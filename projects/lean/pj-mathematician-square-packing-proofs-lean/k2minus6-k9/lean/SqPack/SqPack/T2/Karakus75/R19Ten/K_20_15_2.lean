import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_20_15_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,61,39,22,28,1,45,0,91,4,33,10,5,27,13,4,45,25,12,16,0,10,0,17,2,31,38,2,6,22,38,6,65,4,5,46,23,3,21,27,15,7,49,11,14,30,12,22,5]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,3,3,7,7,7,7,7,3,3,7,7,7,7,7,3,3,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,2,4,0,0,2,1,0,0,1,2,2,0,2,0,0,2,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,4,4,5,0,1,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,8,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [9]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,10,0,0]
noncomputable def av005 := keep p005 av000
def p006 : List ℕ := [7,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,12]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [6,5]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [6,3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,6,1,0,1,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [3]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1,0,10]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [0,4,5]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [6]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [6]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [0,4,1,0,1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [5]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [3,1]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [0]
noncomputable def av021 := keep p021 av020
end State
namespace L000
def region : Geom := ⟨80,16,160,164,120,122,2,3⟩
noncomputable def hor := Physical.table [(20,997423),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,254),(1,536648727)]
noncomputable def ver := Physical.table [(30,240),(1,248),(1,14),(1,15),(1,63),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22099234 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,160,164,120,122,3,4⟩
noncomputable def hor := Physical.table [(18,6),(1,1980463),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,252),(1,126),(1,252),(1,536648727),(1,7936)]
noncomputable def ver := Physical.table [(28,2),(1,240),(1,248),(1,14),(1,15),(1,63),(1,1047639),(1,254),(1,30),(1,998),(1,43),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22099234 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,8,328,336,240,242,1,2⟩
noncomputable def hor := Physical.table [(20,1980463),(1,15),(1,14),(1,158),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,536124439),(1,6912)]
noncomputable def ver := Physical.table [(30,48),(1,240),(1,14),(1,15),(1,63),(1,1048087),(1,254),(1,30),(1,998),(1,235),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22099234 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,328,336,242,244,2,3⟩
noncomputable def hor := Physical.table [(20,1980463),(1,15),(1,14),(1,158),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,536648727)]
noncomputable def ver := Physical.table [(30,128),(1,248),(1,14),(1,15),(1,63),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22099234 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,328,336,242,244,3,4⟩
noncomputable def hor := Physical.table [(20,1980463),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,536648727),(1,58368)]
noncomputable def ver := Physical.table [(30,64),(1,248),(1,14),(1,15),(1,63),(1,1048215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22099234 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,320,328,244,246,8,9⟩
noncomputable def hor := Physical.table [(20,931887),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,254),(1,536779799)]
noncomputable def ver := Physical.table [(30,240),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25297820 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,640,656,492,494,16,17⟩
noncomputable def hor := Physical.table [(20,407599),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,536779799),(1,65280)]
noncomputable def ver := Physical.table [(30,240),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25297820 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨5120,128,10240,10480,7904,7936,16,17⟩
noncomputable def hor := Physical.table [(20,145455),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,254),(1,536779799),(1,65280)]
noncomputable def ver := Physical.table [(30,240),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25297820 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨5120,128,10480,10496,7904,7936,16,17⟩
noncomputable def hor := Physical.table [(20,145455),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,536779799),(1,65280)]
noncomputable def ver := Physical.table [(30,176),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25297820 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,128,320,328,246,248,17,18⟩
noncomputable def hor := Physical.table [(20,407599),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,252),(1,254),(1,254),(1,536779799),(1,65280)]
noncomputable def ver := Physical.table [(30,240),(1,250),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25297820 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,64,160,164,122,124,9,10⟩
noncomputable def hor := Physical.table [(20,407599),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,252),(1,126),(1,254),(1,536779799)]
noncomputable def ver := Physical.table [(30,240),(1,250),(1,14),(1,15),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25297820 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,64,160,164,122,124,10,11⟩
noncomputable def hor := Physical.table [(20,473135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,252),(1,126),(1,254),(1,536779799),(1,65280)]
noncomputable def ver := Physical.table [(30,240),(1,250),(1,14),(1,15),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25297820 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,64,160,164,122,124,11,12⟩
noncomputable def hor := Physical.table [(20,997423),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,252),(1,126),(1,254),(1,536779799),(1,65280)]
noncomputable def ver := Physical.table [(30,240),(1,250),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,4070),(1,226),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25297820 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,32,164,168,122,124,4,5⟩
noncomputable def hor := Physical.table [(20,407599),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,254),(1,536779799)]
noncomputable def ver := Physical.table [(30,48),(1,248),(1,14),(1,15),(1,63),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24694674 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,32,164,168,122,124,5,6⟩
noncomputable def hor := Physical.table [(20,931887),(1,11),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,536779799),(1,65280)]
noncomputable def ver := Physical.table [(30,176),(1,248),(1,14),(1,15),(1,62),(1,1047575),(1,254),(1,30),(1,4070),(1,226),(1,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24694674 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,320,328,244,246,3,4⟩
noncomputable def hor := Physical.table [(20,931887),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,252),(1,126),(1,254),(1,536779799),(1,32512)]
noncomputable def ver := Physical.table [(30,240),(1,250),(1,14),(1,15),(1,62),(1,1047575),(1,254),(1,30),(1,4070),(1,226),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24253558 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,16,320,328,246,248,3,4⟩
noncomputable def hor := Physical.table [(20,997423),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,252),(1,126),(1,254),(1,536779799),(1,65280)]
noncomputable def ver := Physical.table [(30,240),(1,250),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,4070),(1,226),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24253558 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,16,164,168,122,124,3,4⟩
noncomputable def hor := Physical.table [(20,931887),(1,3),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,254),(1,536648727),(1,65280)]
noncomputable def ver := Physical.table [(30,176),(1,248),(1,14),(1,15),(1,63),(1,1047575),(1,254),(1,126),(1,4070),(1,226),(1,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24253558 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,32,640,648,496,500,4,5⟩
noncomputable def hor := Physical.table [(20,145455),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,252),(1,126),(1,254),(1,536779799),(1,65280)]
noncomputable def ver := Physical.table [(30,240),(1,254),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,4068),(1,226),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23596470 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,648,656,496,500,4,5⟩
noncomputable def hor := Physical.table [(20,145455),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,126),(1,254),(1,536779799),(1,65280)]
noncomputable def ver := Physical.table [(30,240),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,226),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23596470 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,64,320,328,250,252,8,9⟩
noncomputable def hor := Physical.table [(20,133120),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,536796183),(1,65280)]
noncomputable def ver := Physical.table [(30,240),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,4068),(1,226),(1,184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23596470 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,64,320,328,250,252,9,10⟩
noncomputable def hor := Physical.table [(20,145455),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,254),(1,536796183),(1,65280)]
noncomputable def ver := Physical.table [(30,240),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,4070),(1,226),(1,184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23596470 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,32,160,164,124,126,5,6⟩
noncomputable def hor := Physical.table [(20,145455),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,252),(1,126),(1,254),(1,536779799),(1,65280)]
noncomputable def ver := Physical.table [(30,240),(1,250),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,226),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23596470 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,32,160,164,126,128,4,5⟩
noncomputable def hor := Physical.table [(22,1),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,536869911),(1,65280)]
noncomputable def ver := Physical.table [(30,240),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,226),(1,184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24234064 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,32,160,164,126,128,5,6⟩
noncomputable def hor := Physical.table [(20,139264),(1,1),(1,14),(1,158),(1,30),(1,2032),(1,4080),(1,1020),(1,126),(1,254),(1,536796183),(1,65280)]
noncomputable def ver := Physical.table [(30,240),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,226),(1,184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24234064 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,32,164,168,124,126,4,5⟩
noncomputable def hor := Physical.table [(20,14336),(1,1),(1,14),(1,222),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,536779799),(1,65280)]
noncomputable def ver := Physical.table [(30,48),(1,240),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,4070),(1,234),(1,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22904306 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,32,164,168,124,126,5,6⟩
noncomputable def hor := Physical.table [(20,407553),(1,3),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,536779799),(1,65280)]
noncomputable def ver := Physical.table [(30,176),(1,240),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,4070),(1,226),(1,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22904306 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,16,164,168,126,128,2,3⟩
noncomputable def hor := Physical.table [(20,2055),(1,1),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,536779799),(1,65280)]
noncomputable def ver := Physical.table [(30,176),(1,240),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,126),(1,4068),(1,226),(1,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22904306 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,64,160,164,124,126,12,13⟩
noncomputable def hor := Physical.table [(20,145455),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,252),(1,126),(1,254),(1,536779799),(1,7936)]
noncomputable def ver := Physical.table [(30,240),(1,248),(1,14),(1,15),(1,62),(1,1047575),(1,254),(1,126),(1,4068),(1,226),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26988972 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,64,160,164,124,126,13,14⟩
noncomputable def hor := Physical.table [(20,407599),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,252),(1,126),(1,254),(1,536779799),(1,65280)]
noncomputable def ver := Physical.table [(30,240),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,226),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27187762 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,32,160,164,124,126,7,8⟩
noncomputable def hor := Physical.table [(20,407599),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,252),(1,126),(1,254),(1,536779799),(1,7936)]
noncomputable def ver := Physical.table [(30,240),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,226),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26296808 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,640,656,504,506,12,13⟩
noncomputable def hor := Physical.table [(20,145455),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,252),(1,126),(1,254),(1,536796183),(1,65280)]
noncomputable def ver := Physical.table [(30,240),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,226),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26692020 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,64,640,656,504,506,13,14⟩
noncomputable def hor := Physical.table [(20,145455),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,252),(1,126),(1,254),(1,536779799),(1,7936)]
noncomputable def ver := Physical.table [(30,240),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,226),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27133136 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,32,640,656,506,512,6,7⟩
noncomputable def hor := Physical.table [(20,145455),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,252),(1,126),(1,254),(1,536796183),(1,7936)]
noncomputable def ver := Physical.table [(30,240),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,226),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25116352 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,128,2560,2576,2016,2024,28,29⟩
noncomputable def hor := Physical.table [(20,145455),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,252),(1,126),(1,254),(1,536779799),(1,7936)]
noncomputable def ver := Physical.table [(30,240),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,226),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28174556 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,128,2560,2576,2016,2024,29,30⟩
noncomputable def hor := Physical.table [(20,407599),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,252),(1,126),(1,254),(1,536796183),(1,7936)]
noncomputable def ver := Physical.table [(28,6),(1,240),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,226),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28174556 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,64,2560,2576,2024,2032,14,15⟩
noncomputable def hor := Physical.table [(20,407599),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,252),(1,126),(1,254),(1,536796183),(1,7936)]
noncomputable def ver := Physical.table [(28,6),(1,240),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,226),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27813866 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,128,2560,2576,2016,2024,30,31⟩
noncomputable def hor := Physical.table [(20,407599),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,252),(1,126),(1,254),(1,536779799),(1,7936)]
noncomputable def ver := Physical.table [(28,30),(1,240),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,226),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28535146 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5120,128,10240,10256,8096,8128,30,31⟩
noncomputable def hor := Physical.table [(20,145455),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,252),(1,126),(1,254),(1,536779799),(1,7936)]
noncomputable def ver := Physical.table [(28,28),(1,240),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,226),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29447558 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5120,128,10256,10304,8096,8128,30,31⟩
noncomputable def hor := Physical.table [(20,145455),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,252),(1,126),(1,254),(1,536779799),(1,7936)]
noncomputable def ver := Physical.table [(28,20),(1,240),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,226),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28535146 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,128,1280,1288,1008,1016,31,32⟩
noncomputable def hor := Physical.table [(20,407599),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,252),(1,126),(1,254),(1,536796183),(1,7936)]
noncomputable def ver := Physical.table [(28,28),(1,240),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,226),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28535146 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,32,1288,1296,1008,1016,7,8⟩
noncomputable def hor := Physical.table [(20,145455),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,252),(1,126),(1,254),(1,536779799),(1,7936)]
noncomputable def ver := Physical.table [(30,240),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,226),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27813866 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,64,640,648,508,512,14,15⟩
noncomputable def hor := Physical.table [(20,145455),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,252),(1,126),(1,254),(1,536796183),(1,8136)]
noncomputable def ver := Physical.table [(28,6),(1,240),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,226),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25735856 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,64,640,648,508,512,15,16⟩
noncomputable def hor := Physical.table [(20,407599),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,252),(1,126),(1,254),(1,536796183),(1,8136)]
noncomputable def ver := Physical.table [(28,22),(1,240),(1,248),(1,14),(1,14),(1,62),(1,2096151),(1,510),(1,126),(1,4068),(1,226),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25735856 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,32,324,328,252,256,7,8⟩
noncomputable def hor := Physical.table [(20,403456),(1,1),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,1020),(1,126),(1,254),(1,536779799),(1,65480)]
noncomputable def ver := Physical.table [(30,240),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,226),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25116352 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨40,32,82,84,62,64,6,7⟩
noncomputable def hor := Physical.table [(20,407599),(1,3),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,254),(1,536779799),(1,65280)]
noncomputable def ver := Physical.table [(30,176),(1,248),(1,14),(1,15),(1,62),(1,1047575),(1,254),(1,30),(1,4070),(1,226),(1,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22694598 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨80,32,164,166,124,128,7,8⟩
noncomputable def hor := Physical.table [(20,925696),(1,1),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,254),(1,536779799),(1,65280)]
noncomputable def ver := Physical.table [(30,240),(1,240),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,226),(1,248),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22694598 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨80,32,166,168,124,128,7,8⟩
noncomputable def hor := Physical.table [(20,665600),(1,1),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,254),(1,536779799),(1,65280)]
noncomputable def ver := Physical.table [(30,176),(1,240),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,226),(1,248),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22694598 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L047
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,20,21,15,16,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 19657986 = true) ∧ (PieceTen.feeOK ⟨20,8,40,42,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 19657986 22099234 = true) ∧ (PieceTen.feeOK ⟨40,8,80,84,61,62,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 22099234 24253558 = true) ∧ (PieceTen.feeOK ⟨40,16,80,84,61,62,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 24253558 24694674 = true) ∧ (PieceTen.feeOK ⟨80,16,160,164,122,124,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 24694674 25297820 = true) ∧ (PieceTen.feeOK ⟨20,8,40,42,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p005 State.av000 19657986 21812310 = true) ∧ (PieceTen.feeOK ⟨20,16,40,42,31,32,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 21812310 22904306 = true) ∧ (PieceTen.feeOK ⟨40,16,80,82,62,64,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 22904306 23596470 = true) ∧ (PieceTen.feeOK ⟨80,16,160,164,126,128,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 23596470 24234064 = true) ∧ (PieceTen.feeOK ⟨20,16,40,42,31,32,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av005 21812310 22694598 = true) ∧ (PieceTen.feeOK ⟨40,16,80,82,62,64,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av009 22694598 23786594 = true) ∧ (PieceTen.feeOK ⟨80,16,160,164,124,126,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p011 State.av010 23786594 26296808 = true) ∧ (PieceTen.feeOK ⟨80,32,160,164,124,126,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p012 State.av011 26296808 26988972 = true) ∧ (PieceTen.feeOK ⟨80,64,160,164,124,126,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p013 State.av012 26988972 27187762 = true) ∧ (PieceTen.feeOK ⟨80,16,160,164,126,128,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p014 State.av010 23786594 25116352 = true) ∧ (PieceTen.feeOK ⟨320,32,640,656,504,506,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p015 State.av014 25116352 26692020 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,20,21,15,16,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 19657986 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,40,42,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 19657986 22099234 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,80,84,61,62,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 22099234 24253558 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,80,84,61,62,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 24253558 24694674 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,160,164,122,124,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 24694674 25297820 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,40,42,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p005 State.av000 19657986 21812310 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,16,40,42,31,32,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 21812310 22904306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,80,82,62,64,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 22904306 23596470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,160,164,126,128,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 23596470 24234064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨20,16,40,42,31,32,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av005 21812310 22694598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,16,80,82,62,64,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av009 22694598 23786594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,160,164,124,126,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p011 State.av010 23786594 26296808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,32,160,164,124,126,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p012 State.av011 26296808 26988972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,64,160,164,124,126,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p013 State.av012 26988972 27187762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,16,160,164,126,128,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p014 State.av010 23786594 25116352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,32,640,656,504,506,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p015 State.av014 25116352 26692020 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,640,656,504,506,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p016 State.av015 26692020 27133136 = true) ∧ (PieceTen.feeOK ⟨160,32,320,324,252,256,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p017 State.av014 25116352 25735856 = true) ∧ (PieceTen.feeOK ⟨320,32,640,648,504,508,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p018 State.av017 25735856 27813866 = true) ∧ (PieceTen.feeOK ⟨1280,64,2560,2576,2016,2024,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p019 State.av018 27813866 28174556 = true) ∧ (PieceTen.feeOK ⟨640,64,1280,1288,1008,1016,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p020 State.av018 27813866 28535146 = true) ∧ (PieceTen.feeOK ⟨5120,128,10240,10256,8096,8128,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p021 State.av020 28535146 29447558 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨320,64,640,656,504,506,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p016 State.av015 26692020 27133136 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,32,320,324,252,256,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p017 State.av014 25116352 25735856 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,32,640,648,504,508,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p018 State.av017 25735856 27813866 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨1280,64,2560,2576,2016,2024,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p019 State.av018 27813866 28174556 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,64,1280,1288,1008,1016,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p020 State.av018 27813866 28535146 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨5120,128,10240,10256,8096,8128,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p021 State.av020 28535146 29447558 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F021
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,160,164,120,122,2,3⟩ State.av001 22099234 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,160,164,120,122,3,4⟩ State.av001 22099234 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,8,160,164,120,122,1,2⟩ State.av001 22099234 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,8,328,336,240,242,1,2⟩ State.av001 22099234 := L002.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,328,336,242,244,2,3⟩ State.av001 22099234 := L003.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,328,336,242,244,3,4⟩ State.av001 22099234 := L004.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,8,328,336,242,244,1,2⟩ State.av001 22099234 := PieceTen.cutT 2 (by decide) 3 n0011 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,8,164,168,120,122,1,2⟩ State.av001 22099234 := PieceTen.cutY 2 (by decide) 242 n0009 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,80,84,60,61,1,2⟩ State.av001 22099234 := PieceTen.cutX 2 (by decide) 164 n0005 n0008
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,64,320,328,244,246,8,9⟩ State.av004 25297820 := L005.paid State.av004
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,128,640,656,492,494,16,17⟩ State.av004 25297820 := L006.paid State.av004
theorem n0026 : PieceTen.Good Runs10.All.table ⟨5120,128,10240,10480,7904,7936,16,17⟩ State.av004 25297820 := L007.paid State.av004
theorem n0027 : PieceTen.Good Runs10.All.table ⟨5120,128,10480,10496,7904,7936,16,17⟩ State.av004 25297820 := L008.paid State.av004
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,128,640,656,494,496,16,17⟩ State.av004 25297820 := PieceTen.cutX 16 (by decide) 10480 n0026 n0027
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,128,320,328,246,248,16,17⟩ State.av004 25297820 := PieceTen.cutY 2 (by decide) 494 n0024 n0025
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,128,320,328,246,248,17,18⟩ State.av004 25297820 := L009.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,64,320,328,246,248,8,9⟩ State.av004 25297820 := PieceTen.cutT 2 (by decide) 17 n0023 n0028
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,64,160,164,122,124,8,9⟩ State.av004 25297820 := PieceTen.cutY 2 (by decide) 246 n0021 n0022
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,64,160,164,122,124,9,10⟩ State.av004 25297820 := L010.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,160,164,122,124,4,5⟩ State.av004 25297820 := PieceTen.cutT 2 (by decide) 9 n0020 n0029
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,64,160,164,122,124,10,11⟩ State.av004 25297820 := L011.paid State.av004
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,64,160,164,122,124,11,12⟩ State.av004 25297820 := L012.paid State.av004
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,160,164,122,124,5,6⟩ State.av004 25297820 := PieceTen.cutT 2 (by decide) 11 n0031 n0032
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,160,164,122,124,2,3⟩ State.av004 25297820 := PieceTen.cutT 2 (by decide) 5 n0019 n0030
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,160,164,122,124,2,3⟩ State.av003 24694674 := PieceTen.fee F004.valid n0018
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,32,164,168,122,124,4,5⟩ State.av003 24694674 := L013.paid State.av003
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,32,164,168,122,124,5,6⟩ State.av003 24694674 := L014.paid State.av003
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,164,168,122,124,2,3⟩ State.av003 24694674 := PieceTen.cutT 2 (by decide) 5 n0034 n0035
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,80,84,61,62,2,3⟩ State.av003 24694674 := PieceTen.cutX 2 (by decide) 164 n0017 n0033
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,80,84,61,62,2,3⟩ State.av002 24253558 := PieceTen.fee F003.valid n0016
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,16,320,328,244,246,3,4⟩ State.av002 24253558 := L015.paid State.av002
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,16,320,328,246,248,3,4⟩ State.av002 24253558 := L016.paid State.av002
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,160,164,122,124,3,4⟩ State.av002 24253558 := PieceTen.cutY 2 (by decide) 246 n0038 n0039
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,164,168,122,124,3,4⟩ State.av002 24253558 := L017.paid State.av002
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,16,80,84,61,62,3,4⟩ State.av002 24253558 := PieceTen.cutX 2 (by decide) 164 n0037 n0040
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,80,84,61,62,1,2⟩ State.av002 24253558 := PieceTen.cutT 2 (by decide) 3 n0015 n0036
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,80,84,61,62,1,2⟩ State.av001 22099234 := PieceTen.fee F002.valid n0014
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,40,42,30,31,1,2⟩ State.av001 22099234 := PieceTen.cutY 2 (by decide) 61 n0004 n0013
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,40,42,30,31,1,2⟩ State.av000 19657986 := PieceTen.fee F001.valid n0003
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,32,640,648,496,500,4,5⟩ State.av007 23596470 := L018.paid State.av007
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,32,648,656,496,500,4,5⟩ State.av007 23596470 := L019.paid State.av007
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,32,320,328,248,250,4,5⟩ State.av007 23596470 := PieceTen.cutX 2 (by decide) 648 n0050 n0051
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,64,320,328,250,252,8,9⟩ State.av007 23596470 := L020.paid State.av007
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,64,320,328,250,252,9,10⟩ State.av007 23596470 := L021.paid State.av007
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,320,328,250,252,4,5⟩ State.av007 23596470 := PieceTen.cutT 2 (by decide) 9 n0053 n0054
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,32,160,164,124,126,4,5⟩ State.av007 23596470 := PieceTen.cutY 2 (by decide) 250 n0049 n0052
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,32,160,164,124,126,5,6⟩ State.av007 23596470 := L022.paid State.av007
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,16,160,164,124,126,2,3⟩ State.av007 23596470 := PieceTen.cutT 2 (by decide) 5 n0048 n0055
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,32,160,164,126,128,4,5⟩ State.av008 24234064 := L023.paid State.av008
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,32,160,164,126,128,5,6⟩ State.av008 24234064 := L024.paid State.av008
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,16,160,164,126,128,2,3⟩ State.av008 24234064 := PieceTen.cutT 2 (by decide) 5 n0058 n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,16,160,164,126,128,2,3⟩ State.av007 23596470 := PieceTen.fee F008.valid n0057
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,16,80,82,62,64,2,3⟩ State.av007 23596470 := PieceTen.cutY 2 (by decide) 126 n0047 n0056
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,16,80,82,62,64,2,3⟩ State.av006 22904306 := PieceTen.fee F007.valid n0046
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,32,164,168,124,126,4,5⟩ State.av006 22904306 := L025.paid State.av006
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,32,164,168,124,126,5,6⟩ State.av006 22904306 := L026.paid State.av006
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,16,164,168,124,126,2,3⟩ State.av006 22904306 := PieceTen.cutT 2 (by decide) 5 n0062 n0063
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,16,164,168,126,128,2,3⟩ State.av006 22904306 := L027.paid State.av006
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,16,82,84,62,64,2,3⟩ State.av006 22904306 := PieceTen.cutY 2 (by decide) 126 n0061 n0064
theorem n0044 : PieceTen.Good Runs10.All.table ⟨20,16,40,42,31,32,2,3⟩ State.av006 22904306 := PieceTen.cutX 2 (by decide) 82 n0045 n0060
theorem n0043 : PieceTen.Good Runs10.All.table ⟨20,16,40,42,31,32,2,3⟩ State.av005 21812310 := PieceTen.fee F006.valid n0044
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,64,160,164,124,126,12,13⟩ State.av012 26988972 := L028.paid State.av012
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,64,160,164,124,126,13,14⟩ State.av013 27187762 := L029.paid State.av013
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,64,160,164,124,126,13,14⟩ State.av012 26988972 := PieceTen.fee F013.valid n0075
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,32,160,164,124,126,6,7⟩ State.av012 26988972 := PieceTen.cutT 2 (by decide) 13 n0073 n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,32,160,164,124,126,6,7⟩ State.av011 26296808 := PieceTen.fee F012.valid n0072
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,32,160,164,124,126,7,8⟩ State.av011 26296808 := L030.paid State.av011
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,16,160,164,124,126,3,4⟩ State.av011 26296808 := PieceTen.cutT 2 (by decide) 7 n0071 n0076
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,16,160,164,124,126,3,4⟩ State.av010 23786594 := PieceTen.fee F011.valid n0070
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,64,640,656,504,506,12,13⟩ State.av015 26692020 := L031.paid State.av015
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,64,640,656,504,506,13,14⟩ State.av016 27133136 := L032.paid State.av016
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,64,640,656,504,506,13,14⟩ State.av015 26692020 := PieceTen.fee F016.valid n0084
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,32,640,656,504,506,6,7⟩ State.av015 26692020 := PieceTen.cutT 2 (by decide) 13 n0082 n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,32,640,656,504,506,6,7⟩ State.av014 25116352 := PieceTen.fee F015.valid n0081
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,32,640,656,506,512,6,7⟩ State.av014 25116352 := L033.paid State.av014
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,32,160,164,126,128,6,7⟩ State.av014 25116352 := PieceTen.cutY 4 (by decide) 506 n0080 n0085
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,128,2560,2576,2016,2024,28,29⟩ State.av019 28174556 := L034.paid State.av019
theorem n0096 : PieceTen.Good Runs10.All.table ⟨1280,128,2560,2576,2016,2024,29,30⟩ State.av019 28174556 := L035.paid State.av019
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,64,2560,2576,2016,2024,14,15⟩ State.av019 28174556 := PieceTen.cutT 2 (by decide) 29 n0095 n0096
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,64,2560,2576,2016,2024,14,15⟩ State.av018 27813866 := PieceTen.fee F019.valid n0094
theorem n0097 : PieceTen.Good Runs10.All.table ⟨1280,64,2560,2576,2024,2032,14,15⟩ State.av018 27813866 := L036.paid State.av018
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,64,1280,1288,1008,1016,14,15⟩ State.av018 27813866 := PieceTen.cutY 2 (by decide) 2024 n0093 n0097
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,128,2560,2576,2016,2024,30,31⟩ State.av020 28535146 := L037.paid State.av020
theorem n0104 : PieceTen.Good Runs10.All.table ⟨5120,128,10240,10256,8096,8128,30,31⟩ State.av021 29447558 := L038.paid State.av021
theorem n0103 : PieceTen.Good Runs10.All.table ⟨5120,128,10240,10256,8096,8128,30,31⟩ State.av020 28535146 := PieceTen.fee F021.valid n0104
theorem n0105 : PieceTen.Good Runs10.All.table ⟨5120,128,10256,10304,8096,8128,30,31⟩ State.av020 28535146 := L039.paid State.av020
theorem n0102 : PieceTen.Good Runs10.All.table ⟨1280,128,2560,2576,2024,2032,30,31⟩ State.av020 28535146 := PieceTen.cutX 4 (by decide) 10256 n0103 n0105
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,128,1280,1288,1008,1016,30,31⟩ State.av020 28535146 := PieceTen.cutY 2 (by decide) 2024 n0101 n0102
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,128,1280,1288,1008,1016,31,32⟩ State.av020 28535146 := L040.paid State.av020
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,64,1280,1288,1008,1016,15,16⟩ State.av020 28535146 := PieceTen.cutT 2 (by decide) 31 n0100 n0106
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,64,1280,1288,1008,1016,15,16⟩ State.av018 27813866 := PieceTen.fee F020.valid n0099
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,32,1280,1288,1008,1016,7,8⟩ State.av018 27813866 := PieceTen.cutT 2 (by decide) 15 n0092 n0098
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,32,1288,1296,1008,1016,7,8⟩ State.av018 27813866 := L041.paid State.av018
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,32,640,648,504,508,7,8⟩ State.av018 27813866 := PieceTen.cutX 2 (by decide) 1288 n0091 n0107
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,32,640,648,504,508,7,8⟩ State.av017 25735856 := PieceTen.fee F018.valid n0090
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,64,640,648,508,512,14,15⟩ State.av017 25735856 := L042.paid State.av017
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,64,640,648,508,512,15,16⟩ State.av017 25735856 := L043.paid State.av017
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,32,640,648,508,512,7,8⟩ State.av017 25735856 := PieceTen.cutT 2 (by decide) 15 n0109 n0110
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,32,320,324,252,256,7,8⟩ State.av017 25735856 := PieceTen.cutY 2 (by decide) 508 n0089 n0108
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,32,320,324,252,256,7,8⟩ State.av014 25116352 := PieceTen.fee F017.valid n0088
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,32,324,328,252,256,7,8⟩ State.av014 25116352 := L044.paid State.av014
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,32,160,164,126,128,7,8⟩ State.av014 25116352 := PieceTen.cutX 2 (by decide) 324 n0087 n0111
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,16,160,164,126,128,3,4⟩ State.av014 25116352 := PieceTen.cutT 2 (by decide) 7 n0079 n0086
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,16,160,164,126,128,3,4⟩ State.av010 23786594 := PieceTen.fee F014.valid n0078
theorem n0068 : PieceTen.Good Runs10.All.table ⟨40,16,80,82,62,64,3,4⟩ State.av010 23786594 := PieceTen.cutY 2 (by decide) 126 n0069 n0077
theorem n0067 : PieceTen.Good Runs10.All.table ⟨40,16,80,82,62,64,3,4⟩ State.av009 22694598 := PieceTen.fee F010.valid n0068
theorem n0113 : PieceTen.Good Runs10.All.table ⟨40,32,82,84,62,64,6,7⟩ State.av009 22694598 := L045.paid State.av009
theorem n0115 : PieceTen.Good Runs10.All.table ⟨80,32,164,166,124,128,7,8⟩ State.av009 22694598 := L046.paid State.av009
theorem n0116 : PieceTen.Good Runs10.All.table ⟨80,32,166,168,124,128,7,8⟩ State.av009 22694598 := L047.paid State.av009
theorem n0114 : PieceTen.Good Runs10.All.table ⟨40,32,82,84,62,64,7,8⟩ State.av009 22694598 := PieceTen.cutX 2 (by decide) 166 n0115 n0116
theorem n0112 : PieceTen.Good Runs10.All.table ⟨40,16,82,84,62,64,3,4⟩ State.av009 22694598 := PieceTen.cutT 2 (by decide) 7 n0113 n0114
theorem n0066 : PieceTen.Good Runs10.All.table ⟨20,16,40,42,31,32,3,4⟩ State.av009 22694598 := PieceTen.cutX 2 (by decide) 82 n0067 n0112
theorem n0065 : PieceTen.Good Runs10.All.table ⟨20,16,40,42,31,32,3,4⟩ State.av005 21812310 := PieceTen.fee F009.valid n0066
theorem n0042 : PieceTen.Good Runs10.All.table ⟨20,8,40,42,31,32,1,2⟩ State.av005 21812310 := PieceTen.cutT 2 (by decide) 3 n0043 n0065
theorem n0041 : PieceTen.Good Runs10.All.table ⟨20,8,40,42,31,32,1,2⟩ State.av000 19657986 := PieceTen.fee F005.valid n0042
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,20,21,15,16,1,2⟩ State.av000 19657986 := PieceTen.cutY 2 (by decide) 31 n0002 n0041
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,20,21,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨20,15,2⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,8,20,21,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_20_15_2
