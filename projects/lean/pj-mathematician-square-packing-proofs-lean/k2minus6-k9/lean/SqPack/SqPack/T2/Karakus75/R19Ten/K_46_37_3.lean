import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_46_37_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,11,21,2,16,24,12,31,5,48,50,38,6,4,48,42,23,39,3,4,22,41,51,22,13,31,24,8,68,4,69,9,61,7,3,59,8,41,22,16]
def images : List ℕ := [0,7,7,7,1,5,7,1,5,7,7,7,1,5,7,7,1,5,7,7,7,1,5,7,7,1,5,7,1,5,7,7,7,7,7,1,5,7,1,5,7,1,5,7,7,7,7,1,5,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,1,0,1,0,0,0,0,0,0,0,2,0,0,0,0,1,1,0,1,0,0,0,0,0,0,1,2,2,0,1,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,0,4,1,0,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,4,1,0]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [8]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,6]
noncomputable def av005 := keep p005 av003
end State
namespace L000
def region : Geom := ⟨40,16,184,186,148,150,4,5⟩
noncomputable def hor := Physical.table [(64,15728640),(1,547713187840),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,33822867456),(1,1719144547328)]
noncomputable def ver := Physical.table [(80,2148008449),(1,7995392),(1,267386880),(1,17172956672),(1,12876513472),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16515072),(1,4396974868503),(1,3932160),(1,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16155390 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,186,188,148,150,4,5⟩
noncomputable def hor := Physical.table [(64,15728640),(1,547713187840),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,1994022454272)]
noncomputable def ver := Physical.table [(82,6422528),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16515072),(1,17591114401815),(1,8126464),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16155390 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,184,186,148,150,5,6⟩
noncomputable def hor := Physical.table [(64,14680064),(1,547713187840),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,33822867456),(1,1994022454272)]
noncomputable def ver := Physical.table [(80,3221750277),(1,7995392),(1,267386880),(1,17172956160),(1,12876513472),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16515072),(1,4396974868503),(1,3932160),(1,56623104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16155390 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,186,188,148,150,5,6⟩
noncomputable def hor := Physical.table [(62,16777216),(1,14680064),(1,547713187840),(1,158321123262464),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,1994022454272)]
noncomputable def ver := Physical.table [(82,7471104),(1,267386880),(1,17163092992),(1,4290773184),(1,17175674880),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,13193067890711),(1,8126464),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16155390 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,368,372,300,302,4,5⟩
noncomputable def hor := Physical.table [(64,7340032),(1,547713187840),(1,4389495373824),(1,6588479832064),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34091302912),(1,1994022454272)]
noncomputable def ver := Physical.table [(80,826781729285),(1,7471104),(1,267386880),(1,34352825856),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16515072),(1,4396974868503),(1,3932160),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19015144 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,368,372,302,304,8,9⟩
noncomputable def hor := Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34091302912),(1,1994022454272),(1,549755813888)]
noncomputable def ver := Physical.table [(80,826781729285),(1,7471104),(1,535822336),(1,34352825856),(1,17171480768),(1,17175674880),(1,137422176320),(1,1099412013314),(1,8588886016),(1,16515072),(1,17591114401815),(1,3932160),(1,73400320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19015144 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,368,372,302,304,9,10⟩
noncomputable def hor := Physical.table [(64,1048576),(1,547713187840),(1,4389495373824),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34091302912),(1,2165821146112),(1,8589934592)]
noncomputable def ver := Physical.table [(80,826781729285),(1,7471104),(1,267386880),(1,34352825856),(1,17171480768),(1,17175674880),(1,137422176320),(1,1099479122178),(1,8588886016),(1,16515072),(1,4396974868503),(1,3670016),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19015144 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,368,372,300,302,5,6⟩
noncomputable def hor := Physical.table [(64,7340032),(1,547713187840),(1,4389495373824),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34091302912),(1,1994022454272),(1,558345748608)]
noncomputable def ver := Physical.table [(80,826781729285),(1,7995392),(1,267386880),(1,34352825856),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16515072),(1,4396974868503),(1,3670016),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19015144 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,368,372,302,304,5,6⟩
noncomputable def hor := Physical.table [(64,7340032),(1,547713187840),(1,4389495373824),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34091302912),(1,2165821146112),(1,558345748608)]
noncomputable def ver := Physical.table [(80,826781729285),(1,7995392),(1,267386880),(1,34352825856),(1,17171480768),(1,17175674880),(1,206141653056),(1,1099479122178),(1,8588886016),(1,16515072),(1,4396974868503),(1,3670016),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19015144 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,186,188,150,152,2,3⟩
noncomputable def hor := Physical.table [(64,14680064),(1,543418220544),(1,4389495373824),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1065353216),(1,421939735167493),(1,260046848),(1,33822867456),(1,1994022454272),(1,558345748608)]
noncomputable def ver := Physical.table [(82,6422528),(1,267386880),(1,17163092992),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,66846720),(1,17591114401815),(1,7864320),(1,257949696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19015144 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,16,184,186,148,150,6,7⟩
noncomputable def hor := Physical.table [(62,83886080),(1,15728640),(1,547713187840),(1,17583634907136),(1,17583596109824),(1,1095761920000),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := Physical.table [(80,3221750277),(1,7995392),(1,267386880),(1,17171514880),(1,4291822048),(1,17175674880),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,3932160),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15655522 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,16,184,186,148,150,7,8⟩
noncomputable def hor := Physical.table [(62,251658240),(1,31457280),(1,547713187840),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4291824096),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,3932160),(1,123731968),(1,86336602370)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15655522 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,16,184,186,150,152,6,7⟩
noncomputable def hor := Physical.table [(64,6291456),(1,272835280896),(1,4389495373824),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,260046848),(1,34091302912),(1,2165821146112),(1,558345748608)]
noncomputable def ver := Physical.table [(80,3221750277),(1,7471104),(1,267386880),(1,34351481856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,33292288),(1,4396974868503),(1,3670016),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15655522 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,16,184,186,150,152,7,8⟩
noncomputable def hor := Physical.table [(64,6291456),(1,543418220544),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,33822867456),(1,2165821146112),(1,8589934720)]
noncomputable def ver := Physical.table [(80,3221750277),(1,7471104),(1,267386880),(1,17163092992),(1,12876513472),(1,17175674880),(1,274861129792),(1,1099479122178),(1,17178820608),(1,16515072),(1,4396974868503),(1,7864320),(1,123731968),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15655522 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨20,16,93,94,74,76,6,7⟩
noncomputable def hor := Physical.table [(62,67108864),(1,14680064),(1,547713187840),(1,4389495373824),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,1994022454272)]
noncomputable def ver := Physical.table [(80,2148007941),(1,6422528),(1,267386880),(1,34342962176),(1,4286578880),(1,8585740288),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16515072),(1,4396974868503),(1,7864320),(1,123731968),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16608970 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨20,16,93,94,74,76,7,8⟩
noncomputable def hor := Physical.table [(62,67108864),(1,14680064),(1,543418220544),(1,13185588396032),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,1994022454272)]
noncomputable def ver := Physical.table [(80,3758621185),(1,6422528),(1,267386880),(1,17163092992),(1,4286578880),(1,17175674880),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16515072),(1,4396974868503),(1,8126464),(1,257949696),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16608970 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L015
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,46,47,37,38,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 13868334 = true) ∧ (PieceTen.feeOK ⟨10,8,46,47,37,38,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 13868334 16155390 = true) ∧ (PieceTen.feeOK ⟨20,8,92,94,75,76,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 16155390 19015144 = true) ∧ (PieceTen.feeOK ⟨10,8,46,47,37,38,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av000 13868334 15510346 = true) ∧ (PieceTen.feeOK ⟨20,8,92,93,74,76,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 15510346 15655522 = true) ∧ (PieceTen.feeOK ⟨20,8,93,94,74,76,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av003 15510346 16608970 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,46,47,37,38,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 13868334 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,46,47,37,38,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 13868334 16155390 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,92,94,75,76,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 16155390 19015144 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,8,46,47,37,38,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av000 13868334 15510346 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,92,93,74,76,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 15510346 15655522 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,93,94,74,76,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av003 15510346 16608970 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,148,150,4,5⟩ State.av001 16155390 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,148,150,4,5⟩ State.av001 16155390 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,74,75,4,5⟩ State.av001 16155390 := PieceTen.cutX 2 (by decide) 186 n0006 n0007
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,148,150,5,6⟩ State.av001 16155390 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,148,150,5,6⟩ State.av001 16155390 := L003.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,74,75,5,6⟩ State.av001 16155390 := PieceTen.cutX 2 (by decide) 186 n0009 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,74,75,2,3⟩ State.av001 16155390 := PieceTen.cutT 2 (by decide) 5 n0005 n0008
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,300,302,4,5⟩ State.av002 19015144 := L004.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,368,372,302,304,8,9⟩ State.av002 19015144 := L005.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,368,372,302,304,9,10⟩ State.av002 19015144 := L006.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,302,304,4,5⟩ State.av002 19015144 := PieceTen.cutT 2 (by decide) 9 n0017 n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,150,152,4,5⟩ State.av002 19015144 := PieceTen.cutY 2 (by decide) 302 n0015 n0016
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,300,302,5,6⟩ State.av002 19015144 := L007.paid State.av002
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,302,304,5,6⟩ State.av002 19015144 := L008.paid State.av002
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,150,152,5,6⟩ State.av002 19015144 := PieceTen.cutY 2 (by decide) 302 n0020 n0021
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,150,152,2,3⟩ State.av002 19015144 := PieceTen.cutT 2 (by decide) 5 n0014 n0019
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,150,152,2,3⟩ State.av002 19015144 := L009.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,75,76,2,3⟩ State.av002 19015144 := PieceTen.cutX 2 (by decide) 186 n0013 n0022
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,75,76,2,3⟩ State.av001 16155390 := PieceTen.fee F002.valid n0012
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,37,38,2,3⟩ State.av001 16155390 := PieceTen.cutY 2 (by decide) 75 n0004 n0011
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,37,38,2,3⟩ State.av000 13868334 := PieceTen.fee F001.valid n0003
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,148,150,6,7⟩ State.av004 15655522 := L010.paid State.av004
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,148,150,7,8⟩ State.av004 15655522 := L011.paid State.av004
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,148,150,3,4⟩ State.av004 15655522 := PieceTen.cutT 2 (by decide) 7 n0028 n0029
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,150,152,6,7⟩ State.av004 15655522 := L012.paid State.av004
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,150,152,7,8⟩ State.av004 15655522 := L013.paid State.av004
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,150,152,3,4⟩ State.av004 15655522 := PieceTen.cutT 2 (by decide) 7 n0031 n0032
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,8,92,93,74,76,3,4⟩ State.av004 15655522 := PieceTen.cutY 2 (by decide) 150 n0027 n0030
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,8,92,93,74,76,3,4⟩ State.av003 15510346 := PieceTen.fee F004.valid n0026
theorem n0035 : PieceTen.Good Runs10.All.table ⟨20,16,93,94,74,76,6,7⟩ State.av005 16608970 := L014.paid State.av005
theorem n0036 : PieceTen.Good Runs10.All.table ⟨20,16,93,94,74,76,7,8⟩ State.av005 16608970 := L015.paid State.av005
theorem n0034 : PieceTen.Good Runs10.All.table ⟨20,8,93,94,74,76,3,4⟩ State.av005 16608970 := PieceTen.cutT 2 (by decide) 7 n0035 n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨20,8,93,94,74,76,3,4⟩ State.av003 15510346 := PieceTen.fee F005.valid n0034
theorem n0024 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,37,38,3,4⟩ State.av003 15510346 := PieceTen.cutX 2 (by decide) 93 n0025 n0033
theorem n0023 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,37,38,3,4⟩ State.av000 13868334 := PieceTen.fee F003.valid n0024
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,37,38,1,2⟩ State.av000 13868334 := PieceTen.cutT 2 (by decide) 3 n0002 n0023
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,37,3⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,4,46,47,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_46_37_3
