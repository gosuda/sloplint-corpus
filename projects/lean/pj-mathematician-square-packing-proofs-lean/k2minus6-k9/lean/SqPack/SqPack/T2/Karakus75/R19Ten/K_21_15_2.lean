import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_21_15_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,26,34,9,29,22,28,1,45,92,4,33,10,5,27,13,4,45,25,12,28,0,17,2,56,13,2,6,22,8,29,6,65,4,5,46,23,3,21,27,15,7,61,14,43,22,5,52]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,2,1,0,2,2,2,0,2,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,6,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,2,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,1,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,4]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [0,1,0,4,1,0,0]
noncomputable def av006 := keep p006 av000
def p007 : List ℕ := [4]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,1,0,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1]
noncomputable def av011 := keep p011 av007
def p012 : List ℕ := [0,5,1]
noncomputable def av012 := keep p012 av006
def p013 : List ℕ := [3]
noncomputable def av013 := keep p013 av012
end State
namespace L000
def region : Geom := ⟨160,16,336,340,240,244,2,3⟩
noncomputable def hor := Physical.table [(20,1980463),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,535861271)]
noncomputable def ver := Physical.table [(32,240),(1,14),(1,15),(1,63),(1,1047831),(1,254),(1,30),(1,998),(1,235),(1,248),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22914278 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,16,680,684,480,488,2,3⟩
noncomputable def hor := Physical.table [(20,1980463),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,254),(1,252),(1,535828503)]
noncomputable def ver := Physical.table [(32,240),(1,14),(1,15),(1,63),(1,1047839),(1,254),(1,30),(1,998),(1,235),(1,248),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22914278 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,16,684,688,480,488,2,3⟩
noncomputable def hor := Physical.table [(20,1980463),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,254),(1,252),(1,536381463)]
noncomputable def ver := Physical.table [(32,112),(1,14),(1,15),(1,63),(1,1047967),(1,254),(1,30),(1,998),(1,235),(1,248),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22914278 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,168,172,120,122,3,4⟩
noncomputable def hor := Physical.table [(20,1980463),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,2044),(1,254),(1,252),(1,536648727),(1,49152)]
noncomputable def ver := Physical.table [(32,240),(1,14),(1,15),(1,63),(1,1048575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22914278 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,336,340,244,248,2,3⟩
noncomputable def hor := Physical.table [(20,407599),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,3068),(1,254),(1,252),(1,536648727),(1,65280)]
noncomputable def ver := Physical.table [(32,240),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,504),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25500548 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,680,684,488,496,8,9⟩
noncomputable def hor := Physical.table [(20,407599),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,254),(1,252),(1,536648727),(1,57088)]
noncomputable def ver := Physical.table [(32,112),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25500548 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,684,688,488,496,8,9⟩
noncomputable def hor := Physical.table [(20,407599),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,536648727),(1,57088)]
noncomputable def ver := Physical.table [(34,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25500548 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,340,344,244,248,9,10⟩
noncomputable def hor := Physical.table [(20,931887),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,252),(1,252),(1,536779799)]
noncomputable def ver := Physical.table [(34,14),(1,15),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25500548 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,340,344,244,248,5,6⟩
noncomputable def hor := Physical.table [(20,931887),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,254),(1,252),(1,536648727),(1,65280)]
noncomputable def ver := Physical.table [(32,112),(1,14),(1,15),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,504),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25500548 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,168,172,122,124,3,4⟩
noncomputable def hor := Physical.table [(20,931887),(1,15),(1,8),(1,510),(1,30),(1,2032),(1,4080),(1,3068),(1,254),(1,252),(1,536648727),(1,65280)]
noncomputable def ver := Physical.table [(32,240),(1,14),(1,15),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23268900 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,8,172,176,120,122,1,2⟩
noncomputable def hor := Physical.table [(20,1980463),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,535829527)]
noncomputable def ver := Physical.table [(34,12),(1,15),(1,63),(1,1048087),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22830418 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,344,352,244,246,4,5⟩
noncomputable def hor := Physical.table [(20,931887),(1,15),(1,10),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,536648727)]
noncomputable def ver := Physical.table [(34,12),(1,15),(1,63),(1,1047831),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22830418 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,344,352,244,246,5,6⟩
noncomputable def hor := Physical.table [(20,1980463),(1,15),(1,8),(1,510),(1,30),(1,4080),(1,4080),(1,4092),(1,240),(1,252),(1,535862295),(1,57088)]
noncomputable def ver := Physical.table [(34,12),(1,15),(1,63),(1,1047583),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22830418 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,344,352,244,246,3,4⟩
noncomputable def hor := Physical.table [(20,1980463),(1,15),(1,8),(1,510),(1,30),(1,2032),(1,4080),(1,4092),(1,246),(1,252),(1,536648727),(1,65280)]
noncomputable def ver := Physical.table [(32,112),(1,14),(1,15),(1,63),(1,1048279),(1,254),(1,30),(1,998),(1,235),(1,504),(1,28),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22830418 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,344,352,246,248,2,3⟩
noncomputable def hor := Physical.table [(20,931887),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,1073650711),(1,57088)]
noncomputable def ver := Physical.table [(34,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22830418 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,344,352,246,248,3,4⟩
noncomputable def hor := Physical.table [(20,1980463),(1,15),(1,8),(1,510),(1,30),(1,4080),(1,4080),(1,4092),(1,240),(1,252),(1,536648727),(1,65280)]
noncomputable def ver := Physical.table [(34,12),(1,14),(1,63),(1,1047703),(1,254),(1,30),(1,998),(1,235),(1,504),(1,60),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22830418 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,336,340,248,252,4,5⟩
noncomputable def hor := Physical.table [(20,270336),(1,3),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,3068),(1,254),(1,252),(1,536779799),(1,65280)]
noncomputable def ver := Physical.table [(32,240),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,4070),(1,226),(1,504),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25790768 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,680,688,496,500,4,5⟩
noncomputable def hor := Physical.table [(20,407592),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,250),(1,252),(1,536779799),(1,65280)]
noncomputable def ver := Physical.table [(34,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,504),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25790768 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,680,688,500,504,8,9⟩
noncomputable def hor := Physical.table [(20,12288),(1,11),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,248),(1,252),(1,536779799),(1,65280)]
noncomputable def ver := Physical.table [(34,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,226),(1,504),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25790768 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,680,688,500,504,9,10⟩
noncomputable def hor := Physical.table [(20,272392),(1,3),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,248),(1,252),(1,536779799),(1,65280)]
noncomputable def ver := Physical.table [(34,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,4070),(1,226),(1,504),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25790768 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,336,340,248,252,5,6⟩
noncomputable def hor := Physical.table [(20,407560),(1,1),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,536779799),(1,65280)]
noncomputable def ver := Physical.table [(32,240),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,4068),(1,226),(1,504),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25790768 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,64,340,344,248,252,10,11⟩
noncomputable def hor := Physical.table [(20,407599),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,254),(1,252),(1,536779799),(1,65280)]
noncomputable def ver := Physical.table [(32,112),(1,14),(1,15),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,504),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25790768 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,64,340,344,248,252,11,12⟩
noncomputable def hor := Physical.table [(20,407599),(1,7),(1,8),(1,510),(1,30),(1,2032),(1,4080),(1,4092),(1,248),(1,252),(1,536779799),(1,65280)]
noncomputable def ver := Physical.table [(32,176),(1,14),(1,15),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,504),(1,28),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25790768 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,64,344,352,248,250,8,9⟩
noncomputable def hor := Physical.table [(20,407592),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,536779799),(1,65280)]
noncomputable def ver := Physical.table [(34,12),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,504),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27979174 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,64,344,352,248,250,9,10⟩
noncomputable def hor := Physical.table [(20,407599),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,536779799),(1,65280)]
noncomputable def ver := Physical.table [(34,12),(1,15),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,504),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27979174 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,344,352,250,252,4,5⟩
noncomputable def hor := Physical.table [(20,270336),(1,3),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,536779799),(1,65280)]
noncomputable def ver := Physical.table [(34,12),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,226),(1,504),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27979174 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,32,344,352,248,250,5,6⟩
noncomputable def hor := Physical.table [(20,407599),(1,11),(1,8),(1,510),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,536648727),(1,65280)]
noncomputable def ver := Physical.table [(32,48),(1,14),(1,15),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,226),(1,504),(1,28),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26887178 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,64,344,352,250,252,10,11⟩
noncomputable def hor := Physical.table [(20,407560),(1,3),(1,8),(1,510),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,536779799),(1,65280)]
noncomputable def ver := Physical.table [(34,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,4070),(1,226),(1,504),(1,60),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26887178 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,64,344,352,250,252,11,12⟩
noncomputable def hor := Physical.table [(20,407599),(1,15),(1,8),(1,510),(1,62),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,536779799),(1,65280)]
noncomputable def ver := Physical.table [(32,48),(1,14),(1,15),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,226),(1,504),(1,28),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26887178 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,16,336,340,252,256,2,3⟩
noncomputable def hor := Physical.table [(20,131074),(1,1),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,536779799),(1,65280)]
noncomputable def ver := Physical.table [(32,240),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,126),(1,4068),(1,226),(1,504),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24422250 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,32,340,344,252,256,4,5⟩
noncomputable def hor := Physical.table [(22,3),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,254),(1,252),(1,536779799),(1,65280)]
noncomputable def ver := Physical.table [(32,112),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,4070),(1,226),(1,504),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24422250 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,64,340,344,252,256,10,11⟩
noncomputable def hor := Physical.table [(20,8224),(1,1),(1,8),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,254),(1,252),(1,536779799),(1,65280)]
noncomputable def ver := Physical.table [(32,64),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,126),(1,4068),(1,226),(1,504),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24422250 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,64,340,344,252,256,11,12⟩
noncomputable def hor := Physical.table [(20,8200),(1,3),(1,8),(1,510),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,536779799),(1,65280)]
noncomputable def ver := Physical.table [(32,128),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,4068),(1,226),(1,504),(1,60),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24422250 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨80,32,172,176,126,128,4,5⟩
noncomputable def hor := Physical.table [(22,3),(1,8),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,536779799),(1,65280)]
noncomputable def ver := Physical.table [(34,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,4070),(1,226),(1,504),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24422250 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨80,32,172,176,126,128,5,6⟩
noncomputable def hor := Physical.table [(20,139264),(1,1),(1,8),(1,510),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,536779799),(1,65280)]
noncomputable def ver := Physical.table [(34,14),(1,14),(1,62),(1,1047575),(1,254),(1,126),(1,4068),(1,226),(1,504),(1,60),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24422250 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨80,16,168,172,124,126,3,4⟩
noncomputable def hor := Physical.table [(20,931887),(1,1),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,2044),(1,254),(1,252),(1,536779799),(1,65280)]
noncomputable def ver := Physical.table [(32,240),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,126),(1,4068),(1,226),(1,504),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24984854 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,16,336,340,252,256,3,4⟩
noncomputable def hor := Physical.table [(20,403456),(1,1),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,536779799),(1,65280)]
noncomputable def ver := Physical.table [(32,240),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24984854 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,16,340,344,252,256,3,4⟩
noncomputable def hor := Physical.table [(20,270374),(1,3),(1,8),(1,510),(1,30),(1,2032),(1,4080),(1,4092),(1,250),(1,252),(1,536779799),(1,65280)]
noncomputable def ver := Physical.table [(32,176),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,4068),(1,226),(1,504),(1,28),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24984854 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨80,32,172,176,124,126,6,7⟩
noncomputable def hor := Physical.table [(20,931887),(1,3),(1,8),(1,510),(1,30),(1,2032),(1,4080),(1,4092),(1,246),(1,252),(1,536779799),(1,65280)]
noncomputable def ver := Physical.table [(32,48),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,4070),(1,226),(1,504),(1,28),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25717798 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨80,32,172,176,124,126,7,8⟩
noncomputable def hor := Physical.table [(20,931887),(1,3),(1,8),(1,510),(1,62),(1,2032),(1,4080),(1,4092),(1,242),(1,252),(1,536648727),(1,65280)]
noncomputable def ver := Physical.table [(32,112),(1,14),(1,15),(1,62),(1,1047575),(1,254),(1,30),(1,4070),(1,226),(1,504),(1,28),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25717798 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨80,64,172,176,126,128,12,13⟩
noncomputable def hor := Physical.table [(20,403489),(1,1),(1,8),(1,510),(1,62),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,536779799),(1,65280)]
noncomputable def ver := Physical.table [(34,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,4070),(1,226),(1,504),(1,124),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25717798 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨80,64,172,176,126,128,13,14⟩
noncomputable def hor := Physical.table [(20,534560),(1,1),(1,8),(1,510),(1,62),(1,2032),(1,4080),(1,4092),(1,246),(1,252),(1,536779799),(1,65280)]
noncomputable def ver := Physical.table [(32,112),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,28),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25717798 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨80,32,172,176,126,128,7,8⟩
noncomputable def hor := Physical.table [(20,925696),(1,1),(1,8),(1,510),(1,62),(1,2032),(1,4080),(1,4092),(1,246),(1,252),(1,536779799),(1,65280)]
noncomputable def ver := Physical.table [(32,112),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,28),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25717798 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L042
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,21,22,15,16,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 19555314 = true) ∧ (PieceTen.feeOK ⟨20,8,42,44,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 19555314 21537756 = true) ∧ (PieceTen.feeOK ⟨40,8,84,86,60,62,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 21537756 22914278 = true) ∧ (PieceTen.feeOK ⟨80,8,168,172,122,124,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 22914278 23268900 = true) ∧ (PieceTen.feeOK ⟨80,16,168,172,122,124,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 23268900 25500548 = true) ∧ (PieceTen.feeOK ⟨40,8,86,88,60,62,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p005 State.av001 21537756 22830418 = true) ∧ (PieceTen.feeOK ⟨20,8,42,44,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p006 State.av000 19555314 23086160 = true) ∧ (PieceTen.feeOK ⟨20,16,42,44,31,32,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 23086160 23819104 = true) ∧ (PieceTen.feeOK ⟨40,16,84,88,62,63,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 23819104 25790768 = true) ∧ (PieceTen.feeOK ⟨80,16,172,176,124,126,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 25790768 26887178 = true) ∧ (PieceTen.feeOK ⟨80,32,172,176,124,126,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 26887178 27979174 = true) ∧ (PieceTen.feeOK ⟨40,16,84,88,63,64,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av007 23819104 24422250 = true) ∧ (PieceTen.feeOK ⟨20,16,42,44,31,32,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av006 23086160 24984854 = true) ∧ (PieceTen.feeOK ⟨40,16,86,88,62,64,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p013 State.av012 24984854 25717798 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,21,22,15,16,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 19555314 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,42,44,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 19555314 21537756 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,84,86,60,62,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 21537756 22914278 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,8,168,172,122,124,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 22914278 23268900 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,168,172,122,124,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 23268900 25500548 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,86,88,60,62,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p005 State.av001 21537756 22830418 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,8,42,44,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p006 State.av000 19555314 23086160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,16,42,44,31,32,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 23086160 23819104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,84,88,62,63,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 23819104 25790768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,172,176,124,126,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 25790768 26887178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,32,172,176,124,126,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 26887178 27979174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,16,84,88,63,64,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av007 23819104 24422250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨20,16,42,44,31,32,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av006 23086160 24984854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,16,86,88,62,64,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p013 State.av012 24984854 25717798 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,336,340,240,244,2,3⟩ State.av002 22914278 := L000.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,16,680,684,480,488,2,3⟩ State.av002 22914278 := L001.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,16,684,688,480,488,2,3⟩ State.av002 22914278 := L002.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,340,344,240,244,2,3⟩ State.av002 22914278 := PieceTen.cutX 2 (by decide) 684 n0010 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,168,172,120,122,2,3⟩ State.av002 22914278 := PieceTen.cutX 2 (by decide) 340 n0008 n0009
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,168,172,120,122,3,4⟩ State.av002 22914278 := L003.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,8,168,172,120,122,1,2⟩ State.av002 22914278 := PieceTen.cutT 2 (by decide) 3 n0007 n0012
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,16,336,340,244,248,2,3⟩ State.av004 25500548 := L004.paid State.av004
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,64,680,684,488,496,8,9⟩ State.av004 25500548 := L005.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,64,684,688,488,496,8,9⟩ State.av004 25500548 := L006.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,64,340,344,244,248,8,9⟩ State.av004 25500548 := PieceTen.cutX 2 (by decide) 684 n0021 n0022
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,64,340,344,244,248,9,10⟩ State.av004 25500548 := L007.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,340,344,244,248,4,5⟩ State.av004 25500548 := PieceTen.cutT 2 (by decide) 9 n0020 n0023
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,340,344,244,248,5,6⟩ State.av004 25500548 := L008.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,340,344,244,248,2,3⟩ State.av004 25500548 := PieceTen.cutT 2 (by decide) 5 n0019 n0024
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,168,172,122,124,2,3⟩ State.av004 25500548 := PieceTen.cutX 2 (by decide) 340 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,168,172,122,124,2,3⟩ State.av003 23268900 := PieceTen.fee F004.valid n0016
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,168,172,122,124,3,4⟩ State.av003 23268900 := L009.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,8,168,172,122,124,1,2⟩ State.av003 23268900 := PieceTen.cutT 2 (by decide) 3 n0015 n0025
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,8,168,172,122,124,1,2⟩ State.av002 22914278 := PieceTen.fee F003.valid n0014
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,84,86,60,62,1,2⟩ State.av002 22914278 := PieceTen.cutY 2 (by decide) 122 n0006 n0013
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,84,86,60,62,1,2⟩ State.av001 21537756 := PieceTen.fee F002.valid n0005
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,8,172,176,120,122,1,2⟩ State.av005 22830418 := L010.paid State.av005
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,344,352,244,246,4,5⟩ State.av005 22830418 := L011.paid State.av005
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,344,352,244,246,5,6⟩ State.av005 22830418 := L012.paid State.av005
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,344,352,244,246,2,3⟩ State.av005 22830418 := PieceTen.cutT 2 (by decide) 5 n0032 n0033
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,16,344,352,244,246,3,4⟩ State.av005 22830418 := L013.paid State.av005
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,8,344,352,244,246,1,2⟩ State.av005 22830418 := PieceTen.cutT 2 (by decide) 3 n0031 n0034
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,16,344,352,246,248,2,3⟩ State.av005 22830418 := L014.paid State.av005
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,344,352,246,248,3,4⟩ State.av005 22830418 := L015.paid State.av005
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,8,344,352,246,248,1,2⟩ State.av005 22830418 := PieceTen.cutT 2 (by decide) 3 n0036 n0037
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,8,172,176,122,124,1,2⟩ State.av005 22830418 := PieceTen.cutY 2 (by decide) 246 n0030 n0035
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,86,88,60,62,1,2⟩ State.av005 22830418 := PieceTen.cutY 2 (by decide) 122 n0028 n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,86,88,60,62,1,2⟩ State.av001 21537756 := PieceTen.fee F005.valid n0027
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,42,44,30,31,1,2⟩ State.av001 21537756 := PieceTen.cutX 2 (by decide) 86 n0004 n0026
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,42,44,30,31,1,2⟩ State.av000 19555314 := PieceTen.fee F001.valid n0003
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,336,340,248,252,4,5⟩ State.av008 25790768 := L016.paid State.av008
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,32,680,688,496,500,4,5⟩ State.av008 25790768 := L017.paid State.av008
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,64,680,688,500,504,8,9⟩ State.av008 25790768 := L018.paid State.av008
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,64,680,688,500,504,9,10⟩ State.av008 25790768 := L019.paid State.av008
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,32,680,688,500,504,4,5⟩ State.av008 25790768 := PieceTen.cutT 2 (by decide) 9 n0050 n0051
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,340,344,248,252,4,5⟩ State.av008 25790768 := PieceTen.cutY 2 (by decide) 500 n0048 n0049
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,32,168,172,124,126,4,5⟩ State.av008 25790768 := PieceTen.cutX 2 (by decide) 340 n0046 n0047
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,336,340,248,252,5,6⟩ State.av008 25790768 := L020.paid State.av008
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,64,340,344,248,252,10,11⟩ State.av008 25790768 := L021.paid State.av008
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,64,340,344,248,252,11,12⟩ State.av008 25790768 := L022.paid State.av008
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,32,340,344,248,252,5,6⟩ State.av008 25790768 := PieceTen.cutT 2 (by decide) 11 n0055 n0056
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,32,168,172,124,126,5,6⟩ State.av008 25790768 := PieceTen.cutX 2 (by decide) 340 n0053 n0054
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,168,172,124,126,2,3⟩ State.av008 25790768 := PieceTen.cutT 2 (by decide) 5 n0045 n0052
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,64,344,352,248,250,8,9⟩ State.av010 27979174 := L023.paid State.av010
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,64,344,352,248,250,9,10⟩ State.av010 27979174 := L024.paid State.av010
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,32,344,352,248,250,4,5⟩ State.av010 27979174 := PieceTen.cutT 2 (by decide) 9 n0062 n0063
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,32,344,352,250,252,4,5⟩ State.av010 27979174 := L025.paid State.av010
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,32,172,176,124,126,4,5⟩ State.av010 27979174 := PieceTen.cutY 2 (by decide) 250 n0061 n0064
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,32,172,176,124,126,4,5⟩ State.av009 26887178 := PieceTen.fee F010.valid n0060
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,32,344,352,248,250,5,6⟩ State.av009 26887178 := L026.paid State.av009
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,64,344,352,250,252,10,11⟩ State.av009 26887178 := L027.paid State.av009
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,64,344,352,250,252,11,12⟩ State.av009 26887178 := L028.paid State.av009
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,32,344,352,250,252,5,6⟩ State.av009 26887178 := PieceTen.cutT 2 (by decide) 11 n0068 n0069
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,32,172,176,124,126,5,6⟩ State.av009 26887178 := PieceTen.cutY 2 (by decide) 250 n0066 n0067
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,16,172,176,124,126,2,3⟩ State.av009 26887178 := PieceTen.cutT 2 (by decide) 5 n0059 n0065
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,16,172,176,124,126,2,3⟩ State.av008 25790768 := PieceTen.fee F009.valid n0058
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,16,84,88,62,63,2,3⟩ State.av008 25790768 := PieceTen.cutX 2 (by decide) 172 n0044 n0057
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,16,84,88,62,63,2,3⟩ State.av007 23819104 := PieceTen.fee F008.valid n0043
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,16,336,340,252,256,2,3⟩ State.av011 24422250 := L029.paid State.av011
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,32,340,344,252,256,4,5⟩ State.av011 24422250 := L030.paid State.av011
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,64,340,344,252,256,10,11⟩ State.av011 24422250 := L031.paid State.av011
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,64,340,344,252,256,11,12⟩ State.av011 24422250 := L032.paid State.av011
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,32,340,344,252,256,5,6⟩ State.av011 24422250 := PieceTen.cutT 2 (by decide) 11 n0077 n0078
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,16,340,344,252,256,2,3⟩ State.av011 24422250 := PieceTen.cutT 2 (by decide) 5 n0075 n0076
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,16,168,172,126,128,2,3⟩ State.av011 24422250 := PieceTen.cutX 2 (by decide) 340 n0073 n0074
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,32,172,176,126,128,4,5⟩ State.av011 24422250 := L033.paid State.av011
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,32,172,176,126,128,5,6⟩ State.av011 24422250 := L034.paid State.av011
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,16,172,176,126,128,2,3⟩ State.av011 24422250 := PieceTen.cutT 2 (by decide) 5 n0080 n0081
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,16,84,88,63,64,2,3⟩ State.av011 24422250 := PieceTen.cutX 2 (by decide) 172 n0072 n0079
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,16,84,88,63,64,2,3⟩ State.av007 23819104 := PieceTen.fee F011.valid n0071
theorem n0041 : PieceTen.Good Runs10.All.table ⟨20,16,42,44,31,32,2,3⟩ State.av007 23819104 := PieceTen.cutY 2 (by decide) 63 n0042 n0070
theorem n0040 : PieceTen.Good Runs10.All.table ⟨20,16,42,44,31,32,2,3⟩ State.av006 23086160 := PieceTen.fee F007.valid n0041
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,16,168,172,124,126,3,4⟩ State.av012 24984854 := L035.paid State.av012
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,16,336,340,252,256,3,4⟩ State.av012 24984854 := L036.paid State.av012
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,16,340,344,252,256,3,4⟩ State.av012 24984854 := L037.paid State.av012
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,16,168,172,126,128,3,4⟩ State.av012 24984854 := PieceTen.cutX 2 (by decide) 340 n0087 n0088
theorem n0084 : PieceTen.Good Runs10.All.table ⟨40,16,84,86,62,64,3,4⟩ State.av012 24984854 := PieceTen.cutY 2 (by decide) 126 n0085 n0086
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,32,172,176,124,126,6,7⟩ State.av013 25717798 := L038.paid State.av013
theorem n0093 : PieceTen.Good Runs10.All.table ⟨80,32,172,176,124,126,7,8⟩ State.av013 25717798 := L039.paid State.av013
theorem n0091 : PieceTen.Good Runs10.All.table ⟨80,16,172,176,124,126,3,4⟩ State.av013 25717798 := PieceTen.cutT 2 (by decide) 7 n0092 n0093
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,64,172,176,126,128,12,13⟩ State.av013 25717798 := L040.paid State.av013
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,64,172,176,126,128,13,14⟩ State.av013 25717798 := L041.paid State.av013
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,32,172,176,126,128,6,7⟩ State.av013 25717798 := PieceTen.cutT 2 (by decide) 13 n0096 n0097
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,32,172,176,126,128,7,8⟩ State.av013 25717798 := L042.paid State.av013
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,16,172,176,126,128,3,4⟩ State.av013 25717798 := PieceTen.cutT 2 (by decide) 7 n0095 n0098
theorem n0090 : PieceTen.Good Runs10.All.table ⟨40,16,86,88,62,64,3,4⟩ State.av013 25717798 := PieceTen.cutY 2 (by decide) 126 n0091 n0094
theorem n0089 : PieceTen.Good Runs10.All.table ⟨40,16,86,88,62,64,3,4⟩ State.av012 24984854 := PieceTen.fee F013.valid n0090
theorem n0083 : PieceTen.Good Runs10.All.table ⟨20,16,42,44,31,32,3,4⟩ State.av012 24984854 := PieceTen.cutX 2 (by decide) 86 n0084 n0089
theorem n0082 : PieceTen.Good Runs10.All.table ⟨20,16,42,44,31,32,3,4⟩ State.av006 23086160 := PieceTen.fee F012.valid n0083
theorem n0039 : PieceTen.Good Runs10.All.table ⟨20,8,42,44,31,32,1,2⟩ State.av006 23086160 := PieceTen.cutT 2 (by decide) 3 n0040 n0082
theorem n0038 : PieceTen.Good Runs10.All.table ⟨20,8,42,44,31,32,1,2⟩ State.av000 19555314 := PieceTen.fee F006.valid n0039
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,21,22,15,16,1,2⟩ State.av000 19555314 := PieceTen.cutY 2 (by decide) 31 n0002 n0038
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,21,22,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨21,15,2⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,8,21,22,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_21_15_2
