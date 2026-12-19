import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_45_43_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,11,21,19,24,6,5,37,99,50,48,42,63,3,4,64,74,45,24,1,75,43,30,75,3,63,8,2,61,16]
def images : List ℕ := [0,1,5,7,3,3,7,1,5,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,4,1,2,2,0,3,1,0,0,2,1,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,5,0,0,4]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [2,0,1,0,0,0,3,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [13]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [11]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,4,5,1]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [1,2,0,3,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2,0,0,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [2,0,0,2,0,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [2]
noncomputable def av013 := keep p013 av012
end State
namespace L000
def region : Geom := ⟨40,16,180,182,172,174,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,12884901888),(1,1056964608),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17450620944642),(1,273808359424),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(80,34911642190341),(1,264372224),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,421119397988375)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7561972 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,180,182,172,174,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,49392123904),(1,520093696),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097376727040),(1,4390312214592),(1,17177890521346),(1,135295664128),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(80,140464758456837),(1,264241152),(1,17151557632),(1,1099327079424),(1,548707238080),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,532676608),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7561972 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,360,362,348,352,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,260046848),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,273875468288),(1,318767104)]
noncomputable def ver := R19Ten.Physical.table [(80,140464758456837),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17452768428290),(1,137243918336),(1,532676608),(1,139644421277719)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7561972 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,362,364,348,352,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,281202246812165),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,452984832)]
noncomputable def ver := R19Ten.Physical.table [(80,17319456145925),(1,264372224),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7561972 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,180,182,174,176,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,10737418240),(1,251658240),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274414436352),(1,520093696),(1,2199023255555)]
noncomputable def ver := R19Ten.Physical.table [(80,140464758456837),(1,260046848),(1,17118003200),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,421119397988375)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7561972 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,728,730,688,696,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,12884901888),(1,1056964608),(1,421939735167493),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(80,14295798644737),(1,264241152),(1,17146314752),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12199282 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,730,732,688,696,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,15032385536),(1,1056964608),(1,562677223522821),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17450620944642),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,1101659111425),(1,260046848),(1,17151557632),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,532676608),(1,561856886343703),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12199282 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,364,366,344,348,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,15032385536),(1,1056964608),(1,562677223522821),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(80,34087007944705),(1,260046848),(1,17151557632),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,532676608),(1,561856886343703),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12199282 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,366,368,344,348,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,32212254720),(1,1056964608),(1,562677223522821),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(80,3298534883328),(1,260046848),(1,17151557632),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,532676608),(1,561856886343703),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12199282 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,364,366,348,352,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,562677223522821),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17177890521346),(1,273808359424),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(80,3300682891265),(1,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17452768428290),(1,137243918336),(1,532676608),(1,561856886343703),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13735984 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,366,368,348,352,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,562677223522821),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,436207616)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13735984 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,364,366,348,352,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,520093696),(1,562677223522821),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,318767104)]
noncomputable def ver := R19Ten.Physical.table [(80,16494821900293),(1,260046848),(1,17113808896),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13049358 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,366,368,348,352,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,520093696),(1,562677223522821),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,301989888)]
noncomputable def ver := R19Ten.Physical.table [(80,1376537018368),(1,260046848),(1,17118003200),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13049358 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,16,182,184,172,174,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,15032385536),(1,1056964608),(1,562677223522821),(1,260046848),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(80,31887985213441),(1,260046848),(1,17151557632),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,532676608),(1,561856886343703),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9009694 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,32,364,366,348,352,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17177890521346),(1,273810456576),(1,452984832)]
noncomputable def ver := R19Ten.Physical.table [(80,34911642190341),(1,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10560854 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,32,366,368,348,352,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274347327488),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,10447508471809),(1,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,29360128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10560854 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,64,364,366,348,352,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17452768428290),(1,273810456576),(1,520093696),(1,2097155)]
noncomputable def ver := R19Ten.Physical.table [(80,105280386368005),(1,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13023294 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,128,366,368,348,352,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273875468288),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,10172630564865),(1,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,25165824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14277218 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,256,366,368,348,352,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,10172630564865),(1,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,41943040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14277218 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,256,366,368,348,352,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(76,12884901888),(1,251658240),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,2203318224899)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,58720256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14277218 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,64,364,366,348,352,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(76,15032385536),(1,251658240),(1,140464758456837),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17452768428290),(1,274412339200),(1,520093696),(1,4294969351)]
noncomputable def ver := R19Ten.Physical.table [(80,105280386368005),(1,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11815242 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,128,366,368,348,352,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(76,15032385536),(1,251658240),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,2203318222855)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,58720256),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14128840 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,128,366,368,348,352,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(76,15032385536),(1,251658240),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,452984832),(1,4297064455)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,58720256),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13790340 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L022
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,45,46,43,44,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 6505492 = true) ∧ (PieceTen.feeOK ⟨20,8,90,91,86,88,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 6505492 7561972 = true) ∧ (PieceTen.feeOK ⟨20,8,91,92,86,88,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av000 6505492 9009694 = true) ∧ (PieceTen.feeOK ⟨20,16,91,92,86,88,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 9009694 12199282 = true) ∧ (PieceTen.feeOK ⟨40,16,182,184,174,176,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 12199282 13049358 = true) ∧ (PieceTen.feeOK ⟨40,32,182,184,174,176,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 13049358 13735984 = true) ∧ (PieceTen.feeOK ⟨40,16,182,184,174,176,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av002 9009694 9859156 = true) ∧ (PieceTen.feeOK ⟨40,32,182,184,174,176,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 9859156 10560854 = true) ∧ (PieceTen.feeOK ⟨40,32,182,184,174,176,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p008 State.av006 9859156 11628138 = true) ∧ (PieceTen.feeOK ⟨40,64,182,184,174,176,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 11628138 13023294 = true) ∧ (PieceTen.feeOK ⟨80,64,366,368,348,352,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 13023294 14277218 = true) ∧ (PieceTen.feeOK ⟨40,64,182,184,174,176,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p011 State.av008 11628138 11815242 = true) ∧ (PieceTen.feeOK ⟨80,64,366,368,348,352,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p012 State.av011 11815242 13790340 = true) ∧ (PieceTen.feeOK ⟨80,128,366,368,348,352,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p013 State.av012 13790340 14128840 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,45,46,43,44,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 6505492 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,90,91,86,88,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 6505492 7561972 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,91,92,86,88,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av000 6505492 9009694 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,91,92,86,88,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 9009694 12199282 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,182,184,174,176,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 12199282 13049358 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,32,182,184,174,176,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 13049358 13735984 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,182,184,174,176,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av002 9009694 9859156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,32,182,184,174,176,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 9859156 10560854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,32,182,184,174,176,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p008 State.av006 9859156 11628138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,64,182,184,174,176,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 11628138 13023294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,64,366,368,348,352,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 13023294 14277218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,64,182,184,174,176,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p011 State.av008 11628138 11815242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,64,366,368,348,352,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p012 State.av011 11815242 13790340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,128,366,368,348,352,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p013 State.av012 13790340 14128840 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,172,174,2,3⟩ State.av001 7561972 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,172,174,3,4⟩ State.av001 7561972 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,172,174,1,2⟩ State.av001 7561972 := PieceTen.cutT 2 (by decide) 3 n0005 n0006
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,348,352,2,3⟩ State.av001 7561972 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,348,352,2,3⟩ State.av001 7561972 := L003.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,174,176,2,3⟩ State.av001 7561972 := PieceTen.cutX 2 (by decide) 362 n0009 n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,174,176,3,4⟩ State.av001 7561972 := L004.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,174,176,1,2⟩ State.av001 7561972 := PieceTen.cutT 2 (by decide) 3 n0008 n0011
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,90,91,86,88,1,2⟩ State.av001 7561972 := PieceTen.cutY 2 (by decide) 174 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,90,91,86,88,1,2⟩ State.av000 6505492 := PieceTen.fee F001.valid n0003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,728,730,688,696,4,5⟩ State.av003 12199282 := L005.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,730,732,688,696,4,5⟩ State.av003 12199282 := L006.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,364,366,344,348,4,5⟩ State.av003 12199282 := PieceTen.cutX 2 (by decide) 730 n0019 n0020
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,364,366,344,348,5,6⟩ State.av003 12199282 := L007.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,344,348,2,3⟩ State.av003 12199282 := PieceTen.cutT 2 (by decide) 5 n0018 n0021
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,366,368,344,348,2,3⟩ State.av003 12199282 := L008.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,172,174,2,3⟩ State.av003 12199282 := PieceTen.cutX 2 (by decide) 366 n0017 n0022
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,364,366,348,352,4,5⟩ State.av005 13735984 := L009.paid State.av005
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,366,368,348,352,4,5⟩ State.av005 13735984 := L010.paid State.av005
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,174,176,4,5⟩ State.av005 13735984 := PieceTen.cutX 2 (by decide) 366 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,174,176,4,5⟩ State.av004 13049358 := PieceTen.fee F005.valid n0026
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,364,366,348,352,5,6⟩ State.av004 13049358 := L011.paid State.av004
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,32,366,368,348,352,5,6⟩ State.av004 13049358 := L012.paid State.av004
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,174,176,5,6⟩ State.av004 13049358 := PieceTen.cutX 2 (by decide) 366 n0030 n0031
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,174,176,2,3⟩ State.av004 13049358 := PieceTen.cutT 2 (by decide) 5 n0025 n0029
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,174,176,2,3⟩ State.av003 12199282 := PieceTen.fee F004.valid n0024
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,16,91,92,86,88,2,3⟩ State.av003 12199282 := PieceTen.cutY 2 (by decide) 174 n0016 n0023
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,16,91,92,86,88,2,3⟩ State.av002 9009694 := PieceTen.fee F003.valid n0015
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,172,174,3,4⟩ State.av002 9009694 := L013.paid State.av002
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,32,364,366,348,352,6,7⟩ State.av007 10560854 := L014.paid State.av007
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,32,366,368,348,352,6,7⟩ State.av007 10560854 := L015.paid State.av007
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,174,176,6,7⟩ State.av007 10560854 := PieceTen.cutX 2 (by decide) 366 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,174,176,6,7⟩ State.av006 9859156 := PieceTen.fee F007.valid n0037
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,64,364,366,348,352,14,15⟩ State.av009 13023294 := L016.paid State.av009
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,128,366,368,348,352,28,29⟩ State.av010 14277218 := L017.paid State.av010
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,256,366,368,348,352,58,59⟩ State.av010 14277218 := L018.paid State.av010
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,256,366,368,348,352,59,60⟩ State.av010 14277218 := L019.paid State.av010
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,128,366,368,348,352,29,30⟩ State.av010 14277218 := PieceTen.cutT 2 (by decide) 59 n0049 n0050
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,64,366,368,348,352,14,15⟩ State.av010 14277218 := PieceTen.cutT 2 (by decide) 29 n0047 n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,64,366,368,348,352,14,15⟩ State.av009 13023294 := PieceTen.fee F010.valid n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,64,182,184,174,176,14,15⟩ State.av009 13023294 := PieceTen.cutX 2 (by decide) 366 n0044 n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,64,182,184,174,176,14,15⟩ State.av008 11628138 := PieceTen.fee F009.valid n0043
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,64,364,366,348,352,15,16⟩ State.av011 11815242 := L020.paid State.av011
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,128,366,368,348,352,30,31⟩ State.av013 14128840 := L021.paid State.av013
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,128,366,368,348,352,30,31⟩ State.av012 13790340 := PieceTen.fee F013.valid n0057
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,128,366,368,348,352,31,32⟩ State.av012 13790340 := L022.paid State.av012
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,64,366,368,348,352,15,16⟩ State.av012 13790340 := PieceTen.cutT 2 (by decide) 31 n0056 n0058
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,64,366,368,348,352,15,16⟩ State.av011 11815242 := PieceTen.fee F012.valid n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,64,182,184,174,176,15,16⟩ State.av011 11815242 := PieceTen.cutX 2 (by decide) 366 n0053 n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,64,182,184,174,176,15,16⟩ State.av008 11628138 := PieceTen.fee F011.valid n0052
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,174,176,7,8⟩ State.av008 11628138 := PieceTen.cutT 2 (by decide) 15 n0042 n0051
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,174,176,7,8⟩ State.av006 9859156 := PieceTen.fee F008.valid n0041
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,174,176,3,4⟩ State.av006 9859156 := PieceTen.cutT 2 (by decide) 7 n0036 n0040
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,174,176,3,4⟩ State.av002 9009694 := PieceTen.fee F006.valid n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨20,16,91,92,86,88,3,4⟩ State.av002 9009694 := PieceTen.cutY 2 (by decide) 174 n0033 n0034
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,91,92,86,88,1,2⟩ State.av002 9009694 := PieceTen.cutT 2 (by decide) 3 n0014 n0032
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,91,92,86,88,1,2⟩ State.av000 6505492 := PieceTen.fee F002.valid n0013
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,43,44,1,2⟩ State.av000 6505492 := PieceTen.cutX 2 (by decide) 91 n0002 n0012
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,43,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,45,46,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_45_43_2
namespace SqPack.T2.Karakus75.R19TenMore.K_36_27_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,5,8,0,14,2,4,1,3,23,6,19,24,0,4,9,12,3,5,6,4,1,11,1,14,5,2,0,3,8,4,0,8,12,17,10,16,2,1,9,8,6,22,10,1,7,0,4,14,3,2,7,0,3,17,8,16,29,9,2,8,20,2,14,6,6,4,9,1,13,18,0,3,3,10,12,0,11,11,19,0,2,4,9,2,8,11,2,18,4,7,4,0,0,6,11,17,8,18,7,10,10,3,5,1,2,3,0,14,3,1,3,6,1,28,1,4,6,18,9,2,24,20,9,9,2,0,6,5,6,5,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,2,0,2,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,2,2,2,0,0,1,0,1,0,0,0,0,1,0,1,1,1,0,0,0,0,1,0,0,0,1,4,0,1,0,0,1,1,1,1,1,2,1,2,0,2,1,0,0,0,0,1,6]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,0,4,1,1,3,2,2,6,3,2,7,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,1,0,2,0,0,0,0,2,0,0,0,0,0,0,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,1,2,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,2,1,0,0,1,2,1,1,0,2,5,6]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [4,15]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,9,2,2]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [0,15,5]
noncomputable def av008 := keep p008 av000
def p009 : List ℕ := [3,0,0,1,4,1,14,4]
noncomputable def av009 := keep p009 av008
end State
namespace L000
def region : Geom := ⟨40,16,144,146,108,110,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,57344),(1,267386880),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549220516875),(1,16695296),(1,1035264),(1,792723456)]
noncomputable def ver := R19Ten.Physical.table [(60,17826827),(1,123904),(1,16320),(1,4187264),(1,67105280),(1,50298880),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,4294705669),(1,32640),(1,24576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38196770 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,146,148,108,110,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,1835008),(1,188416),(1,535822336),(1,67080192),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,1035264),(1,792723456)]
noncomputable def ver := R19Ten.Physical.table [(62,122880),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,16775168),(1,33550336),(1,33550336),(1,524032),(1,17179607557),(1,65408),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37734210 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,144,146,110,112,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,8192),(1,267386880),(1,50302976),(1,67102720),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,17826827),(1,123904),(1,16320),(1,4187264),(1,268431872),(1,67076096),(1,16756736),(1,134213632),(1,134213632),(1,524032),(1,4294705669),(1,32640),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36026866 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,146,148,110,112,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,57344),(1,133169152),(1,67080192),(1,67086336),(1,33529856),(1,268173312),(1,134152192),(1,33423888),(1,1648731620363),(1,16695296),(1,1035264),(1,4282384384)]
noncomputable def ver := R19Ten.Physical.table [(62,122880),(1,16256),(1,4186112),(1,201323008),(1,67076096),(1,16756736),(1,33550336),(1,134213632),(1,524032),(1,34359476741),(1,64896),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36026866 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,144,146,108,110,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(44,57344),(1,267386880),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,19923979),(1,123904),(1,16320),(1,4187264),(1,201323008),(1,16744448),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,4294705669),(1,32640),(1,24576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32079566 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,32,144,146,108,110,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(42,1048576),(1,57344),(1,267386880),(1,67080192),(1,67102720),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549238866955),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,1573898),(1,122880),(1,16320),(1,4187264),(1,67105280),(1,67076096),(1,16756736),(1,33550336),(1,134213632),(1,524032),(1,3220963845),(1,32640),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32079566 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,146,148,108,110,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(42,1835008),(1,188416),(1,535822336),(1,67080192),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,1035264),(1,792723456)]
noncomputable def ver := R19Ten.Physical.table [(62,122880),(1,16320),(1,4186112),(1,67105280),(1,16744448),(1,16775168),(1,33550336),(1,33550336),(1,524032),(1,4294705669),(1,65408),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32079566 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,16,72,74,55,56,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,40960),(1,267386880),(1,16748544),(1,67102720),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549237294091),(1,16695296),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,1049611),(1,122880),(1,16320),(1,4187264),(1,268431872),(1,67076096),(1,16756736),(1,134213632),(1,134213632),(1,524032),(1,4294705669),(1,32640),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33269766 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,144,146,108,110,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(42,786432),(1,188416),(1,267386880),(1,67080192),(1,67102720),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,20448267),(1,122880),(1,16320),(1,4186112),(1,67105280),(1,16744448),(1,16775168),(1,33550336),(1,134213632),(1,524032),(1,4294705669),(1,32640),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24441818 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,144,146,108,110,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,10223616),(1,253952),(1,267386880),(1,67080192),(1,67102720),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,28836875),(1,123904),(1,16320),(1,4186112),(1,67105280),(1,16744448),(1,16775168),(1,33550336),(1,134213632),(1,524032),(1,536609285),(1,32640),(1,253952),(1,230912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24441818 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,8,144,146,110,112,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,8192),(1,133169152),(1,16748544),(1,67086336),(1,33529856),(1,268173312),(1,134152192),(1,33423888),(1,549222089739),(1,16678912),(1,1035264),(1,1061158912),(1,2160066560)]
noncomputable def ver := R19Ten.Physical.table [(60,18351115),(1,122880),(1,16256),(1,4186112),(1,134214144),(1,67076096),(1,16756736),(1,134213632),(1,134213632),(1,524032),(1,4294705669),(1,32128),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24441818 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,8,146,148,108,110,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,253952),(1,267386880),(1,67080192),(1,67086336),(1,33529856),(1,1073545216),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,20448257),(1,123904),(1,16256),(1,4186112),(1,67105280),(1,16744448),(1,16775168),(1,33550336),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,230912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28080840 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,8,146,148,110,112,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,57344),(1,267386880),(1,16748544),(1,67086336),(1,33529856),(1,1073479680),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(60,1572864),(1,122880),(1,16256),(1,4186112),(1,134214144),(1,67076096),(1,16756736),(1,134213632),(1,134213632),(1,524032),(1,4294705669),(1,64896),(1,253952),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28080840 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L012
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,36,37,27,28,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 23497058 = true) ∧ (PieceTen.feeOK ⟨10,8,36,37,27,28,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 23497058 28221208 = true) ∧ (PieceTen.feeOK ⟨10,16,36,37,27,28,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 28221208 36026866 = true) ∧ (PieceTen.feeOK ⟨20,16,72,74,54,55,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 36026866 37734210 = true) ∧ (PieceTen.feeOK ⟨40,16,144,146,108,110,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 37734210 38196770 = true) ∧ (PieceTen.feeOK ⟨10,16,36,37,27,28,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av001 28221208 31228042 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,36,37,27,28,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 23497058 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,36,37,27,28,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 23497058 28221208 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,16,36,37,27,28,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 28221208 36026866 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,72,74,54,55,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 36026866 37734210 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,144,146,108,110,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 37734210 38196770 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨10,16,36,37,27,28,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av001 28221208 31228042 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,16,72,74,54,55,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av005 31228042 32079566 = true) ∧ (PieceTen.feeOK ⟨20,16,72,74,55,56,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p007 State.av005 31228042 33269766 = true) ∧ (PieceTen.feeOK ⟨10,8,36,37,27,28,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av000 23497058 24441818 = true) ∧ (PieceTen.feeOK ⟨20,8,73,74,54,56,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av008 24441818 28080840 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨20,16,72,74,54,55,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av005 31228042 32079566 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,16,72,74,55,56,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p007 State.av005 31228042 33269766 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨10,8,36,37,27,28,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av000 23497058 24441818 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨20,8,73,74,54,56,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av008 24441818 28080840 = true := And.right (And.right (And.right (G001.all)))
end F009
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,108,110,4,5⟩ State.av004 38196770 := L000.paid State.av004
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,108,110,4,5⟩ State.av003 37734210 := PieceTen.fee F004.valid n0009
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,108,110,4,5⟩ State.av003 37734210 := L001.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,54,55,4,5⟩ State.av003 37734210 := PieceTen.cutX 2 (by decide) 146 n0008 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,54,55,4,5⟩ State.av002 36026866 := PieceTen.fee F003.valid n0007
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,110,112,4,5⟩ State.av002 36026866 := L002.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,110,112,4,5⟩ State.av002 36026866 := L003.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,55,56,4,5⟩ State.av002 36026866 := PieceTen.cutX 2 (by decide) 146 n0012 n0013
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,27,28,4,5⟩ State.av002 36026866 := PieceTen.cutY 2 (by decide) 55 n0006 n0011
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,27,28,4,5⟩ State.av001 28221208 := PieceTen.fee F002.valid n0005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,32,144,146,108,110,10,11⟩ State.av006 32079566 := L004.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,32,144,146,108,110,11,12⟩ State.av006 32079566 := L005.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,108,110,5,6⟩ State.av006 32079566 := PieceTen.cutT 2 (by decide) 11 n0019 n0020
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,108,110,5,6⟩ State.av006 32079566 := L006.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,54,55,5,6⟩ State.av006 32079566 := PieceTen.cutX 2 (by decide) 146 n0018 n0021
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,54,55,5,6⟩ State.av005 31228042 := PieceTen.fee F006.valid n0017
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,55,56,5,6⟩ State.av007 33269766 := L007.paid State.av007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,55,56,5,6⟩ State.av005 31228042 := PieceTen.fee F007.valid n0023
theorem n0015 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,27,28,5,6⟩ State.av005 31228042 := PieceTen.cutY 2 (by decide) 55 n0016 n0022
theorem n0014 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,27,28,5,6⟩ State.av001 28221208 := PieceTen.fee F005.valid n0015
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,27,28,2,3⟩ State.av001 28221208 := PieceTen.cutT 2 (by decide) 5 n0004 n0014
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,27,28,2,3⟩ State.av000 23497058 := PieceTen.fee F001.valid n0003
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,108,110,6,7⟩ State.av008 24441818 := L008.paid State.av008
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,108,110,7,8⟩ State.av008 24441818 := L009.paid State.av008
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,108,110,3,4⟩ State.av008 24441818 := PieceTen.cutT 2 (by decide) 7 n0028 n0029
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,110,112,3,4⟩ State.av008 24441818 := L010.paid State.av008
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,8,72,73,54,56,3,4⟩ State.av008 24441818 := PieceTen.cutY 2 (by decide) 110 n0027 n0030
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,108,110,3,4⟩ State.av009 28080840 := L011.paid State.av009
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,110,112,3,4⟩ State.av009 28080840 := L012.paid State.av009
theorem n0032 : PieceTen.Good Runs10.All.table ⟨20,8,73,74,54,56,3,4⟩ State.av009 28080840 := PieceTen.cutY 2 (by decide) 110 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20,8,73,74,54,56,3,4⟩ State.av008 24441818 := PieceTen.fee F009.valid n0032
theorem n0025 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,27,28,3,4⟩ State.av008 24441818 := PieceTen.cutX 2 (by decide) 73 n0026 n0031
theorem n0024 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,27,28,3,4⟩ State.av000 23497058 := PieceTen.fee F008.valid n0025
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,27,28,1,2⟩ State.av000 23497058 := PieceTen.cutT 2 (by decide) 3 n0002 n0024
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,27,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,36,37,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_27_3
namespace SqPack.T2.Karakus75.R19TenMore.K_44_28_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,2,21,1,8,1,14,18,5,12,5,4,8,4,25,10,1,1,17,15,6,1,17,7,4,19,0,42,0,1,20,7,14,9,12,4,0,22,0,2,8,15,18,15,0,15,10,11,2,4,16,36,3,1,5,1,12,21,5,6,25,2,7,11,10,1,7,1,12,4,7,2,7,16,4,17,15,1,2,6,28,7,8,0,9,9,1,9,4,3,11,7,1,3,17,3,15,0,0,5,4,4,1,11,0,35,17,2,11,2,0,8,0,12,6,10,38]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨80,8,352,354,224,228,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,12718178304),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,2143289344),(1,280932738139147),(1,532676608),(1,33030144),(1,543418220544),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(78,254464),(1,17179607557),(1,65408),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,8380416),(1,64512),(1,267388951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31962490 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,352,354,228,232,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,1980760064),(1,520093696),(1,2143289344),(1,4287102976),(1,68669931520),(1,34342961152),(1,4290772992),(1,280932738139147),(1,532676608),(1,33030144),(1,547713187840),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(78,507904),(1,17179607557),(1,65408),(1,8384512),(1,33523200),(1,268406240),(1,201310272),(1,4294877792),(1,137438691586),(1,8380416),(1,120832),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31962490 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,177,178,112,116,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,5973737472),(1,7499415552),(1,2143289344),(1,4278714368),(1,68669931520),(1,34342961152),(1,4290772992),(1,280932738139147),(1,1069547520),(1,33030144),(1,543418220544),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(78,245760),(1,17179607557),(1,65408),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073652320),(1,80798810370),(1,16769024),(1,120832),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31962490 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,88,89,56,58,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,10268704768),(1,1593835520),(1,2143813632),(1,4278788096),(1,68669931520),(1,34342961152),(1,4290772992),(1,280933275010059),(1,532676608),(1,32505856),(1,543418220544),(1,4252056420352),(1,137438953472)]
noncomputable def ver := R19Ten.Physical.table [(76,77824),(1,246272),(1,4294705669),(1,65408),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,4294877792),(1,137438691586),(1,1040384),(1,56320),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31962490 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,178,180,112,114,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,17013145600),(1,8573157376),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,532676608),(1,33030144),(1,547713187840),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(78,491520),(1,17028612613),(1,65408),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33820024 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,178,180,112,114,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,16711155712),(1,8573157376),(1,6438256640),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,33030144),(1,543418220544),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(78,229376),(1,12666536453),(1,64896),(1,2093056),(1,16745984),(1,201297376),(1,67092544),(1,1073717856),(1,2684092674),(1,16769024),(1,130048),(1,1072695319),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33820024 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,178,180,114,116,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,1141899264),(1,1056964608),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,547713187840),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(78,458752),(1,16959406597),(1,64896),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,2147394144),(1,137438691586),(1,16769024),(1,382976),(1,1072695319),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33820024 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,8,89,90,56,58,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,3741319168),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280932738139147),(1,1069547520),(1,32505856),(1,543418220544),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(78,229376),(1,8371569157),(1,64896),(1,2093056),(1,16746240),(1,268406240),(1,67092544),(1,2147394144),(1,137438691586),(1,16769024),(1,121856),(1,1072695319),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34527916 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,44,45,28,29,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 31962490 = true) ∧ (PieceTen.feeOK ⟨20,4,89,90,56,58,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 31962490 33820024 = true) ∧ (PieceTen.feeOK ⟨20,8,89,90,56,58,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 33820024 34527916 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,44,45,28,29,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 31962490 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,89,90,56,58,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 31962490 33820024 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,89,90,56,58,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 33820024 34527916 = true := And.right (And.right (G000.all))
end F002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,8,352,354,224,228,2,3⟩ State.av000 31962490 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,8,352,354,228,232,2,3⟩ State.av000 31962490 := L001.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,176,177,112,116,2,3⟩ State.av000 31962490 := PieceTen.cutY 2 (by decide) 228 n0005 n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,177,178,112,116,2,3⟩ State.av000 31962490 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,88,89,56,58,2,3⟩ State.av000 31962490 := PieceTen.cutX 2 (by decide) 177 n0004 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,88,89,56,58,3,4⟩ State.av000 31962490 := L003.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,88,89,56,58,1,2⟩ State.av000 31962490 := PieceTen.cutT 2 (by decide) 3 n0003 n0008
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,112,114,4,5⟩ State.av001 33820024 := L004.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,112,114,5,6⟩ State.av001 33820024 := L005.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,112,114,2,3⟩ State.av001 33820024 := PieceTen.cutT 2 (by decide) 5 n0013 n0014
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,114,116,2,3⟩ State.av001 33820024 := L006.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,89,90,56,58,2,3⟩ State.av001 33820024 := PieceTen.cutY 2 (by decide) 114 n0012 n0015
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,89,90,56,58,3,4⟩ State.av002 34527916 := L007.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,89,90,56,58,3,4⟩ State.av001 33820024 := PieceTen.fee F002.valid n0017
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,4,89,90,56,58,1,2⟩ State.av001 33820024 := PieceTen.cutT 2 (by decide) 3 n0011 n0016
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,4,89,90,56,58,1,2⟩ State.av000 31962490 := PieceTen.fee F001.valid n0010
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,28,29,1,2⟩ State.av000 31962490 := PieceTen.cutX 2 (by decide) 89 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,28,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,44,45,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_28_3
namespace SqPack.T2.Karakus75.R19TenMore.K_45_27_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,2,23,25,18,24,18,25,12,35,6,19,12,63,23,7,14,9,17,23,0,27,18,16,15,30,16,48,1,12,21,12,28,7,22,24,45,33,11,36,9,21,40,42,18,48,17,18]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,9,5,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,90,92,54,55,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,83886080),(1,3670016),(1,68250763264),(1,8573157376),(1,6438256640),(1,8573157376),(1,68602822656),(1,34342961152),(1,4290772992),(1,280929516913675),(1,520093696),(1,31457280),(1,526238351360)]
noncomputable def ver := R19Ten.Physical.table [(80,50070021),(1,63872),(1,1044480),(1,16745984),(1,8368096),(1,16769088),(1,134210144),(1,268174786),(1,1040384),(1,130048),(1,1072695319),(1,64512),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18841268 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,90,92,55,56,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,16777216),(1,3670016),(1,33891024896),(1,8556380160),(1,2143289344),(1,8573157376),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,520093696),(1,32505856),(1,543418220544),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(78,131584),(1,47972869),(1,63872),(1,1044480),(1,16746240),(1,33533920),(1,50323520),(1,1073717856),(1,268173698),(1,8380416),(1,130048),(1,1072695319),(1,55296),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18841268 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,90,92,54,55,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(42,251658240),(1,3670016),(1,68250763264),(1,8573157376),(1,8585740288),(1,17163091968),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,1056964608),(1,31457280),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(80,117178885),(1,63872),(1,1044480),(1,16745984),(1,8359392),(1,16773472),(1,939516512),(1,268174786),(1,8380416),(1,130048),(1,1072695319),(1,64512),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18841268 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,90,92,55,56,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(42,16777216),(1,3670016),(1,33891024896),(1,8556380160),(1,2143289344),(1,8573165568),(1,68602822656),(1,34342961152),(1,4290772992),(1,280929516913675),(1,520093696),(1,32505856),(1,543418220544),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(78,197120),(1,50070021),(1,63872),(1,1044480),(1,16746240),(1,33533408),(1,67100736),(1,1073717856),(1,268173698),(1,1040384),(1,130048),(1,1072695319),(1,55296),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18841268 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨10,4,45,46,27,28,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,251658240),(1,7864320),(1,33891024896),(1,8556380160),(1,6438256640),(1,8573157376),(1,68602822656),(1,34342961152),(1,4286578688),(1,280929516913675),(1,1056964608),(1,31457280),(1,543418220544),(1,618514087936)]
noncomputable def ver := R19Ten.Physical.table [(78,8192),(1,133956101),(1,63872),(1,1040384),(1,16745984),(1,16748000),(1,50327904),(1,1073734240),(1,268174786),(1,8380416),(1,130048),(1,1072695319),(1,56320),(1,499712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18841268 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,45,46,27,28,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18841268 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,45,46,27,28,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18841268 = true := G000.all
end F000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,54,55,4,5⟩ State.av000 18841268 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,55,56,4,5⟩ State.av000 18841268 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,27,28,4,5⟩ State.av000 18841268 := PieceTen.cutY 2 (by decide) 55 n0004 n0005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,54,55,5,6⟩ State.av000 18841268 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,55,56,5,6⟩ State.av000 18841268 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,27,28,5,6⟩ State.av000 18841268 := PieceTen.cutY 2 (by decide) 55 n0007 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,27,28,2,3⟩ State.av000 18841268 := PieceTen.cutT 2 (by decide) 5 n0003 n0006
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,27,28,3,4⟩ State.av000 18841268 := L004.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,45,46,27,28,1,2⟩ State.av000 18841268 := PieceTen.cutT 2 (by decide) 3 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,45,46,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,27,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,45,46,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_45_27_4
namespace SqPack.T2.Karakus75.R19TenMore.K_34_07_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [67,107,53,15,18,24,12,14,40,7,17,22,28,35,24,20,1,24,16,36,30,101,46,33,59,18,22,2,35,79,5,69]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,68,69,14,16,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2197444104239),(1,2032),(1,480),(1,1024),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,2),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16905026 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,138,139,28,32,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,480),(1,7168),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,3),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16905026 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,139,140,28,32,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16905026 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,34,35,7,8,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 16905026 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,34,35,7,8,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 16905026 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,14,16,1,2⟩ State.av000 16905026 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,138,139,28,32,1,2⟩ State.av000 16905026 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,139,140,28,32,1,2⟩ State.av000 16905026 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,14,16,1,2⟩ State.av000 16905026 := PieceTen.cutX 2 (by decide) 139 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,7,8,1,2⟩ State.av000 16905026 := PieceTen.cutX 2 (by decide) 69 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,7,8,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,7,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,34,35,7,8,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_07_2
namespace SqPack.T2.Karakus75.R19TenMore.K_33_28_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [50,108,33,44,9,61,45,44,11,123,18,56,148,57,7,13,65,44,21,77,5,43]
def images : List ℕ := [0,7,7,7,7,3,3,7,7,7,3,3,3,3,7,7,3,3,7,3,3,3,3,7,7,7,7,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,33,34,28,29,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,6144),(1,2619392),(1,4188160),(1,8384512),(1,67076096),(1,16744832),(1,4162320),(1,549247779851),(1,4186112),(1,524032),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(56,256),(1,1016720),(1,34359215115),(1,261632),(1,32704),(1,8380416),(1,536736256),(1,134184960),(1,1073688576),(1,134209536),(1,2076672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16361738 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,33,34,28,29,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 16361738 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,33,34,28,29,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 16361738 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,33,34,28,29,1,2⟩ State.av000 16361738 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,33,34,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,28,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,33,34,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_33_28_1
namespace SqPack.T2.Karakus75.R19TenMore.B551
def keys := (List.append (List.append [K_45_43_2.key] (List.append [K_36_27_3.key] [K_44_28_3.key])) (List.append [K_45_27_4.key] (List.append [K_34_07_2.key] [K_33_28_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_45_43_2.key K_45_43_2.paid) (TenAtlas.join (TenAtlas.singleton K_36_27_3.key K_36_27_3.paid) (TenAtlas.singleton K_44_28_3.key K_44_28_3.paid))) (TenAtlas.join (TenAtlas.singleton K_45_27_4.key K_45_27_4.paid) (TenAtlas.join (TenAtlas.singleton K_34_07_2.key K_34_07_2.paid) (TenAtlas.singleton K_33_28_1.key K_33_28_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B551
