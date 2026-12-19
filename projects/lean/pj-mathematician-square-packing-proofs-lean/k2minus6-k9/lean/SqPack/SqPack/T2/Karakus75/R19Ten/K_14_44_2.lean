import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_14_44_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,18,32,3,4,5,9,9,3,21,11,28,6,3,9,8,7,17,1,5,18,10,3,4,7,4,11,10,19,9,1,4,20,9,9,3,6,9,7,7,14,1,11,1,2,5,4,9,8,6,10,12,2,13,19,6,2,0,10,1,4,16,5,20,1,14,3,5,6,6,13,7,2,2,7,6,7,7,11,5,5,15,2,5,1,5,11,1,3,2,6,8,19,2,20,10,2,10,9,22,1,5,0,6,0,7,0,8,2,14,12,3,1,1,1,0,11,0,10,9,2,1,0,3,8,0,8,2,22,0,0,18,6,4,3,16,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [5,4,0,3,2,0,4,3,1,2,0,1,4,4,0,3,1,3,0,1,0,4,0,1,4,0,1,2,5,1,4,0,1,1,1,1,5,5,2,0,2,0,0,0,3,0,1,3,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,2,0,3,3,0,2,0,0,0,6,1,0,1,0,4,0,7,3,0,11,1,3,4,1,0,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [10,6,10,0,0,1,3,2,3,0,0,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,2,7,4,2,2,2,13]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [7]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5,21,5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [8,7,25]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [6,1,8,4,3,5,7,7]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [48]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [46,9,4,2,20]
noncomputable def av009 := keep p009 av000
def p010 : List ℕ := [3,10,46]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [18,0,22,22]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [5,0,0,3,2,4,3,0,1,1,2,0,1,8,0,3,9,0,2,5,1,3]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [3,1,4,6,1,7,3,1,5,1,7]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [4,1,2,1,0,1,0,2,2,1,5,0,3,2,14,0]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [1,2,4,0,2,2,0,2,0,1,2,0,5,4,3,2,4,17]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [2,7,1,4,11,3,11,5,0,3]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [3,14,4,1,17,0,8,3]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [1,0,8,17,9,9]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [6,3]
noncomputable def av019 := keep p019 av010
def p020 : List ℕ := [6,2,2,3,0,1,3,2,1,2,0,7,8,10,2,0,7,3]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [3,2,3,2,4,1,6,1,0,1,0,3,5,1,6,2]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [4,1,10]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,21]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [2,1,2,1,1,0,1,0,3,2,0,1,5,2,3,11,5,2]
noncomputable def av024 := keep p024 av020
def p025 : List ℕ := [3,2,13,9]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [2,34]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [0,7,3,3]
noncomputable def av027 := keep p027 av024
def p028 : List ℕ := [4,6,2,0,0,4,0,4,5,9,2,4,3,17]
noncomputable def av028 := keep p028 av019
def p029 : List ℕ := [7,3,14,32]
noncomputable def av029 := keep p029 av009
def p030 : List ℕ := [0,9,3,3,0,1,5,4,0,23,7]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [3,2,5,2,6,0,6,6,3,0,6,1,9,0,3]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [5,10,9,0,3,5,5,2]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [8,0,2,7,3,1]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [9,3,14,1]
noncomputable def av034 := keep p034 av031
def p035 : List ℕ := [1,2,3,1,0,1,0,1,0,3,3,2,6,2,4,12,6,3]
noncomputable def av035 := keep p035 av030
def p036 : List ℕ := [4,19,1,19,2]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [13,17,12]
noncomputable def av037 := keep p037 av029
end State
namespace L000
def region : Geom := ⟨80,32,112,116,352,354,4,5⟩
noncomputable def hor := Physical.table [(78,30),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,4094),(1,496)]
noncomputable def ver := Physical.table [(18,2650800128),(1,1123709477720111),(1,260096),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,268304384),(1,2203320322071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27923508 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,112,116,352,354,5,6⟩
noncomputable def hor := Physical.table [(78,30),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,4094),(1,496),(1,4103)]
noncomputable def ver := Physical.table [(18,3724541952),(1,1123709477720111),(1,260096),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,264110080),(1,3302831949847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27923508 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,224,232,708,710,4,5⟩
noncomputable def hor := Physical.table [(78,14),(1,261909),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,504),(1,69635)]
noncomputable def ver := Physical.table [(18,3724541952),(1,1123709477720111),(1,260096),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,536739840),(1,4297066519)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30189686 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,224,232,710,712,4,5⟩
noncomputable def hor := Physical.table [(78,2),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,508),(1,334871)]
noncomputable def ver := Physical.table [(18,2583691264),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,264110080),(1,4297066503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30189686 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,112,116,354,356,5,6⟩
noncomputable def hor := Physical.table [(78,2),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,508),(1,334871)]
noncomputable def ver := Physical.table [(18,2650800128),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,264110080),(1,3302831949847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28650130 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,56,58,176,178,3,4⟩
noncomputable def hor := Physical.table [(78,14),(1,130821),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,496),(1,72708)]
noncomputable def ver := Physical.table [(18,3724541952),(1,1123709477720111),(1,260096),(1,32256),(1,250880),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,264110080),(1,3302831949847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24882612 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,112,114,356,360,2,3⟩
noncomputable def hor := Physical.table [(80,32517),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,508),(1,375831)]
noncomputable def ver := Physical.table [(18,12851347456),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,129892352),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26268740 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,228,232,712,716,4,5⟩
noncomputable def hor := Physical.table [(80,65285),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,508),(1,351255)]
noncomputable def ver := Physical.table [(18,503316480),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,532545536),(1,4297066519)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26911856 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,228,232,716,720,4,5⟩
noncomputable def hor := Physical.table [(80,32517),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,510),(1,384023)]
noncomputable def ver := Physical.table [(18,436207616),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,264110080),(1,2203320322055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26911856 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,114,116,356,360,5,6⟩
noncomputable def hor := Physical.table [(80,32517),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,508),(1,384023)]
noncomputable def ver := Physical.table [(18,2650800128),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,532545536),(1,7700878460951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26911856 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,16,56,58,178,180,3,4⟩
noncomputable def hor := Physical.table [(80,32517),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,4094),(1,508),(1,384023)]
noncomputable def ver := Physical.table [(18,2650800128),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,264110080),(1,7700878460951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23423620 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,232,236,704,708,4,5⟩
noncomputable def hor := Physical.table [(78,30),(1,261893),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,4094),(1,496)]
noncomputable def ver := Physical.table [(18,268435456),(1,1123709477720111),(1,260096),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,268304384),(1,7700878460951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27190882 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,232,236,704,708,10,11⟩
noncomputable def hor := Physical.table [(78,30),(1,261893),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1008),(1,65539)]
noncomputable def ver := Physical.table [(18,436207616),(1,1123709477720111),(1,260096),(1,32256),(1,250880),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,536739840),(1,7700878460951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27190882 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,64,232,236,704,708,11,12⟩
noncomputable def hor := Physical.table [(78,30),(1,261893),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,496),(1,5120)]
noncomputable def ver := Physical.table [(18,2650800128),(1,1123709477720111),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,536739840),(1,51681343571991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27190882 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,236,240,704,708,4,5⟩
noncomputable def hor := Physical.table [(78,30),(1,261893),(1,124),(1,4084),(1,16370),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1008)]
noncomputable def ver := Physical.table [(20,1123709477720111),(1,260096),(1,32256),(1,250880),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30331746 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,64,236,240,704,708,10,11⟩
noncomputable def hor := Physical.table [(78,62),(1,261893),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1008),(1,1027)]
noncomputable def ver := Physical.table [(18,268435456),(1,1123709477720111),(1,260096),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30331746 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,64,236,240,704,708,11,12⟩
noncomputable def hor := Physical.table [(78,30),(1,261893),(1,124),(1,4084),(1,16379),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,496),(1,4096)]
noncomputable def ver := Physical.table [(20,1123709477720111),(1,260096),(1,32256),(1,250880),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,536739840),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30331746 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,16,232,236,704,708,3,4⟩
noncomputable def hor := Physical.table [(78,30),(1,261893),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,496),(1,331779)]
noncomputable def ver := Physical.table [(18,3724541952),(1,1123709477720111),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,264110080),(1,34089157527575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29176928 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,236,240,704,708,6,7⟩
noncomputable def hor := Physical.table [(78,62),(1,261893),(1,124),(1,4084),(1,16371),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,496),(1,69635)]
noncomputable def ver := Physical.table [(18,134217728),(1,1123709477720111),(1,260096),(1,32256),(1,250880),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,532545536),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31435084 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,236,240,704,708,7,8⟩
noncomputable def hor := Physical.table [(78,62),(1,261893),(1,124),(1,4084),(1,16370),(1,32767),(1,8191),(1,16383),(1,262143),(1,4092),(1,496),(1,70662)]
noncomputable def ver := Physical.table [(18,335544320),(1,1123709477720111),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,268304384),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28555908 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,928,936,2832,2840,8,9⟩
noncomputable def hor := Physical.table [(78,14),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1016),(1,266243)]
noncomputable def ver := Physical.table [(18,402653184),(1,1123709477720111),(1,260096),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,536739840),(1,3302831949847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28415272 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,936,944,2832,2840,8,9⟩
noncomputable def hor := Physical.table [(78,14),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1016),(1,6147)]
noncomputable def ver := Physical.table [(18,268435456),(1,1123709477720111),(1,260096),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28415272 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,928,936,2832,2840,9,10⟩
noncomputable def hor := Physical.table [(78,14),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,504),(1,70659)]
noncomputable def ver := Physical.table [(18,436207616),(1,1123709477720111),(1,260096),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,536739840),(1,7700878460951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28415272 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,936,944,2832,2840,9,10⟩
noncomputable def hor := Physical.table [(78,30),(1,261893),(1,124),(1,4092),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,496),(1,70656)]
noncomputable def ver := Physical.table [(20,1123709477720111),(1,260096),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,536739840),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28415272 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,32,928,936,2840,2848,4,5⟩
noncomputable def hor := Physical.table [(78,2),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,504),(1,334871)]
noncomputable def ver := Physical.table [(18,436207616),(1,1123709477720111),(1,260096),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,532545536),(1,3302831949847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28415272 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,32,936,944,2840,2848,4,5⟩
noncomputable def hor := Physical.table [(78,2),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1016),(1,334871)]
noncomputable def ver := Physical.table [(18,134217728),(1,1123709477720111),(1,260096),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28415272 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,32,232,236,708,712,5,6⟩
noncomputable def hor := Physical.table [(78,2),(1,261893),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,504),(1,334871)]
noncomputable def ver := Physical.table [(18,33554432),(1,1123709477720111),(1,260096),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,532545536),(1,7700878460951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28898342 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,64,472,480,1416,1420,8,9⟩
noncomputable def hor := Physical.table [(78,14),(1,261893),(1,124),(1,4084),(1,16375),(1,32766),(1,8191),(1,16383),(1,262143),(1,8190),(1,1016),(1,525315)]
noncomputable def ver := Physical.table [(20,1123709477720111),(1,260096),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32714568 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,64,472,480,1416,1420,9,10⟩
noncomputable def hor := Physical.table [(78,30),(1,261893),(1,124),(1,4084),(1,16370),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1008),(1,69632)]
noncomputable def ver := Physical.table [(20,1123709477720111),(1,260096),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32714568 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,32,944,952,2840,2848,4,5⟩
noncomputable def hor := Physical.table [(78,14),(1,261893),(1,124),(1,4084),(1,16382),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1016),(1,332804)]
noncomputable def ver := Physical.table [(20,1123709477720111),(1,260096),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31858428 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,32,952,960,2840,2848,4,5⟩
noncomputable def hor := Physical.table [(78,10),(1,261893),(1,124),(1,4084),(1,16370),(1,32763),(1,8191),(1,16383),(1,262143),(1,8190),(1,1016),(1,70672)]
noncomputable def ver := Physical.table [(20,1123709477720111),(1,260096),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31858428 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,32,236,240,708,712,5,6⟩
noncomputable def hor := Physical.table [(78,30),(1,130821),(1,124),(1,4084),(1,16374),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1008),(1,332816)]
noncomputable def ver := Physical.table [(20,1123709477720111),(1,260096),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33214710 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,16,232,236,708,712,3,4⟩
noncomputable def hor := Physical.table [(78,30),(1,130821),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,504),(1,334871)]
noncomputable def ver := Physical.table [(18,2650800128),(1,1123709477720111),(1,260096),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,532545536),(1,51681343571991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24591214 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,16,236,240,708,712,3,4⟩
noncomputable def hor := Physical.table [(78,14),(1,196357),(1,124),(1,4084),(1,16370),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1016),(1,334871)]
noncomputable def ver := Physical.table [(18,167772160),(1,1123709477720111),(1,260096),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,532545536),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24591214 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,64,232,234,712,720,8,9⟩
noncomputable def hor := Physical.table [(80,32517),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,367639)]
noncomputable def ver := Physical.table [(18,436207616),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,3302831949847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28727882 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,64,232,234,712,720,9,10⟩
noncomputable def hor := Physical.table [(80,32517),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,508),(1,367639)]
noncomputable def ver := Physical.table [(18,436207616),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,12098924972055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28727882 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,32,234,236,712,720,4,5⟩
noncomputable def hor := Physical.table [(80,32517),(1,124),(1,4084),(1,16382),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,859159)]
noncomputable def ver := Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,7700878460951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32624512 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨80,32,116,118,356,360,5,6⟩
noncomputable def hor := Physical.table [(80,32517),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,508),(1,367639)]
noncomputable def ver := Physical.table [(18,436207616),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,532545536),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29144758 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨80,32,118,120,356,360,4,5⟩
noncomputable def hor := Physical.table [(80,130821),(1,124),(1,4084),(1,16371),(1,32766),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,859159)]
noncomputable def ver := Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32047872 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨80,32,118,120,356,360,5,6⟩
noncomputable def hor := Physical.table [(80,65285),(1,124),(1,4084),(1,16371),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1016),(1,334871)]
noncomputable def ver := Physical.table [(20,1123709477720111),(1,260096),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29490782 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,16,232,234,712,720,3,4⟩
noncomputable def hor := Physical.table [(80,32517),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,4094),(1,508),(1,384023)]
noncomputable def ver := Physical.table [(18,2650800128),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,264110080),(1,34089157527575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20142712 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,16,234,236,712,720,3,4⟩
noncomputable def hor := Physical.table [(78,12),(1,65285),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,504),(1,367639)]
noncomputable def ver := Physical.table [(18,503316480),(1,1123709477720111),(1,260096),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,532545536),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20142712 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨80,16,118,120,356,360,3,4⟩
noncomputable def hor := Physical.table [(78,10),(1,65285),(1,124),(1,4084),(1,16371),(1,32766),(1,8191),(1,16383),(1,262143),(1,8190),(1,504),(1,367639)]
noncomputable def ver := Physical.table [(18,402653184),(1,1123709477720111),(1,260096),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,532545536),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20142712 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L042
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,14,15,44,45,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 13463684 = true) ∧ (PieceTen.feeOK ⟨20,8,28,29,88,90,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 13463684 21441594 = true) ∧ (PieceTen.feeOK ⟨40,8,56,58,176,178,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 21441594 24882612 = true) ∧ (PieceTen.feeOK ⟨40,16,56,58,176,178,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 24882612 27923508 = true) ∧ (PieceTen.feeOK ⟨80,16,112,116,354,356,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 27923508 28650130 = true) ∧ (PieceTen.feeOK ⟨80,32,112,116,354,356,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 28650130 30189686 = true) ∧ (PieceTen.feeOK ⟨40,8,56,58,178,180,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p006 State.av001 21441594 23423620 = true) ∧ (PieceTen.feeOK ⟨40,16,56,58,178,180,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 23423620 26268740 = true) ∧ (PieceTen.feeOK ⟨80,16,114,116,356,360,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 26268740 26911856 = true) ∧ (PieceTen.feeOK ⟨20,8,29,30,88,90,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p009 State.av000 13463684 15481436 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,14,15,44,45,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 13463684 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,28,29,88,90,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 13463684 21441594 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,56,58,176,178,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 21441594 24882612 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,56,58,176,178,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 24882612 27923508 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,112,116,354,356,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 27923508 28650130 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,112,116,354,356,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 28650130 30189686 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,56,58,178,180,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p006 State.av001 21441594 23423620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,56,58,178,180,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 23423620 26268740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,114,116,356,360,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 26268740 26911856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨20,8,29,30,88,90,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p009 State.av000 13463684 15481436 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,58,60,176,178,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 15481436 15978074 = true) ∧ (PieceTen.feeOK ⟨80,8,116,120,352,354,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 15978074 17054154 = true) ∧ (PieceTen.feeOK ⟨80,16,116,120,352,354,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 17054154 22607786 = true) ∧ (PieceTen.feeOK ⟨160,16,232,236,704,708,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 22607786 27190882 = true) ∧ (PieceTen.feeOK ⟨160,16,236,240,704,708,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av012 22607786 30331746 = true) ∧ (PieceTen.feeOK ⟨80,16,116,120,352,354,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p015 State.av011 17054154 24433232 = true) ∧ (PieceTen.feeOK ⟨160,16,232,236,704,708,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p016 State.av015 24433232 29176928 = true) ∧ (PieceTen.feeOK ⟨160,16,236,240,704,708,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p017 State.av015 24433232 28555908 = true) ∧ (PieceTen.feeOK ⟨160,32,236,240,704,708,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p018 State.av017 28555908 31435084 = true) ∧ (PieceTen.feeOK ⟨80,8,116,120,354,356,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p019 State.av010 15978074 16853258 = true) := by decide +kernel
end G001
namespace F010
theorem valid : PieceTen.feeOK ⟨40,8,58,60,176,178,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 15481436 15978074 = true := And.left (G001.all)
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,8,116,120,352,354,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 15978074 17054154 = true := And.left (And.right (G001.all))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,116,120,352,354,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 17054154 22607786 = true := And.left (And.right (And.right (G001.all)))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,16,232,236,704,708,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 22607786 27190882 = true := And.left (And.right (And.right (And.right (G001.all))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,16,236,240,704,708,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av012 22607786 30331746 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,16,116,120,352,354,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p015 State.av011 17054154 24433232 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,16,232,236,704,708,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p016 State.av015 24433232 29176928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,16,236,240,704,708,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p017 State.av015 24433232 28555908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,32,236,240,704,708,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p018 State.av017 28555908 31435084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,8,116,120,354,356,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p019 State.av010 15978074 16853258 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F019
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,116,120,354,356,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p020 State.av019 16853258 21699166 = true) ∧ (PieceTen.feeOK ⟨160,16,232,236,708,712,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av020 21699166 27227118 = true) ∧ (PieceTen.feeOK ⟨160,32,232,236,708,712,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av021 27227118 28415272 = true) ∧ (PieceTen.feeOK ⟨160,32,232,236,708,712,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p023 State.av021 27227118 28898342 = true) ∧ (PieceTen.feeOK ⟨160,16,236,240,708,712,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p024 State.av020 21699166 30120400 = true) ∧ (PieceTen.feeOK ⟨160,32,236,240,708,712,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p025 State.av024 30120400 31858428 = true) ∧ (PieceTen.feeOK ⟨320,32,472,480,1416,1420,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p026 State.av025 31858428 32714568 = true) ∧ (PieceTen.feeOK ⟨160,32,236,240,708,712,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p027 State.av024 30120400 33214710 = true) ∧ (PieceTen.feeOK ⟨80,16,116,120,354,356,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p028 State.av019 16853258 24591214 = true) ∧ (PieceTen.feeOK ⟨40,8,58,60,178,180,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p029 State.av009 15481436 17612024 = true) ∧ (PieceTen.feeOK ⟨40,16,58,60,178,180,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p030 State.av029 17612024 21196620 = true) := by decide +kernel
end G002
namespace F020
theorem valid : PieceTen.feeOK ⟨80,16,116,120,354,356,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p020 State.av019 16853258 21699166 = true := And.left (G002.all)
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,16,232,236,708,712,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av020 21699166 27227118 = true := And.left (And.right (G002.all))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,32,232,236,708,712,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av021 27227118 28415272 = true := And.left (And.right (And.right (G002.all)))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,32,232,236,708,712,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p023 State.av021 27227118 28898342 = true := And.left (And.right (And.right (And.right (G002.all))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,16,236,240,708,712,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p024 State.av020 21699166 30120400 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,32,236,240,708,712,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p025 State.av024 30120400 31858428 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,32,472,480,1416,1420,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p026 State.av025 31858428 32714568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,32,236,240,708,712,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p027 State.av024 30120400 33214710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨80,16,116,120,354,356,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p028 State.av019 16853258 24591214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨40,8,58,60,178,180,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p029 State.av009 15481436 17612024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨40,16,58,60,178,180,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p030 State.av029 17612024 21196620 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F030
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,116,118,356,360,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p031 State.av030 21196620 26395480 = true) ∧ (PieceTen.feeOK ⟨80,32,116,118,356,360,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p032 State.av031 26395480 28727882 = true) ∧ (PieceTen.feeOK ⟨160,32,234,236,712,720,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p033 State.av032 28727882 32624512 = true) ∧ (PieceTen.feeOK ⟨80,32,116,118,356,360,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p034 State.av031 26395480 29144758 = true) ∧ (PieceTen.feeOK ⟨80,16,118,120,356,360,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p035 State.av030 21196620 29490782 = true) ∧ (PieceTen.feeOK ⟨80,32,118,120,356,360,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p036 State.av035 29490782 32047872 = true) ∧ (PieceTen.feeOK ⟨40,16,58,60,178,180,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p037 State.av029 17612024 20142712 = true) := by decide +kernel
end G003
namespace F031
theorem valid : PieceTen.feeOK ⟨80,16,116,118,356,360,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p031 State.av030 21196620 26395480 = true := And.left (G003.all)
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨80,32,116,118,356,360,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p032 State.av031 26395480 28727882 = true := And.left (And.right (G003.all))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨160,32,234,236,712,720,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p033 State.av032 28727882 32624512 = true := And.left (And.right (And.right (G003.all)))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨80,32,116,118,356,360,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p034 State.av031 26395480 29144758 = true := And.left (And.right (And.right (And.right (G003.all))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨80,16,118,120,356,360,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p035 State.av030 21196620 29490782 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨80,32,118,120,356,360,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p036 State.av035 29490782 32047872 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨40,16,58,60,178,180,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p037 State.av029 17612024 20142712 = true := And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F037
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,112,116,352,354,4,5⟩ State.av003 27923508 := L000.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,112,116,352,354,5,6⟩ State.av003 27923508 := L001.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,112,116,352,354,2,3⟩ State.av003 27923508 := PieceTen.cutT 2 (by decide) 5 n0009 n0010
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,224,232,708,710,4,5⟩ State.av005 30189686 := L002.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,224,232,710,712,4,5⟩ State.av005 30189686 := L003.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,112,116,354,356,4,5⟩ State.av005 30189686 := PieceTen.cutY 2 (by decide) 710 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,112,116,354,356,4,5⟩ State.av004 28650130 := PieceTen.fee F005.valid n0014
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,112,116,354,356,5,6⟩ State.av004 28650130 := L004.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,112,116,354,356,2,3⟩ State.av004 28650130 := PieceTen.cutT 2 (by decide) 5 n0013 n0017
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,112,116,354,356,2,3⟩ State.av003 27923508 := PieceTen.fee F004.valid n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,176,178,2,3⟩ State.av003 27923508 := PieceTen.cutY 2 (by decide) 354 n0008 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,176,178,2,3⟩ State.av002 24882612 := PieceTen.fee F003.valid n0007
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,176,178,3,4⟩ State.av002 24882612 := L005.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,176,178,1,2⟩ State.av002 24882612 := PieceTen.cutT 2 (by decide) 3 n0006 n0018
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,176,178,1,2⟩ State.av001 21441594 := PieceTen.fee F002.valid n0005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,112,114,356,360,2,3⟩ State.av007 26268740 := L006.paid State.av007
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,228,232,712,716,4,5⟩ State.av008 26911856 := L007.paid State.av008
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,228,232,716,720,4,5⟩ State.av008 26911856 := L008.paid State.av008
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,114,116,356,360,4,5⟩ State.av008 26911856 := PieceTen.cutY 2 (by decide) 716 n0027 n0028
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,114,116,356,360,5,6⟩ State.av008 26911856 := L009.paid State.av008
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,114,116,356,360,2,3⟩ State.av008 26911856 := PieceTen.cutT 2 (by decide) 5 n0026 n0029
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,114,116,356,360,2,3⟩ State.av007 26268740 := PieceTen.fee F008.valid n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,178,180,2,3⟩ State.av007 26268740 := PieceTen.cutX 2 (by decide) 114 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,178,180,2,3⟩ State.av006 23423620 := PieceTen.fee F007.valid n0022
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,178,180,3,4⟩ State.av006 23423620 := L010.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,178,180,1,2⟩ State.av006 23423620 := PieceTen.cutT 2 (by decide) 3 n0021 n0030
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,178,180,1,2⟩ State.av001 21441594 := PieceTen.fee F006.valid n0020
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,28,29,88,90,1,2⟩ State.av001 21441594 := PieceTen.cutY 2 (by decide) 178 n0004 n0019
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,28,29,88,90,1,2⟩ State.av000 13463684 := PieceTen.fee F001.valid n0003
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,704,708,4,5⟩ State.av013 27190882 := L011.paid State.av013
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,64,232,236,704,708,10,11⟩ State.av013 27190882 := L012.paid State.av013
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,64,232,236,704,708,11,12⟩ State.av013 27190882 := L013.paid State.av013
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,704,708,5,6⟩ State.av013 27190882 := PieceTen.cutT 2 (by decide) 11 n0043 n0044
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,16,232,236,704,708,2,3⟩ State.av013 27190882 := PieceTen.cutT 2 (by decide) 5 n0041 n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,16,232,236,704,708,2,3⟩ State.av012 22607786 := PieceTen.fee F013.valid n0040
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,704,708,4,5⟩ State.av014 30331746 := L014.paid State.av014
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,64,236,240,704,708,10,11⟩ State.av014 30331746 := L015.paid State.av014
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,64,236,240,704,708,11,12⟩ State.av014 30331746 := L016.paid State.av014
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,704,708,5,6⟩ State.av014 30331746 := PieceTen.cutT 2 (by decide) 11 n0049 n0050
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,704,708,2,3⟩ State.av014 30331746 := PieceTen.cutT 2 (by decide) 5 n0047 n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,704,708,2,3⟩ State.av012 22607786 := PieceTen.fee F014.valid n0046
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,352,354,2,3⟩ State.av012 22607786 := PieceTen.cutX 2 (by decide) 236 n0039 n0045
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,352,354,2,3⟩ State.av011 17054154 := PieceTen.fee F012.valid n0038
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,16,232,236,704,708,3,4⟩ State.av016 29176928 := L017.paid State.av016
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,16,232,236,704,708,3,4⟩ State.av015 24433232 := PieceTen.fee F016.valid n0054
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,704,708,6,7⟩ State.av018 31435084 := L018.paid State.av018
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,704,708,6,7⟩ State.av017 28555908 := PieceTen.fee F018.valid n0058
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,704,708,7,8⟩ State.av017 28555908 := L019.paid State.av017
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,704,708,3,4⟩ State.av017 28555908 := PieceTen.cutT 2 (by decide) 7 n0057 n0059
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,704,708,3,4⟩ State.av015 24433232 := PieceTen.fee F017.valid n0056
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,352,354,3,4⟩ State.av015 24433232 := PieceTen.cutX 2 (by decide) 236 n0053 n0055
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,352,354,3,4⟩ State.av011 17054154 := PieceTen.fee F015.valid n0052
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,8,116,120,352,354,1,2⟩ State.av011 17054154 := PieceTen.cutT 2 (by decide) 3 n0037 n0051
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,8,116,120,352,354,1,2⟩ State.av010 15978074 := PieceTen.fee F011.valid n0036
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,64,928,936,2832,2840,8,9⟩ State.av022 28415272 := L020.paid State.av022
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,64,936,944,2832,2840,8,9⟩ State.av022 28415272 := L021.paid State.av022
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,64,464,472,1416,1420,8,9⟩ State.av022 28415272 := PieceTen.cutX 2 (by decide) 936 n0070 n0071
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,64,928,936,2832,2840,9,10⟩ State.av022 28415272 := L022.paid State.av022
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,64,936,944,2832,2840,9,10⟩ State.av022 28415272 := L023.paid State.av022
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,64,464,472,1416,1420,9,10⟩ State.av022 28415272 := PieceTen.cutX 2 (by decide) 936 n0073 n0074
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,32,464,472,1416,1420,4,5⟩ State.av022 28415272 := PieceTen.cutT 2 (by decide) 9 n0069 n0072
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,32,928,936,2840,2848,4,5⟩ State.av022 28415272 := L024.paid State.av022
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,32,936,944,2840,2848,4,5⟩ State.av022 28415272 := L025.paid State.av022
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,32,464,472,1420,1424,4,5⟩ State.av022 28415272 := PieceTen.cutX 2 (by decide) 936 n0076 n0077
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,708,712,4,5⟩ State.av022 28415272 := PieceTen.cutY 2 (by decide) 1420 n0068 n0075
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,708,712,4,5⟩ State.av021 27227118 := PieceTen.fee F022.valid n0067
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,708,712,5,6⟩ State.av023 28898342 := L026.paid State.av023
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,708,712,5,6⟩ State.av021 27227118 := PieceTen.fee F023.valid n0079
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,16,232,236,708,712,2,3⟩ State.av021 27227118 := PieceTen.cutT 2 (by decide) 5 n0066 n0078
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,16,232,236,708,712,2,3⟩ State.av020 21699166 := PieceTen.fee F021.valid n0065
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,1416,1420,8,9⟩ State.av026 32714568 := L027.paid State.av026
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,1416,1420,9,10⟩ State.av026 32714568 := L028.paid State.av026
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,1416,1420,4,5⟩ State.av026 32714568 := PieceTen.cutT 2 (by decide) 9 n0086 n0087
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,1416,1420,4,5⟩ State.av025 31858428 := PieceTen.fee F026.valid n0085
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,32,944,952,2840,2848,4,5⟩ State.av025 31858428 := L029.paid State.av025
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,32,952,960,2840,2848,4,5⟩ State.av025 31858428 := L030.paid State.av025
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,1420,1424,4,5⟩ State.av025 31858428 := PieceTen.cutX 2 (by decide) 952 n0089 n0090
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,708,712,4,5⟩ State.av025 31858428 := PieceTen.cutY 2 (by decide) 1420 n0084 n0088
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,708,712,4,5⟩ State.av024 30120400 := PieceTen.fee F025.valid n0083
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,708,712,5,6⟩ State.av027 33214710 := L031.paid State.av027
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,708,712,5,6⟩ State.av024 30120400 := PieceTen.fee F027.valid n0092
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,708,712,2,3⟩ State.av024 30120400 := PieceTen.cutT 2 (by decide) 5 n0082 n0091
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,708,712,2,3⟩ State.av020 21699166 := PieceTen.fee F024.valid n0081
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,354,356,2,3⟩ State.av020 21699166 := PieceTen.cutX 2 (by decide) 236 n0064 n0080
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,354,356,2,3⟩ State.av019 16853258 := PieceTen.fee F020.valid n0063
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,16,232,236,708,712,3,4⟩ State.av028 24591214 := L032.paid State.av028
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,708,712,3,4⟩ State.av028 24591214 := L033.paid State.av028
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,354,356,3,4⟩ State.av028 24591214 := PieceTen.cutX 2 (by decide) 236 n0095 n0096
theorem n0093 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,354,356,3,4⟩ State.av019 16853258 := PieceTen.fee F028.valid n0094
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,8,116,120,354,356,1,2⟩ State.av019 16853258 := PieceTen.cutT 2 (by decide) 3 n0062 n0093
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,8,116,120,354,356,1,2⟩ State.av010 15978074 := PieceTen.fee F019.valid n0061
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,176,178,1,2⟩ State.av010 15978074 := PieceTen.cutY 2 (by decide) 354 n0035 n0060
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,176,178,1,2⟩ State.av009 15481436 := PieceTen.fee F010.valid n0034
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,64,232,234,712,720,8,9⟩ State.av032 28727882 := L034.paid State.av032
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,64,232,234,712,720,9,10⟩ State.av032 28727882 := L035.paid State.av032
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,32,232,234,712,720,4,5⟩ State.av032 28727882 := PieceTen.cutT 2 (by decide) 9 n0106 n0107
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,32,234,236,712,720,4,5⟩ State.av033 32624512 := L036.paid State.av033
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,32,234,236,712,720,4,5⟩ State.av032 28727882 := PieceTen.fee F033.valid n0109
theorem n0104 : PieceTen.Good Runs10.All.table ⟨80,32,116,118,356,360,4,5⟩ State.av032 28727882 := PieceTen.cutX 2 (by decide) 234 n0105 n0108
theorem n0103 : PieceTen.Good Runs10.All.table ⟨80,32,116,118,356,360,4,5⟩ State.av031 26395480 := PieceTen.fee F032.valid n0104
theorem n0111 : PieceTen.Good Runs10.All.table ⟨80,32,116,118,356,360,5,6⟩ State.av034 29144758 := L037.paid State.av034
theorem n0110 : PieceTen.Good Runs10.All.table ⟨80,32,116,118,356,360,5,6⟩ State.av031 26395480 := PieceTen.fee F034.valid n0111
theorem n0102 : PieceTen.Good Runs10.All.table ⟨80,16,116,118,356,360,2,3⟩ State.av031 26395480 := PieceTen.cutT 2 (by decide) 5 n0103 n0110
theorem n0101 : PieceTen.Good Runs10.All.table ⟨80,16,116,118,356,360,2,3⟩ State.av030 21196620 := PieceTen.fee F031.valid n0102
theorem n0115 : PieceTen.Good Runs10.All.table ⟨80,32,118,120,356,360,4,5⟩ State.av036 32047872 := L038.paid State.av036
theorem n0114 : PieceTen.Good Runs10.All.table ⟨80,32,118,120,356,360,4,5⟩ State.av035 29490782 := PieceTen.fee F036.valid n0115
theorem n0116 : PieceTen.Good Runs10.All.table ⟨80,32,118,120,356,360,5,6⟩ State.av035 29490782 := L039.paid State.av035
theorem n0113 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,356,360,2,3⟩ State.av035 29490782 := PieceTen.cutT 2 (by decide) 5 n0114 n0116
theorem n0112 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,356,360,2,3⟩ State.av030 21196620 := PieceTen.fee F035.valid n0113
theorem n0100 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,178,180,2,3⟩ State.av030 21196620 := PieceTen.cutX 2 (by decide) 118 n0101 n0112
theorem n0099 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,178,180,2,3⟩ State.av029 17612024 := PieceTen.fee F030.valid n0100
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,16,232,234,712,720,3,4⟩ State.av037 20142712 := L040.paid State.av037
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,16,234,236,712,720,3,4⟩ State.av037 20142712 := L041.paid State.av037
theorem n0119 : PieceTen.Good Runs10.All.table ⟨80,16,116,118,356,360,3,4⟩ State.av037 20142712 := PieceTen.cutX 2 (by decide) 234 n0120 n0121
theorem n0122 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,356,360,3,4⟩ State.av037 20142712 := L042.paid State.av037
theorem n0118 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,178,180,3,4⟩ State.av037 20142712 := PieceTen.cutX 2 (by decide) 118 n0119 n0122
theorem n0117 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,178,180,3,4⟩ State.av029 17612024 := PieceTen.fee F037.valid n0118
theorem n0098 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,178,180,1,2⟩ State.av029 17612024 := PieceTen.cutT 2 (by decide) 3 n0099 n0117
theorem n0097 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,178,180,1,2⟩ State.av009 15481436 := PieceTen.fee F029.valid n0098
theorem n0032 : PieceTen.Good Runs10.All.table ⟨20,8,29,30,88,90,1,2⟩ State.av009 15481436 := PieceTen.cutY 2 (by decide) 178 n0033 n0097
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20,8,29,30,88,90,1,2⟩ State.av000 13463684 := PieceTen.fee F009.valid n0032
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,44,45,1,2⟩ State.av000 13463684 := PieceTen.cutX 2 (by decide) 29 n0002 n0031
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,44,2⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,8,14,15,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_14_44_2
