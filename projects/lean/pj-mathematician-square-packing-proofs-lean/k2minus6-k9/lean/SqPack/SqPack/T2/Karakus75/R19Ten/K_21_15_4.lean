import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_21_15_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,26,15,9,8,9,29,22,18,9,1,3,41,0,12,16,61,4,24,8,10,5,8,18,12,0,4,45,25,12,29,17,2,25,29,0,13,2,6,22,8,29,6,38,26,4,5,46,23,3,15,5,27,7,7,7,15,8,36,14,9,2,30,22,5,8]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,3,1,0,2,2,3,1,0,0,1,1,2,0,0,0,0,0,2,1,0,1,0,1,0,3,3,1,4,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [9,9,3,10]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [19]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,18]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [23]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4,1,2,8,9]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,23]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [28]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3,0,1,5,1,1,5,0,3,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3,1,6,1,0,2,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2,4,3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2,0,2,0,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [3]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [4,4,2,5,3,0,4,0]
noncomputable def av015 := keep p015 av008
def p016 : List ℕ := [3,1,7,7]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [3,1,3,3,0,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [3,1,3,3,0,1]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [8]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [2,3,12]
noncomputable def av020 := keep p020 av015
def p021 : List ℕ := [4,13]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [10,1]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [4]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [9,8]
noncomputable def av024 := keep p024 av007
def p025 : List ℕ := [2,4,4,8,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [3,9]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [3,7,1,7]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [2,4,6,1,6,2]
noncomputable def av028 := keep p028 av024
def p029 : List ℕ := [3,6,2,3,3]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [3,13]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [0,9]
noncomputable def av031 := keep p031 av028
end State
namespace L000
def region : Geom := ⟨20,4,42,43,30,32,2,3⟩
noncomputable def hor := Physical.table [(20,1980463),(1,1),(1,8),(1,254),(1,62),(1,4080),(1,8176),(1,4092),(1,248),(1,252),(1,536648727),(1,7944),(1,224)]
noncomputable def ver := Physical.table [(30,48),(1,240),(1,14),(1,14),(1,62),(1,1048575),(1,510),(1,126),(1,4068),(1,226),(1,248),(1,28),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15506730 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,86,88,60,62,4,5⟩
noncomputable def hor := Physical.table [(18,128),(1,33437743),(1,15),(1,8),(1,510),(1,62),(1,12272),(1,16368),(1,4092),(1,240),(1,252),(1,536648727),(1,65280),(1,192)]
noncomputable def ver := Physical.table [(32,240),(1,12),(1,14),(1,62),(1,1048575),(1,255),(1,127),(1,4070),(1,235),(1,248),(1,28),(1,112),(1,20)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15506730 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,86,88,60,62,5,6⟩
noncomputable def hor := Physical.table [(18,128),(1,33437743),(1,15),(1,8),(1,254),(1,62),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,536648727),(1,65280),(1,192)]
noncomputable def ver := Physical.table [(32,240),(1,14),(1,14),(1,62),(1,1048575),(1,255),(1,127),(1,4070),(1,235),(1,248),(1,28),(1,112),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15506730 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,86,88,62,64,4,5⟩
noncomputable def hor := Physical.table [(20,8271919),(1,3),(1,8),(1,254),(1,62),(1,16368),(1,16368),(1,4092),(1,254),(1,252),(1,536648727),(1,65280),(1,192)]
noncomputable def ver := Physical.table [(32,240),(1,12),(1,14),(1,62),(1,1048575),(1,511),(1,126),(1,4070),(1,482),(1,248),(1,60),(1,112),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15506730 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,8,172,174,124,128,5,6⟩
noncomputable def hor := Physical.table [(20,31461423),(1,3),(1,8),(1,254),(1,62),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,536648727),(1,65280),(1,224)]
noncomputable def ver := Physical.table [(30,48),(1,240),(1,12),(1,14),(1,62),(1,1048087),(1,511),(1,127),(1,4070),(1,226),(1,248),(1,28),(1,112),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15506730 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,8,174,176,124,128,5,6⟩
noncomputable def hor := Physical.table [(20,32256047),(1,7),(1,8),(1,248),(1,62),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,536648727),(1,65280),(1,224)]
noncomputable def ver := Physical.table [(32,240),(1,12),(1,14),(1,62),(1,1047799),(1,511),(1,127),(1,4070),(1,227),(1,248),(1,28),(1,112),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15506730 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,4,84,86,60,62,3,4⟩
noncomputable def hor := Physical.table [(18,896),(1,1073625135),(1,15),(1,8),(1,254),(1,62),(1,4080),(1,16368),(1,4092),(1,240),(1,252),(1,536648727),(1,8136),(1,96)]
noncomputable def ver := Physical.table [(30,48),(1,240),(1,14),(1,14),(1,62),(1,4194303),(1,1023),(1,127),(1,4095),(1,235),(1,248),(1,28),(1,112),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20894412 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,8,168,172,124,126,6,7⟩
noncomputable def hor := Physical.table [(18,128),(1,33437743),(1,3),(1,8),(1,30),(1,62),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,536648727),(1,8136),(1,96)]
noncomputable def ver := Physical.table [(30,48),(1,240),(1,14),(1,14),(1,62),(1,4194303),(1,511),(1,127),(1,4070),(1,226),(1,248),(1,28),(1,112),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20492076 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,168,172,124,126,14,15⟩
noncomputable def hor := Physical.table [(18,128),(1,31461423),(1,3),(1,8),(1,30),(1,30),(1,12272),(1,16368),(1,4092),(1,240),(1,252),(1,536648727),(1,8136),(1,96)]
noncomputable def ver := Physical.table [(30,48),(1,240),(1,14),(1,14),(1,62),(1,4193815),(1,1023),(1,127),(1,4070),(1,226),(1,248),(1,28),(1,96),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24489300 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,336,340,248,252,15,16⟩
noncomputable def hor := Physical.table [(18,128),(1,33437743),(1,3),(1,8),(1,30),(1,30),(1,4080),(1,16368),(1,4092),(1,240),(1,252),(1,536648727),(1,8136),(1,96)]
noncomputable def ver := Physical.table [(30,48),(1,240),(1,14),(1,14),(1,62),(1,4194303),(1,1023),(1,127),(1,4070),(1,226),(1,248),(1,28),(1,96),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24489300 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,16,680,684,496,504,15,16⟩
noncomputable def hor := Physical.table [(18,128),(1,31461423),(1,3),(1,8),(1,30),(1,30),(1,4080),(1,16368),(1,4092),(1,240),(1,252),(1,536648727),(1,8136),(1,96)]
noncomputable def ver := Physical.table [(30,48),(1,240),(1,14),(1,14),(1,62),(1,4193815),(1,1023),(1,127),(1,4070),(1,226),(1,248),(1,28),(1,96),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24489300 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,16,684,688,496,504,15,16⟩
noncomputable def hor := Physical.table [(18,128),(1,31600687),(1,3),(1,8),(1,158),(1,62),(1,12272),(1,16368),(1,4092),(1,240),(1,252),(1,536648727),(1,8136),(1,96)]
noncomputable def ver := Physical.table [(30,48),(1,240),(1,14),(1,14),(1,62),(1,4193727),(1,1023),(1,127),(1,4070),(1,226),(1,248),(1,28),(1,96),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24489300 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,8,168,172,126,128,6,7⟩
noncomputable def hor := Physical.table [(18,128),(1,31461423),(1,3),(1,8),(1,30),(1,30),(1,4080),(1,16368),(1,4092),(1,240),(1,252),(1,536648727),(1,8136),(1,96),(1,3072)]
noncomputable def ver := Physical.table [(30,48),(1,240),(1,14),(1,14),(1,62),(1,4193815),(1,1023),(1,127),(1,4070),(1,226),(1,248),(1,28),(1,96),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19383430 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,8,336,340,252,256,7,8⟩
noncomputable def hor := Physical.table [(18,128),(1,31461423),(1,3),(1,8),(1,30),(1,30),(1,4080),(1,16368),(1,4092),(1,240),(1,252),(1,536648727),(1,8136),(1,96),(1,3072)]
noncomputable def ver := Physical.table [(30,48),(1,240),(1,14),(1,14),(1,62),(1,4193815),(1,1023),(1,127),(1,4070),(1,226),(1,248),(1,28),(1,96),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19383430 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,8,340,344,252,256,7,8⟩
noncomputable def hor := Physical.table [(18,128),(1,31592495),(1,3),(1,8),(1,30),(1,30),(1,4080),(1,16368),(1,4092),(1,240),(1,252),(1,536648727),(1,8136),(1,96)]
noncomputable def ver := Physical.table [(30,48),(1,240),(1,14),(1,14),(1,62),(1,4193687),(1,1023),(1,127),(1,4070),(1,226),(1,248),(1,28),(1,96),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19383430 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,172,176,120,122,12,13⟩
noncomputable def hor := Physical.table [(18,896),(1,1073625135),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,536648727),(1,7936),(1,64)]
noncomputable def ver := Physical.table [(30,48),(1,112),(1,14),(1,14),(1,62),(1,1048575),(1,255),(1,127),(1,4095),(1,235),(1,248),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24865830 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,16,172,176,122,124,12,13⟩
noncomputable def hor := Physical.table [(18,128),(1,1071648815),(1,15),(1,8),(1,254),(1,62),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,536648727),(1,7936),(1,192)]
noncomputable def ver := Physical.table [(30,48),(1,240),(1,14),(1,14),(1,62),(1,1048087),(1,511),(1,127),(1,4095),(1,235),(1,248),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24865830 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,32,172,174,120,124,26,27⟩
noncomputable def hor := Physical.table [(18,128),(1,33437743),(1,15),(1,8),(1,254),(1,62),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,536648727),(1,7936),(1,96)]
noncomputable def ver := Physical.table [(30,48),(1,240),(1,14),(1,14),(1,62),(1,1048575),(1,511),(1,127),(1,4070),(1,235),(1,248),(1,28),(1,112),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29340844 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,64,174,176,120,124,52,53⟩
noncomputable def hor := Physical.table [(18,128),(1,1071648815),(1,15),(1,8),(1,254),(1,62),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,536648727),(1,7936),(1,192)]
noncomputable def ver := Physical.table [(30,48),(1,112),(1,14),(1,14),(1,62),(1,1048087),(1,511),(1,127),(1,4095),(1,235),(1,248),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32689398 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,64,348,350,240,248,53,54⟩
noncomputable def hor := Physical.table [(18,128),(1,1073625135),(1,15),(1,8),(1,254),(1,62),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,536648727),(1,7936),(1,96)]
noncomputable def ver := Physical.table [(30,48),(1,240),(1,14),(1,14),(1,62),(1,1048575),(1,511),(1,127),(1,4095),(1,235),(1,248),(1,28),(1,112),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32895078 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,64,350,352,240,248,53,54⟩
noncomputable def hor := Physical.table [(18,896),(1,1071648815),(1,15),(1,8),(1,254),(1,62),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,536648727),(1,7936),(1,224)]
noncomputable def ver := Physical.table [(30,48),(1,112),(1,14),(1,14),(1,62),(1,1048087),(1,511),(1,127),(1,4095),(1,235),(1,248),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33944630 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,32,172,174,120,124,27,28⟩
noncomputable def hor := Physical.table [(18,128),(1,1073625135),(1,15),(1,8),(1,254),(1,62),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,536648727),(1,7936),(1,96)]
noncomputable def ver := Physical.table [(30,48),(1,240),(1,14),(1,14),(1,62),(1,1048575),(1,511),(1,127),(1,4095),(1,235),(1,248),(1,28),(1,112),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27942092 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,348,350,240,248,27,28⟩
noncomputable def hor := Physical.table [(18,896),(1,1071648815),(1,15),(1,8),(1,254),(1,62),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,536648727),(1,7936),(1,96)]
noncomputable def ver := Physical.table [(30,48),(1,112),(1,14),(1,14),(1,62),(1,1048087),(1,511),(1,127),(1,4095),(1,235),(1,248),(1,28),(1,112),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27942092 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,32,700,704,480,488,27,28⟩
noncomputable def hor := Physical.table [(18,896),(1,1073625135),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,536648727),(1,7936),(1,64)]
noncomputable def ver := Physical.table [(30,16),(1,112),(1,14),(1,14),(1,62),(1,1048575),(1,511),(1,127),(1,4095),(1,235),(1,248),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27942092 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,32,700,704,488,496,27,28⟩
noncomputable def hor := Physical.table [(18,896),(1,1071657007),(1,15),(1,8),(1,254),(1,62),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,536648727),(1,7936),(1,96)]
noncomputable def ver := Physical.table [(30,48),(1,112),(1,14),(1,14),(1,62),(1,1047735),(1,511),(1,127),(1,4095),(1,235),(1,248),(1,28),(1,112),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27942092 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,16,172,174,120,124,14,15⟩
noncomputable def hor := Physical.table [(18,896),(1,1071657007),(1,15),(1,8),(1,254),(1,62),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,536648727),(1,7936),(1,96)]
noncomputable def ver := Physical.table [(30,48),(1,112),(1,14),(1,14),(1,62),(1,1048087),(1,511),(1,127),(1,4095),(1,235),(1,248),(1,28),(1,112),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28943838 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,16,344,348,240,244,15,16⟩
noncomputable def hor := Physical.table [(18,896),(1,1073625135),(1,15),(1,8),(1,254),(1,62),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,536648727),(1,7936),(1,96)]
noncomputable def ver := Physical.table [(30,16),(1,112),(1,14),(1,14),(1,62),(1,1048575),(1,511),(1,127),(1,4095),(1,235),(1,248),(1,28),(1,112),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29441480 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,16,688,692,488,496,15,16⟩
noncomputable def hor := Physical.table [(18,896),(1,1071648815),(1,15),(1,8),(1,254),(1,62),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,536648727),(1,7936),(1,96)]
noncomputable def ver := Physical.table [(30,16),(1,112),(1,14),(1,14),(1,62),(1,1048087),(1,511),(1,127),(1,4095),(1,235),(1,248),(1,28),(1,112),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30257348 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,16,1384,1392,976,984,15,16⟩
noncomputable def hor := Physical.table [(18,896),(1,1071648815),(1,15),(1,8),(1,254),(1,62),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,536648727),(1,7936),(1,96)]
noncomputable def ver := Physical.table [(30,16),(1,112),(1,14),(1,14),(1,62),(1,1048087),(1,511),(1,127),(1,4095),(1,235),(1,248),(1,28),(1,112),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30257348 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,16,1384,1392,984,992,15,16⟩
noncomputable def hor := Physical.table [(18,896),(1,1071650863),(1,15),(1,8),(1,254),(1,62),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,536648727),(1,7936),(1,96)]
noncomputable def ver := Physical.table [(30,48),(1,112),(1,14),(1,14),(1,62),(1,1047703),(1,511),(1,127),(1,4095),(1,235),(1,248),(1,28),(1,112),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30257348 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,16,348,352,240,244,14,15⟩
noncomputable def hor := Physical.table [(18,896),(1,1071648815),(1,15),(1,8),(1,254),(1,62),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,536648727),(1,7936),(1,96)]
noncomputable def ver := Physical.table [(30,16),(1,112),(1,14),(1,14),(1,62),(1,1048087),(1,511),(1,127),(1,4095),(1,235),(1,248),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26953600 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,16,696,704,480,484,15,16⟩
noncomputable def hor := Physical.table [(18,896),(1,1071648815),(1,15),(1,8),(1,254),(1,62),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,536648727),(1,7936),(1,96)]
noncomputable def ver := Physical.table [(30,16),(1,112),(1,14),(1,14),(1,62),(1,1048087),(1,511),(1,127),(1,4095),(1,235),(1,248),(1,28),(1,112),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26953600 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,16,696,704,484,488,15,16⟩
noncomputable def hor := Physical.table [(18,896),(1,1071788079),(1,15),(1,8),(1,254),(1,62),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,536648727),(1,7936),(1,96)]
noncomputable def ver := Physical.table [(30,16),(1,112),(1,14),(1,14),(1,62),(1,1047991),(1,511),(1,127),(1,4095),(1,235),(1,248),(1,28),(1,112),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26953600 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,16,696,704,488,492,14,15⟩
noncomputable def hor := Physical.table [(18,896),(1,1071657007),(1,15),(1,8),(1,254),(1,62),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,536648727),(1,7936),(1,96)]
noncomputable def ver := Physical.table [(30,16),(1,112),(1,14),(1,14),(1,62),(1,1047735),(1,511),(1,127),(1,4095),(1,235),(1,248),(1,28),(1,112),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27732762 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,16,696,704,492,496,14,15⟩
noncomputable def hor := Physical.table [(18,896),(1,1071648815),(1,15),(1,8),(1,254),(1,62),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,536648727),(1,7936),(1,96)]
noncomputable def ver := Physical.table [(30,48),(1,112),(1,14),(1,14),(1,62),(1,1047711),(1,511),(1,127),(1,4095),(1,235),(1,248),(1,28),(1,112),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27732762 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,16,348,352,244,248,15,16⟩
noncomputable def hor := Physical.table [(18,896),(1,1071648815),(1,15),(1,8),(1,254),(1,62),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,536648727),(1,7936),(1,96)]
noncomputable def ver := Physical.table [(30,16),(1,112),(1,14),(1,14),(1,62),(1,1047703),(1,511),(1,127),(1,4095),(1,235),(1,248),(1,28),(1,112),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26967318 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨40,16,86,88,62,64,12,13⟩
noncomputable def hor := Physical.table [(18,128),(1,32509999),(1,15),(1,8),(1,254),(1,62),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,536648727),(1,7936),(1,224),(1,2048)]
noncomputable def ver := Physical.table [(30,48),(1,240),(1,14),(1,14),(1,62),(1,1047991),(1,511),(1,127),(1,4070),(1,235),(1,248),(1,60),(1,112),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25427166 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨80,16,172,174,124,128,13,14⟩
noncomputable def hor := Physical.table [(18,128),(1,31469615),(1,3),(1,8),(1,30),(1,62),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,536648727),(1,16200),(1,224),(1,2048)]
noncomputable def ver := Physical.table [(30,48),(1,240),(1,14),(1,14),(1,62),(1,3144887),(1,511),(1,127),(1,4070),(1,226),(1,248),(1,28),(1,112),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26341992 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨80,16,174,176,124,128,13,14⟩
noncomputable def hor := Physical.table [(18,128),(1,299896879),(1,15),(1,8),(1,254),(1,62),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,536648727),(1,7936),(1,96)]
noncomputable def ver := Physical.table [(30,48),(1,240),(1,14),(1,14),(1,62),(1,1047703),(1,511),(1,127),(1,4094),(1,235),(1,248),(1,28),(1,112),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26341992 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨80,32,172,174,124,128,28,29⟩
noncomputable def hor := Physical.table [(18,128),(1,31461423),(1,3),(1,8),(1,30),(1,62),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,536648727),(1,8008),(1,224),(1,2048)]
noncomputable def ver := Physical.table [(30,48),(1,240),(1,14),(1,14),(1,62),(1,1047767),(1,1023),(1,127),(1,4070),(1,226),(1,248),(1,28),(1,112),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27795468 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨80,32,172,174,124,128,29,30⟩
noncomputable def hor := Physical.table [(18,128),(1,299896879),(1,15),(1,8),(1,254),(1,62),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,536648727),(1,7936),(1,96)]
noncomputable def ver := Physical.table [(30,48),(1,240),(1,14),(1,14),(1,62),(1,1047959),(1,511),(1,127),(1,4070),(1,226),(1,248),(1,28),(1,112),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27795468 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,32,344,346,248,256,30,31⟩
noncomputable def hor := Physical.table [(18,128),(1,299896879),(1,3),(1,8),(1,158),(1,30),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,536648727),(1,7936),(1,96)]
noncomputable def ver := Physical.table [(30,48),(1,240),(1,14),(1,14),(1,62),(1,1047703),(1,511),(1,127),(1,4070),(1,234),(1,248),(1,28),(1,112),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25796558 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,64,344,346,248,256,62,63⟩
noncomputable def hor := Physical.table [(18,128),(1,434376751),(1,15),(1,8),(1,254),(1,62),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,536648727),(1,8064),(1,96)]
noncomputable def ver := Physical.table [(30,16),(1,240),(1,14),(1,14),(1,62),(1,3144983),(1,511),(1,127),(1,4094),(1,235),(1,248),(1,28),(1,112),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25796558 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,64,344,346,248,256,63,64⟩
noncomputable def hor := Physical.table [(18,896),(1,1004671023),(1,11),(1,8),(1,62),(1,62),(1,8176),(1,16368),(1,4092),(1,240),(1,252),(1,536648727),(1,8072),(1,96),(1,3072)]
noncomputable def ver := Physical.table [(30,48),(1,240),(1,14),(1,14),(1,62),(1,2096407),(1,1023),(1,127),(1,4094),(1,234),(1,248),(1,28),(1,112),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25796558 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,16,692,696,496,504,15,16⟩
noncomputable def hor := Physical.table [(18,128),(1,568332335),(1,3),(1,8),(1,254),(1,62),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,536648727),(1,8008),(1,96)]
noncomputable def ver := Physical.table [(30,48),(1,112),(1,14),(1,14),(1,62),(1,1047575),(1,1023),(1,127),(1,4086),(1,226),(1,248),(1,28),(1,112),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25796558 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,16,692,696,504,512,15,16⟩
noncomputable def hor := Physical.table [(18,128),(1,635441199),(1,3),(1,8),(1,30),(1,30),(1,8176),(1,16368),(1,4092),(1,240),(1,252),(1,536648727),(1,8136),(1,96)]
noncomputable def ver := Physical.table [(30,48),(1,240),(1,14),(1,14),(1,62),(1,4193303),(1,1023),(1,127),(1,4094),(1,226),(1,248),(1,28),(1,96),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25796558 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨80,16,174,176,124,128,14,15⟩
noncomputable def hor := Physical.table [(18,128),(1,31463471),(1,3),(1,8),(1,254),(1,62),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,536648727),(1,7936),(1,96)]
noncomputable def ver := Physical.table [(30,48),(1,112),(1,14),(1,14),(1,62),(1,1047575),(1,511),(1,127),(1,4086),(1,234),(1,248),(1,28),(1,112),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24373336 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨80,16,174,176,124,128,15,16⟩
noncomputable def hor := Physical.table [(18,128),(1,299896879),(1,3),(1,8),(1,30),(1,30),(1,8176),(1,16368),(1,4092),(1,240),(1,252),(1,536648727),(1,8008),(1,96),(1,3072)]
noncomputable def ver := Physical.table [(30,48),(1,112),(1,14),(1,14),(1,62),(1,1047575),(1,1023),(1,255),(1,4086),(1,226),(1,248),(1,28),(1,112),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24373336 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L047
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,21,22,15,16,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 15506730 = true) ∧ (PieceTen.feeOK ⟨10,4,21,22,15,16,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 15506730 18027482 = true) ∧ (PieceTen.feeOK ⟨20,4,42,43,30,32,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av001 18027482 18776834 = true) ∧ (PieceTen.feeOK ⟨40,4,84,86,60,62,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av002 18776834 20894412 = true) ∧ (PieceTen.feeOK ⟨40,4,84,86,62,64,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av002 18776834 19383430 = true) ∧ (PieceTen.feeOK ⟨80,4,168,172,124,126,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av004 19383430 20492076 = true) ∧ (PieceTen.feeOK ⟨80,8,168,172,124,126,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p006 State.av005 20492076 24489300 = true) ∧ (PieceTen.feeOK ⟨20,4,43,44,30,32,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p007 State.av001 18027482 18643222 = true) ∧ (PieceTen.feeOK ⟨40,4,86,88,60,62,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p008 State.av007 18643222 19021356 = true) ∧ (PieceTen.feeOK ⟨40,8,86,88,60,62,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p009 State.av008 19021356 24865830 = true) ∧ (PieceTen.feeOK ⟨40,16,86,88,60,62,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p010 State.av009 24865830 27942092 = true) ∧ (PieceTen.feeOK ⟨40,32,86,88,60,62,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p011 State.av010 27942092 29340844 = true) ∧ (PieceTen.feeOK ⟨80,32,174,176,120,124,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p012 State.av011 29340844 32689398 = true) ∧ (PieceTen.feeOK ⟨80,64,174,176,120,124,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p013 State.av012 32689398 32895078 = true) ∧ (PieceTen.feeOK ⟨160,64,350,352,240,248,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p014 State.av013 32895078 33944630 = true) ∧ (PieceTen.feeOK ⟨40,8,86,88,60,62,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p015 State.av008 19021356 23828418 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,21,22,15,16,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 15506730 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,21,22,15,16,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 15506730 18027482 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,42,43,30,32,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av001 18027482 18776834 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,84,86,60,62,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av002 18776834 20894412 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,4,84,86,62,64,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av002 18776834 19383430 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,4,168,172,124,126,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av004 19383430 20492076 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,8,168,172,124,126,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p006 State.av005 20492076 24489300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,4,43,44,30,32,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p007 State.av001 18027482 18643222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,4,86,88,60,62,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p008 State.av007 18643222 19021356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,8,86,88,60,62,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p009 State.av008 19021356 24865830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,16,86,88,60,62,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p010 State.av009 24865830 27942092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,32,86,88,60,62,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p011 State.av010 27942092 29340844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,32,174,176,120,124,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p012 State.av011 29340844 32689398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,64,174,176,120,124,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p013 State.av012 32689398 32895078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,64,350,352,240,248,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p014 State.av013 32895078 33944630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,8,86,88,60,62,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p015 State.av008 19021356 23828418 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,172,174,120,124,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p016 State.av015 23828418 26035742 = true) ∧ (PieceTen.feeOK ⟨80,16,172,174,120,124,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p017 State.av016 26035742 28943838 = true) ∧ (PieceTen.feeOK ⟨80,16,172,174,120,124,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p018 State.av016 26035742 29441480 = true) ∧ (PieceTen.feeOK ⟨160,16,344,348,244,248,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p019 State.av018 29441480 30257348 = true) ∧ (PieceTen.feeOK ⟨80,8,174,176,120,124,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p020 State.av015 23828418 25614758 = true) ∧ (PieceTen.feeOK ⟨160,8,348,352,240,244,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p021 State.av020 25614758 26953600 = true) ∧ (PieceTen.feeOK ⟨160,8,348,352,244,248,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p022 State.av020 25614758 26967318 = true) ∧ (PieceTen.feeOK ⟨160,16,348,352,244,248,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p023 State.av022 26967318 27732762 = true) ∧ (PieceTen.feeOK ⟨40,4,86,88,62,64,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p024 State.av007 18643222 20161946 = true) ∧ (PieceTen.feeOK ⟨40,8,86,88,62,64,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p025 State.av024 20161946 23602366 = true) ∧ (PieceTen.feeOK ⟨40,16,86,88,62,64,12,13⟩ (388057/500000) (4/5) (4/5) State.p026 State.av025 23602366 25427166 = true) ∧ (PieceTen.feeOK ⟨40,16,86,88,62,64,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p027 State.av025 23602366 26341992 = true) ∧ (PieceTen.feeOK ⟨40,8,86,88,62,64,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p028 State.av024 20161946 23678980 = true) ∧ (PieceTen.feeOK ⟨80,16,172,174,124,128,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p029 State.av028 23678980 27795468 = true) ∧ (PieceTen.feeOK ⟨80,16,172,174,124,128,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p030 State.av028 23678980 25796558 = true) ∧ (PieceTen.feeOK ⟨80,8,174,176,124,128,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p031 State.av028 23678980 24373336 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨80,8,172,174,120,124,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p016 State.av015 23828418 26035742 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,16,172,174,120,124,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p017 State.av016 26035742 28943838 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,16,172,174,120,124,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p018 State.av016 26035742 29441480 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,16,344,348,244,248,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p019 State.av018 29441480 30257348 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,8,174,176,120,124,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p020 State.av015 23828418 25614758 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,8,348,352,240,244,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p021 State.av020 25614758 26953600 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,8,348,352,244,248,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p022 State.av020 25614758 26967318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,16,348,352,244,248,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p023 State.av022 26967318 27732762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨40,4,86,88,62,64,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p024 State.av007 18643222 20161946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨40,8,86,88,62,64,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p025 State.av024 20161946 23602366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨40,16,86,88,62,64,12,13⟩ (388057/500000) (4/5) (4/5) State.p026 State.av025 23602366 25427166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨40,16,86,88,62,64,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p027 State.av025 23602366 26341992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨40,8,86,88,62,64,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p028 State.av024 20161946 23678980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨80,16,172,174,124,128,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p029 State.av028 23678980 27795468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨80,16,172,174,124,128,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p030 State.av028 23678980 25796558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨80,8,174,176,124,128,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p031 State.av028 23678980 24373336 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F031
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,42,43,30,32,2,3⟩ State.av000 15506730 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,86,88,60,62,4,5⟩ State.av000 15506730 := L001.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,86,88,60,62,5,6⟩ State.av000 15506730 := L002.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,4,86,88,60,62,2,3⟩ State.av000 15506730 := PieceTen.cutT 2 (by decide) 5 n0006 n0007
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,86,88,62,64,4,5⟩ State.av000 15506730 := L003.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,172,174,124,128,5,6⟩ State.av000 15506730 := L004.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,8,174,176,124,128,5,6⟩ State.av000 15506730 := L005.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,86,88,62,64,5,6⟩ State.av000 15506730 := PieceTen.cutX 2 (by decide) 174 n0011 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,4,86,88,62,64,2,3⟩ State.av000 15506730 := PieceTen.cutT 2 (by decide) 5 n0009 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,43,44,30,32,2,3⟩ State.av000 15506730 := PieceTen.cutY 2 (by decide) 62 n0005 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,15,16,2,3⟩ State.av000 15506730 := PieceTen.cutX 2 (by decide) 43 n0003 n0004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,4,84,86,60,62,3,4⟩ State.av003 20894412 := L006.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,4,84,86,60,62,3,4⟩ State.av002 18776834 := PieceTen.fee F003.valid n0018
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,8,168,172,124,126,6,7⟩ State.av005 20492076 := L007.paid State.av005
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,168,172,124,126,14,15⟩ State.av006 24489300 := L008.paid State.av006
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,336,340,248,252,15,16⟩ State.av006 24489300 := L009.paid State.av006
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,16,680,684,496,504,15,16⟩ State.av006 24489300 := L010.paid State.av006
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,16,684,688,496,504,15,16⟩ State.av006 24489300 := L011.paid State.av006
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,340,344,248,252,15,16⟩ State.av006 24489300 := PieceTen.cutX 2 (by decide) 684 n0030 n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,168,172,124,126,15,16⟩ State.av006 24489300 := PieceTen.cutX 2 (by decide) 340 n0028 n0029
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,8,168,172,124,126,7,8⟩ State.av006 24489300 := PieceTen.cutT 2 (by decide) 15 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,8,168,172,124,126,7,8⟩ State.av005 20492076 := PieceTen.fee F006.valid n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,4,168,172,124,126,3,4⟩ State.av005 20492076 := PieceTen.cutT 2 (by decide) 7 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,4,168,172,124,126,3,4⟩ State.av004 19383430 := PieceTen.fee F005.valid n0022
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,8,168,172,126,128,6,7⟩ State.av004 19383430 := L012.paid State.av004
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,8,336,340,252,256,7,8⟩ State.av004 19383430 := L013.paid State.av004
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,8,340,344,252,256,7,8⟩ State.av004 19383430 := L014.paid State.av004
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,8,168,172,126,128,7,8⟩ State.av004 19383430 := PieceTen.cutX 2 (by decide) 340 n0035 n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,4,168,172,126,128,3,4⟩ State.av004 19383430 := PieceTen.cutT 2 (by decide) 7 n0033 n0034
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,4,84,86,62,64,3,4⟩ State.av004 19383430 := PieceTen.cutY 2 (by decide) 126 n0021 n0032
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,4,84,86,62,64,3,4⟩ State.av002 18776834 := PieceTen.fee F004.valid n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,4,42,43,30,32,3,4⟩ State.av002 18776834 := PieceTen.cutY 2 (by decide) 62 n0017 n0019
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,4,42,43,30,32,3,4⟩ State.av001 18027482 := PieceTen.fee F002.valid n0016
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,172,176,120,122,12,13⟩ State.av009 24865830 := L015.paid State.av009
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,16,172,176,122,124,12,13⟩ State.av009 24865830 := L016.paid State.av009
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,16,86,88,60,62,12,13⟩ State.av009 24865830 := PieceTen.cutY 2 (by decide) 122 n0044 n0045
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,32,172,174,120,124,26,27⟩ State.av011 29340844 := L017.paid State.av011
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,64,174,176,120,124,52,53⟩ State.av012 32689398 := L018.paid State.av012
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,64,348,350,240,248,53,54⟩ State.av013 32895078 := L019.paid State.av013
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,64,350,352,240,248,53,54⟩ State.av014 33944630 := L020.paid State.av014
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,64,350,352,240,248,53,54⟩ State.av013 32895078 := PieceTen.fee F014.valid n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,64,174,176,120,124,53,54⟩ State.av013 32895078 := PieceTen.cutX 2 (by decide) 350 n0056 n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,64,174,176,120,124,53,54⟩ State.av012 32689398 := PieceTen.fee F013.valid n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,32,174,176,120,124,26,27⟩ State.av012 32689398 := PieceTen.cutT 2 (by decide) 53 n0053 n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,32,174,176,120,124,26,27⟩ State.av011 29340844 := PieceTen.fee F012.valid n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,32,86,88,60,62,26,27⟩ State.av011 29340844 := PieceTen.cutX 2 (by decide) 174 n0050 n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,32,86,88,60,62,26,27⟩ State.av010 27942092 := PieceTen.fee F011.valid n0049
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,32,172,174,120,124,27,28⟩ State.av010 27942092 := L021.paid State.av010
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,32,348,350,240,248,27,28⟩ State.av010 27942092 := L022.paid State.av010
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,700,704,480,488,27,28⟩ State.av010 27942092 := L023.paid State.av010
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,32,700,704,488,496,27,28⟩ State.av010 27942092 := L024.paid State.av010
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,32,350,352,240,248,27,28⟩ State.av010 27942092 := PieceTen.cutY 2 (by decide) 488 n0064 n0065
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,32,174,176,120,124,27,28⟩ State.av010 27942092 := PieceTen.cutX 2 (by decide) 350 n0062 n0063
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,32,86,88,60,62,27,28⟩ State.av010 27942092 := PieceTen.cutX 2 (by decide) 174 n0060 n0061
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,16,86,88,60,62,13,14⟩ State.av010 27942092 := PieceTen.cutT 2 (by decide) 27 n0048 n0059
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,16,86,88,60,62,13,14⟩ State.av009 24865830 := PieceTen.fee F010.valid n0047
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,8,86,88,60,62,6,7⟩ State.av009 24865830 := PieceTen.cutT 2 (by decide) 13 n0043 n0046
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,8,86,88,60,62,6,7⟩ State.av008 19021356 := PieceTen.fee F009.valid n0042
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,16,172,174,120,124,14,15⟩ State.av017 28943838 := L025.paid State.av017
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,16,172,174,120,124,14,15⟩ State.av016 26035742 := PieceTen.fee F017.valid n0071
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,16,344,348,240,244,15,16⟩ State.av018 29441480 := L026.paid State.av018
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,16,688,692,488,496,15,16⟩ State.av019 30257348 := L027.paid State.av019
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,16,1384,1392,976,984,15,16⟩ State.av019 30257348 := L028.paid State.av019
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,16,1384,1392,984,992,15,16⟩ State.av019 30257348 := L029.paid State.av019
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,16,692,696,488,496,15,16⟩ State.av019 30257348 := PieceTen.cutY 2 (by decide) 984 n0079 n0080
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,16,344,348,244,248,15,16⟩ State.av019 30257348 := PieceTen.cutX 2 (by decide) 692 n0077 n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,16,344,348,244,248,15,16⟩ State.av018 29441480 := PieceTen.fee F019.valid n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,16,172,174,120,124,15,16⟩ State.av018 29441480 := PieceTen.cutY 2 (by decide) 244 n0074 n0075
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,16,172,174,120,124,15,16⟩ State.av016 26035742 := PieceTen.fee F018.valid n0073
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,8,172,174,120,124,7,8⟩ State.av016 26035742 := PieceTen.cutT 2 (by decide) 15 n0070 n0072
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,8,172,174,120,124,7,8⟩ State.av015 23828418 := PieceTen.fee F016.valid n0069
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,16,348,352,240,244,14,15⟩ State.av021 26953600 := L030.paid State.av021
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,16,696,704,480,484,15,16⟩ State.av021 26953600 := L031.paid State.av021
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,16,696,704,484,488,15,16⟩ State.av021 26953600 := L032.paid State.av021
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,16,348,352,240,244,15,16⟩ State.av021 26953600 := PieceTen.cutY 2 (by decide) 484 n0087 n0088
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,8,348,352,240,244,7,8⟩ State.av021 26953600 := PieceTen.cutT 2 (by decide) 15 n0085 n0086
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,8,348,352,240,244,7,8⟩ State.av020 25614758 := PieceTen.fee F021.valid n0084
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,16,696,704,488,492,14,15⟩ State.av023 27732762 := L033.paid State.av023
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,16,696,704,492,496,14,15⟩ State.av023 27732762 := L034.paid State.av023
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,16,348,352,244,248,14,15⟩ State.av023 27732762 := PieceTen.cutY 2 (by decide) 492 n0093 n0094
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,16,348,352,244,248,14,15⟩ State.av022 26967318 := PieceTen.fee F023.valid n0092
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,16,348,352,244,248,15,16⟩ State.av022 26967318 := L035.paid State.av022
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,8,348,352,244,248,7,8⟩ State.av022 26967318 := PieceTen.cutT 2 (by decide) 15 n0091 n0095
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,8,348,352,244,248,7,8⟩ State.av020 25614758 := PieceTen.fee F022.valid n0090
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,8,174,176,120,124,7,8⟩ State.av020 25614758 := PieceTen.cutY 2 (by decide) 244 n0083 n0089
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,8,174,176,120,124,7,8⟩ State.av015 23828418 := PieceTen.fee F020.valid n0082
theorem n0067 : PieceTen.Good Runs10.All.table ⟨40,8,86,88,60,62,7,8⟩ State.av015 23828418 := PieceTen.cutX 2 (by decide) 174 n0068 n0081
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,8,86,88,60,62,7,8⟩ State.av008 19021356 := PieceTen.fee F015.valid n0067
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,4,86,88,60,62,3,4⟩ State.av008 19021356 := PieceTen.cutT 2 (by decide) 7 n0041 n0066
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,4,86,88,60,62,3,4⟩ State.av007 18643222 := PieceTen.fee F008.valid n0040
theorem n0101 : PieceTen.Good Runs10.All.table ⟨40,16,86,88,62,64,12,13⟩ State.av026 25427166 := L036.paid State.av026
theorem n0100 : PieceTen.Good Runs10.All.table ⟨40,16,86,88,62,64,12,13⟩ State.av025 23602366 := PieceTen.fee F026.valid n0101
theorem n0104 : PieceTen.Good Runs10.All.table ⟨80,16,172,174,124,128,13,14⟩ State.av027 26341992 := L037.paid State.av027
theorem n0105 : PieceTen.Good Runs10.All.table ⟨80,16,174,176,124,128,13,14⟩ State.av027 26341992 := L038.paid State.av027
theorem n0103 : PieceTen.Good Runs10.All.table ⟨40,16,86,88,62,64,13,14⟩ State.av027 26341992 := PieceTen.cutX 2 (by decide) 174 n0104 n0105
theorem n0102 : PieceTen.Good Runs10.All.table ⟨40,16,86,88,62,64,13,14⟩ State.av025 23602366 := PieceTen.fee F027.valid n0103
theorem n0099 : PieceTen.Good Runs10.All.table ⟨40,8,86,88,62,64,6,7⟩ State.av025 23602366 := PieceTen.cutT 2 (by decide) 13 n0100 n0102
theorem n0098 : PieceTen.Good Runs10.All.table ⟨40,8,86,88,62,64,6,7⟩ State.av024 20161946 := PieceTen.fee F025.valid n0099
theorem n0111 : PieceTen.Good Runs10.All.table ⟨80,32,172,174,124,128,28,29⟩ State.av029 27795468 := L039.paid State.av029
theorem n0112 : PieceTen.Good Runs10.All.table ⟨80,32,172,174,124,128,29,30⟩ State.av029 27795468 := L040.paid State.av029
theorem n0110 : PieceTen.Good Runs10.All.table ⟨80,16,172,174,124,128,14,15⟩ State.av029 27795468 := PieceTen.cutT 2 (by decide) 29 n0111 n0112
theorem n0109 : PieceTen.Good Runs10.All.table ⟨80,16,172,174,124,128,14,15⟩ State.av028 23678980 := PieceTen.fee F029.valid n0110
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,32,344,346,248,256,30,31⟩ State.av030 25796558 := L041.paid State.av030
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,64,344,346,248,256,62,63⟩ State.av030 25796558 := L042.paid State.av030
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,64,344,346,248,256,63,64⟩ State.av030 25796558 := L043.paid State.av030
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,32,344,346,248,256,31,32⟩ State.av030 25796558 := PieceTen.cutT 2 (by decide) 63 n0118 n0119
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,16,344,346,248,256,15,16⟩ State.av030 25796558 := PieceTen.cutT 2 (by decide) 31 n0116 n0117
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,16,692,696,496,504,15,16⟩ State.av030 25796558 := L044.paid State.av030
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,16,692,696,504,512,15,16⟩ State.av030 25796558 := L045.paid State.av030
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,16,346,348,248,256,15,16⟩ State.av030 25796558 := PieceTen.cutY 2 (by decide) 504 n0121 n0122
theorem n0114 : PieceTen.Good Runs10.All.table ⟨80,16,172,174,124,128,15,16⟩ State.av030 25796558 := PieceTen.cutX 2 (by decide) 346 n0115 n0120
theorem n0113 : PieceTen.Good Runs10.All.table ⟨80,16,172,174,124,128,15,16⟩ State.av028 23678980 := PieceTen.fee F030.valid n0114
theorem n0108 : PieceTen.Good Runs10.All.table ⟨80,8,172,174,124,128,7,8⟩ State.av028 23678980 := PieceTen.cutT 2 (by decide) 15 n0109 n0113
theorem n0125 : PieceTen.Good Runs10.All.table ⟨80,16,174,176,124,128,14,15⟩ State.av031 24373336 := L046.paid State.av031
theorem n0126 : PieceTen.Good Runs10.All.table ⟨80,16,174,176,124,128,15,16⟩ State.av031 24373336 := L047.paid State.av031
theorem n0124 : PieceTen.Good Runs10.All.table ⟨80,8,174,176,124,128,7,8⟩ State.av031 24373336 := PieceTen.cutT 2 (by decide) 15 n0125 n0126
theorem n0123 : PieceTen.Good Runs10.All.table ⟨80,8,174,176,124,128,7,8⟩ State.av028 23678980 := PieceTen.fee F031.valid n0124
theorem n0107 : PieceTen.Good Runs10.All.table ⟨40,8,86,88,62,64,7,8⟩ State.av028 23678980 := PieceTen.cutX 2 (by decide) 174 n0108 n0123
theorem n0106 : PieceTen.Good Runs10.All.table ⟨40,8,86,88,62,64,7,8⟩ State.av024 20161946 := PieceTen.fee F028.valid n0107
theorem n0097 : PieceTen.Good Runs10.All.table ⟨40,4,86,88,62,64,3,4⟩ State.av024 20161946 := PieceTen.cutT 2 (by decide) 7 n0098 n0106
theorem n0096 : PieceTen.Good Runs10.All.table ⟨40,4,86,88,62,64,3,4⟩ State.av007 18643222 := PieceTen.fee F024.valid n0097
theorem n0038 : PieceTen.Good Runs10.All.table ⟨20,4,43,44,30,32,3,4⟩ State.av007 18643222 := PieceTen.cutY 2 (by decide) 62 n0039 n0096
theorem n0037 : PieceTen.Good Runs10.All.table ⟨20,4,43,44,30,32,3,4⟩ State.av001 18027482 := PieceTen.fee F007.valid n0038
theorem n0014 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,15,16,3,4⟩ State.av001 18027482 := PieceTen.cutX 2 (by decide) 43 n0015 n0037
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,15,16,3,4⟩ State.av000 15506730 := PieceTen.fee F001.valid n0014
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,21,22,15,16,1,2⟩ State.av000 15506730 := PieceTen.cutT 2 (by decide) 3 n0002 n0013
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,21,22,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨21,15,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,21,22,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_21_15_4
