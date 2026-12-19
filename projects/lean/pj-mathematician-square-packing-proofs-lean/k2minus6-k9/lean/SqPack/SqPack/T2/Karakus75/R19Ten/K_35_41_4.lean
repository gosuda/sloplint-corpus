import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_35_41_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,17,23,6,16,12,0,2,28,1,4,50,10,12,15,21,0,16,38,2,26,40,64,7,5,17,9,18,11,20,53,43,17,16,12,0,30,3,17,21,45,8,12,1,58,1,7,31,2,24,3,0,18,28,21,4,16,24,4,11,5]
def images : List ℕ := [4,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,0,1,0,1,0,2,1,0,2,0,0,0,0,0,3,0,0,2,2,0,2,0,1,1,0,2,0,2,1,0,1,0,2,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,0,1,0,0,2,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,2,0,0,2,4,0,0,1,1,0,0,0,0,0,0,0]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [3,4]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨20,16,70,72,82,83,8,9⟩
noncomputable def hor := Physical.table [(70,251658240),(1,2143289344),(1,1071816704),(1,2143289344),(1,50298880),(1,1099243717125),(1,8331648),(1,268189696),(1,17179772416),(1,2144340448),(1,1069547520),(1,8573157440),(1,136534032642)]
noncomputable def ver := Physical.table [(58,117440512),(1,34638912291851),(1,264241152),(1,8128512),(1,274873712640),(1,2198684565504),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,264241152),(1,4127195660805),(1,6422528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22816012 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,70,72,83,84,8,9⟩
noncomputable def hor := Physical.table [(70,117440512),(1,2143289344),(1,1071816704),(1,2143289344),(1,16711680),(1,1099243717125),(1,8331648),(1,268189696),(1,17179772416),(1,2146437600),(1,1069613120),(1,8573157440),(1,137339339010),(1,241172480)]
noncomputable def ver := Physical.table [(58,83886080),(1,140192028558347),(1,264241152),(1,16517120),(1,274865324032),(1,4397707821056),(1,1099494850560),(1,273749639168),(1,1099402747904),(1,274437505024),(1,264241152),(1,4126927225349),(1,6422528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22816012 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,140,142,164,166,9,10⟩
noncomputable def hor := Physical.table [(70,251658240),(1,2143289344),(1,2145558528),(1,2143367168),(1,16744448),(1,1099253416453),(1,8364416),(1,268189696),(1,17179772416),(1,2144340448),(1,1069547520),(1,8573157440),(1,137070903554)]
noncomputable def ver := Physical.table [(58,117440512),(1,34641059775499),(1,264241152),(1,16517120),(1,274873712640),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274769027072),(1,274437505024),(1,264241152),(1,4126927225349),(1,6422528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22816012 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,142,144,164,166,9,10⟩
noncomputable def hor := Physical.table [(70,520093696),(1,2143289344),(1,4290945024),(1,2143289344),(1,67076096),(1,1099243717125),(1,8364416),(1,268189696),(1,17179772416),(1,2144340448),(1,1069547520),(1,8573157440),(1,137070903554)]
noncomputable def ver := Physical.table [(58,117440512),(1,34638912291851),(1,264241152),(1,8128512),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274437505024),(1,264241152),(1,17329925128709),(1,6422528),(1,201326592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22816012 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,16,70,72,83,84,9,10⟩
noncomputable def hor := Physical.table [(70,67108864),(1,2143289344),(1,1069719552),(1,1069547520),(1,16711680),(1,1099243717125),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,1069547520),(1,8573157440),(1,137339339010),(1,241172480)]
noncomputable def ver := Physical.table [(58,83886080),(1,140192028558347),(1,251658240),(1,16252928),(1,274865324032),(1,4397707821056),(1,1099494850560),(1,273749639168),(1,1099402747904),(1,274437505024),(1,264241152),(1,4126927225349),(1,4325376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22816012 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,140,142,164,166,5,6⟩
noncomputable def hor := Physical.table [(70,251658240),(1,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,1099253416453),(1,8364416),(1,268189696),(1,17179772416),(1,2144340448),(1,1069547520),(1,8573157440),(1,137070903554)]
noncomputable def ver := Physical.table [(58,117440512),(1,34641059775499),(1,264241152),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274769027072),(1,274437505024),(1,264241152),(1,4126927225349),(1,6422528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18855618 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,142,144,164,166,5,6⟩
noncomputable def hor := Physical.table [(70,520093696),(1,2143289344),(1,4290945024),(1,2143289344),(1,16744448),(1,4397778600453),(1,8364416),(1,268189696),(1,17179772416),(1,2144340448),(1,1069547520),(1,8573157440),(1,137070903554)]
noncomputable def ver := Physical.table [(58,117440512),(1,34638912291851),(1,264241152),(1,8128512),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274769027072),(1,274437505024),(1,264241152),(1,17321335194117),(1,6422528),(1,201326592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18855618 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,8,70,72,83,84,5,6⟩
noncomputable def hor := Physical.table [(70,100663296),(1,2143289344),(1,1069719552),(1,1069547520),(1,16744448),(1,1099243717125),(1,8364416),(1,268189696),(1,17179772416),(1,2144340448),(1,1069547584),(1,8573157440),(1,137339339010),(1,123731968)]
noncomputable def ver := Physical.table [(58,117440512),(1,34638912291851),(1,264241152),(1,16517120),(1,274865324032),(1,4397707821056),(1,1099494850560),(1,549701287936),(1,274769027072),(1,274437505024),(1,264241152),(1,17320529887749),(1,4325376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18855618 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,140,142,164,166,6,7⟩
noncomputable def hor := Physical.table [(68,4194304),(1,520093696),(1,2143289344),(1,1069719552),(1,1069547520),(1,16744448),(1,824375509509),(1,8364416),(1,268189696),(1,17175053824),(1,2139095232),(1,1069547520),(1,8573157440),(1,137339339010),(1,123731968)]
noncomputable def ver := Physical.table [(58,83886080),(1,34641059775499),(1,29360128),(1,8128512),(1,274865324032),(1,4397707821056),(1,1099494850560),(1,274856935424),(1,274769027072),(1,274437505024),(1,264241152),(1,4126390354437),(1,4325376),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16763154 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,140,142,164,166,7,8⟩
noncomputable def hor := Physical.table [(70,520093696),(1,2143289344),(1,1069719552),(1,1069547520),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17179248128),(1,2139095488),(1,1069547520),(1,8573157440),(1,137339339010),(1,123731968)]
noncomputable def ver := Physical.table [(56,67108864),(1,92274688),(1,25844966753291),(1,29360128),(1,8128512),(1,274865324032),(1,4397707821056),(1,1099494850560),(1,274856935424),(1,274769027072),(1,274437505024),(1,264241152),(1,17320529887749),(3,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16763154 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,8,140,142,166,168,6,7⟩
noncomputable def hor := Physical.table [(70,251658240),(1,2143289344),(1,1069719552),(1,1069547520),(1,16744448),(1,274610258437),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,8581546048),(1,137339339010),(1,123731968),(1,1572864)]
noncomputable def ver := Physical.table [(56,335544320),(1,117440512),(1,140192028558347),(1,264241152),(1,16517120),(1,274865324032),(1,4397707821056),(1,1099494850560),(1,548627546112),(1,274634809344),(1,274437505024),(1,264241152),(1,17320529887749)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16763154 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,8,140,142,166,168,7,8⟩
noncomputable def hor := Physical.table [(70,520093696),(1,2143289344),(1,1069719552),(1,1069547520),(1,16711680),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2144340448),(1,2143289344),(1,8573157440),(1,137339339010),(1,123731968)]
noncomputable def ver := Physical.table [(56,335544320),(1,117440512),(1,34638912291851),(1,264241152),(1,16254976),(1,274865324032),(1,4397170950144),(1,1099494850560),(1,549701287936),(1,274769027072),(1,274437505024),(1,264241152),(1,17320529887749)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16763154 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨20,8,71,72,82,84,6,7⟩
noncomputable def hor := Physical.table [(70,251658240),(1,2126512128),(1,1069719552),(1,1069547520),(1,16711680),(1,1099243717125),(1,8364416),(1,268189696),(1,17172956672),(1,4286578880),(1,2143289344),(1,8573157440),(1,137339339010),(1,106954752)]
noncomputable def ver := Physical.table [(58,16777216),(1,8250633225227),(1,29360128),(1,7866368),(1,274865324032),(1,4397707821056),(1,1099494850560),(1,274856935424),(1,274769027072),(1,274437505024),(1,264241152),(1,34913252803077),(1,6422528),(1,134217728),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18038112 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,8,142,144,164,166,7,8⟩
noncomputable def hor := Physical.table [(68,33554432),(1,520093696),(1,2126512128),(1,4290945024),(1,2143289344),(1,16744448),(1,1099253154309),(1,8364416),(1,1073496064),(1,17172956672),(1,2139095232),(1,2143289344),(1,8573157440),(1,137339339010),(1,123731968)]
noncomputable def ver := Physical.table [(58,16777216),(1,8252780708875),(1,29360128),(1,8128512),(1,274865324032),(1,4397707821056),(1,1099494850560),(1,274856935424),(1,274769027072),(1,274437505024),(1,264372224),(1,17321066758661),(1,4325376),(1,671088640),(1,1677721600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18038112 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,8,142,144,166,168,7,8⟩
noncomputable def hor := Physical.table [(70,520093696),(1,2126512128),(1,1069719552),(1,1069547520),(1,16711680),(1,274609996293),(1,8364416),(1,1073496064),(1,17172956672),(1,4286578880),(1,2143289344),(1,8573157440),(1,137339339010),(1,123731968)]
noncomputable def ver := Physical.table [(58,16777216),(1,8250633225227),(1,29360128),(1,7864320),(1,274865324032),(1,4397170950144),(1,1099494850560),(1,549734842368),(1,274769027072),(1,274437505024),(1,264241152),(1,34912715932165),(1,8519680),(1,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18038112 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L014
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,35,36,41,42,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 12631414 = true) ∧ (PieceTen.feeOK ⟨10,4,35,36,41,42,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 12631414 18855618 = true) ∧ (PieceTen.feeOK ⟨10,8,35,36,41,42,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 18855618 22816012 = true) ∧ (PieceTen.feeOK ⟨10,4,35,36,41,42,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 12631414 16763154 = true) ∧ (PieceTen.feeOK ⟨20,4,71,72,82,84,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av003 16763154 18038112 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,35,36,41,42,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 12631414 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,35,36,41,42,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 12631414 18855618 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,35,36,41,42,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 18855618 22816012 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,4,35,36,41,42,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 12631414 16763154 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,4,71,72,82,84,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av003 16763154 18038112 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,70,72,82,83,8,9⟩ State.av002 22816012 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,70,72,83,84,8,9⟩ State.av002 22816012 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,16,35,36,41,42,8,9⟩ State.av002 22816012 := PieceTen.cutY 2 (by decide) 83 n0007 n0008
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,164,166,9,10⟩ State.av002 22816012 := L002.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,164,166,9,10⟩ State.av002 22816012 := L003.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,16,70,72,82,83,9,10⟩ State.av002 22816012 := PieceTen.cutX 2 (by decide) 142 n0011 n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,16,70,72,83,84,9,10⟩ State.av002 22816012 := L004.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,16,35,36,41,42,9,10⟩ State.av002 22816012 := PieceTen.cutY 2 (by decide) 83 n0010 n0013
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,41,42,4,5⟩ State.av002 22816012 := PieceTen.cutT 2 (by decide) 9 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,41,42,4,5⟩ State.av001 18855618 := PieceTen.fee F002.valid n0005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,164,166,5,6⟩ State.av001 18855618 := L005.paid State.av001
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,164,166,5,6⟩ State.av001 18855618 := L006.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,82,83,5,6⟩ State.av001 18855618 := PieceTen.cutX 2 (by decide) 142 n0016 n0017
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,83,84,5,6⟩ State.av001 18855618 := L007.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,41,42,5,6⟩ State.av001 18855618 := PieceTen.cutY 2 (by decide) 83 n0015 n0018
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,41,42,2,3⟩ State.av001 18855618 := PieceTen.cutT 2 (by decide) 5 n0004 n0014
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,41,42,2,3⟩ State.av000 12631414 := PieceTen.fee F001.valid n0003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,164,166,6,7⟩ State.av003 16763154 := L008.paid State.av003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,164,166,7,8⟩ State.av003 16763154 := L009.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,4,140,142,164,166,3,4⟩ State.av003 16763154 := PieceTen.cutT 2 (by decide) 7 n0023 n0024
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,166,168,6,7⟩ State.av003 16763154 := L010.paid State.av003
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,166,168,7,8⟩ State.av003 16763154 := L011.paid State.av003
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,4,140,142,166,168,3,4⟩ State.av003 16763154 := PieceTen.cutT 2 (by decide) 7 n0026 n0027
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,4,70,71,82,84,3,4⟩ State.av003 16763154 := PieceTen.cutY 2 (by decide) 166 n0022 n0025
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,8,71,72,82,84,6,7⟩ State.av004 18038112 := L012.paid State.av004
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,164,166,7,8⟩ State.av004 18038112 := L013.paid State.av004
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,166,168,7,8⟩ State.av004 18038112 := L014.paid State.av004
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20,8,71,72,82,84,7,8⟩ State.av004 18038112 := PieceTen.cutY 2 (by decide) 166 n0032 n0033
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,4,71,72,82,84,3,4⟩ State.av004 18038112 := PieceTen.cutT 2 (by decide) 7 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,4,71,72,82,84,3,4⟩ State.av003 16763154 := PieceTen.fee F004.valid n0029
theorem n0020 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,41,42,3,4⟩ State.av003 16763154 := PieceTen.cutX 2 (by decide) 71 n0021 n0028
theorem n0019 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,41,42,3,4⟩ State.av000 12631414 := PieceTen.fee F003.valid n0020
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,35,36,41,42,1,2⟩ State.av000 12631414 := PieceTen.cutT 2 (by decide) 3 n0002 n0019
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,35,36,41,42,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,41,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,35,36,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_35_41_4
