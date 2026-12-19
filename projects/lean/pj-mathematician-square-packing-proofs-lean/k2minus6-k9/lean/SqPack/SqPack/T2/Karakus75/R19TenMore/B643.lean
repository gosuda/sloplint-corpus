import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_46_45_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,85,145,48,39,70,48,70,84,61,119,30,75,79]
def images : List ℕ := [0,1,1,3,1,1,3,1,1,0,2,7,1,1,0,2,1,1,1,1,7,0,0,0,0,0,2,1,1,0,2,1,1,0,2,1,1,0,2,7,1,1,0,2,1,1,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,3,0,3,0,0,1,6,0,2,0,0,0,0,1,0,3,1,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [9,9]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,12,3,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0,0,1,0,3,1,1,0,1,0,2,1]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [3,5,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [6]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3,6]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [0,1,5]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0]
noncomputable def av012 := keep p012 av011
end State
namespace L000
def region : Geom := ⟨40,32,184,186,180,182,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,17319456145925),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380916973632),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,109051904),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13251814 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,184,186,180,182,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,34911642190341),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(82,243269632),(1,34225520640),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,2250704599123991),(1,528482304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13251814 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,186,188,180,182,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,87688200323589),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,2151677952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13251814 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,92,94,90,91,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,34911642190341),(1,260046848),(1,34091302912),(1,4382561141760),(1,1095216660608),(1,1097372532736),(1,4381437067328),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(82,125829120),(1,34091302912),(1,2198838707200),(1,1098454663360),(1,1097406087168),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,260046848),(1,6446645248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10704036 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,736,744,728,730,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,1376537543169),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,17175743037698),(1,273808359424),(1,528482304),(1,561854738860055),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(82,67108864),(1,34091302912),(1,2196691223552),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,2250704599123991),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16916958 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,736,744,730,732,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148007937),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,17175743037698),(1,273810456576),(1,528482304),(1,561854738860055),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,2250704599123991),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16916958 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,368,372,364,366,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,5499705623041),(1,260046848),(1,68451041280),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(82,75497472),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,2250704599123991),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17391130 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,64,372,376,364,366,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,1376537018369),(1,260046848),(1,137170518016),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,528482304),(1,1124804692281367),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,2250704599123991),(1,528482304),(1,7520387072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16287848 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,64,372,376,364,366,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,5499705623041),(1,260046848),(1,137170518016),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,34091302912),(1,2190248772608),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,2250704599123991),(1,528482304),(1,7520387072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16287848 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,32,184,188,183,184,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,137170518016),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,528482304),(1,1687754645702679),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,32749125632),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273810456576),(1,528482304),(1,2250704599123991),(1,260046848),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16287848 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,32,184,188,183,184,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099512152064),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273877565440),(1,528482304),(1,561854738860055),(1,436207616)]
noncomputable def ver := R19Ten.Physical.table [(82,109051904),(1,33957085184),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,528482304),(1,2250704599123991),(1,528482304),(1,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16287848 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,16,184,188,182,183,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,17319456145925),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,17175743037698),(1,273877565440),(1,528482304),(1,561854738860055),(1,436207616)]
noncomputable def ver := R19Ten.Physical.table [(82,75497472),(1,33822867456),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055),(1,260046848),(1,4299161600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15586150 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,736,740,732,736,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,3575560798209),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,34225520640),(1,2190248772608),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,528482304),(1,1124804692281367),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17399228 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,32,2944,2960,2928,2940,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,2147483649),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055),(1,260046848),(1,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18309648 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5120,128,23552,23568,23520,23552,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(80,3575560798209),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18940088 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5120,128,23552,23568,23520,23552,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(80,1376537542661),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,4299161600)]
noncomputable def ver := R19Ten.Physical.table [(80,2148007937),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055),(1,260046848),(1,3221225472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19188808 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5120,128,23552,23568,23520,23552,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055),(1,260046848),(1,7520387072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18309648 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨5120,128,23552,23568,23520,23552,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055),(1,260046848),(1,7520387072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18309648 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5120,32,23568,23680,23520,23552,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,1926293357057),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,137443147776)]
noncomputable def ver := R19Ten.Physical.table [(80,2147483648),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055),(1,260046848),(1,7520387072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18309648 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,16,740,752,732,736,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,5499706146816),(1,260046848),(1,68451041280),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055),(1,436207616)]
noncomputable def ver := R19Ten.Physical.table [(84,32749125632),(1,2183806321664),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,528482304),(1,2250704599123991),(1,260046848),(1,7520387072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17194294 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L019
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,46,47,45,46,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 9793616 = true) ∧ (PieceTen.feeOK ⟨20,8,92,94,90,91,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 9793616 10704036 = true) ∧ (PieceTen.feeOK ⟨20,16,92,94,90,91,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 10704036 13251814 = true) ∧ (PieceTen.feeOK ⟨20,8,92,94,91,92,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av000 9793616 14459352 = true) ∧ (PieceTen.feeOK ⟨20,16,92,94,91,92,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 14459352 16287848 = true) ∧ (PieceTen.feeOK ⟨80,16,368,372,364,366,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 16287848 16916958 = true) ∧ (PieceTen.feeOK ⟨80,32,368,372,364,366,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p006 State.av005 16916958 17391130 = true) ∧ (PieceTen.feeOK ⟨20,16,92,94,91,92,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av003 14459352 15586150 = true) ∧ (PieceTen.feeOK ⟨40,16,184,188,183,184,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 15586150 17194294 = true) ∧ (PieceTen.feeOK ⟨160,16,736,740,732,736,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 17194294 17399228 = true) ∧ (PieceTen.feeOK ⟨160,32,736,740,732,736,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 17399228 18309648 = true) ∧ (PieceTen.feeOK ⟨5120,64,23552,23568,23520,23552,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p011 State.av010 18309648 18940088 = true) ∧ (PieceTen.feeOK ⟨5120,128,23552,23568,23520,23552,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p012 State.av011 18940088 19188808 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,46,47,45,46,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 9793616 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,92,94,90,91,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 9793616 10704036 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,92,94,90,91,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 10704036 13251814 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,92,94,91,92,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av000 9793616 14459352 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,16,92,94,91,92,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 14459352 16287848 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,368,372,364,366,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 16287848 16916958 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,368,372,364,366,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p006 State.av005 16916958 17391130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,16,92,94,91,92,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av003 14459352 15586150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,184,188,183,184,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 15586150 17194294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,736,740,732,736,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 17194294 17399228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,736,740,732,736,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 17399228 18309648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨5120,64,23552,23568,23520,23552,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p011 State.av010 18309648 18940088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨5120,128,23552,23568,23520,23552,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p012 State.av011 18940088 19188808 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,184,186,180,182,4,5⟩ State.av002 13251814 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,184,186,180,182,5,6⟩ State.av002 13251814 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,180,182,2,3⟩ State.av002 13251814 := PieceTen.cutT 2 (by decide) 5 n0007 n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,180,182,2,3⟩ State.av002 13251814 := L002.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,90,91,2,3⟩ State.av002 13251814 := PieceTen.cutX 2 (by decide) 186 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,90,91,2,3⟩ State.av001 10704036 := PieceTen.fee F002.valid n0005
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,90,91,3,4⟩ State.av001 10704036 := L003.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,90,91,1,2⟩ State.av001 10704036 := PieceTen.cutT 2 (by decide) 3 n0004 n0010
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,90,91,1,2⟩ State.av000 9793616 := PieceTen.fee F001.valid n0003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,736,744,728,730,4,5⟩ State.av005 16916958 := L004.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,736,744,730,732,4,5⟩ State.av005 16916958 := L005.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,368,372,364,366,4,5⟩ State.av005 16916958 := PieceTen.cutY 2 (by decide) 730 n0019 n0020
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,368,372,364,366,5,6⟩ State.av006 17391130 := L006.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,368,372,364,366,5,6⟩ State.av005 16916958 := PieceTen.fee F006.valid n0022
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,364,366,2,3⟩ State.av005 16916958 := PieceTen.cutT 2 (by decide) 5 n0018 n0021
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,364,366,2,3⟩ State.av004 16287848 := PieceTen.fee F005.valid n0017
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,64,372,376,364,366,8,9⟩ State.av004 16287848 := L007.paid State.av004
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,64,372,376,364,366,9,12⟩ State.av004 16287848 := L008.paid State.av004
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,372,376,364,366,2,3⟩ State.av004 16287848 := PieceTen.cutT 4 (by decide) 9 n0024 n0025
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,184,188,182,183,2,3⟩ State.av004 16287848 := PieceTen.cutX 2 (by decide) 372 n0016 n0023
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,32,184,188,183,184,4,5⟩ State.av004 16287848 := L009.paid State.av004
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,32,184,188,183,184,5,6⟩ State.av004 16287848 := L010.paid State.av004
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,184,188,183,184,2,3⟩ State.av004 16287848 := PieceTen.cutT 2 (by decide) 5 n0027 n0028
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,91,92,2,3⟩ State.av004 16287848 := PieceTen.cutY 2 (by decide) 183 n0015 n0026
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,91,92,2,3⟩ State.av003 14459352 := PieceTen.fee F004.valid n0014
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,184,188,182,183,3,4⟩ State.av007 15586150 := L011.paid State.av007
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,732,736,6,7⟩ State.av009 17399228 := L012.paid State.av009
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,32,2944,2960,2928,2940,7,8⟩ State.av010 18309648 := L013.paid State.av010
theorem n0044 : PieceTen.Good Runs10.All.table ⟨5120,128,23552,23568,23520,23552,28,29⟩ State.av011 18940088 := L014.paid State.av011
theorem n0046 : PieceTen.Good Runs10.All.table ⟨5120,128,23552,23568,23520,23552,29,30⟩ State.av012 19188808 := L015.paid State.av012
theorem n0045 : PieceTen.Good Runs10.All.table ⟨5120,128,23552,23568,23520,23552,29,30⟩ State.av011 18940088 := PieceTen.fee F012.valid n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨5120,64,23552,23568,23520,23552,14,15⟩ State.av011 18940088 := PieceTen.cutT 2 (by decide) 29 n0044 n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨5120,64,23552,23568,23520,23552,14,15⟩ State.av010 18309648 := PieceTen.fee F011.valid n0043
theorem n0048 : PieceTen.Good Runs10.All.table ⟨5120,128,23552,23568,23520,23552,30,31⟩ State.av010 18309648 := L016.paid State.av010
theorem n0049 : PieceTen.Good Runs10.All.table ⟨5120,128,23552,23568,23520,23552,31,32⟩ State.av010 18309648 := L017.paid State.av010
theorem n0047 : PieceTen.Good Runs10.All.table ⟨5120,64,23552,23568,23520,23552,15,16⟩ State.av010 18309648 := PieceTen.cutT 2 (by decide) 31 n0048 n0049
theorem n0041 : PieceTen.Good Runs10.All.table ⟨5120,32,23552,23568,23520,23552,7,8⟩ State.av010 18309648 := PieceTen.cutT 2 (by decide) 15 n0042 n0047
theorem n0050 : PieceTen.Good Runs10.All.table ⟨5120,32,23568,23680,23520,23552,7,8⟩ State.av010 18309648 := L018.paid State.av010
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,32,2944,2960,2940,2944,7,8⟩ State.av010 18309648 := PieceTen.cutX 8 (by decide) 23568 n0041 n0050
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,732,736,7,8⟩ State.av010 18309648 := PieceTen.cutY 4 (by decide) 2940 n0039 n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,732,736,7,8⟩ State.av009 17399228 := PieceTen.fee F010.valid n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,16,736,740,732,736,3,4⟩ State.av009 17399228 := PieceTen.cutT 2 (by decide) 7 n0036 n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,16,736,740,732,736,3,4⟩ State.av008 17194294 := PieceTen.fee F009.valid n0035
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,16,740,752,732,736,3,4⟩ State.av008 17194294 := L019.paid State.av008
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,184,188,183,184,3,4⟩ State.av008 17194294 := PieceTen.cutX 4 (by decide) 740 n0034 n0051
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,184,188,183,184,3,4⟩ State.av007 15586150 := PieceTen.fee F008.valid n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,91,92,3,4⟩ State.av007 15586150 := PieceTen.cutY 2 (by decide) 183 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,91,92,3,4⟩ State.av003 14459352 := PieceTen.fee F007.valid n0030
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,91,92,1,2⟩ State.av003 14459352 := PieceTen.cutT 2 (by decide) 3 n0013 n0029
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,91,92,1,2⟩ State.av000 9793616 := PieceTen.fee F003.valid n0012
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,45,46,1,2⟩ State.av000 9793616 := PieceTen.cutY 2 (by decide) 91 n0002 n0011
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,45,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,46,47,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_45_2
namespace SqPack.T2.Karakus75.R19TenMore.K_45_31_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,2,21,1,10,14,14,3,5,18,4,8,8,21,10,3,33,8,17,12,19,0,4,11,26,5,5,18,14,9,12,57,18,15,0,15,10,14,4,16,27,14,5,1,12,19,1,12,13,5,8,19,1,8,1,27,7,22,4,38,11,15,12,7,19,9,27,4,1,29,3,16,6,4,4,13,36,5,14,14,0,28,11,5,32]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,2]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [4,0]
noncomputable def av006 := keep p006 av000
def p007 : List ℕ := [3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,0]
noncomputable def av008 := keep p008 av007
end State
namespace L000
def region : Geom := ⟨80,16,360,364,248,250,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,2130706432),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1095225049088)]
noncomputable def ver := R19Ten.Physical.table [(80,137171042821),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,59524515863)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23204558 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,360,364,250,252,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(52,16777216),(1,68451827712),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,549755854848)]
noncomputable def ver := R19Ten.Physical.table [(80,137171042821),(1,8368512),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,67846014999),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23204558 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,360,364,250,252,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,520093696),(1,68468342784),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1095225049088),(1,824650670080)]
noncomputable def ver := R19Ten.Physical.table [(80,137171042821),(1,8384896),(1,33546240),(1,134120960),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,59256080407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23204558 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,360,364,248,250,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,2130706432),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1086635114496),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(80,137171042821),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,24896342039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24056858 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,1440,1448,992,996,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,545469235200),(1,824650670080)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,68451566085),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,7716472855),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24508684 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,1448,1456,992,996,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,4278190080),(1,68451565568),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66584576),(1,548786929664),(1,4389512151040),(1,2192614359040),(1,1086635114496),(1,824650670080)]
noncomputable def ver := R19Ten.Physical.table [(80,68451566085),(1,8368512),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,67846014999),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24227908 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,1440,1448,996,1000,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,545469235200),(1,824650670080)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,137171042821),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,268410880),(1,2084864),(1,7716472855),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24227908 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,1448,1456,996,1000,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,4278190080),(1,68451565568),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66584576),(1,548786929664),(1,4389512151040),(1,2192614359040),(1,1095225049088),(1,824650670080)]
noncomputable def ver := R19Ten.Physical.table [(80,137171042821),(1,8368512),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,268410880),(1,2084864),(1,67846014999),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24227908 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,360,364,250,252,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,2130706432),(1,34243084288),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,545469235200),(1,824650670080)]
noncomputable def ver := R19Ten.Physical.table [(78,2621440),(1,137171042821),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,268410880),(1,2084864),(1,24896342039),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24768082 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,180,182,126,128,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,17063215104),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1095225049088),(1,824650670080)]
noncomputable def ver := R19Ten.Physical.table [(80,137171042821),(1,8386944),(1,33546240),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,268410880),(1,4182016),(1,93615818775)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23204558 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,16,180,182,126,128,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,352321536),(1,17063215104),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1095225049088),(1,868145602560)]
noncomputable def ver := R19Ten.Physical.table [(78,2752512),(1,137171042821),(1,8386944),(1,33546240),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,268410880),(1,2084864),(1,67846014999),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23204558 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,364,366,248,252,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(52,16777216),(1,68451565568),(1,34292629504),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1086635114496)]
noncomputable def ver := R19Ten.Physical.table [(80,67108864005),(1,8364416),(1,33546240),(1,134120960),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,274541316119),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22775072 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,364,366,248,252,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,1258291200),(1,34091827200),(1,34292629504),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1086635114496),(1,549755813888)]
noncomputable def ver := R19Ten.Physical.table [(80,63888163333),(1,8364416),(1,33546240),(1,1744733696),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,274004445207),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22775072 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,364,366,248,252,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,41943040),(1,1056964608),(1,68451565568),(1,34292629504),(1,4286578688),(1,843879470334987),(1,1056964608),(1,66060288),(1,548786929664),(1,4389512151040),(1,2192614359040),(1,1086635114496),(1,824650670080)]
noncomputable def ver := R19Ten.Physical.table [(80,68451566085),(1,8364416),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134193152),(1,4182016),(1,136833927191),(1,118784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22775072 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,366,368,248,252,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,251658240),(1,34091827200),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1086635114496),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(80,60129542144),(1,8323328),(1,33546240),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,4182016),(1,549419223063),(1,118784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22775072 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,366,368,248,252,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,8388608),(1,2130706432),(1,34091827200),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1086635114496),(1,824650670080)]
noncomputable def ver := R19Ten.Physical.table [(80,63888163333),(1,1245440),(1,33546240),(1,134120960),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,274004445207),(1,118784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22775072 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,16,364,366,252,256,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,16911958016),(1,34292629504),(1,4278190080),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2196909326336),(1,1095225049088),(1,859547279360)]
noncomputable def ver := R19Ten.Physical.table [(80,62813896709),(1,8364416),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,268410880),(1,4182016),(1,274004445207),(1,118784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24156378 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,16,366,368,252,256,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,34091827200),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,824650670080)]
noncomputable def ver := R19Ten.Physical.table [(80,90462748672),(1,8323328),(1,33546240),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,268410880),(1,4182016),(1,548882352151),(1,118784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23163730 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,16,182,184,126,128,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,335544320),(1,16911958016),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2196909326336),(1,1095225049088),(1,824659058688)]
noncomputable def ver := R19Ten.Physical.table [(80,68451566085),(1,8323072),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,268410880),(1,4182016),(1,274004445207),(1,118784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22775072 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L018
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,45,46,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 22050128 = true) ∧ (PieceTen.feeOK ⟨20,8,90,91,62,64,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 22050128 23204558 = true) ∧ (PieceTen.feeOK ⟨40,16,180,182,124,126,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 23204558 24056858 = true) ∧ (PieceTen.feeOK ⟨80,32,360,364,248,250,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 24056858 24227908 = true) ∧ (PieceTen.feeOK ⟨320,32,1440,1448,992,996,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 24227908 24508684 = true) ∧ (PieceTen.feeOK ⟨80,16,360,364,250,252,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av002 24056858 24768082 = true) ∧ (PieceTen.feeOK ⟨20,8,91,92,62,64,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p006 State.av000 22050128 22775072 = true) ∧ (PieceTen.feeOK ⟨40,16,182,184,126,128,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 22775072 23163730 = true) ∧ (PieceTen.feeOK ⟨80,16,364,366,252,256,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 23163730 24156378 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,45,46,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 22050128 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,90,91,62,64,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 22050128 23204558 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,180,182,124,126,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 23204558 24056858 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,360,364,248,250,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 24056858 24227908 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨320,32,1440,1448,992,996,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 24227908 24508684 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,360,364,250,252,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av002 24056858 24768082 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,8,91,92,62,64,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p006 State.av000 22050128 22775072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,182,184,126,128,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 22775072 23163730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,364,366,252,256,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 23163730 24156378 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,248,250,2,3⟩ State.av001 23204558 := L000.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,360,364,250,252,4,5⟩ State.av001 23204558 := L001.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,360,364,250,252,5,6⟩ State.av001 23204558 := L002.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,250,252,2,3⟩ State.av001 23204558 := PieceTen.cutT 2 (by decide) 5 n0008 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,124,126,2,3⟩ State.av001 23204558 := PieceTen.cutY 2 (by decide) 250 n0006 n0007
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,360,364,248,250,6,7⟩ State.av002 24056858 := L003.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1448,992,996,7,8⟩ State.av004 24508684 := L004.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1448,992,996,7,8⟩ State.av003 24227908 := PieceTen.fee F004.valid n0018
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1456,992,996,7,8⟩ State.av003 24227908 := L005.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,720,728,496,498,7,8⟩ State.av003 24227908 := PieceTen.cutX 2 (by decide) 1448 n0017 n0019
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1448,996,1000,7,8⟩ State.av003 24227908 := L006.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1456,996,1000,7,8⟩ State.av003 24227908 := L007.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,720,728,498,500,7,8⟩ State.av003 24227908 := PieceTen.cutX 2 (by decide) 1448 n0021 n0022
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,360,364,248,250,7,8⟩ State.av003 24227908 := PieceTen.cutY 2 (by decide) 498 n0016 n0020
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,360,364,248,250,7,8⟩ State.av002 24056858 := PieceTen.fee F003.valid n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,248,250,3,4⟩ State.av002 24056858 := PieceTen.cutT 2 (by decide) 7 n0013 n0014
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,250,252,3,4⟩ State.av005 24768082 := L008.paid State.av005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,250,252,3,4⟩ State.av002 24056858 := PieceTen.fee F005.valid n0024
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,124,126,3,4⟩ State.av002 24056858 := PieceTen.cutY 2 (by decide) 250 n0012 n0023
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,124,126,3,4⟩ State.av001 23204558 := PieceTen.fee F002.valid n0011
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,124,126,1,2⟩ State.av001 23204558 := PieceTen.cutT 2 (by decide) 3 n0005 n0010
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,126,128,2,3⟩ State.av001 23204558 := L009.paid State.av001
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,126,128,3,4⟩ State.av001 23204558 := L010.paid State.av001
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,126,128,1,2⟩ State.av001 23204558 := PieceTen.cutT 2 (by decide) 3 n0026 n0027
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,90,91,62,64,1,2⟩ State.av001 23204558 := PieceTen.cutY 2 (by decide) 126 n0004 n0025
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,90,91,62,64,1,2⟩ State.av000 22050128 := PieceTen.fee F001.valid n0003
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,364,366,248,252,4,5⟩ State.av006 22775072 := L011.paid State.av006
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,32,364,366,248,252,5,6⟩ State.av006 22775072 := L012.paid State.av006
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,248,252,2,3⟩ State.av006 22775072 := PieceTen.cutT 2 (by decide) 5 n0033 n0034
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,248,252,3,4⟩ State.av006 22775072 := L013.paid State.av006
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,8,364,366,248,252,1,2⟩ State.av006 22775072 := PieceTen.cutT 2 (by decide) 3 n0032 n0035
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,366,368,248,252,2,3⟩ State.av006 22775072 := L014.paid State.av006
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,366,368,248,252,3,4⟩ State.av006 22775072 := L015.paid State.av006
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,8,366,368,248,252,1,2⟩ State.av006 22775072 := PieceTen.cutT 2 (by decide) 3 n0037 n0038
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,124,126,1,2⟩ State.av006 22775072 := PieceTen.cutX 2 (by decide) 366 n0031 n0036
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,252,256,2,3⟩ State.av008 24156378 := L016.paid State.av008
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,252,256,2,3⟩ State.av007 23163730 := PieceTen.fee F008.valid n0043
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,366,368,252,256,2,3⟩ State.av007 23163730 := L017.paid State.av007
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,126,128,2,3⟩ State.av007 23163730 := PieceTen.cutX 2 (by decide) 366 n0042 n0044
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,126,128,2,3⟩ State.av006 22775072 := PieceTen.fee F007.valid n0041
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,126,128,3,4⟩ State.av006 22775072 := L018.paid State.av006
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,126,128,1,2⟩ State.av006 22775072 := PieceTen.cutT 2 (by decide) 3 n0040 n0045
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,8,91,92,62,64,1,2⟩ State.av006 22775072 := PieceTen.cutY 2 (by decide) 126 n0030 n0039
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,8,91,92,62,64,1,2⟩ State.av000 22050128 := PieceTen.fee F006.valid n0029
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,31,32,1,2⟩ State.av000 22050128 := PieceTen.cutX 2 (by decide) 91 n0002 n0028
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,31,32,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,31,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,45,46,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_45_31_2
namespace SqPack.T2.Karakus75.R19TenMore.K_35_20_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,12,9,0,4,5,32,5,1,8,2,20,6,11,4,2,31,1,20,4,6,6,0,13,16,14,7,5,5,5,2,13,2,14,3,8,3,20,19,4,19,9,6,4,4,1,5,15,26,7,18,38,3,4,12,0,5,7,2,0,35,2,1,7,3,1,8,7,5,30,0,7,5,1,11,3,1,4,5,1,0,25,8,5,2,3,1,7,7,0,2,5,13,3,4,17,8,0,4,17,29,3,3,5,2,0,4,2,5,1,6,0,27,3,6,4,2,9,0,1,30,2,8,4,8,8,7,38]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,1,2,1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,3,3,10]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,3,0,0,1,0,1,0,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,1,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨80,16,280,282,160,164,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,2048),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16587520),(1,523264),(1,267950080),(1,16775168),(1,4073472)]
noncomputable def ver := R19Ten.Physical.table [(60,133694475),(1,4092),(1,252),(1,131008),(1,261888),(1,2096128),(1,524032),(1,65472),(1,524224),(1,8136),(1,505605)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33801184 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,280,282,164,168,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,1032192),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16585472),(1,518144),(1,267950080),(1,16758784),(1,4188160)]
noncomputable def ver := R19Ten.Physical.table [(60,267912203),(1,8188),(1,252),(1,131008),(1,261632),(1,2096128),(1,524032),(1,65472),(1,524096),(1,8136),(1,1029893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33801184 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,282,283,160,168,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,245760),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4106240),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(60,24642568),(1,4092),(1,252),(1,131008),(1,261632),(1,2096128),(1,524032),(1,65472),(1,524224),(1,8128),(1,16758533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37905924 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,283,284,160,168,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,1615872),(1,3129344),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16758784),(1,4063232)]
noncomputable def ver := R19Ten.Physical.table [(60,11010057),(1,4092),(1,252),(1,131008),(1,261888),(1,1048064),(1,524032),(1,65472),(1,524224),(1,8136),(1,67090181)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37476234 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,141,142,80,84,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,245760),(1,3665920),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16764928),(1,4171776),(1,598016)]
noncomputable def ver := R19Ten.Physical.table [(60,33031179),(1,4092),(1,252),(1,131008),(1,261632),(1,2096128),(1,524032),(1,65472),(1,524224),(1,8128),(1,12564229)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36882964 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,32,71,72,40,42,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,1615872),(1,7323648),(1,1568768),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4063232)]
noncomputable def ver := R19Ten.Physical.table [(62,3900),(1,252),(1,131008),(1,261888),(1,1048064),(1,524032),(1,65472),(1,524224),(1,8136),(1,134199045)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31355184 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,32,142,144,80,82,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,122880),(1,8372224),(1,1568768),(1,129536),(1,33541120),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4071424)]
noncomputable def ver := R19Ten.Physical.table [(60,3145728),(1,3992),(1,252),(1,131008),(1,261632),(1,1047552),(1,524032),(1,65472),(1,524224),(1,8136),(1,67090181),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31355184 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,32,142,144,82,84,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,43008),(1,1032192),(1,1044480),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(60,68157440),(1,3864),(1,252),(1,131008),(1,261632),(1,2096128),(1,524032),(1,65472),(1,524224),(1,8136),(1,67090181)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31355184 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,35,36,20,21,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 31355184 = true) ∧ (PieceTen.feeOK ⟨20,16,70,71,40,42,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 31355184 33801184 = true) ∧ (PieceTen.feeOK ⟨40,16,141,142,80,84,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 33801184 36882964 = true) ∧ (PieceTen.feeOK ⟨40,32,141,142,80,84,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 36882964 37476234 = true) ∧ (PieceTen.feeOK ⟨80,32,282,283,160,168,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 37476234 37905924 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,35,36,20,21,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 31355184 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,70,71,40,42,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 31355184 33801184 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,141,142,80,84,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 33801184 36882964 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,141,142,80,84,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 36882964 37476234 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,282,283,160,168,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 37476234 37905924 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,160,164,1,2⟩ State.av001 33801184 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,164,168,1,2⟩ State.av001 33801184 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,140,141,80,84,1,2⟩ State.av001 33801184 := PieceTen.cutY 2 (by decide) 164 n0005 n0006
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,282,283,160,168,2,3⟩ State.av004 37905924 := L002.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,282,283,160,168,2,3⟩ State.av003 37476234 := PieceTen.fee F004.valid n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,283,284,160,168,2,3⟩ State.av003 37476234 := L003.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,141,142,80,84,2,3⟩ State.av003 37476234 := PieceTen.cutX 2 (by decide) 283 n0011 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,141,142,80,84,2,3⟩ State.av002 36882964 := PieceTen.fee F003.valid n0010
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,32,141,142,80,84,3,4⟩ State.av002 36882964 := L004.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,141,142,80,84,1,2⟩ State.av002 36882964 := PieceTen.cutT 2 (by decide) 3 n0009 n0014
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,141,142,80,84,1,2⟩ State.av001 33801184 := PieceTen.fee F002.valid n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,70,71,40,42,1,2⟩ State.av001 33801184 := PieceTen.cutX 2 (by decide) 141 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,70,71,40,42,1,2⟩ State.av000 31355184 := PieceTen.fee F001.valid n0003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,32,71,72,40,42,2,3⟩ State.av000 31355184 := L005.paid State.av000
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,80,82,3,4⟩ State.av000 31355184 := L006.paid State.av000
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,82,84,3,4⟩ State.av000 31355184 := L007.paid State.av000
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,32,71,72,40,42,3,4⟩ State.av000 31355184 := PieceTen.cutY 2 (by decide) 82 n0018 n0019
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,16,71,72,40,42,1,2⟩ State.av000 31355184 := PieceTen.cutT 2 (by decide) 3 n0016 n0017
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,35,36,20,21,1,2⟩ State.av000 31355184 := PieceTen.cutX 2 (by decide) 71 n0002 n0015
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,35,36,20,21,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,20,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,35,36,20,21,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_35_20_1
namespace SqPack.T2.Karakus75.R19TenMore.K_42_23_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [26,48,73,18,16,0,21,18,25,31,36,30,22,0,9,7,6,42,2,59,5,21,13,1,15,18,21,8,4,45,12,50,10,26,1,36,4,2,16,15,4,28,7,12,22,2,10,11,5,57,7,24,11,11,7,15]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,84,86,46,47,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,2031616),(1,134086656),(1,561875139954711),(1,253493248),(1,8355840),(1,34344009728),(1,8589479936),(1,536608768),(1,4293861376),(1,17138712576),(1,8556380160),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(72,143360),(1,253952),(1,2093056),(1,16320),(1,268379909),(1,32752),(1,261664),(1,4188032),(1,8388576),(1,4192608),(1,2093664),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21338922 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,84,86,47,48,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,134086656),(1,561875139954711),(1,253231104),(1,8290304),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287569920),(1,17172267008),(1,8573157376),(1,520093696),(1,10999412293633)]
noncomputable def ver := R19Ten.Physical.table [(72,393216),(1,499712),(1,2093056),(1,16320),(1,268379909),(1,32736),(1,261664),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,4005826)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21338922 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,84,86,46,47,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,134086656),(1,561856886343703),(1,521666560),(1,8290304),(1,68703748096),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8556380160),(1,486539264),(1,63771674411009)]
noncomputable def ver := R19Ten.Physical.table [(74,122880),(1,520192),(1,7936),(1,268379909),(1,32752),(1,261920),(1,4190080),(1,8388576),(1,4192608),(1,8385120),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21338922 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,84,86,47,48,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,983040),(1,134086656),(1,561874066212887),(1,521666560),(1,8290304),(1,68703748096),(1,8589479936),(1,2147221504),(1,4293861376),(1,17130323968),(1,8556380160),(1,520093696),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(74,253952),(1,520192),(1,16128),(1,268379909),(1,32752),(1,261664),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21338922 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,42,43,23,24,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 21338922 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,42,43,23,24,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 21338922 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,46,47,2,3⟩ State.av000 21338922 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,47,48,2,3⟩ State.av000 21338922 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,23,24,2,3⟩ State.av000 21338922 := PieceTen.cutY 2 (by decide) 47 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,46,47,3,4⟩ State.av000 21338922 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,47,48,3,4⟩ State.av000 21338922 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,23,24,3,4⟩ State.av000 21338922 := PieceTen.cutY 2 (by decide) 47 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,23,24,1,2⟩ State.av000 21338922 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,23,24,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,23,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,42,43,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_23_3
namespace SqPack.T2.Karakus75.R19TenMore.K_31_31_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [50,187,9,107,56,414,13,65,66,83]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,31,32,31,32,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,106496),(1,33521664),(1,16744448),(1,4129296),(1,549319083019),(1,8381440),(1,262016),(1,134209536),(1,4294705152),(1,534937600),(1,1071919104),(1,132292608)]
noncomputable def ver := R19Ten.Physical.table [(52,1024000),(1,33357824),(1,16745472),(1,4162320),(1,549755290635),(1,4193792),(1,524160),(1,1073684480),(1,4294443008),(1,534937600),(1,216281088),(1,14655488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12302300 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,31,32,31,32,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,1024000),(1,33521664),(1,16744448),(1,4162320),(1,549755290635),(1,4193792),(1,524160),(1,1073684480),(1,8589672448),(1,534937600),(1,2145660928),(1,134193152),(1,130101248),(1,458752)]
noncomputable def ver := R19Ten.Physical.table [(50,59392),(1,1024000),(1,33521664),(1,16744448),(1,4162320),(1,549755290635),(1,8381440),(1,524160),(1,1073717248),(1,8589672448),(1,534937600),(1,2145660928),(1,134193152),(1,130101248),(1,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12302300 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,31,32,31,32,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 12302300 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,31,32,31,32,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 12302300 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,31,32,2,3⟩ State.av000 12302300 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,31,32,3,4⟩ State.av000 12302300 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,31,32,31,32,1,2⟩ State.av000 12302300 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,31,32,31,32,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨31,31,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,31,32,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_31_31_4
namespace SqPack.T2.Karakus75.R19TenMore.K_10_15_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨320,32,320,352,480,481,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,3),(1,3),(1,3),(1,31),(1,31),(1,7),(1,15),(1,3),(1,130839)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095279),(1,1),(1,6),(1,30),(1,30),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,32,640,672,962,964,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,3),(1,3),(1,3),(1,31),(1,31),(1,7),(1,7),(1,3),(1,131071)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,92)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,32,672,704,962,964,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,3),(1,3),(1,3),(1,31),(1,63),(1,7),(1,15),(1,3),(1,130231)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095167),(1,1),(1,6),(1,30),(1,30),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,160,176,241,242,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,767),(3,3),(1,3),(1,3),(1,31),(1,31),(1,7),(1,15),(1,3),(1,131071)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,220)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,80,88,121,122,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,116),(3,3),(1,3),(1,3),(1,31),(1,31),(1,7),(1,15),(1,3),(1,131071)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,32,40,44,61,62,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,19),(3,3),(1,3),(1,3),(1,31),(1,31),(1,7),(1,15),(1,3),(1,131071)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,32,20,22,31,32,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(24,3),(1,3),(1,3),(1,31),(1,31),(1,7),(1,7),(1,3),(1,131071)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L006
theorem n0005 : PieceTen.Good Runs10.All.table ⟨320,32,320,352,480,481,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0007 : PieceTen.Good Runs10.All.table ⟨640,32,640,672,962,964,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0008 : PieceTen.Good Runs10.All.table ⟨640,32,672,704,962,964,1,2⟩ State.initial 0 := L002.paid State.initial
theorem n0006 : PieceTen.Good Runs10.All.table ⟨320,32,320,352,481,482,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 672 n0007 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨160,32,160,176,240,241,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 481 n0005 n0006
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,160,176,241,242,1,2⟩ State.initial 0 := L003.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨80,32,80,88,120,121,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 241 n0004 n0009
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,80,88,121,122,1,2⟩ State.initial 0 := L004.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨40,32,40,44,60,61,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 121 n0003 n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,40,44,61,62,1,2⟩ State.initial 0 := L005.paid State.initial
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,32,20,22,30,31,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 61 n0002 n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,32,20,22,31,32,1,2⟩ State.initial 0 := L006.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,10,11,15,16,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 31 n0001 n0012
def key : Key := ⟨10,15,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,10,11,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_10_15_0
namespace SqPack.T2.Karakus75.R19TenMore.B643
def keys := (List.append (List.append [K_46_45_2.key] (List.append [K_45_31_2.key] [K_35_20_1.key])) (List.append [K_42_23_3.key] (List.append [K_31_31_4.key] [K_10_15_0.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_46_45_2.key K_46_45_2.paid) (TenAtlas.join (TenAtlas.singleton K_45_31_2.key K_45_31_2.paid) (TenAtlas.singleton K_35_20_1.key K_35_20_1.paid))) (TenAtlas.join (TenAtlas.singleton K_42_23_3.key K_42_23_3.paid) (TenAtlas.join (TenAtlas.singleton K_31_31_4.key K_31_31_4.paid) (TenAtlas.singleton K_10_15_0.key K_10_15_0.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B643
