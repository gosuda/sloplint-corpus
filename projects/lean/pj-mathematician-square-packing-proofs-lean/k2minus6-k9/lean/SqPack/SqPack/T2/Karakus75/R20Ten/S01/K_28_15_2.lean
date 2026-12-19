import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_28_15_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,0,10,6,3,1,1,0,5,7,3,4,1,3,4,5,0,2,4,0,11,0,4,1,0,4,0,14,2,1,4,7,8,3,3,11,0,5,2,19,3,2,5,7,0,0,16,1,2,7,9,0,6,13,6,4,3,0,10,1,3,3,3,4,10,5,5,3,10,0,12,2,10,4,6,7,3,0,5,1,0,4,0,4,11,3,1,0,1,1,0,11,7,10,10,2,15,5,0,1,7,6,8,5,1,1,4,2,18,11,4,3,12,2,12,2,3,0,11,9,10,7,0,12,0,10,0,2,3,30,2,6,4,10,2,1,2,13,16,1,1,1,4,2,3,3,2,12,3,2,6,23,0,10,3,3,15,6,5,2,28,6,1,2,7,0,2,0,13,3,6,9,0,10,2,3,5,0,4,4,5,13,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,1,1,1,0,0,1,0,0,0,0,0,1,0,0,1,0,1,0,1,0,1,0,1,0,1,1,1,0,2,0,0,1,0,1,1,0,0,1,0,0,0,0,0,0,3,1,0,0,0,0,3,0,1,1,2,1,0,0,0,0,1,0,0,0,1,2,1,0,1,0,0,0,0,0,0,1,0,1,1,0,0,0,2,1,0,1,0,1,0,0,1,1,0,4,1,1,0,0,0,2,0,1,0,2,1,0,2,0,1,0,1,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [16,6,8]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,22,5,0,4,2,1,8]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [8,1,3,2,8,12,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,1,6,20,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [26,6]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4,7,16,6,1]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [13,17,5,4,4]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [22,10,3,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [4,5]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [6,13,3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [13,6,8]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [14,7,9,1]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [10,2,2,7]
noncomputable def av013 := keep p013 av008
def p014 : List ℕ := [4,25,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [3,9,0,1,8,10,4]
noncomputable def av015 := keep p015 av007
def p016 : List ℕ := [5,3,7,2,6]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [3,9]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [11,0,2,4,1,0,0,1,1,5]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [6,4]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,4,1,0,4,1,4]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [15]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [0,4,1,0,3,0,5]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [4,2,9,1]
noncomputable def av023 := keep p023 av018
def p024 : List ℕ := [0,3,1,0,2,0,0,0,0,0,2]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [1,0,2,3,1,3,0,1,7,1,9,7,4,0]
noncomputable def av025 := keep p025 av001
def p026 : List ℕ := [13]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [17,4,4]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [18]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [1,0,2,3,1,3,1,1,2,5,1,10,7,4,0,5]
noncomputable def av029 := keep p029 av000
def p030 : List ℕ := [14,6]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [2]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [17]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [42]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [11,33]
noncomputable def av034 := keep p034 av029
def p035 : List ℕ := [20]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [27,7]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [13,6]
noncomputable def av037 := keep p037 av034
def p038 : List ℕ := [26,7]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [37]
noncomputable def av039 := keep p039 av038
end State
namespace L000
def region : Geom := ⟨320,16,896,904,480,484,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2111836207),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,4064),(1,65488),(1,33620494359)]
noncomputable def ver := R19Ten.Physical.table [(46,960),(1,47),(1,255),(1,63),(1,1023),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,205)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52244206 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,16,904,912,480,484,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2111836207),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261376),(1,65504),(1,4064),(1,65488),(1,33620494359)]
noncomputable def ver := R19Ten.Physical.table [(46,832),(1,43),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,523787),(1,510),(1,62),(1,1997),(1,93)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52244206 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,16,896,904,484,488,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,4064),(1,65488),(1,34157365271)]
noncomputable def ver := R19Ten.Physical.table [(46,960),(1,43),(1,255),(1,63),(1,1023),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,973),(1,21)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53323362 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,16,1808,1824,968,972,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2111836207),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,65488),(1,33754712087)]
noncomputable def ver := R19Ten.Physical.table [(46,768),(1,34),(1,255),(1,63),(1,1023),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,4045),(1,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53323362 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,16,1808,1824,972,976,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2111836207),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,4064),(1,65488),(1,34157365271)]
noncomputable def ver := R19Ten.Physical.table [(46,768),(1,34),(1,255),(1,63),(1,1023),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,4045),(1,93)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53323362 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,448,452,240,244,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2111836207),(1,254),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,16352),(1,4064),(1,65488),(1,33620494359)]
noncomputable def ver := R19Ten.Physical.table [(46,960),(1,43),(1,255),(1,63),(1,1023),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,713),(1,21)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53155954 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,16,904,908,480,488,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2111836207),(1,254),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,4064),(1,65472),(1,33620494359)]
noncomputable def ver := R19Ten.Physical.table [(46,960),(1,34),(1,255),(1,63),(1,1023),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,457),(1,21)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53155954 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,16,908,912,480,488,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2111836207),(1,254),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,4064),(1,65408),(1,33620494359)]
noncomputable def ver := R19Ten.Physical.table [(46,832),(1,34),(1,255),(1,63),(1,1023),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,1993),(1,21)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53155954 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,912,920,480,484,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2111836207),(1,1022),(1,496),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,65424),(1,33616300055)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,523787),(1,510),(1,62),(1,4045),(1,93)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52334692 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,920,928,480,484,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2111836207),(1,1022),(1,496),(1,992),(1,2016),(1,1703424),(1,261120),(1,65504),(1,8160),(1,130944),(1,136661960727)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,93)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50315766 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,912,928,484,486,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2111836207),(1,1022),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,131024),(1,33754712087)]
noncomputable def ver := R19Ten.Physical.table [(46,256),(1,34),(1,255),(1,63),(1,1023),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,93)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52401916 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,912,928,484,486,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2111836207),(1,1022),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,131008),(1,33620494359)]
noncomputable def ver := R19Ten.Physical.table [(48,34),(1,255),(1,63),(1,1023),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,4045),(1,93)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52401916 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,912,928,486,488,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2111836207),(1,1022),(1,496),(1,992),(1,1760),(1,1703424),(1,261120),(1,65504),(1,8160),(1,130944),(1,34291582999)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,255),(1,63),(1,1023),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,93)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52401916 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,1824,1840,972,976,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2111836207),(1,1022),(1,496),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,137236580375)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,255),(1,63),(1,1023),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,4045),(1,93)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52401916 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,1840,1856,972,976,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2111836207),(1,1022),(1,496),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,136833927191)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,255),(1,63),(1,1023),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,349)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52401916 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,912,916,480,488,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2111836207),(1,510),(1,496),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,131024),(1,33620494359)]
noncomputable def ver := R19Ten.Physical.table [(46,768),(1,32),(1,255),(1,63),(1,1023),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,4045),(1,21)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52419910 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,916,920,480,488,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2111836207),(1,1022),(1,496),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,131024),(1,33620494359)]
noncomputable def ver := R19Ten.Physical.table [(46,768),(1,32),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,93)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52419910 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,460,464,240,244,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2111836207),(1,510),(1,496),(1,992),(1,2016),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,102302222359)]
noncomputable def ver := R19Ten.Physical.table [(46,256),(1,32),(1,255),(1,63),(1,1023),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51030796 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,456,460,240,244,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2111836207),(1,254),(1,496),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130960),(1,33616300055)]
noncomputable def ver := R19Ten.Physical.table [(46,768),(1,32),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,523787),(1,510),(1,62),(1,4045),(1,93)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51729774 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,460,464,240,244,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,254),(1,496),(1,992),(1,2016),(1,1703424),(1,261120),(1,65504),(1,8160),(1,65408),(1,33582745623)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,254),(1,63),(1,1023),(1,254),(1,2044),(1,523787),(1,510),(1,62),(1,8137),(1,277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51729774 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,456,460,240,244,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2111836207),(1,510),(1,496),(1,992),(1,1760),(1,130560),(1,261120),(1,65504),(1,8160),(1,65408),(1,33586939927)]
noncomputable def ver := R19Ten.Physical.table [(46,768),(1,32),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,523787),(1,510),(1,62),(1,4041),(1,277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53716760 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,32,3680,3688,1920,1936,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2111836207),(1,254),(1,496),(1,992),(1,2016),(1,130560),(1,261120),(1,65504),(1,8160),(1,65408),(1,33352058903)]
noncomputable def ver := R19Ten.Physical.table [(46,768),(1,32),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,4041),(1,277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57364640 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,32,3680,3688,1936,1952,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2111836207),(1,254),(1,496),(1,992),(1,2016),(1,130560),(1,261120),(1,65504),(1,8160),(1,65408),(1,33620494359)]
noncomputable def ver := R19Ten.Physical.table [(46,768),(1,32),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,523787),(1,510),(1,62),(1,4041),(1,277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55257826 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,64,3688,3696,1920,1936,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,2111836207),(1,510),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130944),(1,33318504471)]
noncomputable def ver := R19Ten.Physical.table [(46,768),(1,32),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57851192 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,64,3688,3696,1920,1936,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,2111836207),(1,510),(1,496),(1,992),(1,2016),(1,261632),(1,261120),(1,65504),(1,8160),(1,130944),(1,33347864599)]
noncomputable def ver := R19Ten.Physical.table [(46,768),(1,32),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57851192 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,32,3688,3696,1936,1952,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,254),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130944),(1,33620494359)]
noncomputable def ver := R19Ten.Physical.table [(46,768),(1,32),(1,254),(1,63),(1,1023),(1,254),(1,2044),(1,523787),(1,510),(1,62),(1,8137),(1,277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55464910 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,32,1848,1856,960,968,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,254),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130944),(1,33314310167)]
noncomputable def ver := R19Ten.Physical.table [(46,768),(1,32),(1,250),(1,63),(1,1023),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58959154 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,32,1848,1856,968,976,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,254),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130944),(1,33620494359)]
noncomputable def ver := R19Ten.Physical.table [(46,768),(1,32),(1,248),(1,63),(1,1023),(1,254),(1,2044),(1,523787),(1,510),(1,62),(1,8137),(1,277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55533122 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,32,224,228,122,124,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1038094383),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,4064),(1,65488),(1,34291582999)]
noncomputable def ver := R19Ten.Physical.table [(46,768),(1,35),(1,253),(1,62),(1,1009),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,461),(1,21)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52440446 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,32,224,228,122,124,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2111836207),(1,126),(1,504),(1,992),(1,224),(1,130560),(1,261376),(1,32736),(1,4064),(1,65488),(1,34291582999),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(46,832),(1,34),(1,255),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,1225)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52440446 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,16,224,228,122,124,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2111836207),(1,254),(1,496),(1,992),(1,224),(1,130560),(1,261120),(1,32736),(1,4064),(1,65488),(1,34291582999),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(46,832),(1,32),(1,255),(1,62),(1,1010),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,201),(1,21)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51464874 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,32,228,232,122,124,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2111836207),(1,254),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,131024),(1,34291582999)]
noncomputable def ver := R19Ten.Physical.table [(46,256),(1,32),(1,255),(1,125),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8137),(1,21)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51673428 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨80,32,228,232,122,124,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2111836207),(1,254),(1,496),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130960),(1,34291582999)]
noncomputable def ver := R19Ten.Physical.table [(46,512),(1,32),(1,255),(1,63),(1,1023),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8137),(1,21)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51673428 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,16,912,916,488,496,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2111836207),(1,510),(1,496),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,65408),(1,34291582999)]
noncomputable def ver := R19Ten.Physical.table [(46,768),(1,32),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,523787),(1,510),(1,62),(1,4041),(1,21)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51673428 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,32,916,920,488,496,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2111836207),(1,510),(1,496),(1,992),(1,2016),(1,130560),(1,261120),(1,65504),(1,8160),(1,131024),(1,34291582999)]
noncomputable def ver := R19Ten.Physical.table [(46,768),(1,32),(1,255),(1,63),(1,1023),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,4045),(1,277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51673428 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,32,916,920,488,496,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2111836207),(1,126),(1,496),(1,992),(1,2016),(1,130560),(1,261120),(1,65504),(1,8160),(1,65488),(1,33754712087),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(46,768),(1,32),(1,255),(1,127),(1,1022),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,4041),(1,277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51673428 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,32,460,464,244,248,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,126),(1,496),(1,992),(1,2016),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,136833927191),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,252),(1,127),(1,1011),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8137),(1,789)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51673428 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,32,920,924,488,496,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2111836207),(1,126),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130960),(1,33754712087),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(46,768),(1,32),(1,253),(1,63),(1,1023),(1,254),(1,2044),(1,523787),(1,510),(1,62),(1,8137),(1,277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51673428 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,32,924,928,488,496,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,126),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130944),(1,102339971095),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(46,768),(1,32),(1,248),(1,63),(1,1023),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8137),(1,789)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51673428 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,128,896,904,496,500,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,811597825),(1,254),(1,504),(1,992),(1,224),(1,130560),(1,261632),(1,16352),(1,4064),(1,65488),(1,34358691863)]
noncomputable def ver := R19Ten.Physical.table [(46,768),(1,43),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52172758 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,128,896,904,496,500,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,811601924),(1,126),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,16352),(1,4064),(1,65488),(1,34358691863),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(46,832),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52172758 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,64,896,904,496,500,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,126),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,32736),(1,4064),(1,65488),(1,34358691863),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(46,896),(1,251),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,457)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52172758 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,32,904,912,496,500,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,819990536),(1,126),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,4064),(1,65408),(1,34358691863)]
noncomputable def ver := R19Ten.Physical.table [(46,576),(1,34),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,1993)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52172758 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,64,1792,1808,1000,1004,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,270532641),(1,126),(1,504),(1,992),(1,224),(1,130560),(1,261376),(1,16352),(1,4064),(1,65488),(1,34358691863),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(46,832),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52535902 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,64,1792,1808,1004,1008,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(22,126),(1,504),(1,992),(1,224),(1,130560),(1,261888),(1,16352),(1,4064),(1,65488),(1,34358691863),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(46,832),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52535902 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,64,904,912,500,504,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2101280),(1,126),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,4064),(1,65488),(1,34358691863),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(46,512),(1,226),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,4041)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52535902 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,64,896,904,500,504,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,274726920),(1,126),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,32736),(1,4064),(1,65488),(1,34358691863),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(46,960),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,1048075),(1,510),(1,62),(1,457)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52535902 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,64,904,912,500,504,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,274731040),(1,126),(1,496),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,4064),(1,65488),(1,34358691863),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(46,768),(1,96),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,4041),(1,21)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52535902 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,32,896,904,496,500,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1038094383),(1,126),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,32736),(1,4064),(1,65488),(1,34358691863),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(46,960),(1,171),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,1737)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51562822 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,32,896,904,500,504,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,811601959),(1,126),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,4064),(1,65488),(1,34358691863),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(46,960),(1,42),(1,249),(1,124),(1,1008),(1,252),(1,2044),(1,2096651),(1,510),(1,62),(1,201),(1,21)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51562822 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,32,452,456,248,252,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767758),(1,126),(1,496),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,4064),(1,65488),(1,34358691863),(1,72448)]
noncomputable def ver := R19Ten.Physical.table [(46,768),(1,160),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,1993),(1,21)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51562822 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨160,16,448,452,248,252,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1038094383),(1,126),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,32736),(1,4064),(1,65488),(1,34291582999),(1,70400)]
noncomputable def ver := R19Ten.Physical.table [(46,960),(1,34),(1,249),(1,124),(1,1008),(1,252),(1,2044),(1,2096651),(1,510),(1,62),(1,1225),(1,21)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51562822 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨160,16,452,456,248,252,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1038094383),(1,126),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,4064),(1,65488),(1,34291582999),(1,137984)]
noncomputable def ver := R19Ten.Physical.table [(46,832),(1,162),(1,252),(1,124),(1,1008),(1,252),(1,2044),(1,1048075),(1,510),(1,62),(1,1993),(1,21)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51562822 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨160,32,456,464,248,250,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,962596877),(1,510),(1,496),(1,992),(1,1760),(1,1834496),(1,261120),(1,65504),(1,8160),(1,130944),(1,137437906967)]
noncomputable def ver := R19Ten.Physical.table [(46,512),(1,96),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8137),(1,21)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51562822 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨160,64,456,464,250,252,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,337641472),(1,126),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130960),(1,34358691863),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(46,256),(1,226),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8137),(1,21)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51562822 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨160,64,456,464,250,252,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,811601952),(1,126),(1,496),(1,992),(1,2016),(1,1834496),(1,261120),(1,65504),(1,8160),(1,130944),(1,137437906967),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(46,512),(1,224),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8137),(1,533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51562822 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨160,64,456,460,248,252,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985512),(1,126),(1,496),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,131024),(1,34358691863),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(46,768),(1,32),(1,249),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8137),(1,21)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51562822 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨160,64,456,460,248,252,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,1038094383),(1,126),(1,496),(1,992),(1,2016),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,34291582999),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(46,512),(1,32),(1,249),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,4041),(1,21)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51562822 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨160,32,460,464,248,252,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1885339681),(1,126),(1,496),(1,992),(1,2016),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,137437906967),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,249),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8137),(1,277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51562822 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,16,456,460,248,252,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1038094383),(1,126),(1,496),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,34358691863),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(46,768),(1,32),(1,254),(1,126),(1,1008),(1,252),(1,2044),(1,2096651),(1,510),(1,62),(1,4041),(1,277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51562822 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨160,16,460,464,248,252,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2111836207),(1,126),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130944),(1,137437906967),(1,137984)]
noncomputable def ver := R19Ten.Physical.table [(46,512),(1,32),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,1048075),(1,510),(1,62),(1,8137),(1,277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51562822 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨80,32,224,228,126,128,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,126),(1,496),(1,992),(1,224),(1,130560),(1,261120),(1,32736),(1,4064),(1,65488),(1,34358691863),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(46,768),(1,225),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,2096651),(1,510),(1,62),(1,3785),(1,21)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52169098 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,32,896,904,504,508,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,270536705),(1,126),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,32736),(1,4064),(1,65488),(1,34358691863),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(46,960),(1,234),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,2096651),(1,510),(1,62),(1,1225),(1,21)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52169098 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,32,896,904,508,512,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(22,30),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,32736),(1,4064),(1,65488),(1,34358691863),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(46,960),(1,226),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,2096651),(1,510),(1,62),(1,1225)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52169098 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,32,904,912,504,508,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,274726912),(1,126),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,4064),(1,65488),(1,34358691863),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(46,832),(1,226),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,2096651),(1,510),(1,62),(1,1993),(1,21)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52169098 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,32,904,912,508,512,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(22,30),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,4064),(1,65488),(1,34358691863),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(46,832),(1,226),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,2096651),(1,510),(1,62),(1,1993),(1,21)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52169098 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨80,32,228,232,126,128,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,126),(1,496),(1,992),(1,1760),(1,1703424),(1,261120),(1,65504),(1,8160),(1,130944),(1,34358691863),(1,201472)]
noncomputable def ver := R19Ten.Physical.table [(46,512),(1,224),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,2096651),(1,510),(1,62),(1,8137),(1,21)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52648460 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨160,32,456,460,252,256,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,73404418),(1,94),(1,496),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,65488),(1,34358691863),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(46,768),(1,32),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,2096651),(1,510),(1,62),(1,8137),(1,21)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52648460 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨160,32,460,464,252,256,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,23068705),(1,126),(1,496),(1,992),(1,2016),(1,392704),(1,261120),(1,65504),(1,8160),(1,130944),(1,137437906967),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,249),(1,124),(1,1008),(1,252),(1,2044),(1,2096651),(1,510),(1,62),(1,8137),(1,277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52648460 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨160,32,448,452,252,256,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,811597824),(1,14),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,32736),(1,4064),(1,65488),(1,34358691863),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(46,960),(1,226),(1,248),(1,124),(1,1008),(1,508),(1,2044),(1,2096651),(1,510),(1,62),(1,1225)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52528714 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨160,32,448,452,252,256,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,828379136),(1,14),(1,496),(1,992),(1,224),(1,130560),(1,261120),(1,32736),(1,4064),(1,65488),(1,34358691863),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(46,960),(1,160),(1,249),(1,124),(1,1008),(1,508),(1,2044),(1,2096651),(1,510),(1,62),(1,201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52528714 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨160,32,452,456,252,256,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,811597832),(1,14),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,4064),(1,65488),(1,34358691863),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(46,832),(1,162),(1,249),(1,124),(1,1008),(1,508),(1,2044),(1,2096651),(1,510),(1,62),(1,1993),(1,21)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52528714 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨160,32,452,456,252,256,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,828379176),(1,14),(1,496),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,4064),(1,65488),(1,34358691863),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(46,832),(1,224),(1,248),(1,124),(1,1008),(1,508),(1,2044),(1,2096651),(1,510),(1,62),(1,1993)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52528714 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨160,16,456,460,252,256,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,819990528),(1,14),(1,496),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,131024),(1,34358691863),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(46,768),(1,160),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,2096651),(1,510),(1,62),(1,4041),(1,277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53391852 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨160,16,460,464,252,256,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,962596904),(1,126),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130944),(1,68718430231),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(46,512),(1,32),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,2096651),(1,510),(1,62),(1,8137),(1,277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53008076 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L074
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,28,29,15,16,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 45332088 = true) ∧ (PieceTen.feeOK ⟨20,8,56,58,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 45332088 45952384 = true) ∧ (PieceTen.feeOK ⟨40,8,112,116,60,61,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 45952384 47629972 = true) ∧ (PieceTen.feeOK ⟨80,8,224,228,120,122,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 47629972 51057148 = true) ∧ (PieceTen.feeOK ⟨80,16,224,228,120,122,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 51057148 52244206 = true) ∧ (PieceTen.feeOK ⟨160,16,448,456,242,244,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 52244206 53323362 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,28,29,15,16,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 45332088 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,56,58,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 45332088 45952384 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,112,116,60,61,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 45952384 47629972 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,8,224,228,120,122,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 47629972 51057148 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,224,228,120,122,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 51057148 52244206 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,16,448,456,242,244,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 52244206 53323362 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,224,228,120,122,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av003 51057148 53155954 = true) ∧ (PieceTen.feeOK ⟨80,8,228,232,120,122,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p007 State.av002 47629972 48569436 = true) ∧ (PieceTen.feeOK ⟨80,16,228,232,120,122,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 48569436 48963660 = true) ∧ (PieceTen.feeOK ⟨80,32,228,232,120,122,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 48963660 49602826 = true) ∧ (PieceTen.feeOK ⟨160,32,456,464,240,242,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 49602826 50315766 = true) ∧ (PieceTen.feeOK ⟨320,32,912,920,480,484,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 50315766 52334692 = true) ∧ (PieceTen.feeOK ⟨160,32,456,464,242,244,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av009 49602826 52401916 = true) ∧ (PieceTen.feeOK ⟨80,32,228,232,120,122,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p013 State.av008 48963660 51030796 = true) ∧ (PieceTen.feeOK ⟨160,32,456,460,240,244,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p014 State.av013 51030796 52419910 = true) ∧ (PieceTen.feeOK ⟨80,16,228,232,120,122,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p015 State.av007 48569436 51729774 = true) ∧ (PieceTen.feeOK ⟨80,32,228,232,120,122,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p016 State.av015 51729774 53297136 = true) ∧ (PieceTen.feeOK ⟨160,32,456,460,240,244,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p017 State.av016 53297136 53716760 = true) ∧ (PieceTen.feeOK ⟨160,32,460,464,240,244,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p018 State.av016 53297136 54867276 = true) ∧ (PieceTen.feeOK ⟨320,32,920,924,480,488,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p019 State.av018 54867276 55257826 = true) ∧ (PieceTen.feeOK ⟨1280,32,3680,3688,1920,1936,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p020 State.av019 55257826 57364640 = true) ∧ (PieceTen.feeOK ⟨640,32,1844,1848,960,976,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p021 State.av019 55257826 55464910 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,224,228,120,122,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av003 51057148 53155954 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,8,228,232,120,122,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p007 State.av002 47629972 48569436 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,228,232,120,122,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 48569436 48963660 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,32,228,232,120,122,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 48963660 49602826 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,456,464,240,242,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 49602826 50315766 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,32,912,920,480,484,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 50315766 52334692 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,32,456,464,242,244,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av009 49602826 52401916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,32,228,232,120,122,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p013 State.av008 48963660 51030796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,32,456,460,240,244,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p014 State.av013 51030796 52419910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,16,228,232,120,122,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p015 State.av007 48569436 51729774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,32,228,232,120,122,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p016 State.av015 51729774 53297136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,32,456,460,240,244,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p017 State.av016 53297136 53716760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,32,460,464,240,244,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p018 State.av016 53297136 54867276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,32,920,924,480,488,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p019 State.av018 54867276 55257826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨1280,32,3680,3688,1920,1936,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p020 State.av019 55257826 57364640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,32,1844,1848,960,976,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p021 State.av019 55257826 55464910 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F021
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,3688,3696,1920,1936,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p022 State.av021 55464910 57851192 = true) ∧ (PieceTen.feeOK ⟨320,32,924,928,480,488,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p023 State.av018 54867276 55533122 = true) ∧ (PieceTen.feeOK ⟨640,32,1848,1856,960,968,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p024 State.av023 55533122 58959154 = true) ∧ (PieceTen.feeOK ⟨40,8,112,116,61,62,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p025 State.av001 45952384 51249036 = true) ∧ (PieceTen.feeOK ⟨80,8,224,228,122,124,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p026 State.av025 51249036 51464874 = true) ∧ (PieceTen.feeOK ⟨80,16,224,228,122,124,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p027 State.av026 51464874 52440446 = true) ∧ (PieceTen.feeOK ⟨80,8,228,232,122,124,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p028 State.av025 51249036 51673428 = true) ∧ (PieceTen.feeOK ⟨20,8,56,58,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p029 State.av000 45332088 50987198 = true) ∧ (PieceTen.feeOK ⟨40,8,112,116,62,63,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p030 State.av029 50987198 51562822 = true) ∧ (PieceTen.feeOK ⟨80,32,224,228,124,126,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p031 State.av030 51562822 51748366 = true) ∧ (PieceTen.feeOK ⟨160,32,448,456,248,250,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p032 State.av031 51748366 52172758 = true) ∧ (PieceTen.feeOK ⟨160,32,448,456,250,252,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p033 State.av031 51748366 52535902 = true) ∧ (PieceTen.feeOK ⟨40,8,112,116,63,64,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p034 State.av029 50987198 51953090 = true) ∧ (PieceTen.feeOK ⟨40,16,112,116,63,64,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p035 State.av034 51953090 52169098 = true) ∧ (PieceTen.feeOK ⟨80,16,228,232,126,128,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p036 State.av035 52169098 52648460 = true) ∧ (PieceTen.feeOK ⟨40,16,112,116,63,64,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p037 State.av034 51953090 52528714 = true) := by decide +kernel
end G002
namespace F022
theorem valid : PieceTen.feeOK ⟨1280,32,3688,3696,1920,1936,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p022 State.av021 55464910 57851192 = true := And.left (G002.all)
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,32,924,928,480,488,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p023 State.av018 54867276 55533122 = true := And.left (And.right (G002.all))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨640,32,1848,1856,960,968,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p024 State.av023 55533122 58959154 = true := And.left (And.right (And.right (G002.all)))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨40,8,112,116,61,62,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p025 State.av001 45952384 51249036 = true := And.left (And.right (And.right (And.right (G002.all))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,8,224,228,122,124,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p026 State.av025 51249036 51464874 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨80,16,224,228,122,124,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p027 State.av026 51464874 52440446 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨80,8,228,232,122,124,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p028 State.av025 51249036 51673428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨20,8,56,58,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p029 State.av000 45332088 50987198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨40,8,112,116,62,63,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p030 State.av029 50987198 51562822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨80,32,224,228,124,126,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p031 State.av030 51562822 51748366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨160,32,448,456,248,250,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p032 State.av031 51748366 52172758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨160,32,448,456,250,252,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p033 State.av031 51748366 52535902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨40,8,112,116,63,64,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p034 State.av029 50987198 51953090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨40,16,112,116,63,64,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p035 State.av034 51953090 52169098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨80,16,228,232,126,128,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p036 State.av035 52169098 52648460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨40,16,112,116,63,64,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p037 State.av034 51953090 52528714 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F037
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,228,232,126,128,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p038 State.av037 52528714 53008076 = true) ∧ (PieceTen.feeOK ⟨160,16,456,460,252,256,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p039 State.av038 53008076 53391852 = true) := by decide +kernel
end G003
namespace F038
theorem valid : PieceTen.feeOK ⟨80,16,228,232,126,128,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p038 State.av037 52528714 53008076 = true := And.left (G003.all)
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨160,16,456,460,252,256,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p039 State.av038 53008076 53391852 = true := And.right (G003.all)
end F039
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,16,896,904,480,484,2,3⟩ State.av004 52244206 := L000.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,16,904,912,480,484,2,3⟩ State.av004 52244206 := L001.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,448,456,240,242,2,3⟩ State.av004 52244206 := PieceTen.cutX 2 (by decide) 904 n0011 n0012
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,16,896,904,484,488,2,3⟩ State.av005 53323362 := L002.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,16,1808,1824,968,972,2,3⟩ State.av005 53323362 := L003.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,16,1808,1824,972,976,2,3⟩ State.av005 53323362 := L004.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,16,904,912,484,488,2,3⟩ State.av005 53323362 := PieceTen.cutY 2 (by decide) 972 n0017 n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,448,456,242,244,2,3⟩ State.av005 53323362 := PieceTen.cutX 2 (by decide) 904 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,448,456,242,244,2,3⟩ State.av004 52244206 := PieceTen.fee F005.valid n0014
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,120,122,2,3⟩ State.av004 52244206 := PieceTen.cutY 2 (by decide) 242 n0010 n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,120,122,2,3⟩ State.av003 51057148 := PieceTen.fee F004.valid n0009
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,448,452,240,244,3,4⟩ State.av006 53155954 := L005.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,16,904,908,480,488,3,4⟩ State.av006 53155954 := L006.paid State.av006
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,16,908,912,480,488,3,4⟩ State.av006 53155954 := L007.paid State.av006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,452,456,240,244,3,4⟩ State.av006 53155954 := PieceTen.cutX 2 (by decide) 908 n0023 n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,120,122,3,4⟩ State.av006 53155954 := PieceTen.cutX 2 (by decide) 452 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,120,122,3,4⟩ State.av003 51057148 := PieceTen.fee F006.valid n0020
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,8,224,228,120,122,1,2⟩ State.av003 51057148 := PieceTen.cutT 2 (by decide) 3 n0008 n0019
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,8,224,228,120,122,1,2⟩ State.av002 47629972 := PieceTen.fee F003.valid n0007
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,912,920,480,484,4,5⟩ State.av011 52334692 := L008.paid State.av011
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,32,912,920,480,484,4,5⟩ State.av010 50315766 := PieceTen.fee F011.valid n0034
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,32,920,928,480,484,4,5⟩ State.av010 50315766 := L009.paid State.av010
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,456,464,240,242,4,5⟩ State.av010 50315766 := PieceTen.cutX 2 (by decide) 920 n0033 n0035
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,456,464,240,242,4,5⟩ State.av009 49602826 := PieceTen.fee F010.valid n0032
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,64,912,928,484,486,8,9⟩ State.av012 52401916 := L010.paid State.av012
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,64,912,928,484,486,9,10⟩ State.av012 52401916 := L011.paid State.av012
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,912,928,484,486,4,5⟩ State.av012 52401916 := PieceTen.cutT 2 (by decide) 9 n0039 n0040
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,64,912,928,486,488,8,9⟩ State.av012 52401916 := L012.paid State.av012
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,64,1824,1840,972,976,9,10⟩ State.av012 52401916 := L013.paid State.av012
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,64,1840,1856,972,976,9,10⟩ State.av012 52401916 := L014.paid State.av012
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,64,912,928,486,488,9,10⟩ State.av012 52401916 := PieceTen.cutX 2 (by decide) 1840 n0044 n0045
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,912,928,486,488,4,5⟩ State.av012 52401916 := PieceTen.cutT 2 (by decide) 9 n0042 n0043
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,456,464,242,244,4,5⟩ State.av012 52401916 := PieceTen.cutY 2 (by decide) 486 n0038 n0041
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,456,464,242,244,4,5⟩ State.av009 49602826 := PieceTen.fee F012.valid n0037
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,228,232,120,122,4,5⟩ State.av009 49602826 := PieceTen.cutY 2 (by decide) 242 n0031 n0036
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,228,232,120,122,4,5⟩ State.av008 48963660 := PieceTen.fee F009.valid n0030
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,32,912,916,480,488,5,6⟩ State.av014 52419910 := L015.paid State.av014
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,32,916,920,480,488,5,6⟩ State.av014 52419910 := L016.paid State.av014
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,32,456,460,240,244,5,6⟩ State.av014 52419910 := PieceTen.cutX 2 (by decide) 916 n0050 n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,456,460,240,244,5,6⟩ State.av013 51030796 := PieceTen.fee F014.valid n0049
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,460,464,240,244,5,6⟩ State.av013 51030796 := L017.paid State.av013
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,32,228,232,120,122,5,6⟩ State.av013 51030796 := PieceTen.cutX 2 (by decide) 460 n0048 n0052
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,32,228,232,120,122,5,6⟩ State.av008 48963660 := PieceTen.fee F013.valid n0047
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,120,122,2,3⟩ State.av008 48963660 := PieceTen.cutT 2 (by decide) 5 n0029 n0046
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,120,122,2,3⟩ State.av007 48569436 := PieceTen.fee F008.valid n0028
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,32,456,460,240,244,6,7⟩ State.av015 51729774 := L018.paid State.av015
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,32,460,464,240,244,6,7⟩ State.av015 51729774 := L019.paid State.av015
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,32,228,232,120,122,6,7⟩ State.av015 51729774 := PieceTen.cutX 2 (by decide) 460 n0056 n0057
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,32,456,460,240,244,7,8⟩ State.av017 53716760 := L020.paid State.av017
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,32,456,460,240,244,7,8⟩ State.av016 53297136 := PieceTen.fee F017.valid n0061
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,32,3680,3688,1920,1936,7,8⟩ State.av020 57364640 := L021.paid State.av020
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,32,3680,3688,1920,1936,7,8⟩ State.av019 55257826 := PieceTen.fee F020.valid n0068
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,32,3680,3688,1936,1952,7,8⟩ State.av019 55257826 := L022.paid State.av019
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,32,1840,1844,960,976,7,8⟩ State.av019 55257826 := PieceTen.cutY 2 (by decide) 1936 n0067 n0069
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,64,3688,3696,1920,1936,14,15⟩ State.av022 57851192 := L023.paid State.av022
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,64,3688,3696,1920,1936,15,16⟩ State.av022 57851192 := L024.paid State.av022
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,32,3688,3696,1920,1936,7,8⟩ State.av022 57851192 := PieceTen.cutT 2 (by decide) 15 n0074 n0075
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,32,3688,3696,1920,1936,7,8⟩ State.av021 55464910 := PieceTen.fee F022.valid n0073
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,32,3688,3696,1936,1952,7,8⟩ State.av021 55464910 := L025.paid State.av021
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,32,1844,1848,960,976,7,8⟩ State.av021 55464910 := PieceTen.cutY 2 (by decide) 1936 n0072 n0076
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,32,1844,1848,960,976,7,8⟩ State.av019 55257826 := PieceTen.fee F021.valid n0071
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,32,920,924,480,488,7,8⟩ State.av019 55257826 := PieceTen.cutX 2 (by decide) 1844 n0066 n0070
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,920,924,480,488,7,8⟩ State.av018 54867276 := PieceTen.fee F019.valid n0065
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,32,1848,1856,960,968,7,8⟩ State.av024 58959154 := L026.paid State.av024
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,32,1848,1856,960,968,7,8⟩ State.av023 55533122 := PieceTen.fee F024.valid n0080
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,32,1848,1856,968,976,7,8⟩ State.av023 55533122 := L027.paid State.av023
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,32,924,928,480,488,7,8⟩ State.av023 55533122 := PieceTen.cutY 2 (by decide) 968 n0079 n0081
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,32,924,928,480,488,7,8⟩ State.av018 54867276 := PieceTen.fee F023.valid n0078
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,32,460,464,240,244,7,8⟩ State.av018 54867276 := PieceTen.cutX 2 (by decide) 924 n0064 n0077
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,32,460,464,240,244,7,8⟩ State.av016 53297136 := PieceTen.fee F018.valid n0063
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,32,228,232,120,122,7,8⟩ State.av016 53297136 := PieceTen.cutX 2 (by decide) 460 n0060 n0062
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,32,228,232,120,122,7,8⟩ State.av015 51729774 := PieceTen.fee F016.valid n0059
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,120,122,3,4⟩ State.av015 51729774 := PieceTen.cutT 2 (by decide) 7 n0055 n0058
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,120,122,3,4⟩ State.av007 48569436 := PieceTen.fee F015.valid n0054
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,8,228,232,120,122,1,2⟩ State.av007 48569436 := PieceTen.cutT 2 (by decide) 3 n0027 n0053
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,8,228,232,120,122,1,2⟩ State.av002 47629972 := PieceTen.fee F007.valid n0026
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,112,116,60,61,1,2⟩ State.av002 47629972 := PieceTen.cutX 2 (by decide) 228 n0006 n0025
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,112,116,60,61,1,2⟩ State.av001 45952384 := PieceTen.fee F002.valid n0005
theorem n0088 : PieceTen.Good Runs10.All.table ⟨80,32,224,228,122,124,4,5⟩ State.av027 52440446 := L028.paid State.av027
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,32,224,228,122,124,5,6⟩ State.av027 52440446 := L029.paid State.av027
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,122,124,2,3⟩ State.av027 52440446 := PieceTen.cutT 2 (by decide) 5 n0088 n0089
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,122,124,2,3⟩ State.av026 51464874 := PieceTen.fee F027.valid n0087
theorem n0090 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,122,124,3,4⟩ State.av026 51464874 := L030.paid State.av026
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,8,224,228,122,124,1,2⟩ State.av026 51464874 := PieceTen.cutT 2 (by decide) 3 n0086 n0090
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,8,224,228,122,124,1,2⟩ State.av025 51249036 := PieceTen.fee F026.valid n0085
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,32,228,232,122,124,4,5⟩ State.av028 51673428 := L031.paid State.av028
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,32,228,232,122,124,5,6⟩ State.av028 51673428 := L032.paid State.av028
theorem n0093 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,122,124,2,3⟩ State.av028 51673428 := PieceTen.cutT 2 (by decide) 5 n0094 n0095
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,16,912,916,488,496,3,4⟩ State.av028 51673428 := L033.paid State.av028
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,32,916,920,488,496,6,7⟩ State.av028 51673428 := L034.paid State.av028
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,32,916,920,488,496,7,8⟩ State.av028 51673428 := L035.paid State.av028
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,16,916,920,488,496,3,4⟩ State.av028 51673428 := PieceTen.cutT 2 (by decide) 7 n0100 n0101
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,16,456,460,244,248,3,4⟩ State.av028 51673428 := PieceTen.cutX 2 (by decide) 916 n0098 n0099
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,32,460,464,244,248,6,7⟩ State.av028 51673428 := L036.paid State.av028
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,32,920,924,488,496,7,8⟩ State.av028 51673428 := L037.paid State.av028
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,32,924,928,488,496,7,8⟩ State.av028 51673428 := L038.paid State.av028
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,32,460,464,244,248,7,8⟩ State.av028 51673428 := PieceTen.cutX 2 (by decide) 924 n0105 n0106
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,16,460,464,244,248,3,4⟩ State.av028 51673428 := PieceTen.cutT 2 (by decide) 7 n0103 n0104
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,122,124,3,4⟩ State.av028 51673428 := PieceTen.cutX 2 (by decide) 460 n0097 n0102
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,8,228,232,122,124,1,2⟩ State.av028 51673428 := PieceTen.cutT 2 (by decide) 3 n0093 n0096
theorem n0091 : PieceTen.Good Runs10.All.table ⟨80,8,228,232,122,124,1,2⟩ State.av025 51249036 := PieceTen.fee F028.valid n0092
theorem n0083 : PieceTen.Good Runs10.All.table ⟨40,8,112,116,61,62,1,2⟩ State.av025 51249036 := PieceTen.cutX 2 (by decide) 228 n0084 n0091
theorem n0082 : PieceTen.Good Runs10.All.table ⟨40,8,112,116,61,62,1,2⟩ State.av001 45952384 := PieceTen.fee F025.valid n0083
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,30,31,1,2⟩ State.av001 45952384 := PieceTen.cutY 2 (by decide) 61 n0004 n0082
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,30,31,1,2⟩ State.av000 45332088 := PieceTen.fee F001.valid n0003
theorem n0119 : PieceTen.Good Runs10.All.table ⟨320,128,896,904,496,500,16,17⟩ State.av032 52172758 := L039.paid State.av032
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,128,896,904,496,500,17,18⟩ State.av032 52172758 := L040.paid State.av032
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,64,896,904,496,500,8,9⟩ State.av032 52172758 := PieceTen.cutT 2 (by decide) 17 n0119 n0120
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,64,896,904,496,500,9,10⟩ State.av032 52172758 := L041.paid State.av032
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,32,896,904,496,500,4,5⟩ State.av032 52172758 := PieceTen.cutT 2 (by decide) 9 n0118 n0121
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,32,904,912,496,500,4,5⟩ State.av032 52172758 := L042.paid State.av032
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,32,448,456,248,250,4,5⟩ State.av032 52172758 := PieceTen.cutX 2 (by decide) 904 n0117 n0122
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,32,448,456,248,250,4,5⟩ State.av031 51748366 := PieceTen.fee F032.valid n0116
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1808,1000,1004,8,9⟩ State.av033 52535902 := L043.paid State.av033
theorem n0128 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1808,1004,1008,8,9⟩ State.av033 52535902 := L044.paid State.av033
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,64,896,904,500,504,8,9⟩ State.av033 52535902 := PieceTen.cutY 2 (by decide) 1004 n0127 n0128
theorem n0129 : PieceTen.Good Runs10.All.table ⟨320,64,904,912,500,504,8,9⟩ State.av033 52535902 := L045.paid State.av033
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,64,448,456,250,252,8,9⟩ State.av033 52535902 := PieceTen.cutX 2 (by decide) 904 n0126 n0129
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,64,896,904,500,504,9,10⟩ State.av033 52535902 := L046.paid State.av033
theorem n0132 : PieceTen.Good Runs10.All.table ⟨320,64,904,912,500,504,9,10⟩ State.av033 52535902 := L047.paid State.av033
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,64,448,456,250,252,9,10⟩ State.av033 52535902 := PieceTen.cutX 2 (by decide) 904 n0131 n0132
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,32,448,456,250,252,4,5⟩ State.av033 52535902 := PieceTen.cutT 2 (by decide) 9 n0125 n0130
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,32,448,456,250,252,4,5⟩ State.av031 51748366 := PieceTen.fee F033.valid n0124
theorem n0114 : PieceTen.Good Runs10.All.table ⟨80,32,224,228,124,126,4,5⟩ State.av031 51748366 := PieceTen.cutY 2 (by decide) 250 n0115 n0123
theorem n0113 : PieceTen.Good Runs10.All.table ⟨80,32,224,228,124,126,4,5⟩ State.av030 51562822 := PieceTen.fee F031.valid n0114
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,32,896,904,496,500,5,6⟩ State.av030 51562822 := L048.paid State.av030
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,32,896,904,500,504,5,6⟩ State.av030 51562822 := L049.paid State.av030
theorem n0134 : PieceTen.Good Runs10.All.table ⟨160,32,448,452,248,252,5,6⟩ State.av030 51562822 := PieceTen.cutY 2 (by decide) 500 n0135 n0136
theorem n0137 : PieceTen.Good Runs10.All.table ⟨160,32,452,456,248,252,5,6⟩ State.av030 51562822 := L050.paid State.av030
theorem n0133 : PieceTen.Good Runs10.All.table ⟨80,32,224,228,124,126,5,6⟩ State.av030 51562822 := PieceTen.cutX 2 (by decide) 452 n0134 n0137
theorem n0112 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,124,126,2,3⟩ State.av030 51562822 := PieceTen.cutT 2 (by decide) 5 n0113 n0133
theorem n0139 : PieceTen.Good Runs10.All.table ⟨160,16,448,452,248,252,3,4⟩ State.av030 51562822 := L051.paid State.av030
theorem n0140 : PieceTen.Good Runs10.All.table ⟨160,16,452,456,248,252,3,4⟩ State.av030 51562822 := L052.paid State.av030
theorem n0138 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,124,126,3,4⟩ State.av030 51562822 := PieceTen.cutX 2 (by decide) 452 n0139 n0140
theorem n0111 : PieceTen.Good Runs10.All.table ⟨80,8,224,228,124,126,1,2⟩ State.av030 51562822 := PieceTen.cutT 2 (by decide) 3 n0112 n0138
theorem n0144 : PieceTen.Good Runs10.All.table ⟨160,32,456,464,248,250,4,5⟩ State.av030 51562822 := L053.paid State.av030
theorem n0146 : PieceTen.Good Runs10.All.table ⟨160,64,456,464,250,252,8,9⟩ State.av030 51562822 := L054.paid State.av030
theorem n0147 : PieceTen.Good Runs10.All.table ⟨160,64,456,464,250,252,9,10⟩ State.av030 51562822 := L055.paid State.av030
theorem n0145 : PieceTen.Good Runs10.All.table ⟨160,32,456,464,250,252,4,5⟩ State.av030 51562822 := PieceTen.cutT 2 (by decide) 9 n0146 n0147
theorem n0143 : PieceTen.Good Runs10.All.table ⟨80,32,228,232,124,126,4,5⟩ State.av030 51562822 := PieceTen.cutY 2 (by decide) 250 n0144 n0145
theorem n0150 : PieceTen.Good Runs10.All.table ⟨160,64,456,460,248,252,10,11⟩ State.av030 51562822 := L056.paid State.av030
theorem n0151 : PieceTen.Good Runs10.All.table ⟨160,64,456,460,248,252,11,12⟩ State.av030 51562822 := L057.paid State.av030
theorem n0149 : PieceTen.Good Runs10.All.table ⟨160,32,456,460,248,252,5,6⟩ State.av030 51562822 := PieceTen.cutT 2 (by decide) 11 n0150 n0151
theorem n0152 : PieceTen.Good Runs10.All.table ⟨160,32,460,464,248,252,5,6⟩ State.av030 51562822 := L058.paid State.av030
theorem n0148 : PieceTen.Good Runs10.All.table ⟨80,32,228,232,124,126,5,6⟩ State.av030 51562822 := PieceTen.cutX 2 (by decide) 460 n0149 n0152
theorem n0142 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,124,126,2,3⟩ State.av030 51562822 := PieceTen.cutT 2 (by decide) 5 n0143 n0148
theorem n0154 : PieceTen.Good Runs10.All.table ⟨160,16,456,460,248,252,3,4⟩ State.av030 51562822 := L059.paid State.av030
theorem n0155 : PieceTen.Good Runs10.All.table ⟨160,16,460,464,248,252,3,4⟩ State.av030 51562822 := L060.paid State.av030
theorem n0153 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,124,126,3,4⟩ State.av030 51562822 := PieceTen.cutX 2 (by decide) 460 n0154 n0155
theorem n0141 : PieceTen.Good Runs10.All.table ⟨80,8,228,232,124,126,1,2⟩ State.av030 51562822 := PieceTen.cutT 2 (by decide) 3 n0142 n0153
theorem n0110 : PieceTen.Good Runs10.All.table ⟨40,8,112,116,62,63,1,2⟩ State.av030 51562822 := PieceTen.cutX 2 (by decide) 228 n0111 n0141
theorem n0109 : PieceTen.Good Runs10.All.table ⟨40,8,112,116,62,63,1,2⟩ State.av029 50987198 := PieceTen.fee F030.valid n0110
theorem n0161 : PieceTen.Good Runs10.All.table ⟨80,32,224,228,126,128,4,5⟩ State.av035 52169098 := L061.paid State.av035
theorem n0164 : PieceTen.Good Runs10.All.table ⟨320,32,896,904,504,508,5,6⟩ State.av035 52169098 := L062.paid State.av035
theorem n0165 : PieceTen.Good Runs10.All.table ⟨320,32,896,904,508,512,5,6⟩ State.av035 52169098 := L063.paid State.av035
theorem n0163 : PieceTen.Good Runs10.All.table ⟨160,32,448,452,252,256,5,6⟩ State.av035 52169098 := PieceTen.cutY 2 (by decide) 508 n0164 n0165
theorem n0167 : PieceTen.Good Runs10.All.table ⟨320,32,904,912,504,508,5,6⟩ State.av035 52169098 := L064.paid State.av035
theorem n0168 : PieceTen.Good Runs10.All.table ⟨320,32,904,912,508,512,5,6⟩ State.av035 52169098 := L065.paid State.av035
theorem n0166 : PieceTen.Good Runs10.All.table ⟨160,32,452,456,252,256,5,6⟩ State.av035 52169098 := PieceTen.cutY 2 (by decide) 508 n0167 n0168
theorem n0162 : PieceTen.Good Runs10.All.table ⟨80,32,224,228,126,128,5,6⟩ State.av035 52169098 := PieceTen.cutX 2 (by decide) 452 n0163 n0166
theorem n0160 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,126,128,2,3⟩ State.av035 52169098 := PieceTen.cutT 2 (by decide) 5 n0161 n0162
theorem n0171 : PieceTen.Good Runs10.All.table ⟨80,32,228,232,126,128,4,5⟩ State.av036 52648460 := L066.paid State.av036
theorem n0173 : PieceTen.Good Runs10.All.table ⟨160,32,456,460,252,256,5,6⟩ State.av036 52648460 := L067.paid State.av036
theorem n0174 : PieceTen.Good Runs10.All.table ⟨160,32,460,464,252,256,5,6⟩ State.av036 52648460 := L068.paid State.av036
theorem n0172 : PieceTen.Good Runs10.All.table ⟨80,32,228,232,126,128,5,6⟩ State.av036 52648460 := PieceTen.cutX 2 (by decide) 460 n0173 n0174
theorem n0170 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,126,128,2,3⟩ State.av036 52648460 := PieceTen.cutT 2 (by decide) 5 n0171 n0172
theorem n0169 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,126,128,2,3⟩ State.av035 52169098 := PieceTen.fee F036.valid n0170
theorem n0159 : PieceTen.Good Runs10.All.table ⟨40,16,112,116,63,64,2,3⟩ State.av035 52169098 := PieceTen.cutX 2 (by decide) 228 n0160 n0169
theorem n0158 : PieceTen.Good Runs10.All.table ⟨40,16,112,116,63,64,2,3⟩ State.av034 51953090 := PieceTen.fee F035.valid n0159
theorem n0179 : PieceTen.Good Runs10.All.table ⟨160,32,448,452,252,256,6,7⟩ State.av037 52528714 := L069.paid State.av037
theorem n0180 : PieceTen.Good Runs10.All.table ⟨160,32,448,452,252,256,7,8⟩ State.av037 52528714 := L070.paid State.av037
theorem n0178 : PieceTen.Good Runs10.All.table ⟨160,16,448,452,252,256,3,4⟩ State.av037 52528714 := PieceTen.cutT 2 (by decide) 7 n0179 n0180
theorem n0182 : PieceTen.Good Runs10.All.table ⟨160,32,452,456,252,256,6,7⟩ State.av037 52528714 := L071.paid State.av037
theorem n0183 : PieceTen.Good Runs10.All.table ⟨160,32,452,456,252,256,7,8⟩ State.av037 52528714 := L072.paid State.av037
theorem n0181 : PieceTen.Good Runs10.All.table ⟨160,16,452,456,252,256,3,4⟩ State.av037 52528714 := PieceTen.cutT 2 (by decide) 7 n0182 n0183
theorem n0177 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,126,128,3,4⟩ State.av037 52528714 := PieceTen.cutX 2 (by decide) 452 n0178 n0181
theorem n0187 : PieceTen.Good Runs10.All.table ⟨160,16,456,460,252,256,3,4⟩ State.av039 53391852 := L073.paid State.av039
theorem n0186 : PieceTen.Good Runs10.All.table ⟨160,16,456,460,252,256,3,4⟩ State.av038 53008076 := PieceTen.fee F039.valid n0187
theorem n0188 : PieceTen.Good Runs10.All.table ⟨160,16,460,464,252,256,3,4⟩ State.av038 53008076 := L074.paid State.av038
theorem n0185 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,126,128,3,4⟩ State.av038 53008076 := PieceTen.cutX 2 (by decide) 460 n0186 n0188
theorem n0184 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,126,128,3,4⟩ State.av037 52528714 := PieceTen.fee F038.valid n0185
theorem n0176 : PieceTen.Good Runs10.All.table ⟨40,16,112,116,63,64,3,4⟩ State.av037 52528714 := PieceTen.cutX 2 (by decide) 228 n0177 n0184
theorem n0175 : PieceTen.Good Runs10.All.table ⟨40,16,112,116,63,64,3,4⟩ State.av034 51953090 := PieceTen.fee F037.valid n0176
theorem n0157 : PieceTen.Good Runs10.All.table ⟨40,8,112,116,63,64,1,2⟩ State.av034 51953090 := PieceTen.cutT 2 (by decide) 3 n0158 n0175
theorem n0156 : PieceTen.Good Runs10.All.table ⟨40,8,112,116,63,64,1,2⟩ State.av029 50987198 := PieceTen.fee F034.valid n0157
theorem n0108 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,31,32,1,2⟩ State.av029 50987198 := PieceTen.cutY 2 (by decide) 63 n0109 n0156
theorem n0107 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,31,32,1,2⟩ State.av000 45332088 := PieceTen.fee F029.valid n0108
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,28,29,15,16,1,2⟩ State.av000 45332088 := PieceTen.cutY 2 (by decide) 31 n0002 n0107
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,28,29,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨28,15,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,28,29,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_28_15_2
