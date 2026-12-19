import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_39_15_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,7,5,1,2,25,5,4,9,9,25,0,5,4,28,3,6,2,8,6,7,8,10,5,18,1,0,7,3,2,4,4,3,11,0,1,8,4,14,2,4,1,1,1,1,7,13,2,6,0,0,1,9,6,8,0,15,6,0,8,2,5,4,2,5,1,2,23,1,6,3,8,3,0,1,8,23,0,1,4,3,0,3,5,3,2,13,9,21,7,6,8,0,7,7,11,10,2,2,4,3,7,2,3,3,2,8,2,8,4,18,2,5,11,0,1,2,1,7,8,0,5,3,22,15,7,1,0,7,7,7,16,8,3,2,0,4,2,0,3,3,1,8,7,0,11,5,4,1,3,6,3,3,12,0,0,3,3,9,8,8,16,1,12,5,1,4,4,20,3,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,2,0,0,1,1,2,1,2,0,2,3,0,2,0,0,0,1,1,1,0,0,1,1,1,0,0,1,1,0,0,1,0,0,0,0,1,0,0,2,0,1,0,0,3,0,0,0,0,0,1,0,1,0,2,0,2,4,2,0,0,0,2,0,0,1,0,0,0,0,2,0,1,0,0,1,2,1,0,1,2,1,1,0,0,0,1,0,0,1,1,0,0,0,1,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,1,1,4,3,6,3,14,12,2,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,3,1,9,2,0,6,2,13,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [19,6,9,0,3,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,4,1,1,5,9,6,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [10,2,2,3,1,1,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3,12,4,3,2,6]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [11]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,8,2,6,0,1,8,1,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,1,0,8,10]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [8,10]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3,3,3,4,5]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [6,17,0]
noncomputable def av012 := keep p012 av008
def p013 : List ℕ := [1,1,5,1,1,4,5,0,3,4,0,4,5,0,1,1,0]
noncomputable def av013 := keep p013 av001
def p014 : List ℕ := [2,1,8,0,4,1,5,4,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [4,0,15,5,1,2]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [0,8,1,5,3,6]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [7]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [16]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [10]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [1,1,6,1,2,1,5,7,4,4,0,3,0,0,0,4,0,2,2,0]
noncomputable def av020 := keep p020 av000
def p021 : List ℕ := [24]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [12,5]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [9,5,6,12,2]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [9,24]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [24]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [10,17]
noncomputable def av026 := keep p026 av022
def p027 : List ℕ := [22]
noncomputable def av027 := keep p027 av020
def p028 : List ℕ := [18,4]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [10,1,15,1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [35,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [23]
noncomputable def av031 := keep p031 av030
end State
namespace L000
def region : Geom := ⟨320,16,1248,1256,480,484,2,3⟩
noncomputable def hor := Physical.table [(20,2196879970351),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,69362650187799)]
noncomputable def ver := Physical.table [(68,7680),(1,32508),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,242)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43722246 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,16,1256,1264,480,484,2,3⟩
noncomputable def hor := Physical.table [(20,2196879970351),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33550336),(1,8384512),(1,134204416),(1,69293930711063)]
noncomputable def ver := Physical.table [(68,6656),(1,32444),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,1010),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43722246 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,16,1248,1256,484,488,2,3⟩
noncomputable def hor := Physical.table [(20,2196879970351),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,69405599860759)]
noncomputable def ver := Physical.table [(68,7680),(1,32508),(1,2044),(1,4095),(1,4070),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,242)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43722246 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,16,1256,1264,484,488,2,3⟩
noncomputable def hor := Physical.table [(20,2196879970351),(1,32720),(1,16256),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33550336),(1,8384512),(1,134204416),(1,69302520645655)]
noncomputable def ver := Physical.table [(68,6656),(1,32384),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,12274),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43722246 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,624,632,240,242,6,7⟩
noncomputable def hor := Physical.table [(20,2196879970351),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,69293930711063)]
noncomputable def ver := Physical.table [(68,7680),(1,32508),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,242)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46469278 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,624,632,240,242,7,8⟩
noncomputable def hor := Physical.table [(18,131072),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,134122496),(1,16517372577815)]
noncomputable def ver := Physical.table [(68,7936),(1,32316),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,496),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46469278 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,624,632,242,244,3,4⟩
noncomputable def hor := Physical.table [(20,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,16594681989143)]
noncomputable def ver := Physical.table [(66,128),(1,7680),(1,32316),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,496),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48784266 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,632,636,240,244,2,3⟩
noncomputable def hor := Physical.table [(20,2196879970351),(1,24528),(1,12032),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134204416),(1,69362650187799)]
noncomputable def ver := Physical.table [(68,6656),(1,32292),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,16370),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43947166 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,632,636,240,244,3,4⟩
noncomputable def hor := Physical.table [(20,2196879970351),(1,8144),(1,16128),(1,31744),(1,524032),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,69293930711063)]
noncomputable def ver := Physical.table [(68,7680),(1,32256),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,16368),(1,100)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43947166 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,636,640,240,244,2,3⟩
noncomputable def hor := Physical.table [(20,2196879970351),(1,32720),(1,16128),(1,31744),(1,524032),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,139662674888727)]
noncomputable def ver := Physical.table [(70,32256),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,100)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44095066 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,1272,1276,480,488,6,7⟩
noncomputable def hor := Physical.table [(20,2196879970351),(1,8144),(1,16128),(1,31744),(1,523776),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134138880),(1,69293930711063)]
noncomputable def ver := Physical.table [(68,6656),(1,32256),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,484)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47683140 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,32,2544,2552,960,968,7,8⟩
noncomputable def hor := Physical.table [(20,822490435631),(1,8144),(1,16128),(1,31744),(1,524032),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134089728),(1,69292856969239)]
noncomputable def ver := Physical.table [(68,6656),(1,32256),(1,2024),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32752),(1,484)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49430434 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,32,2544,2552,968,976,7,8⟩
noncomputable def hor := Physical.table [(20,822490435631),(1,8144),(1,16128),(1,31744),(1,523776),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,69293930711063)]
noncomputable def ver := Physical.table [(68,6656),(1,32256),(1,2024),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,484)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48705018 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,32,2552,2560,960,968,6,7⟩
noncomputable def hor := Physical.table [(20,822490435631),(1,32720),(1,16128),(1,31744),(1,523776),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,280400163244055)]
noncomputable def ver := Physical.table [(70,32256),(1,2024),(1,4095),(1,4095),(1,255),(1,261895),(1,124),(1,4084),(1,16370),(1,32754),(1,484)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49098000 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,32,2552,2560,960,968,7,8⟩
noncomputable def hor := Physical.table [(20,822490435631),(1,8144),(1,16128),(1,31744),(1,523776),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134121472),(1,69292856969239)]
noncomputable def ver := Physical.table [(68,6656),(1,32256),(1,1992),(1,4095),(1,4095),(1,255),(1,261957),(1,124),(1,4084),(1,32754),(1,32752),(1,484)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49098000 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,16,2552,2560,968,976,3,4⟩
noncomputable def hor := Physical.table [(20,822490435631),(1,8144),(1,16128),(1,31744),(1,523776),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,69293930711063)]
noncomputable def ver := Physical.table [(68,6656),(1,32256),(1,1992),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,484)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48950540 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,624,632,244,246,4,5⟩
noncomputable def hor := Physical.table [(20,2196879970351),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,8384512),(1,134204416),(1,69508679075863)]
noncomputable def ver := Physical.table [(68,7680),(1,32300),(1,2044),(1,4094),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,7154)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46615650 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,624,632,246,248,4,5⟩
noncomputable def hor := Physical.table [(20,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,8384512),(1,134138880),(1,70092794628119)]
noncomputable def ver := Physical.table [(68,5632),(1,32316),(1,2044),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,8688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46615650 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,624,628,244,248,5,6⟩
noncomputable def hor := Physical.table [(20,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268271616),(1,33550336),(1,8384512),(1,134204416),(1,69508679075863)]
noncomputable def ver := Physical.table [(68,7680),(1,32444),(1,2044),(1,4091),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,32754),(1,496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46615650 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,628,632,244,248,5,6⟩
noncomputable def hor := Physical.table [(20,2196879970351),(1,8144),(1,16256),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,25161728),(1,134204416),(1,69371240122391)]
noncomputable def ver := Physical.table [(68,7680),(1,32300),(1,6140),(1,4067),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,32754),(1,12272),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46615650 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,632,640,244,246,4,5⟩
noncomputable def hor := Physical.table [(20,2196879970351),(1,24528),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134204416),(1,69405599860759)]
noncomputable def ver := Physical.table [(68,4608),(1,32300),(1,2044),(1,4087),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,16370),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46615650 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,632,640,246,248,4,5⟩
noncomputable def hor := Physical.table [(20,2196879970351),(1,8144),(1,16256),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134188032),(1,70058434889751)]
noncomputable def ver := Physical.table [(68,4096),(1,32268),(1,2044),(1,4095),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,16370),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46615650 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,32,316,320,122,124,5,6⟩
noncomputable def hor := Physical.table [(20,2196879970351),(1,8144),(1,16256),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134204416),(1,69371240122391)]
noncomputable def ver := Physical.table [(68,6656),(1,32300),(1,14332),(1,4082),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46615650 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,16,312,316,122,124,3,4⟩
noncomputable def hor := Physical.table [(20,2196879970351),(1,8144),(1,16128),(1,31744),(1,261888),(1,268304384),(1,268369920),(1,33550336),(1,8384512),(1,134204416),(1,69955355674647)]
noncomputable def ver := Physical.table [(68,7680),(1,32256),(1,2044),(1,4095),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,1520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46424786 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,16,632,636,244,248,3,4⟩
noncomputable def hor := Physical.table [(20,2196879970351),(1,8144),(1,16128),(1,31744),(1,524032),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,69371240122391)]
noncomputable def ver := Physical.table [(68,7680),(1,32256),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,100)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48352118 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,636,640,244,248,6,7⟩
noncomputable def hor := Physical.table [(20,822490435631),(1,8144),(1,16128),(1,31744),(1,523776),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,280477472655383)]
noncomputable def ver := Physical.table [(70,32256),(1,2024),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,484)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48500018 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,32,1272,1280,488,492,7,8⟩
noncomputable def hor := Physical.table [(20,1097368342575),(1,8144),(1,16128),(1,31744),(1,524032),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,69293930711063)]
noncomputable def ver := Physical.table [(68,6656),(1,32256),(1,2008),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,16368),(1,228)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49508298 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,32,1272,1280,492,496,7,8⟩
noncomputable def hor := Physical.table [(20,822490435631),(1,8144),(1,16128),(1,31744),(1,523776),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134138880),(1,69371240122391)]
noncomputable def ver := Physical.table [(68,6656),(1,32256),(1,1992),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4084),(1,32754),(1,16368),(1,228)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48829774 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,32,624,632,248,250,4,5⟩
noncomputable def hor := Physical.table [(20,1922002063400),(1,8144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,8384512),(1,134138880),(1,70367672535063)]
noncomputable def ver := Physical.table [(68,7680),(1,32300),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,32754),(1,7152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46477840 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,32,624,632,250,252,4,5⟩
noncomputable def hor := Physical.table [(20,1305674252320),(1,8144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268271616),(1,33533952),(1,8384512),(1,134204416),(1,70367672535063)]
noncomputable def ver := Physical.table [(68,15872),(1,32300),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4080),(1,32754),(1,3056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47064174 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,32,312,316,124,126,5,6⟩
noncomputable def hor := Physical.table [(20,1922002063405),(1,4048),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268271616),(1,33533952),(1,8384512),(1,134204416),(1,70367672535063)]
noncomputable def ver := Physical.table [(68,7680),(1,32308),(1,16376),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4080),(1,32754),(1,2544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45503270 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,32,316,320,124,126,4,5⟩
noncomputable def hor := Physical.table [(20,1883347357696),(1,8144),(1,16256),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,70367672535063)]
noncomputable def ver := Physical.table [(68,4608),(1,32260),(1,14280),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44508020 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨80,32,316,320,124,126,5,6⟩
noncomputable def hor := Physical.table [(20,2196879970351),(1,8144),(1,16128),(1,31744),(1,261632),(1,268173312),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,70092794628119)]
noncomputable def ver := Physical.table [(68,6144),(1,31744),(1,2044),(1,4067),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,32754),(1,16368),(1,68)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44508020 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨80,32,312,316,126,128,4,5⟩
noncomputable def hor := Physical.table [(22,4048),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,8384512),(1,134204416),(1,70367672535063)]
noncomputable def ver := Physical.table [(68,7680),(1,32300),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4080),(1,32754),(1,11248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42745262 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨80,32,312,316,126,128,5,6⟩
noncomputable def hor := Physical.table [(20,1511832682496),(1,4048),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268271616),(1,33533952),(1,8384512),(1,134204416),(1,70367672535063)]
noncomputable def ver := Physical.table [(68,7680),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,524037),(1,124),(1,4080),(1,32754),(1,1520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42745262 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨80,32,316,320,126,128,4,5⟩
noncomputable def hor := Physical.table [(22,8144),(1,16128),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134204416),(1,70367672535063)]
noncomputable def ver := Physical.table [(68,4608),(1,32256),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42745262 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨80,32,316,320,126,128,5,6⟩
noncomputable def hor := Physical.table [(20,1580552159232),(1,8144),(1,16128),(1,31744),(1,523776),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134188032),(1,70367672535063)]
noncomputable def ver := Physical.table [(70,32256),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,196)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42745262 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨80,16,312,316,124,126,3,4⟩
noncomputable def hor := Physical.table [(20,2196879970351),(1,8144),(1,16256),(1,31744),(1,261888),(1,268304384),(1,268271616),(1,33550336),(1,8384512),(1,134204416),(1,70092794628119)]
noncomputable def ver := Physical.table [(68,7680),(1,32316),(1,14332),(1,4067),(1,4066),(1,254),(1,261893),(1,124),(1,4080),(1,16370),(1,3056),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42953534 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,32,632,636,248,252,6,7⟩
noncomputable def hor := Physical.table [(20,2196879970351),(1,8144),(1,16128),(1,31744),(1,524032),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,70092794628119)]
noncomputable def ver := Physical.table [(68,5632),(1,32256),(1,2044),(1,4091),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,100)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44716888 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,32,632,636,248,252,7,8⟩
noncomputable def hor := Physical.table [(20,1097368342575),(1,8144),(1,16128),(1,31744),(1,524032),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134204416),(1,69955355674647)]
noncomputable def ver := Physical.table [(68,7680),(1,32256),(1,2028),(1,4079),(1,4066),(1,254),(1,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,228)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44716888 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,16,1272,1280,496,500,3,4⟩
noncomputable def hor := Physical.table [(20,1922002063407),(1,8144),(1,16128),(1,31744),(1,523776),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,280477472655383)]
noncomputable def ver := Physical.table [(68,6656),(1,32256),(1,6088),(1,4091),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,100)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46061952 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,16,1272,1280,500,504,3,4⟩
noncomputable def hor := Physical.table [(20,822490435631),(1,6144),(1,32512),(1,31744),(1,523776),(1,268173312),(1,268238848),(1,33533952),(1,33550336),(1,134188032),(1,70092794628119)]
noncomputable def ver := Physical.table [(68,6656),(1,32256),(1,1984),(1,4095),(1,4079),(1,254),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,484),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45543022 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨80,16,312,316,126,128,3,4⟩
noncomputable def hor := Physical.table [(20,1333591543818),(1,4048),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268271616),(1,33550336),(1,8384512),(1,134204416),(1,70367672535063),(1,1572864)]
noncomputable def ver := Physical.table [(68,7680),(1,32316),(1,16360),(1,4066),(1,4066),(1,254),(1,1048325),(1,124),(1,4080),(1,32754),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42508666 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨80,16,316,320,126,128,3,4⟩
noncomputable def hor := Physical.table [(20,822490435631),(1,8144),(1,16128),(1,31744),(1,524032),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134204416),(1,70092794628119),(1,1048576)]
noncomputable def ver := Physical.table [(68,6656),(1,32256),(1,16328),(1,4091),(1,4066),(1,254),(1,1048325),(1,124),(1,4080),(1,32754),(1,16368),(1,100)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42508666 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L043
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,39,40,15,16,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 36523436 = true) ∧ (PieceTen.feeOK ⟨20,8,78,80,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 36523436 39347596 = true) ∧ (PieceTen.feeOK ⟨40,8,156,160,60,61,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 39347596 41716582 = true) ∧ (PieceTen.feeOK ⟨80,8,312,316,120,122,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 41716582 43722246 = true) ∧ (PieceTen.feeOK ⟨80,16,312,316,120,122,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 43722246 46469278 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,39,40,15,16,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 36523436 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,78,80,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 36523436 39347596 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,156,160,60,61,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 39347596 41716582 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,8,312,316,120,122,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 41716582 43722246 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,312,316,120,122,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 43722246 46469278 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,624,632,242,244,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 46469278 48784266 = true) ∧ (PieceTen.feeOK ⟨80,8,316,320,120,122,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p006 State.av002 41716582 43947166 = true) ∧ (PieceTen.feeOK ⟨160,8,636,640,240,244,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 43947166 44095066 = true) ∧ (PieceTen.feeOK ⟨160,16,636,640,240,244,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 44095066 47683140 = true) ∧ (PieceTen.feeOK ⟨320,32,1272,1276,480,488,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 47683140 48705018 = true) ∧ (PieceTen.feeOK ⟨640,32,2544,2552,960,968,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 48705018 49430434 = true) ∧ (PieceTen.feeOK ⟨640,16,2552,2560,960,968,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p011 State.av008 47683140 49098000 = true) ∧ (PieceTen.feeOK ⟨640,16,2552,2560,968,976,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av008 47683140 48950540 = true) ∧ (PieceTen.feeOK ⟨40,8,156,160,61,62,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p013 State.av001 39347596 44492138 = true) ∧ (PieceTen.feeOK ⟨40,16,156,160,61,62,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 44492138 46615650 = true) ∧ (PieceTen.feeOK ⟨40,16,156,160,61,62,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p015 State.av013 44492138 46424786 = true) ∧ (PieceTen.feeOK ⟨80,16,316,320,122,124,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p016 State.av015 46424786 48352118 = true) ∧ (PieceTen.feeOK ⟨160,16,636,640,244,248,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p017 State.av016 48352118 48500018 = true) ∧ (PieceTen.feeOK ⟨160,32,636,640,244,248,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p018 State.av017 48500018 48829774 = true) ∧ (PieceTen.feeOK ⟨320,32,1272,1280,488,492,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p019 State.av018 48829774 49508298 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨160,16,624,632,242,244,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 46469278 48784266 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,8,316,320,120,122,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p006 State.av002 41716582 43947166 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,8,636,640,240,244,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 43947166 44095066 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,16,636,640,240,244,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 44095066 47683140 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,32,1272,1276,480,488,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 47683140 48705018 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,32,2544,2552,960,968,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 48705018 49430434 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,16,2552,2560,960,968,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p011 State.av008 47683140 49098000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨640,16,2552,2560,968,976,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av008 47683140 48950540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,8,156,160,61,62,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p013 State.av001 39347596 44492138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,16,156,160,61,62,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 44492138 46615650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,16,156,160,61,62,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p015 State.av013 44492138 46424786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,16,316,320,122,124,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p016 State.av015 46424786 48352118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,16,636,640,244,248,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p017 State.av016 48352118 48500018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,32,636,640,244,248,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p018 State.av017 48500018 48829774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,32,1272,1280,488,492,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p019 State.av018 48829774 49508298 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F019
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,78,80,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p020 State.av000 36523436 42447698 = true) ∧ (PieceTen.feeOK ⟨20,16,78,80,31,32,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av020 42447698 42745262 = true) ∧ (PieceTen.feeOK ⟨40,16,156,160,62,63,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av021 42745262 43422760 = true) ∧ (PieceTen.feeOK ⟨80,16,312,316,124,126,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p023 State.av022 43422760 45503270 = true) ∧ (PieceTen.feeOK ⟨80,32,312,316,124,126,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p024 State.av023 45503270 46477840 = true) ∧ (PieceTen.feeOK ⟨160,32,624,632,250,252,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p025 State.av024 46477840 47064174 = true) ∧ (PieceTen.feeOK ⟨80,16,316,320,124,126,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p026 State.av022 43422760 44508020 = true) ∧ (PieceTen.feeOK ⟨20,16,78,80,31,32,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p027 State.av020 42447698 42508666 = true) ∧ (PieceTen.feeOK ⟨40,16,156,160,62,63,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p028 State.av027 42508666 42953534 = true) ∧ (PieceTen.feeOK ⟨80,16,316,320,124,126,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p029 State.av028 42953534 44716888 = true) ∧ (PieceTen.feeOK ⟨160,16,636,640,248,252,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p030 State.av029 44716888 45543022 = true) ∧ (PieceTen.feeOK ⟨320,16,1272,1280,496,500,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p031 State.av030 45543022 46061952 = true) := by decide +kernel
end G002
namespace F020
theorem valid : PieceTen.feeOK ⟨20,8,78,80,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p020 State.av000 36523436 42447698 = true := And.left (G002.all)
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨20,16,78,80,31,32,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av020 42447698 42745262 = true := And.left (And.right (G002.all))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨40,16,156,160,62,63,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av021 42745262 43422760 = true := And.left (And.right (And.right (G002.all)))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,16,312,316,124,126,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p023 State.av022 43422760 45503270 = true := And.left (And.right (And.right (And.right (G002.all))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,32,312,316,124,126,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p024 State.av023 45503270 46477840 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,32,624,632,250,252,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p025 State.av024 46477840 47064174 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,16,316,320,124,126,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p026 State.av022 43422760 44508020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨20,16,78,80,31,32,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p027 State.av020 42447698 42508666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨40,16,156,160,62,63,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p028 State.av027 42508666 42953534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨80,16,316,320,124,126,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p029 State.av028 42953534 44716888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,16,636,640,248,252,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p030 State.av029 44716888 45543022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,16,1272,1280,496,500,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p031 State.av030 45543022 46061952 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F031
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,16,1248,1256,480,484,2,3⟩ State.av003 43722246 := L000.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,16,1256,1264,480,484,2,3⟩ State.av003 43722246 := L001.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,624,632,240,242,2,3⟩ State.av003 43722246 := PieceTen.cutX 2 (by decide) 1256 n0010 n0011
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,16,1248,1256,484,488,2,3⟩ State.av003 43722246 := L002.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,16,1256,1264,484,488,2,3⟩ State.av003 43722246 := L003.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,624,632,242,244,2,3⟩ State.av003 43722246 := PieceTen.cutX 2 (by decide) 1256 n0013 n0014
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,120,122,2,3⟩ State.av003 43722246 := PieceTen.cutY 2 (by decide) 242 n0009 n0012
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,624,632,240,242,6,7⟩ State.av004 46469278 := L004.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,624,632,240,242,7,8⟩ State.av004 46469278 := L005.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,16,624,632,240,242,3,4⟩ State.av004 46469278 := PieceTen.cutT 2 (by decide) 7 n0018 n0019
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,624,632,242,244,3,4⟩ State.av005 48784266 := L006.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,624,632,242,244,3,4⟩ State.av004 46469278 := PieceTen.fee F005.valid n0021
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,120,122,3,4⟩ State.av004 46469278 := PieceTen.cutY 2 (by decide) 242 n0017 n0020
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,120,122,3,4⟩ State.av003 43722246 := PieceTen.fee F004.valid n0016
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,8,312,316,120,122,1,2⟩ State.av003 43722246 := PieceTen.cutT 2 (by decide) 3 n0008 n0015
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,8,312,316,120,122,1,2⟩ State.av002 41716582 := PieceTen.fee F003.valid n0007
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,632,636,240,244,2,3⟩ State.av006 43947166 := L007.paid State.av006
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,16,632,636,240,244,3,4⟩ State.av006 43947166 := L008.paid State.av006
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,8,632,636,240,244,1,2⟩ State.av006 43947166 := PieceTen.cutT 2 (by decide) 3 n0025 n0026
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,636,640,240,244,2,3⟩ State.av007 44095066 := L009.paid State.av007
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,32,1272,1276,480,488,6,7⟩ State.av008 47683140 := L010.paid State.av008
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,32,2544,2552,960,968,7,8⟩ State.av010 49430434 := L011.paid State.av010
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,32,2544,2552,960,968,7,8⟩ State.av009 48705018 := PieceTen.fee F010.valid n0037
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,32,2544,2552,968,976,7,8⟩ State.av009 48705018 := L012.paid State.av009
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,32,1272,1276,480,488,7,8⟩ State.av009 48705018 := PieceTen.cutY 2 (by decide) 968 n0036 n0038
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,1272,1276,480,488,7,8⟩ State.av008 47683140 := PieceTen.fee F009.valid n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,16,1272,1276,480,488,3,4⟩ State.av008 47683140 := PieceTen.cutT 2 (by decide) 7 n0033 n0034
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,32,2552,2560,960,968,6,7⟩ State.av011 49098000 := L013.paid State.av011
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,32,2552,2560,960,968,7,8⟩ State.av011 49098000 := L014.paid State.av011
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,16,2552,2560,960,968,3,4⟩ State.av011 49098000 := PieceTen.cutT 2 (by decide) 7 n0042 n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,16,2552,2560,960,968,3,4⟩ State.av008 47683140 := PieceTen.fee F011.valid n0041
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,16,2552,2560,968,976,3,4⟩ State.av012 48950540 := L015.paid State.av012
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,16,2552,2560,968,976,3,4⟩ State.av008 47683140 := PieceTen.fee F012.valid n0045
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,16,1276,1280,480,488,3,4⟩ State.av008 47683140 := PieceTen.cutY 2 (by decide) 968 n0040 n0044
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,636,640,240,244,3,4⟩ State.av008 47683140 := PieceTen.cutX 2 (by decide) 1276 n0032 n0039
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,636,640,240,244,3,4⟩ State.av007 44095066 := PieceTen.fee F008.valid n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,8,636,640,240,244,1,2⟩ State.av007 44095066 := PieceTen.cutT 2 (by decide) 3 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,8,636,640,240,244,1,2⟩ State.av006 43947166 := PieceTen.fee F007.valid n0028
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,8,316,320,120,122,1,2⟩ State.av006 43947166 := PieceTen.cutX 2 (by decide) 636 n0024 n0027
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,8,316,320,120,122,1,2⟩ State.av002 41716582 := PieceTen.fee F006.valid n0023
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,156,160,60,61,1,2⟩ State.av002 41716582 := PieceTen.cutX 2 (by decide) 316 n0006 n0022
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,156,160,60,61,1,2⟩ State.av001 39347596 := PieceTen.fee F002.valid n0005
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,624,632,244,246,4,5⟩ State.av014 46615650 := L016.paid State.av014
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,624,632,246,248,4,5⟩ State.av014 46615650 := L017.paid State.av014
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,32,312,316,122,124,4,5⟩ State.av014 46615650 := PieceTen.cutY 2 (by decide) 246 n0052 n0053
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,32,624,628,244,248,5,6⟩ State.av014 46615650 := L018.paid State.av014
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,32,628,632,244,248,5,6⟩ State.av014 46615650 := L019.paid State.av014
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,32,312,316,122,124,5,6⟩ State.av014 46615650 := PieceTen.cutX 2 (by decide) 628 n0055 n0056
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,122,124,2,3⟩ State.av014 46615650 := PieceTen.cutT 2 (by decide) 5 n0051 n0054
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,32,632,640,244,246,4,5⟩ State.av014 46615650 := L020.paid State.av014
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,32,632,640,246,248,4,5⟩ State.av014 46615650 := L021.paid State.av014
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,32,316,320,122,124,4,5⟩ State.av014 46615650 := PieceTen.cutY 2 (by decide) 246 n0059 n0060
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,32,316,320,122,124,5,6⟩ State.av014 46615650 := L022.paid State.av014
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,16,316,320,122,124,2,3⟩ State.av014 46615650 := PieceTen.cutT 2 (by decide) 5 n0058 n0061
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,16,156,160,61,62,2,3⟩ State.av014 46615650 := PieceTen.cutX 2 (by decide) 316 n0050 n0057
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,16,156,160,61,62,2,3⟩ State.av013 44492138 := PieceTen.fee F014.valid n0049
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,122,124,3,4⟩ State.av015 46424786 := L023.paid State.av015
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,16,632,636,244,248,3,4⟩ State.av016 48352118 := L024.paid State.av016
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,32,636,640,244,248,6,7⟩ State.av017 48500018 := L025.paid State.av017
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,32,1272,1280,488,492,7,8⟩ State.av019 49508298 := L026.paid State.av019
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,32,1272,1280,488,492,7,8⟩ State.av018 48829774 := PieceTen.fee F019.valid n0074
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,32,1272,1280,492,496,7,8⟩ State.av018 48829774 := L027.paid State.av018
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,32,636,640,244,248,7,8⟩ State.av018 48829774 := PieceTen.cutY 2 (by decide) 492 n0073 n0075
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,32,636,640,244,248,7,8⟩ State.av017 48500018 := PieceTen.fee F018.valid n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,16,636,640,244,248,3,4⟩ State.av017 48500018 := PieceTen.cutT 2 (by decide) 7 n0070 n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,16,636,640,244,248,3,4⟩ State.av016 48352118 := PieceTen.fee F017.valid n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,16,316,320,122,124,3,4⟩ State.av016 48352118 := PieceTen.cutX 2 (by decide) 636 n0067 n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,16,316,320,122,124,3,4⟩ State.av015 46424786 := PieceTen.fee F016.valid n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,16,156,160,61,62,3,4⟩ State.av015 46424786 := PieceTen.cutX 2 (by decide) 316 n0064 n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,16,156,160,61,62,3,4⟩ State.av013 44492138 := PieceTen.fee F015.valid n0063
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,8,156,160,61,62,1,2⟩ State.av013 44492138 := PieceTen.cutT 2 (by decide) 3 n0048 n0062
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,8,156,160,61,62,1,2⟩ State.av001 39347596 := PieceTen.fee F013.valid n0047
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,78,80,30,31,1,2⟩ State.av001 39347596 := PieceTen.cutY 2 (by decide) 61 n0004 n0046
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,78,80,30,31,1,2⟩ State.av000 36523436 := PieceTen.fee F001.valid n0003
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,32,624,632,248,250,4,5⟩ State.av024 46477840 := L028.paid State.av024
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,32,624,632,250,252,4,5⟩ State.av025 47064174 := L029.paid State.av025
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,32,624,632,250,252,4,5⟩ State.av024 46477840 := PieceTen.fee F025.valid n0088
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,32,312,316,124,126,4,5⟩ State.av024 46477840 := PieceTen.cutY 2 (by decide) 250 n0086 n0087
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,32,312,316,124,126,4,5⟩ State.av023 45503270 := PieceTen.fee F024.valid n0085
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,32,312,316,124,126,5,6⟩ State.av023 45503270 := L030.paid State.av023
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,124,126,2,3⟩ State.av023 45503270 := PieceTen.cutT 2 (by decide) 5 n0084 n0089
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,124,126,2,3⟩ State.av022 43422760 := PieceTen.fee F023.valid n0083
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,32,316,320,124,126,4,5⟩ State.av026 44508020 := L031.paid State.av026
theorem n0093 : PieceTen.Good Runs10.All.table ⟨80,32,316,320,124,126,5,6⟩ State.av026 44508020 := L032.paid State.av026
theorem n0091 : PieceTen.Good Runs10.All.table ⟨80,16,316,320,124,126,2,3⟩ State.av026 44508020 := PieceTen.cutT 2 (by decide) 5 n0092 n0093
theorem n0090 : PieceTen.Good Runs10.All.table ⟨80,16,316,320,124,126,2,3⟩ State.av022 43422760 := PieceTen.fee F026.valid n0091
theorem n0081 : PieceTen.Good Runs10.All.table ⟨40,16,156,160,62,63,2,3⟩ State.av022 43422760 := PieceTen.cutX 2 (by decide) 316 n0082 n0090
theorem n0080 : PieceTen.Good Runs10.All.table ⟨40,16,156,160,62,63,2,3⟩ State.av021 42745262 := PieceTen.fee F022.valid n0081
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,32,312,316,126,128,4,5⟩ State.av021 42745262 := L033.paid State.av021
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,32,312,316,126,128,5,6⟩ State.av021 42745262 := L034.paid State.av021
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,126,128,2,3⟩ State.av021 42745262 := PieceTen.cutT 2 (by decide) 5 n0096 n0097
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,32,316,320,126,128,4,5⟩ State.av021 42745262 := L035.paid State.av021
theorem n0100 : PieceTen.Good Runs10.All.table ⟨80,32,316,320,126,128,5,6⟩ State.av021 42745262 := L036.paid State.av021
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,16,316,320,126,128,2,3⟩ State.av021 42745262 := PieceTen.cutT 2 (by decide) 5 n0099 n0100
theorem n0094 : PieceTen.Good Runs10.All.table ⟨40,16,156,160,63,64,2,3⟩ State.av021 42745262 := PieceTen.cutX 2 (by decide) 316 n0095 n0098
theorem n0079 : PieceTen.Good Runs10.All.table ⟨20,16,78,80,31,32,2,3⟩ State.av021 42745262 := PieceTen.cutY 2 (by decide) 63 n0080 n0094
theorem n0078 : PieceTen.Good Runs10.All.table ⟨20,16,78,80,31,32,2,3⟩ State.av020 42447698 := PieceTen.fee F021.valid n0079
theorem n0105 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,124,126,3,4⟩ State.av028 42953534 := L037.paid State.av028
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,32,632,636,248,252,6,7⟩ State.av029 44716888 := L038.paid State.av029
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,32,632,636,248,252,7,8⟩ State.av029 44716888 := L039.paid State.av029
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,16,632,636,248,252,3,4⟩ State.av029 44716888 := PieceTen.cutT 2 (by decide) 7 n0109 n0110
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,16,1272,1280,496,500,3,4⟩ State.av031 46061952 := L040.paid State.av031
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,16,1272,1280,496,500,3,4⟩ State.av030 45543022 := PieceTen.fee F031.valid n0114
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,16,1272,1280,500,504,3,4⟩ State.av030 45543022 := L041.paid State.av030
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,16,636,640,248,252,3,4⟩ State.av030 45543022 := PieceTen.cutY 2 (by decide) 500 n0113 n0115
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,16,636,640,248,252,3,4⟩ State.av029 44716888 := PieceTen.fee F030.valid n0112
theorem n0107 : PieceTen.Good Runs10.All.table ⟨80,16,316,320,124,126,3,4⟩ State.av029 44716888 := PieceTen.cutX 2 (by decide) 636 n0108 n0111
theorem n0106 : PieceTen.Good Runs10.All.table ⟨80,16,316,320,124,126,3,4⟩ State.av028 42953534 := PieceTen.fee F029.valid n0107
theorem n0104 : PieceTen.Good Runs10.All.table ⟨40,16,156,160,62,63,3,4⟩ State.av028 42953534 := PieceTen.cutX 2 (by decide) 316 n0105 n0106
theorem n0103 : PieceTen.Good Runs10.All.table ⟨40,16,156,160,62,63,3,4⟩ State.av027 42508666 := PieceTen.fee F028.valid n0104
theorem n0117 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,126,128,3,4⟩ State.av027 42508666 := L042.paid State.av027
theorem n0118 : PieceTen.Good Runs10.All.table ⟨80,16,316,320,126,128,3,4⟩ State.av027 42508666 := L043.paid State.av027
theorem n0116 : PieceTen.Good Runs10.All.table ⟨40,16,156,160,63,64,3,4⟩ State.av027 42508666 := PieceTen.cutX 2 (by decide) 316 n0117 n0118
theorem n0102 : PieceTen.Good Runs10.All.table ⟨20,16,78,80,31,32,3,4⟩ State.av027 42508666 := PieceTen.cutY 2 (by decide) 63 n0103 n0116
theorem n0101 : PieceTen.Good Runs10.All.table ⟨20,16,78,80,31,32,3,4⟩ State.av020 42447698 := PieceTen.fee F027.valid n0102
theorem n0077 : PieceTen.Good Runs10.All.table ⟨20,8,78,80,31,32,1,2⟩ State.av020 42447698 := PieceTen.cutT 2 (by decide) 3 n0078 n0101
theorem n0076 : PieceTen.Good Runs10.All.table ⟨20,8,78,80,31,32,1,2⟩ State.av000 36523436 := PieceTen.fee F020.valid n0077
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,15,16,1,2⟩ State.av000 36523436 := PieceTen.cutY 2 (by decide) 31 n0002 n0076
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,15,2⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,8,39,40,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_39_15_2
