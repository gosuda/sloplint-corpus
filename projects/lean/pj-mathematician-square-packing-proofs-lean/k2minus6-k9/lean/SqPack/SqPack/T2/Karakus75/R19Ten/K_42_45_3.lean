import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_42_45_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,11,21,19,31,5,37,99,38,11,48,42,63,3,27,93,21,0,45,24,1,49,25,74,12,66,36,26,73,3,12,28]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,0,6,7,7,7,7,7,3,3,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,2,1,1,0,0,1,0,0,1,1,2,1,0,2,0,1,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,0,2,5,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,0,0,2,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [8]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [5,4]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [2,3,0,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,3]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [4]
noncomputable def av009 := keep p009 av000
def p010 : List ℕ := [8,6]
noncomputable def av010 := keep p010 av009
end State
namespace L000
def region : Geom := ⟨80,32,336,340,360,362,8,9⟩
noncomputable def hor := Physical.table [(80,828392342021),(1,266469376),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,280379762149399),(1,251658240)]
noncomputable def ver := Physical.table [(72,313532612608),(1,1091483901952),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,3981603504386),(1,1077936128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13489834 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,672,680,724,726,8,9⟩
noncomputable def hor := Physical.table [(80,828392342021),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267911168),(1,280381909633047),(1,251658240)]
noncomputable def ver := Physical.table [(72,313541001216),(1,1091483901952),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,3981603504386),(1,2151677952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13489834 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,672,680,726,728,8,9⟩
noncomputable def hor := Physical.table [(80,278636528133),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267911168),(1,280381909633047),(1,251658240)]
noncomputable def ver := Physical.table [(72,313541001216),(1,1091483901952),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,3981603504386),(1,3225419776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13489834 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,168,170,180,182,9,10⟩
noncomputable def hor := Physical.table [(80,828392342021),(1,132251648),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,280379762149399),(1,251658240)]
noncomputable def ver := Physical.table [(72,863296815104),(1,1091483901952),(1,547608330240),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,3981603504386),(1,7520387072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13489834 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,170,172,180,182,4,5⟩
noncomputable def hor := Physical.table [(80,828392342021),(1,266469376),(1,17112760320),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,561854738860055),(1,251658240)]
noncomputable def ver := Physical.table [(74,868137213952),(1,545460846592),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,3981603504386),(1,16110321664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13489834 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,168,170,180,182,5,6⟩
noncomputable def hor := Physical.table [(80,828392342021),(1,132251648),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68708990976),(1,267386880),(1,280379762149399),(1,260046848)]
noncomputable def ver := Physical.table [(72,313541001216),(1,1091483901952),(1,547608330240),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,3981603504386),(1,7520387072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11392060 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,170,172,180,182,5,6⟩
noncomputable def hor := Physical.table [(80,827855471109),(1,132251648),(1,17112760320),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,265289728),(1,561854738860055),(1,251658240)]
noncomputable def ver := Physical.table [(74,868145602560),(1,270582939648),(1,1065353216),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,3981603504386),(1,16110321664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11392060 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,32,168,170,182,184,8,9⟩
noncomputable def hor := Physical.table [(80,3758621189),(1,81920000),(1,17147363328),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,561856886343703),(1,251658240)]
noncomputable def ver := Physical.table [(72,313541001216),(1,1022764425216),(1,547608330240),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2187832853504),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,3431847690498),(1,7520387072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13654076 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,32,168,170,182,184,9,10⟩
noncomputable def hor := Physical.table [(80,3758621189),(1,14811136),(1,17147363328),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,561856886343703),(1,260046848)]
noncomputable def ver := Physical.table [(72,313541001216),(1,1022764425216),(1,547608330240),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,3431847690498),(1,7520387072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13654076 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,168,170,182,184,5,6⟩
noncomputable def hor := Physical.table [(80,3758621189),(1,14811136),(1,17112760320),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,561856886343703),(1,260046848)]
noncomputable def ver := Physical.table [(72,34368126976),(1,1022764425216),(1,547608330240),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,1095216660608),(1,3296395788288),(1,4380900196416),(1,3427552723202),(1,7520387072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14035796 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,16,170,172,182,184,4,5⟩
noncomputable def hor := Physical.table [(80,3221750277),(1,12713984),(1,17112760320),(1,1099327079424),(1,548833067200),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,561854738860055),(1,260046848)]
noncomputable def ver := Physical.table [(74,824659058688),(1,545460846592),(1,1065353216),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,17175743037698),(1,16110321664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11496074 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,16,170,172,182,184,5,6⟩
noncomputable def hor := Physical.table [(80,3221750277),(1,14811136),(1,17112760320),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,137411690496),(1,267386880),(1,561854738860055),(1,260046848)]
noncomputable def ver := Physical.table [(74,868145602560),(1,545460846592),(1,1056964608),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,3427552723202),(1,33290190848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11496074 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,16,168,170,180,182,6,7⟩
noncomputable def hor := Physical.table [(80,828392342021),(1,132251648),(1,17113808896),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68708990976),(1,267386880),(1,280381909633047),(1,260046848)]
noncomputable def ver := Physical.table [(72,34368126976),(1,1022764425216),(1,547608330240),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,2181876940864),(1,3981603504386),(1,7520387072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8402410 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,16,168,170,180,182,7,8⟩
noncomputable def hor := Physical.table [(78,8388608),(1,3026878726661),(1,132251648),(1,17112760320),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68708990976),(1,264241152),(1,280379762149399),(1,260046848),(1,4299161600)]
noncomputable def ver := Physical.table [(72,313541001216),(1,1022764425216),(1,272730423296),(1,1065353216),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,2181876940864),(1,3427552723202),(1,16110321664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8402410 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,336,340,364,366,6,7⟩
noncomputable def hor := Physical.table [(80,828392342021),(1,115474432),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68708990976),(1,267386880),(1,280381909633047),(1,260046848),(1,10737418240)]
noncomputable def ver := Physical.table [(72,313541001216),(1,1091483901952),(1,547608330240),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,3427552723202),(1,7520387072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8402410 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,336,340,364,366,7,8⟩
noncomputable def hor := Physical.table [(80,827855471109),(1,12713984),(1,8522825728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,265289728),(1,280381909633047),(1,260046848),(1,15036579840)]
noncomputable def ver := Physical.table [(72,313541001216),(1,1022764425216),(1,545460846592),(1,1056964608),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1096290402432),(1,1097372532736),(1,2181876940864),(1,3427552723202),(1,16110321664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8402410 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,16,336,340,366,368,6,7⟩
noncomputable def hor := Physical.table [(80,3221750277),(1,14811136),(1,8522825728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68708990976),(1,267386880),(1,280381909633047),(1,260046848),(1,15036579840)]
noncomputable def ver := Physical.table [(72,313541001216),(1,1091483901952),(1,547608330240),(1,1065353216),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,3427552723202),(1,7520387072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8402410 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,16,336,340,366,368,7,8⟩
noncomputable def hor := Physical.table [(80,552977564165),(1,14811136),(1,8522825728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68708990976),(1,267386880),(1,280381909633047),(1,260046848),(1,15036579840)]
noncomputable def ver := Physical.table [(72,313541001216),(1,1022764425216),(1,545460846592),(1,1065353216),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,4393751543936),(1,1097372532736),(1,4380900196416),(1,3427552723202),(1,32216449024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8402410 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,8,170,172,180,182,3,4⟩
noncomputable def hor := Physical.table [(78,8388608),(1,4126390354437),(1,130154496),(1,17112760320),(1,1099327079424),(1,548707238080),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,137411690496),(1,264241152),(1,561854738860055),(1,251658240),(1,6446645248)]
noncomputable def ver := Physical.table [(74,60691750912),(1,270582939648),(1,520093696),(1,140465832198661),(1,266469376),(1,34292629504),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,3427552723202),(1,67649929216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8607344 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,16,170,172,182,184,6,7⟩
noncomputable def hor := Physical.table [(80,826781729285),(1,130154496),(1,17112760320),(1,1099327079424),(1,548698849472),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,561854738860055),(1,260046848),(1,23626514432)]
noncomputable def ver := Physical.table [(74,825187540992),(1,545460846592),(1,1056964608),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,7694442299392),(1,4380900196416),(1,7825599234306),(1,33290190848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9482362 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,16,170,172,182,184,7,8⟩
noncomputable def hor := Physical.table [(80,1926293357061),(1,12713984),(1,8522825728),(1,1099327079424),(1,1098463051968),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,137411690496),(1,265289728),(1,280381909633047),(1,260046848),(1,15036579840)]
noncomputable def ver := Physical.table [(72,4294967296),(1,868145602560),(1,270582939648),(1,1056964608),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1096307179648),(1,1097372532736),(1,4380900196416),(1,12223645745410),(1,32216449024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9482362 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L020
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,42,43,45,46,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 8402410 = true) ∧ (PieceTen.feeOK ⟨10,8,42,43,45,46,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 8402410 10621056 = true) ∧ (PieceTen.feeOK ⟨20,8,84,86,90,91,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 10621056 10825990 = true) ∧ (PieceTen.feeOK ⟨20,16,84,86,90,91,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 10825990 13489834 = true) ∧ (PieceTen.feeOK ⟨20,16,84,86,90,91,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p004 State.av002 10825990 11392060 = true) ∧ (PieceTen.feeOK ⟨20,8,84,86,91,92,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av001 10621056 11496074 = true) ∧ (PieceTen.feeOK ⟨40,8,168,170,182,184,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 11496074 13024966 = true) ∧ (PieceTen.feeOK ⟨40,16,168,170,182,184,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 13024966 13654076 = true) ∧ (PieceTen.feeOK ⟨40,16,168,170,182,184,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av006 13024966 14035796 = true) ∧ (PieceTen.feeOK ⟨20,8,85,86,90,92,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av000 8402410 8607344 = true) ∧ (PieceTen.feeOK ⟨40,8,170,172,182,184,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av009 8607344 9482362 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,42,43,45,46,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 8402410 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,42,43,45,46,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 8402410 10621056 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,84,86,90,91,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 10621056 10825990 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,84,86,90,91,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 10825990 13489834 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,16,84,86,90,91,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p004 State.av002 10825990 11392060 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,84,86,91,92,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av001 10621056 11496074 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,168,170,182,184,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 11496074 13024966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,168,170,182,184,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 13024966 13654076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,168,170,182,184,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av006 13024966 14035796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨20,8,85,86,90,92,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av000 8402410 8607344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,8,170,172,182,184,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av009 8607344 9482362 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,336,340,360,362,8,9⟩ State.av003 13489834 := L000.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,672,680,724,726,8,9⟩ State.av003 13489834 := L001.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,672,680,726,728,8,9⟩ State.av003 13489834 := L002.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,336,340,362,364,8,9⟩ State.av003 13489834 := PieceTen.cutY 2 (by decide) 726 n0012 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,168,170,180,182,8,9⟩ State.av003 13489834 := PieceTen.cutY 2 (by decide) 362 n0010 n0011
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,32,168,170,180,182,9,10⟩ State.av003 13489834 := L003.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,180,182,4,5⟩ State.av003 13489834 := PieceTen.cutT 2 (by decide) 9 n0009 n0014
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,180,182,4,5⟩ State.av003 13489834 := L004.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,84,86,90,91,4,5⟩ State.av003 13489834 := PieceTen.cutX 2 (by decide) 170 n0008 n0015
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,84,86,90,91,4,5⟩ State.av002 10825990 := PieceTen.fee F003.valid n0007
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,180,182,5,6⟩ State.av004 11392060 := L005.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,180,182,5,6⟩ State.av004 11392060 := L006.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,16,84,86,90,91,5,6⟩ State.av004 11392060 := PieceTen.cutX 2 (by decide) 170 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,16,84,86,90,91,5,6⟩ State.av002 10825990 := PieceTen.fee F004.valid n0017
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,90,91,2,3⟩ State.av002 10825990 := PieceTen.cutT 2 (by decide) 5 n0006 n0016
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,90,91,2,3⟩ State.av001 10621056 := PieceTen.fee F002.valid n0005
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,32,168,170,182,184,8,9⟩ State.av007 13654076 := L007.paid State.av007
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,32,168,170,182,184,9,10⟩ State.av007 13654076 := L008.paid State.av007
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,182,184,4,5⟩ State.av007 13654076 := PieceTen.cutT 2 (by decide) 9 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,182,184,4,5⟩ State.av006 13024966 := PieceTen.fee F007.valid n0025
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,182,184,5,6⟩ State.av008 14035796 := L009.paid State.av008
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,182,184,5,6⟩ State.av006 13024966 := PieceTen.fee F008.valid n0029
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,182,184,2,3⟩ State.av006 13024966 := PieceTen.cutT 2 (by decide) 5 n0024 n0028
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,182,184,2,3⟩ State.av005 11496074 := PieceTen.fee F006.valid n0023
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,182,184,4,5⟩ State.av005 11496074 := L010.paid State.av005
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,182,184,5,6⟩ State.av005 11496074 := L011.paid State.av005
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,182,184,2,3⟩ State.av005 11496074 := PieceTen.cutT 2 (by decide) 5 n0031 n0032
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,91,92,2,3⟩ State.av005 11496074 := PieceTen.cutX 2 (by decide) 170 n0022 n0030
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,91,92,2,3⟩ State.av001 10621056 := PieceTen.fee F005.valid n0021
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,45,46,2,3⟩ State.av001 10621056 := PieceTen.cutY 2 (by decide) 91 n0004 n0020
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,45,46,2,3⟩ State.av000 8402410 := PieceTen.fee F001.valid n0003
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,180,182,6,7⟩ State.av000 8402410 := L012.paid State.av000
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,180,182,7,8⟩ State.av000 8402410 := L013.paid State.av000
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,180,182,3,4⟩ State.av000 8402410 := PieceTen.cutT 2 (by decide) 7 n0036 n0037
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,364,366,6,7⟩ State.av000 8402410 := L014.paid State.av000
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,364,366,7,8⟩ State.av000 8402410 := L015.paid State.av000
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,8,336,340,364,366,3,4⟩ State.av000 8402410 := PieceTen.cutT 2 (by decide) 7 n0040 n0041
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,366,368,6,7⟩ State.av000 8402410 := L016.paid State.av000
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,366,368,7,8⟩ State.av000 8402410 := L017.paid State.av000
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,8,336,340,366,368,3,4⟩ State.av000 8402410 := PieceTen.cutT 2 (by decide) 7 n0043 n0044
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,182,184,3,4⟩ State.av000 8402410 := PieceTen.cutY 2 (by decide) 366 n0039 n0042
theorem n0034 : PieceTen.Good Runs10.All.table ⟨20,8,84,85,90,92,3,4⟩ State.av000 8402410 := PieceTen.cutY 2 (by decide) 182 n0035 n0038
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,180,182,3,4⟩ State.av009 8607344 := L018.paid State.av009
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,182,184,6,7⟩ State.av010 9482362 := L019.paid State.av010
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,182,184,7,8⟩ State.av010 9482362 := L020.paid State.av010
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,182,184,3,4⟩ State.av010 9482362 := PieceTen.cutT 2 (by decide) 7 n0050 n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,182,184,3,4⟩ State.av009 8607344 := PieceTen.fee F010.valid n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨20,8,85,86,90,92,3,4⟩ State.av009 8607344 := PieceTen.cutY 2 (by decide) 182 n0047 n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨20,8,85,86,90,92,3,4⟩ State.av000 8402410 := PieceTen.fee F009.valid n0046
theorem n0033 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,45,46,3,4⟩ State.av000 8402410 := PieceTen.cutX 2 (by decide) 85 n0034 n0045
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,45,46,1,2⟩ State.av000 8402410 := PieceTen.cutT 2 (by decide) 3 n0002 n0033
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,45,3⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,4,42,43,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_42_45_3
