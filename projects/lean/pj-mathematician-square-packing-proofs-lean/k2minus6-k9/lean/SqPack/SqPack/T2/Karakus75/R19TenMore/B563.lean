import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_42_45_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,11,21,19,31,43,99,38,11,48,42,67,121,22,45,24,1,75,74,79,63,73,16]
def images : List ℕ := [4,0,6,7,7,7,0,6,7,7,3,3,7,7,3,3,7,7,7,7,7,0,6,7,7,3,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,2,1,4,0,0,1,0,3,2,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,0,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,2,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [4]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [4]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0]
noncomputable def av010 := keep p010 av002
def p011 : List ℕ := [0,2,1,1]
noncomputable def av011 := keep p011 av002
end State
namespace L000
def region : Geom := ⟨40,8,168,170,180,182,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,8388608),(1,4126390354437),(1,130154496),(1,17112760320),(1,1099327079424),(1,1098597269696),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,264241152),(1,280379762149399),(1,192937984),(1,15032385536)]
noncomputable def ver := R19Ten.Physical.table [(72,193281916928),(1,198130704384),(1,270582939648),(1,1056964608),(1,140465832198661),(1,266469376),(1,34292629504),(1,2190248772608),(1,1098454663360),(1,1097372532736),(1,2181876940864),(1,3427552723202),(1,33290190848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8474966 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,340,342,360,364,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,41943040),(1,8523363123717),(1,130154496),(1,17112760320),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,264241152),(1,280379762149399),(1,58720256),(1,15032385536)]
noncomputable def ver := R19Ten.Physical.table [(72,38663094272),(1,198130704384),(1,270582939648),(1,520093696),(1,140464758456837),(1,266469376),(1,34292629504),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,3427552723202),(1,32216449024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8474966 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,8,342,344,360,364,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,8388608),(1,17319456145925),(1,130154496),(1,17112760320),(1,1099327079424),(1,1098597269696),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,137411690496),(1,264241152),(1,280379762149399),(1,260046848),(1,15036579840)]
noncomputable def ver := R19Ten.Physical.table [(72,34359738368),(1,473008611328),(1,270582939648),(1,520093696),(1,140464758456837),(1,264372224),(1,34292629504),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,16621692256514),(1,67649929216),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8474966 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,168,170,180,182,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,33554432),(1,12921409634821),(1,130154496),(1,17112760320),(1,1099327079424),(1,1098597269696),(1,549416075264),(1,2195785252928),(1,4397141590274),(1,68692213760),(1,264241152),(1,280379762149399),(1,58720256),(1,6446645248)]
noncomputable def ver := R19Ten.Physical.table [(72,262001393664),(1,266850181120),(1,270582939648),(1,1056964608),(1,140464758456837),(1,264372224),(1,34292629504),(1,4389272028160),(1,1098454663360),(1,1097372532736),(1,2181876940864),(1,3427552723202),(1,32216449024),(1,150994944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8474966 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,170,172,180,182,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,41943040),(1,17319456145925),(1,130154496),(1,17112760320),(1,1099327079424),(1,1098597269696),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,137411690496),(1,264241152),(1,280379762149399),(1,260046848),(1,10737418240)]
noncomputable def ver := R19Ten.Physical.table [(72,188978561024),(1,198130704384),(1,270582939648),(1,520093696),(1,140464758456837),(1,266469376),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,4380916973632),(1,7829894201602),(1,66576187392),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8474966 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,168,170,182,184,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,827855471109),(1,14811136),(1,8522825728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4397678461186),(1,68692213760),(1,266338304),(1,280379762149399),(1,260046848),(1,15036579840)]
noncomputable def ver := R19Ten.Physical.table [(72,313541001216),(1,1022764425216),(1,270582939648),(1,1056964608),(1,140464758456837),(1,264372224),(1,34292629504),(1,4387124544512),(1,4393751543936),(1,1097372532736),(1,4380900196416),(1,3427552723202),(1,32216449024),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12067962 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,168,170,182,184,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,12713984),(1,8522825728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,264241152),(1,280381909633047),(1,58720256),(1,7520387072)]
noncomputable def ver := R19Ten.Physical.table [(72,176102047744),(1,1022764425216),(1,270582939648),(1,1056964608),(1,140464758456837),(1,264372224),(1,34292629504),(1,4387124544512),(1,4394825285760),(1,1097372532736),(1,4380900196416),(1,3427552723202),(1,32216449024),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11381336 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,340,342,364,368,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,130154496),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1099171889152),(1,2195718144064),(1,4397141590274),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,32216449024)]
noncomputable def ver := R19Ten.Physical.table [(72,38663094272),(1,1022764425216),(1,545460846592),(1,1056964608),(1,140464758456837),(1,264372224),(1,34292629504),(1,2188101288960),(1,4395915804864),(1,2196884160512),(1,4380900196416),(1,16621692256514),(1,66576187392),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9609662 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,342,344,364,368,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,130154496),(1,8522825728),(1,1099327079424),(1,1098454663360),(1,1099171889152),(1,2195718144064),(1,4397141590274),(1,137411690496),(1,266338304),(1,561856886343703),(1,260046848),(1,32216449024)]
noncomputable def ver := R19Ten.Physical.table [(72,4303355904),(1,868145602560),(1,545460846592),(1,1056964608),(1,140464758456837),(1,264372224),(1,34292629504),(1,2188101288960),(1,4396989546688),(1,8793953927168),(1,4380900196416),(1,16621692256514),(1,66576187392),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9609662 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,340,342,364,368,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,96600064),(1,8522825728),(1,1099327079424),(1,548707238080),(1,1099171889152),(1,2195718144064),(1,4397141590274),(1,137411690496),(1,264241152),(1,280381909633047),(1,260046848),(1,15036579840)]
noncomputable def ver := R19Ten.Physical.table [(72,38663094272),(1,1022764425216),(1,270582939648),(1,1056964608),(1,140464758456837),(1,264372224),(1,34292629504),(1,4387124544512),(1,4396989546624),(1,1097372532736),(1,4380900196416),(1,16621692256514),(1,66576187392),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10079534 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,684,688,728,732,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,130154496),(1,17112760320),(1,1099327079424),(1,1098454663360),(1,1099171889152),(1,2195718144064),(1,4397141590274),(1,137411690496),(1,264241152),(1,561854738860055),(1,260046848),(1,15036579840)]
noncomputable def ver := R19Ten.Physical.table [(72,34359738368),(1,198130704384),(1,270582939648),(1,1056964608),(1,140464758456837),(1,264372224),(1,34292629504),(1,2196691223552),(1,4396989546688),(1,1097372532736),(1,4380900196416),(1,16621692256514),(1,66576187392),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10461254 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,16,684,688,732,736,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,125829120),(1,8522825728),(1,1099327079424),(1,548698849472),(1,1099171889152),(1,2195718144064),(1,17591281123586),(1,137411690496),(1,264241152),(1,561856886343703),(1,260046848),(1,15036579840)]
noncomputable def ver := R19Ten.Physical.table [(74,1005584556032),(1,270582939648),(1,1056964608),(1,140464758456837),(1,264372224),(1,34292629504),(1,4387124544512),(1,4396989546688),(1,1097372532736),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11709032 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,8,168,170,182,184,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,12713984),(1,8522825728),(1,1099327079424),(1,548841455808),(1,1099171889152),(1,2195718144064),(1,4397141590274),(1,137411690496),(1,264241152),(1,280381909633047),(1,192937984),(1,16110321664)]
noncomputable def ver := R19Ten.Physical.table [(72,193281916928),(1,1022764425216),(1,270582939648),(1,1056964608),(1,140464758456837),(1,264372224),(1,34292629504),(1,4387124544512),(1,4393751544000),(1,1097372532736),(1,4380900196416),(1,16621692256514),(1,66576187392),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10020250 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,340,344,364,366,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,12921409634821),(1,125960192),(1,8522825728),(1,1099327079424),(1,548833067200),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,264241152),(1,280379762149399),(1,260046848),(1,15036579840)]
noncomputable def ver := R19Ten.Physical.table [(72,34359738368),(1,198130704384),(1,270582939648),(1,1056964608),(1,140464758456837),(1,264372224),(1,34292629504),(1,2188101288960),(1,4396989546688),(1,1097372532736),(1,4380900196416),(1,3427552723202),(1,66576187392),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9391140 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,680,684,732,736,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,130154496),(1,8522825728),(1,1099327079424),(1,548698849472),(1,1099171889152),(1,2195718144064),(1,17591281123586),(1,137411690496),(1,264241152),(1,561856886343703),(1,260046848),(1,16110321664)]
noncomputable def ver := R19Ten.Physical.table [(72,38663094272),(1,1022764425216),(1,270582939648),(1,1056964608),(1,140464758456837),(1,264372224),(1,34292629504),(1,4387124544512),(1,4396989546688),(1,1097372532736),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11513936 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,684,688,732,736,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,130154496),(1,8522825728),(1,1099327079424),(1,548698849472),(1,1099171889152),(1,2195718144064),(1,17591281123586),(1,137411690496),(1,264241152),(1,561856886343703),(1,260046848),(1,15036579840)]
noncomputable def ver := R19Ten.Physical.table [(72,4303355904),(1,868145602560),(1,270582939648),(1,1056964608),(1,140464758456837),(1,264372224),(1,34292629504),(1,4387124544512),(1,4396989546688),(1,1097372532736),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11513936 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,16,340,344,364,366,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,12921409634821),(1,125829120),(1,8522825728),(1,1099327079424),(1,548707238080),(1,1099171889152),(1,2195718144064),(1,4397678461186),(1,137411690496),(1,264241152),(1,280379762149399),(1,58720256),(1,15036579840)]
noncomputable def ver := R19Ten.Physical.table [(72,158922178560),(1,198130704384),(1,270582939648),(1,1056964608),(1,140464758456837),(1,264372224),(1,34292629504),(1,2196691223552),(1,4396989546688),(1,1097372532736),(1,4380900196416),(1,12223645745410),(1,66576187392),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9391140 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,16,340,344,366,368,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,125829120),(1,8522825728),(1,1099327079424),(1,548698849472),(1,1099171889152),(1,2195718144064),(1,13193234612482),(1,137411690496),(1,264241152),(1,280381909633047),(1,260046848),(1,16110321664)]
noncomputable def ver := R19Ten.Physical.table [(72,34359738368),(1,198130704384),(1,270582939648),(1,1056964608),(1,140464758456837),(1,264241152),(1,34292629504),(1,4387124544512),(1,4396989546688),(1,1097372532736),(1,4380900196416),(1,16613102321922),(1,135295664128),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9391140 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨20,8,84,86,90,91,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,50331648),(1,17319456145925),(1,264372224),(1,17113808896),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195785252928),(1,4397141590274),(1,68692213760),(1,264241152),(1,139642273794071),(1,25165824),(1,6446645248)]
noncomputable def ver := R19Ten.Physical.table [(72,193281916928),(1,266850181120),(1,270582939648),(1,520093696),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,2181876940864),(1,3427552723202),(1,32216449024),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6866326 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,8,168,170,182,184,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,79822848),(1,8522825728),(1,274693358592),(1,548841455808),(1,549416075264),(1,2197865627712),(1,4397678461186),(1,68692213760),(1,264241152),(1,280381909633047),(1,58720256),(1,7520387072)]
noncomputable def ver := R19Ten.Physical.table [(72,262001393664),(1,266850181120),(1,270582939648),(1,1056964608),(1,140464758456837),(1,264372224),(1,34292629504),(1,4395714479104),(1,1097380921536),(1,1097372532736),(1,4380900196416),(1,3418962788610),(1,66576187392),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6866326 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,8,170,172,182,184,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,12921409634821),(1,125829120),(1,8522825728),(1,1099327079424),(1,548707238080),(1,1099171889152),(1,2195718144064),(1,4397141590274),(1,137411690496),(1,264241152),(1,280379762149399),(1,58720256),(1,16110321664)]
noncomputable def ver := R19Ten.Physical.table [(72,158922178560),(1,198130704384),(1,270582939648),(1,1056964608),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,4396989546688),(1,1097372532736),(1,4380900196416),(1,16621692256514),(1,66576187392),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6866326 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨20,8,84,85,90,92,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,8523363123717),(1,12713984),(1,8522825728),(1,274693358592),(1,548841455808),(1,549483184128),(1,2197932736576),(1,4397141590274),(1,68692213760),(1,264241152),(1,139644421277719),(1,41943040),(1,7520387072),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(70,17179869184),(1,262001393664),(1,266850181120),(1,272730423296),(1,520093696),(1,140464758456837),(1,264372224),(1,34292629504),(1,4395714479104),(1,1095233437824),(1,1097372532736),(1,2181876940864),(1,3418962788610),(1,66576187392),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6866326 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨20,8,85,86,90,92,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,50331648),(1,17319456145925),(1,125829120),(1,17112760320),(1,1099327079424),(1,548707238080),(1,1099171889152),(1,2195718144064),(1,8794114359554),(1,137378136064),(1,264241152),(1,280379762149399),(1,41943040),(1,7520387072),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(72,193281916928),(1,198130704384),(1,270582939648),(1,520093696),(1,140464758456837),(1,260046848),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,3427552723202),(1,135295664128),(1,251658240),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6866326 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L022
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,42,43,45,46,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 6866326 = true) ∧ (PieceTen.feeOK ⟨10,4,42,43,45,46,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 6866326 8474966 = true) ∧ (PieceTen.feeOK ⟨20,4,84,86,91,92,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 8474966 9391140 = true) ∧ (PieceTen.feeOK ⟨20,8,84,86,91,92,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 9391140 9609662 = true) ∧ (PieceTen.feeOK ⟨40,8,168,170,182,184,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 9609662 10752226 = true) ∧ (PieceTen.feeOK ⟨40,16,168,170,182,184,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 10752226 12067962 = true) ∧ (PieceTen.feeOK ⟨40,16,168,170,182,184,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p006 State.av004 10752226 11381336 = true) ∧ (PieceTen.feeOK ⟨40,16,170,172,182,184,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av003 9609662 10079534 = true) ∧ (PieceTen.feeOK ⟨80,16,342,344,364,368,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p008 State.av007 10079534 10461254 = true) ∧ (PieceTen.feeOK ⟨160,16,684,688,732,736,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p009 State.av008 10461254 11709032 = true) ∧ (PieceTen.feeOK ⟨40,8,168,170,182,184,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av002 9391140 10020250 = true) ∧ (PieceTen.feeOK ⟨80,16,340,344,366,368,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p011 State.av002 9391140 11513936 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,42,43,45,46,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 6866326 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,42,43,45,46,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 6866326 8474966 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,84,86,91,92,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 8474966 9391140 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,84,86,91,92,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 9391140 9609662 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,168,170,182,184,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 9609662 10752226 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,168,170,182,184,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 10752226 12067962 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,168,170,182,184,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p006 State.av004 10752226 11381336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,170,172,182,184,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av003 9609662 10079534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,342,344,364,368,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p008 State.av007 10079534 10461254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,684,688,732,736,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p009 State.av008 10461254 11709032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,8,168,170,182,184,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av002 9391140 10020250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,340,344,366,368,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p011 State.av002 9391140 11513936 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,180,182,4,5⟩ State.av001 8474966 := L000.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,8,340,342,360,364,4,5⟩ State.av001 8474966 := L001.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,8,342,344,360,364,4,5⟩ State.av001 8474966 := L002.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,180,182,4,5⟩ State.av001 8474966 := PieceTen.cutX 2 (by decide) 342 n0008 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,90,91,4,5⟩ State.av001 8474966 := PieceTen.cutX 2 (by decide) 170 n0006 n0007
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,180,182,5,6⟩ State.av001 8474966 := L003.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,180,182,5,6⟩ State.av001 8474966 := L004.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,90,91,5,6⟩ State.av001 8474966 := PieceTen.cutX 2 (by decide) 170 n0011 n0012
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,84,86,90,91,2,3⟩ State.av001 8474966 := PieceTen.cutT 2 (by decide) 5 n0005 n0010
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,182,184,8,9⟩ State.av005 12067962 := L005.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,182,184,8,9⟩ State.av004 10752226 := PieceTen.fee F005.valid n0020
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,182,184,9,10⟩ State.av006 11381336 := L006.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,182,184,9,10⟩ State.av004 10752226 := PieceTen.fee F006.valid n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,182,184,4,5⟩ State.av004 10752226 := PieceTen.cutT 2 (by decide) 9 n0019 n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,182,184,4,5⟩ State.av003 9609662 := PieceTen.fee F004.valid n0018
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,340,342,364,368,8,9⟩ State.av003 9609662 := L007.paid State.av003
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,342,344,364,368,8,9⟩ State.av003 9609662 := L008.paid State.av003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,182,184,8,9⟩ State.av003 9609662 := PieceTen.cutX 2 (by decide) 342 n0025 n0026
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,340,342,364,368,9,10⟩ State.av007 10079534 := L009.paid State.av007
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,684,688,728,732,9,10⟩ State.av008 10461254 := L010.paid State.av008
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,16,684,688,732,736,9,10⟩ State.av009 11709032 := L011.paid State.av009
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,16,684,688,732,736,9,10⟩ State.av008 10461254 := PieceTen.fee F009.valid n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,342,344,364,368,9,10⟩ State.av008 10461254 := PieceTen.cutY 2 (by decide) 732 n0032 n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,342,344,364,368,9,10⟩ State.av007 10079534 := PieceTen.fee F008.valid n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,182,184,9,10⟩ State.av007 10079534 := PieceTen.cutX 2 (by decide) 342 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,182,184,9,10⟩ State.av003 9609662 := PieceTen.fee F007.valid n0028
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,182,184,4,5⟩ State.av003 9609662 := PieceTen.cutT 2 (by decide) 9 n0024 n0027
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,91,92,4,5⟩ State.av003 9609662 := PieceTen.cutX 2 (by decide) 170 n0017 n0023
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,91,92,4,5⟩ State.av002 9391140 := PieceTen.fee F003.valid n0016
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,182,184,5,6⟩ State.av010 10020250 := L012.paid State.av010
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,182,184,5,6⟩ State.av002 9391140 := PieceTen.fee F010.valid n0037
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,364,366,10,11⟩ State.av002 9391140 := L013.paid State.av002
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,16,680,684,732,736,10,11⟩ State.av011 11513936 := L014.paid State.av011
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,16,684,688,732,736,10,11⟩ State.av011 11513936 := L015.paid State.av011
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,366,368,10,11⟩ State.av011 11513936 := PieceTen.cutX 2 (by decide) 684 n0043 n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,366,368,10,11⟩ State.av002 9391140 := PieceTen.fee F011.valid n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,182,184,10,11⟩ State.av002 9391140 := PieceTen.cutY 2 (by decide) 366 n0040 n0041
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,364,366,11,12⟩ State.av002 9391140 := L016.paid State.av002
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,366,368,11,12⟩ State.av002 9391140 := L017.paid State.av002
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,182,184,11,12⟩ State.av002 9391140 := PieceTen.cutY 2 (by decide) 366 n0046 n0047
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,182,184,5,6⟩ State.av002 9391140 := PieceTen.cutT 2 (by decide) 11 n0039 n0045
theorem n0035 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,91,92,5,6⟩ State.av002 9391140 := PieceTen.cutX 2 (by decide) 170 n0036 n0038
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,4,84,86,91,92,2,3⟩ State.av002 9391140 := PieceTen.cutT 2 (by decide) 5 n0015 n0035
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,4,84,86,91,92,2,3⟩ State.av001 8474966 := PieceTen.fee F002.valid n0014
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,45,46,2,3⟩ State.av001 8474966 := PieceTen.cutY 2 (by decide) 91 n0004 n0013
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,45,46,2,3⟩ State.av000 6866326 := PieceTen.fee F001.valid n0003
theorem n0050 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,90,91,6,7⟩ State.av000 6866326 := L018.paid State.av000
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,182,184,6,7⟩ State.av000 6866326 := L019.paid State.av000
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,182,184,6,7⟩ State.av000 6866326 := L020.paid State.av000
theorem n0051 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,91,92,6,7⟩ State.av000 6866326 := PieceTen.cutX 2 (by decide) 170 n0052 n0053
theorem n0049 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,45,46,6,7⟩ State.av000 6866326 := PieceTen.cutY 2 (by decide) 91 n0050 n0051
theorem n0055 : PieceTen.Good Runs10.All.table ⟨20,8,84,85,90,92,7,8⟩ State.av000 6866326 := L021.paid State.av000
theorem n0056 : PieceTen.Good Runs10.All.table ⟨20,8,85,86,90,92,7,8⟩ State.av000 6866326 := L022.paid State.av000
theorem n0054 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,45,46,7,8⟩ State.av000 6866326 := PieceTen.cutX 2 (by decide) 85 n0055 n0056
theorem n0048 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,45,46,3,4⟩ State.av000 6866326 := PieceTen.cutT 2 (by decide) 7 n0049 n0054
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,42,43,45,46,1,2⟩ State.av000 6866326 := PieceTen.cutT 2 (by decide) 3 n0002 n0048
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,42,43,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,45,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,42,43,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_45_4
namespace SqPack.T2.Karakus75.R19TenMore.K_36_30_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,0,22,1,3,30,19,25,4,9,12,3,17,13,1,20,2,4,8,5,8,12,17,16,13,1,37,10,12,8,4,14,3,2,8,3,17,25,29,9,32,2,14,6,6,11,2,15,19,3,3,23,0,11,11,19,0,2,1,2,12,27,19,7,4,0,0,18,17,8,18,6,11,10,3,5,1,6,0,14,3,5,6,32,4,6,18,9,2,36,8,9,9,3,18]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,5,0,0,1,3,0,0,0,0,1,0,0,0,0,2,2,0,1,3,1,0,0,4,0,0,0,1,1,0,0,1,1,0,1,0,0,0,0,1,0,1,0,2,0,2,0,1,1,1,0,5]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,1,0,0,5,1,0,0,0,0,1,4,1,2,0,1,0,0,2,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,2,3,1,0,2,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,2,0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,2]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [0,0,0,0,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [7,4,4]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [0,0,1,2,8,3,0,0,7,5,0]
noncomputable def av008 := keep p008 av000
end State
namespace L000
def region : Geom := ⟨40,16,144,146,120,122,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(48,1019904),(1,1026048),(1,8331264),(1,268173312),(1,536805376),(1,133956112),(1,2198487434251),(1,16769024),(1,1048320),(1,4291371008),(1,8586788864),(1,4278190080),(1,1019215872)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,253952),(1,65280),(1,134193152),(1,536867328),(1,536838144),(1,2147430400),(1,1073733632),(1,536850432),(1,4190976),(1,34359476741),(1,45440),(1,1007616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28051330 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,146,148,120,122,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(48,593920),(1,3123200),(1,8331264),(1,268173312),(1,536805376),(1,133956112),(1,8795557200907),(1,16695296),(1,1048064),(1,4291371008),(1,8586788864),(1,8573157376),(1,3099590656),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,442368),(1,65280),(1,8331264),(1,536703488),(1,268402688),(1,2147430400),(1,671064064),(1,536850432),(1,4186624),(1,68719215109),(1,47488),(1,1007616),(1,4097536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28051330 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,144,148,120,121,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(48,1019904),(1,4171776),(1,8331264),(1,268173312),(1,536805376),(1,134087184),(1,2198487434251),(1,16769024),(1,1048320),(1,4291371008),(1,8586788864),(1,4278190080),(1,1019215872)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,253952),(1,65280),(1,134193152),(1,536834560),(1,536838144),(1,2147430400),(1,1073733632),(1,536850432),(1,4187648),(1,34359476741),(1,45440),(1,876544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28051330 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,144,148,121,122,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8331264),(1,268173312),(1,134152192),(1,134087184),(1,6596533945355),(1,16769024),(1,1048320),(1,4293468160),(1,8586788864),(1,4278190080),(1,2126512128),(1,830644224)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,516096),(1,65280),(1,134193152),(1,536703488),(1,536838144),(1,2147430400),(1,1073733632),(1,536850432),(1,4186624),(1,34359476741),(1,45440),(1,802816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28051330 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,144,148,120,121,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(48,1019904),(1,4171776),(1,8331264),(1,268173312),(1,402587648),(1,134087184),(1,2198487434251),(1,16769024),(1,1048320),(1,4291371008),(1,8586788864),(1,4278190080),(1,1019215872)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,253952),(1,65280),(1,134193152),(1,536736256),(1,536838144),(1,2147430400),(1,1073733632),(1,536850432),(1,4187648),(1,34359476741),(1,45440),(1,811008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29336950 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,32,144,148,120,121,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(48,856064),(1,4171776),(1,16719872),(1,268173312),(1,134152192),(1,134087184),(1,2198504211467),(1,16769024),(1,1048064),(1,4291371008),(1,8586788864),(1,4278190080),(1,2092957696)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,253952),(1,65280),(1,134193152),(1,536703488),(1,536838144),(1,2147430400),(1,1073733632),(1,536850432),(1,4192000),(1,34359476741),(1,45440),(1,933888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29336950 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,144,148,121,122,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(48,593920),(1,4171776),(1,8331264),(1,268173312),(1,134152192),(1,134087184),(1,8795557200907),(1,16769024),(1,1048320),(1,4293730304),(1,8586788864),(1,4278190080),(1,2126512128),(1,830644224)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,516096),(1,65280),(1,134193152),(1,536703488),(1,536838144),(1,2147430400),(1,1073733632),(1,536850432),(1,4186624),(1,34359476741),(1,45440),(1,802816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28510630 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,32,72,74,60,61,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(48,593920),(1,4171776),(1,8331264),(1,268173312),(1,134152192),(1,134087184),(1,8795557200907),(1,16769024),(1,1035776),(1,4291371008),(1,8586788864),(1,4278190080),(1,2126512128),(1,285212672)]
noncomputable def ver := R19Ten.Physical.table [(60,8054113291),(1,253952),(1,65280),(1,134193152),(1,536703488),(1,536838144),(1,2147430400),(1,1073733632),(1,536850432),(1,4187648),(1,34359476741),(1,45440),(1,802816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26469728 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20,32,72,74,60,61,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(48,593920),(1,4171776),(1,8331264),(1,268173312),(1,134152192),(1,134087184),(1,8795576075275),(1,16769024),(1,1035776),(1,4291371008),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(60,8072987659),(1,253952),(1,65280),(1,134193152),(1,536703488),(1,536838144),(1,2147430400),(1,1073733632),(1,536850432),(1,4186880),(1,34342699525),(1,45440),(1,802816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26469728 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨20,8,72,74,61,62,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,69632),(1,983040),(1,8331264),(1,268173312),(1,134152192),(1,133956112),(1,8795557200907),(1,16678912),(1,1043968),(1,4293730304),(1,8586788864),(1,8573157376),(1,1019215872),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047882),(1,425984),(1,65280),(1,134160384),(1,536633344),(1,536576000),(1,2147430400),(1,1073717248),(1,536850432),(1,4186624),(1,34275590661),(1,45440),(1,802816),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23514908 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨20,8,72,74,61,62,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,593920),(1,917504),(1,8331264),(1,268173312),(1,134152192),(1,133956112),(1,8795557200907),(1,16695296),(1,1039872),(1,4291371008),(1,8586788864),(1,8573157376),(1,1019215872),(1,830644224)]
noncomputable def ver := R19Ten.Physical.table [(60,8054113291),(1,180224),(1,65280),(1,75440128),(1,536608768),(1,536576000),(1,2147430400),(1,1073717248),(1,536850432),(1,4186624),(1,34141372933),(1,45440),(1,802816),(1,524800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25206368 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨20,8,72,74,60,61,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(48,593920),(1,4171776),(1,8331264),(1,268173312),(1,134152192),(1,134087184),(1,8795574502411),(1,16769024),(1,1035776),(1,4291371008),(1,8586788864),(1,4278190080),(1,2126512128),(1,688029696)]
noncomputable def ver := R19Ten.Physical.table [(60,8070890507),(1,253952),(1,65280),(1,92217344),(1,536703488),(1,536838144),(1,2147430400),(1,1073733632),(1,536850432),(1,4186624),(1,17095721477),(1,45440),(1,802816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20875456 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨20,8,72,74,60,61,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(48,3739648),(1,4063232),(1,8331264),(1,268173312),(1,134152192),(1,133956112),(1,8795574502411),(1,16703488),(1,1035264),(1,4291305472),(1,8586788864),(1,4278190080),(1,2126512128),(1,964861952)]
noncomputable def ver := R19Ten.Physical.table [(60,4852286475),(1,253952),(1,65280),(1,8331264),(1,536608768),(1,536576000),(1,2147463168),(1,1073733632),(1,536850432),(1,4187904),(1,34208481797),(1,45440),(1,802816),(1,8291840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20875456 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨20,4,72,74,61,62,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,593920),(1,4063232),(1,8331264),(1,268173312),(1,134152192),(1,133956112),(1,8795557200907),(1,33472512),(1,2083840),(1,4291371008),(1,8586788864),(1,8573157376),(1,2126512128),(1,964861952),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(60,8054113291),(1,253952),(1,65280),(1,134160384),(1,4294705152),(1,536576000),(1,2147364864),(1,1073733632),(1,536850432),(1,4187904),(1,68501111301),(1,242048),(1,1851392),(1,6194688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20875456 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L013
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,36,37,30,31,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 15886508 = true) ∧ (PieceTen.feeOK ⟨10,4,36,37,30,31,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 15886508 23514908 = true) ∧ (PieceTen.feeOK ⟨20,4,72,74,60,61,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 23514908 26001430 = true) ∧ (PieceTen.feeOK ⟨20,8,72,74,60,61,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 26001430 28051330 = true) ∧ (PieceTen.feeOK ⟨20,8,72,74,60,61,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av002 26001430 26469728 = true) ∧ (PieceTen.feeOK ⟨20,16,72,74,60,61,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p005 State.av004 26469728 28510630 = true) ∧ (PieceTen.feeOK ⟨40,16,144,148,120,121,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p006 State.av005 28510630 29336950 = true) ∧ (PieceTen.feeOK ⟨20,8,72,74,61,62,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av001 23514908 25206368 = true) ∧ (PieceTen.feeOK ⟨10,4,36,37,30,31,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p008 State.av000 15886508 20875456 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,36,37,30,31,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 15886508 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,36,37,30,31,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 15886508 23514908 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,72,74,60,61,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 23514908 26001430 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,72,74,60,61,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 26001430 28051330 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,72,74,60,61,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av002 26001430 26469728 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,16,72,74,60,61,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p005 State.av004 26469728 28510630 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,144,148,120,121,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p006 State.av005 28510630 29336950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,8,72,74,61,62,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av001 23514908 25206368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨10,4,36,37,30,31,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p008 State.av000 15886508 20875456 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,120,122,8,9⟩ State.av003 28051330 := L000.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,120,122,8,9⟩ State.av003 28051330 := L001.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,60,61,8,9⟩ State.av003 28051330 := PieceTen.cutX 2 (by decide) 146 n0009 n0010
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,144,148,120,121,9,10⟩ State.av003 28051330 := L002.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,144,148,121,122,9,10⟩ State.av003 28051330 := L003.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,60,61,9,10⟩ State.av003 28051330 := PieceTen.cutY 2 (by decide) 121 n0012 n0013
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,60,61,4,5⟩ State.av003 28051330 := PieceTen.cutT 2 (by decide) 9 n0008 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,60,61,4,5⟩ State.av002 26001430 := PieceTen.fee F003.valid n0007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,32,144,148,120,121,20,21⟩ State.av006 29336950 := L004.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,32,144,148,120,121,21,22⟩ State.av006 29336950 := L005.paid State.av006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,144,148,120,121,10,11⟩ State.av006 29336950 := PieceTen.cutT 2 (by decide) 21 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,144,148,120,121,10,11⟩ State.av005 28510630 := PieceTen.fee F006.valid n0019
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,144,148,121,122,10,11⟩ State.av005 28510630 := L006.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,60,61,10,11⟩ State.av005 28510630 := PieceTen.cutY 2 (by decide) 121 n0018 n0022
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,60,61,10,11⟩ State.av004 26469728 := PieceTen.fee F005.valid n0017
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,32,72,74,60,61,22,23⟩ State.av004 26469728 := L007.paid State.av004
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,32,72,74,60,61,23,24⟩ State.av004 26469728 := L008.paid State.av004
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,60,61,11,12⟩ State.av004 26469728 := PieceTen.cutT 2 (by decide) 23 n0024 n0025
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,60,61,5,6⟩ State.av004 26469728 := PieceTen.cutT 2 (by decide) 11 n0016 n0023
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,60,61,5,6⟩ State.av002 26001430 := PieceTen.fee F004.valid n0015
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,72,74,60,61,2,3⟩ State.av002 26001430 := PieceTen.cutT 2 (by decide) 5 n0006 n0014
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,72,74,60,61,2,3⟩ State.av001 23514908 := PieceTen.fee F002.valid n0005
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,61,62,4,5⟩ State.av001 23514908 := L009.paid State.av001
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,61,62,5,6⟩ State.av007 25206368 := L010.paid State.av007
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,61,62,5,6⟩ State.av001 23514908 := PieceTen.fee F007.valid n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,4,72,74,61,62,2,3⟩ State.av001 23514908 := PieceTen.cutT 2 (by decide) 5 n0027 n0028
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,30,31,2,3⟩ State.av001 23514908 := PieceTen.cutY 2 (by decide) 61 n0004 n0026
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,30,31,2,3⟩ State.av000 15886508 := PieceTen.fee F001.valid n0003
theorem n0033 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,60,61,6,7⟩ State.av008 20875456 := L011.paid State.av008
theorem n0034 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,60,61,7,8⟩ State.av008 20875456 := L012.paid State.av008
theorem n0032 : PieceTen.Good Runs10.All.table ⟨20,4,72,74,60,61,3,4⟩ State.av008 20875456 := PieceTen.cutT 2 (by decide) 7 n0033 n0034
theorem n0035 : PieceTen.Good Runs10.All.table ⟨20,4,72,74,61,62,3,4⟩ State.av008 20875456 := L013.paid State.av008
theorem n0031 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,30,31,3,4⟩ State.av008 20875456 := PieceTen.cutY 2 (by decide) 61 n0032 n0035
theorem n0030 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,30,31,3,4⟩ State.av000 15886508 := PieceTen.fee F008.valid n0031
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,36,37,30,31,1,2⟩ State.av000 15886508 := PieceTen.cutT 2 (by decide) 3 n0002 n0030
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,36,37,30,31,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,30,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,36,37,30,31,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_30_4
namespace SqPack.T2.Karakus75.R19TenMore.K_46_48_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,85,145,88,70,119,84,61,119,106,79]
def images : List ℕ := [4,7,3,1,1,0,2,1,1,0,2,0,0,1,0,0,1,1,1,0,2,1,1,0,6,0,2,1,1,0,2,0,0,1,0,2,0,0,1,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0]
noncomputable def av002 := keep p002 av000
end State
namespace L000
def region : Geom := ⟨40,16,184,186,192,194,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,268435456),(1,259392537600),(1,1095216660608),(1,8793953927168),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,532676608),(1,273808359424),(1,16613102321922),(1,2370855501888)]
noncomputable def ver := R19Ten.Physical.table [(80,422764368888325),(1,75497472),(1,33822867456),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,8573157376),(1,9006104040179735),(1,251658240),(1,32216449024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16422850 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,184,186,194,196,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,87593845760),(1,545460846720),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,274345230336),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,16613102321922),(1,3556266475584),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,422764368888325),(1,872415232),(1,136902082560),(1,4382561141760),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,9006104040179735),(1,520093696),(1,32216449024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16422850 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,368,372,384,386,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,536870912),(1,259392537600),(1,1095216660608),(1,8793953927168),(1,13176993218624),(1,34767929082114),(1,274345230336),(1,528482304),(1,561854738860055),(1,528482304),(1,273808359424),(1,15513590694146),(1,2370855501888)]
noncomputable def ver := R19Ten.Physical.table [(80,422764368888325),(1,75497472),(1,33822867456),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,8573157376),(1,2250704599123991),(1,520093696),(1,66576187392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16422850 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,368,372,386,388,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,259392537600),(1,545460846720),(1,5495419043840),(1,8778946707520),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,532676608),(1,273808359424),(1,16613102321922),(1,2388035371072)]
noncomputable def ver := R19Ten.Physical.table [(80,422764368888325),(1,612368384),(1,136902082560),(1,4382561141760),(1,4393751543936),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,8573157376),(1,6754304226494487),(1,520093696),(1,32216449024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16422850 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,184,186,194,196,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,87593845760),(1,545460846720),(1,1097372532736),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,532676608),(1,273808359424),(1,16613102321922),(1,3556266475584)]
noncomputable def ver := R19Ten.Physical.table [(80,422764368888325),(1,75497472),(1,136902082560),(1,4382561141760),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,9006104040179735),(1,520093696),(1,66576187392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16422850 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,93,94,96,98,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,379114750976),(1,545460846720),(1,1097372532736),(1,17575039729728),(1,34767929082114),(1,548686266368),(1,528482304),(1,2250704599123991),(1,528482304),(1,272734617600),(1,15513590694146),(1,2370855501888),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,32749125632),(1,4364844401664),(1,4393751543936),(1,8793953927168),(1,70351597862976),(1,69398250389762),(1,8793949732864),(1,8573157376),(1,9006104040179735),(1,520093696),(1,135295664128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16422850 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,184,186,192,194,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,536870912),(1,534270444544),(1,545460846720),(1,1097372532736),(1,17575039729728),(1,34767929082114),(1,274412339200),(1,528482304),(1,561854738860055),(1,528482304),(1,273808359424),(1,15513590694146),(1,171832246336)]
noncomputable def ver := R19Ten.Physical.table [(80,422764368888325),(1,67108864),(1,32749125632),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,70351597862976),(1,69398250389762),(1,8793949732864),(1,8573157376),(1,2250704599123991),(1,520093696),(1,66576187392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16422850 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,184,186,192,194,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,8053063680),(1,516553704448),(1,1095216660608),(1,1097372532736),(1,17575039729728),(1,34767929082114),(1,273877565440),(1,528482304),(1,561856886343703),(1,528482304),(1,273808359424),(1,16613102321922),(1,189012115520)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,75497472),(1,32749125632),(1,4364844401664),(1,4393751543936),(1,17590046949376),(1,70351597862976),(1,210127148810498),(1,8793949732864),(1,4278190080),(1,2250704599123991),(1,520093696),(1,135295664128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16422850 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,186,188,192,194,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,8053063680),(1,1066309518336),(1,545460846720),(1,1097372532736),(1,17575039729728),(1,34767929082114),(1,4671854870528),(1,528482304),(1,2250704599123991),(1,528482304),(1,273808359424),(1,15513590694146),(1,2370855501888)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822337),(3,32749125632),(1,4364844401664),(1,4393751543936),(1,8793953927168),(1,70351597862976),(1,69398250389762),(1,8793949732864),(1,8573157376),(1,9006104040179735),(1,520093696),(1,135295664128),(1,34360786944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16422850 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,184,186,194,196,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,104236844032),(1,545460846720),(1,1097372532736),(1,13176993218624),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055),(1,528482304),(1,273808359424),(1,16613102321922),(1,3556266475584)]
noncomputable def ver := R19Ten.Physical.table [(80,282026880532997),(3,101468602368),(1,4364844401664),(1,30782030610560),(1,17590046949376),(1,70351597862976),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,9006104040179735),(1,520093696),(1,66576187392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16422850 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,8,186,188,194,196,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,241675797504),(1,545460846720),(1,1097372532736),(1,13176993218624),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,528482304),(1,273808359424),(1,16613102321922),(1,3556266475584),(1,554059169792)]
noncomputable def ver := R19Ten.Physical.table [(80,551903821829),(3,67108864000),(1,4364844401664),(1,8791798055040),(1,17590046949376),(1,70351597862976),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,9006104040179735),(1,520093696),(1,135295664128),(1,103248036098)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16422850 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L010
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,46,47,48,49,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 15573388 = true) ∧ (PieceTen.feeOK ⟨10,8,46,47,48,49,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 15573388 16422850 = true) ∧ (PieceTen.feeOK ⟨10,8,46,47,48,49,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 15573388 16422850 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,46,47,48,49,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 15573388 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,46,47,48,49,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 15573388 16422850 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,46,47,48,49,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 15573388 16422850 = true := And.right (And.right (G000.all))
end F002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,192,194,4,5⟩ State.av001 16422850 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,194,196,4,5⟩ State.av001 16422850 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,92,93,96,98,4,5⟩ State.av001 16422850 := PieceTen.cutY 2 (by decide) 194 n0006 n0007
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,384,386,5,6⟩ State.av001 16422850 := L002.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,386,388,5,6⟩ State.av001 16422850 := L003.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,192,194,5,6⟩ State.av001 16422850 := PieceTen.cutY 2 (by decide) 386 n0010 n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,194,196,5,6⟩ State.av001 16422850 := L004.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,92,93,96,98,5,6⟩ State.av001 16422850 := PieceTen.cutY 2 (by decide) 194 n0009 n0012
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,92,93,96,98,2,3⟩ State.av001 16422850 := PieceTen.cutT 2 (by decide) 5 n0005 n0008
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,93,94,96,98,2,3⟩ State.av001 16422850 := L005.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,48,49,2,3⟩ State.av001 16422850 := PieceTen.cutX 2 (by decide) 93 n0004 n0013
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,48,49,2,3⟩ State.av000 15573388 := PieceTen.fee F001.valid n0003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,192,194,6,7⟩ State.av002 16422850 := L006.paid State.av002
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,192,194,7,8⟩ State.av002 16422850 := L007.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,192,194,3,4⟩ State.av002 16422850 := PieceTen.cutT 2 (by decide) 7 n0018 n0019
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,192,194,3,4⟩ State.av002 16422850 := L008.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,96,97,3,4⟩ State.av002 16422850 := PieceTen.cutX 2 (by decide) 186 n0017 n0020
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,194,196,3,4⟩ State.av002 16422850 := L009.paid State.av002
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,194,196,3,4⟩ State.av002 16422850 := L010.paid State.av002
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,97,98,3,4⟩ State.av002 16422850 := PieceTen.cutX 2 (by decide) 186 n0022 n0023
theorem n0015 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,48,49,3,4⟩ State.av002 16422850 := PieceTen.cutY 2 (by decide) 97 n0016 n0021
theorem n0014 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,48,49,3,4⟩ State.av000 15573388 := PieceTen.fee F002.valid n0015
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,48,49,1,2⟩ State.av000 15573388 := PieceTen.cutT 2 (by decide) 3 n0002 n0014
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,48,49,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,48,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,46,47,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_48_3
namespace SqPack.T2.Karakus75.R19TenMore.K_16_38_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,13,4,36,19,19,6,5,4,5,33,11,11,11,16,21,7,6,4,20,0,1,13,14,7,7,7,16,6,3,13,2,9,22,12,5,7,7,2,23,1,19,3,0,34,7,3,14,2,13,31,7,1,4,2,5,0,15,5,5,10,14,7,25,13,27,6,4,0,6,7,8,0,0,4,26,15,7,2,7,7,7,25,3,3,8,3,0,2,1,8,8,24,3,6,11,9,0,3,31,8,7,1,12,7,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,32,34,76,77,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,129),(1,7957),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,786181),(1,124),(1,4084),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(22,4096),(1,896),(1,31744),(1,32512),(1,33423360),(1,67076096),(1,33550336),(1,8384512),(1,134204416),(1,70367672535063),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42459174 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,32,34,76,77,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,192),(1,16128),(1,196096),(1,32704),(1,12256),(1,8160),(1,254),(1,261893),(1,124),(1,4080),(1,16320),(1,18336)]
noncomputable def ver := R19Ten.Physical.table [(20,8589934592),(3,512),(1,31744),(1,32512),(1,33466368),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,17591114401815),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42459174 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,32,34,77,78,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,5888),(1,196096),(1,32704),(1,12256),(1,8160),(1,252),(1,261893),(1,124),(1,4080),(1,16354),(1,12256)]
noncomputable def ver := R19Ten.Physical.table [(24,512),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33533952),(1,8384512),(1,134122496),(1,70367672535063),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42459174 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,32,34,77,78,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,2816),(1,32300),(1,32704),(1,4064),(1,8160),(1,252),(1,261893),(1,124),(1,4084),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,17600775979008),(1,6144),(1,3968),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,33550336),(1,134122496),(1,70367672535063),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42459174 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,16,17,38,39,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 42459174 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,16,17,38,39,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 42459174 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,76,77,2,3⟩ State.av000 42459174 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,76,77,3,4⟩ State.av000 42459174 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,76,77,1,2⟩ State.av000 42459174 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,77,78,2,3⟩ State.av000 42459174 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,77,78,3,4⟩ State.av000 42459174 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,77,78,1,2⟩ State.av000 42459174 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,38,39,1,2⟩ State.av000 42459174 := PieceTen.cutY 2 (by decide) 77 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,38,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,16,17,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_38_2
namespace SqPack.T2.Karakus75.R19TenMore.K_29_40_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,1,7,15,6,56,10,13,0,27,3,5,27,14,5,7,39,31,13,20,32,17,24,2,8,67,30,39,6,6,11,18,30,20,15,37,22,2,34,7,20,22,8,8,9,7,21,40,43,40,25,45,0,26]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,29,30,40,41,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,12464128),(1,134209536),(1,268414976),(1,4192000),(1,68719215109),(1,261504),(1,8380416),(1,33523200),(1,268340704),(1,64061504),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(50,63438848),(1,2146377728),(1,8586526720),(1,8585674752),(1,534773760),(1,281474440889355),(1,268337152),(1,16582656),(1,274865324032),(1,8251244544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22830926 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,29,30,40,41,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 22830926 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,29,30,40,41,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 22830926 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,29,30,40,41,1,2⟩ State.av000 22830926 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,29,30,40,41,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨29,40,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,29,30,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_29_40_1
namespace SqPack.T2.Karakus75.R19TenMore.K_27_27_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [99,50,49,37,9,107,56,123,62,12,59,80,7,65,13,62,2,44,105]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,27,28,27,28,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(44,3776),(1,522240),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931),(1,130560),(1,16256),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(44,3584),(1,1039360),(1,130944),(1,65040),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931),(1,261632),(1,8128),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23342730 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,27,28,27,28,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 23342730 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,27,28,27,28,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 23342730 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,27,28,1,2⟩ State.av000 23342730 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,27,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,27,28,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_27_2
namespace SqPack.T2.Karakus75.R19TenMore.B563
def keys := (List.append (List.append [K_42_45_4.key] (List.append [K_36_30_4.key] [K_46_48_3.key])) (List.append [K_16_38_2.key] (List.append [K_29_40_1.key] [K_27_27_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_42_45_4.key K_42_45_4.paid) (TenAtlas.join (TenAtlas.singleton K_36_30_4.key K_36_30_4.paid) (TenAtlas.singleton K_46_48_3.key K_46_48_3.paid))) (TenAtlas.join (TenAtlas.singleton K_16_38_2.key K_16_38_2.paid) (TenAtlas.join (TenAtlas.singleton K_29_40_1.key K_29_40_1.paid) (TenAtlas.singleton K_27_27_2.key K_27_27_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B563
