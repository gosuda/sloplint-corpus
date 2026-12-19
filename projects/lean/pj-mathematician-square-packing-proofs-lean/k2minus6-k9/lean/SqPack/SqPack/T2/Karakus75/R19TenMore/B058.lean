import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_41_35_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,16,0,23,6,9,6,5,6,0,2,17,10,1,4,18,31,10,12,7,7,21,0,16,6,7,13,9,2,26,40,0,17,8,36,3,3,5,17,9,14,3,11,20,21,5,3,20,0,0,21,20,17,9,6,12,0,8,21,3,17,21,10,1,18,13,8,12,1,14,11,20,10,1,5,1,13,17,2,0,17,5,1,1,0,18,0,27,13,7,4,13,2,10,13,4,11,5]
def images : List ℕ := [0,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,3,0,4,0,1,0,0,3,1,1,2,3,0,0,0,3,4,0,1,2,8,0,3,1,1,4,0,5,0,4,4,3,1,4,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [16,13,35]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [32,0,26]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,9,20,7,7]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,3,0,0,0,2,14,0,0,0,0,0,1,2,2,0,3,0,3,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [11,7,1,7,1,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [7,9]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [1,0,5,10,0,2,4,0]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [17,14,3,4]
noncomputable def av008 := keep p008 av002
def p009 : List ℕ := [7,3,1,0,17,2,2,4,8,3,2,0,1]
noncomputable def av009 := keep p009 av001
def p010 : List ℕ := [28,2,10]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,8,3,5,9,3,5,0,1,1,3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,5,1,3,0,0,1,4,0,0,0,8]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [8,0,9,10,1,8,1,1,1,3]
noncomputable def av013 := keep p013 av009
def p014 : List ℕ := [0,2,7,18]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1,0,4,4,0,1,4,0,1,10]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [22]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [3,3,2,0,1,0,9,12,0,1,4,5,1,2,1,0,1,0,1,1,0]
noncomputable def av017 := keep p017 av000
def p018 : List ℕ := [7,2,12,7]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,1,14,12,0,5]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [1,10,0,2,2,0,0,2,2,3,0,2]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [1,0,9,0,5,0,6]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [2,3,4,14]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [20,3]
noncomputable def av023 := keep p023 av018
def p024 : List ℕ := [2,7,3,0,1,3,0,6,7]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,1,0,17,5]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [0,14]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [1,1,5,3,5]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [2,0,8,8]
noncomputable def av028 := keep p028 av024
def p029 : List ℕ := [0,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [8]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [7,11,2,8,3]
noncomputable def av031 := keep p031 av017
def p032 : List ℕ := [2,0,0,4,5,0,5,0,6]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [1,10,1]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [6,6]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [20]
noncomputable def av035 := keep p035 av031
def p036 : List ℕ := [2,8,3,0,4,0,0,13]
noncomputable def av036 := keep p036 av035
end State
namespace L000
def region : Geom := ⟨80,8,328,332,280,282,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,29360128),(1,1665911489547),(1,130023424),(1,16517120),(1,549743230976),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274840330240),(1,274873712640),(1,264241152),(1,34912715932165),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,4261412864),(1,2126512128),(1,4290945024),(1,2143399936),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4286578912),(1,1069547520),(1,4278190144),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22461156 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,328,332,282,284,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,29360128),(1,1656784684043),(1,29360128),(1,16517120),(1,549743230976),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274840330240),(1,274873712640),(1,266469376),(1,34912715932165),(1,8388608),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2126512128),(1,4290945024),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,34352825856),(1,4286578880),(1,1069547520),(1,4278190144),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21685178 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,164,166,142,144,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,1656784684043),(1,12582912),(1,8128512),(1,274865324032),(1,4397170950144),(1,549604818944),(1,274856935424),(1,274840330240),(1,274873712640),(1,266469376),(1,34913252803077),(1,8388608),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2126512128),(1,4290945024),(1,2143363072),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,34352825856),(1,4286578880),(1,1069547520),(1,4278190144),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19999408 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,164,166,142,144,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,12582912),(1,7517242379),(1,12582912),(1,8128512),(1,274865324032),(1,4397170950144),(1,1099494850560),(1,274856935424),(1,274840330240),(1,274873712640),(1,266338304),(1,34913252803077),(1,8519680),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2126512128),(1,4290945024),(1,2143289344),(1,16760832),(1,824375509509),(1,8323456),(1,1073233920),(1,34352825856),(1,4286578880),(1,1069547520),(1,8573157440),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19999408 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,166,168,140,142,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,25165824),(1,6053757453323),(1,29360128),(1,16252928),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,274856935424),(1,274769027072),(1,274437505024),(1,264241152),(1,34912715932165),(1,125829120),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(72,2126512128),(1,4290945024),(1,1069547520),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,34352825856),(1,4290773184),(1,2143289344),(1,8573157440),(1,137406447874),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15724678 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,166,168,142,144,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,1655710942219),(1,12582912),(1,7866368),(1,274865324032),(1,4397170950144),(1,1099008311296),(1,274823380992),(1,274769027072),(1,274873712640),(1,266469376),(1,34912715932165),(1,125829120),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(70,1107296256),(1,2092957696),(1,4257390592),(1,2143289344),(1,16760832),(1,274619695621),(1,8323456),(1,267927552),(1,34352825856),(1,4286578880),(1,2143289344),(1,8573157440),(1,137339339010),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15724678 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,166,168,142,144,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,1655710942219),(1,29360128),(1,16252928),(1,274865324032),(1,4397170950144),(1,1099008311296),(1,274823380992),(1,274769027072),(1,274873712640),(1,264241152),(1,140465832198661),(1,125829120),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(72,1019215872),(1,4257390592),(1,2143289344),(1,16711680),(1,274619695621),(1,8364416),(1,267927552),(1,34352825856),(1,12876513472),(1,2143289344),(1,8573157440),(1,137339339010),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15724678 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,164,166,140,142,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(58,29360128),(1,6054831195147),(1,29360128),(1,16517120),(1,274865324032),(1,4397170950144),(1,1099494850560),(1,274856935424),(1,274840330240),(1,274705940480),(1,264241152),(1,34912715932165),(1,8388608),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(70,4278190080),(1,2126512128),(1,4290945024),(1,2143297536),(1,16744448),(1,274623889925),(1,8364416),(1,267927552),(1,17172956672),(1,4286578880),(1,1069547520),(1,4278190144),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16732676 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,164,166,142,144,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,1105955128331),(1,12582912),(1,8128512),(1,274865324032),(1,4397170950144),(1,1099494850560),(1,274856935424),(1,274840330240),(1,274873712640),(1,264372224),(1,34913252803077),(1,8519680),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2126512128),(1,4290945024),(1,2143289344),(1,16744448),(1,274619695621),(1,8364416),(1,1073233920),(1,17172956672),(1,4286578880),(1,1069547520),(1,8573157440),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16732676 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,166,168,140,142,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(58,25165824),(1,8252780708875),(1,264241152),(1,16252928),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,274856935424),(1,274769027072),(1,274437505024),(1,264241152),(1,34912715932165),(1,125829120),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(72,2126512128),(1,4290945024),(1,1069547520),(1,16711680),(1,274619695621),(1,8364416),(1,268189696),(1,34352825856),(1,4291824096),(1,2143289344),(1,8573157440),(1,137406447874),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19068632 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,16,166,168,142,144,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,29360128),(1,16252928),(1,274865324032),(1,4397170950144),(1,1099008311296),(1,549734842368),(1,274769027072),(1,274437505024),(1,264241152),(1,140466369069573),(1,125829120),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(72,2126512128),(1,4257390592),(1,2143289344),(1,16711680),(1,274610258437),(1,8364416),(1,1073496064),(1,34352825856),(1,4286578880),(1,2143289344),(1,8573157440),(1,137339339010),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24957166 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,16,164,166,140,142,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(58,25165824),(1,8252780708875),(1,29360128),(1,8128512),(1,274865324032),(1,4397170950144),(1,1099494850560),(1,274856935424),(1,274769027072),(1,274437505024),(1,264241152),(1,34912715932165),(1,8388608),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(70,520093696),(1,2126512128),(1,4290945024),(1,2143289344),(1,16744448),(1,274619695621),(1,8364416),(1,1073233920),(1,17172956672),(1,4286578880),(1,1069547520),(1,8573157440),(1,137339339010),(1,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18857610 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,16,164,166,142,144,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(58,16777216),(1,1655710942219),(1,29360128),(1,7866368),(1,274865324032),(1,4397170950144),(1,1099494850560),(1,274856935424),(1,274840330240),(1,274705940480),(1,264241152),(1,34913252803077),(1,8519680),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(70,3254779904),(1,2126512128),(1,4290945024),(1,2143289344),(1,16744448),(1,274619695621),(1,8364416),(1,1073233920),(1,17172956672),(1,4286578880),(1,2143289344),(1,8573157440),(1,137339339010),(1,106954752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18857610 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,16,166,168,140,142,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(58,25165824),(1,8252780708875),(1,29360128),(1,16254976),(1,274865324032),(1,4397170950144),(1,1099008311296),(1,274856935424),(1,274769027072),(1,274437505024),(1,264241152),(1,34912715932165),(1,8388608),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(70,33554432),(1,2126512128),(1,1069719552),(1,1069547520),(1,16711680),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,4286578880),(1,2143289344),(1,8573157440),(1,137339339010),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19628412 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,332,334,284,288,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,8252780708875),(1,29360128),(1,7864320),(1,274865324032),(1,4397170950144),(1,1099008311296),(1,274856935424),(1,274840330240),(1,274437505024),(1,264241152),(1,34913252803077),(1,8388608),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2126512128),(1,4290945024),(1,2143289344),(1,16711680),(1,274610258437),(1,8364416),(1,1073496064),(1,34352825856),(1,4286578880),(1,2143289344),(1,8573157440),(1,137339339010),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24541686 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,334,336,284,288,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(58,16777216),(1,6051609969675),(1,29360128),(1,7864320),(1,274865324032),(1,4397170950144),(1,1099008311296),(1,274856935424),(1,274769027072),(1,274437505024),(1,264241152),(1,34912715932165),(1,125829120),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(70,1107296256),(1,2126512128),(1,4257390592),(1,2143289344),(1,16711680),(1,274611044869),(1,8364416),(1,1073496064),(1,34352825856),(1,4286578880),(1,2143289344),(1,8573157440),(1,137339339010),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25248556 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,16,164,166,140,142,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(58,25165824),(1,8252780708875),(1,29360128),(1,16517120),(1,274865324032),(1,4397170950144),(1,1099494850560),(1,274856935424),(1,274769027072),(1,274437505024),(1,264241152),(1,34912715932165),(1,8388608),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(70,520093696),(1,2126512128),(1,4290945024),(1,2143289344),(1,16744448),(1,274619695621),(1,8364416),(1,1073496064),(1,17172956672),(1,4286578880),(1,2143289344),(1,8573157440),(1,137339339010),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24191764 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,16,164,166,142,144,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(58,25165824),(1,6053757453323),(1,29360128),(1,7864320),(1,274865324032),(1,4397170950144),(1,1099494850560),(1,274856935424),(1,274840330240),(1,274437505024),(1,264241152),(1,34913252803077),(1,12713984),(1,805306368),(1,18857591808)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2126512128),(1,4290945024),(1,2143289344),(1,16711680),(1,1099253416453),(1,8364416),(1,1073233920),(1,34352825856),(1,4286578880),(1,2143289344),(1,8573157440),(1,137339339010),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24191764 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,16,164,166,140,142,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(58,25165824),(1,8252780708875),(1,29360128),(1,8128512),(1,274865324032),(1,4397170950144),(1,1099494850560),(1,274856935424),(1,274769027072),(1,274437505024),(1,264241152),(1,34912715932165),(1,8388608),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(70,520093696),(1,2126512128),(1,4290945024),(1,2143289344),(1,16744448),(1,274619695621),(1,8364416),(1,805060608),(1,17172956672),(1,4286578880),(1,1069547520),(1,8573157440),(1,137339339010),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22877318 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,16,164,166,142,144,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(58,25165824),(1,8250633225227),(1,29360128),(1,7864320),(1,274865324032),(1,4397170950144),(1,1099494850560),(1,274856935424),(1,274840330240),(1,274437505024),(1,264241152),(1,34913252803077),(1,12713984),(1,939524096),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(70,4127195136),(1,2126512128),(1,4290945024),(1,2143289344),(1,16711680),(1,1099243979269),(1,8364416),(1,1073233920),(1,34352825856),(1,4286578880),(1,2143289344),(1,8573157440),(1,137339339010),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25137712 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,8,166,168,140,142,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,25165824),(1,17048873731083),(1,230686720),(1,16254976),(1,274865324032),(1,4397170950144),(1,1099494850560),(1,274856935424),(1,274769027072),(1,274437505024),(1,264241152),(1,34912715932165),(1,8388608),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(70,50331648),(1,2126512128),(1,1069719552),(1,1069547520),(1,16711680),(1,274610258437),(1,8364416),(1,536625152),(1,17172956672),(1,4291821760),(1,2143289344),(1,8573157440),(1,137339339010),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18894084 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,16,664,668,568,572,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(58,25165824),(1,8252780708875),(1,29360128),(1,16252928),(1,274865324032),(1,4397170950144),(1,1099494850560),(1,274856935424),(1,274769027072),(1,274437505024),(1,264241152),(1,34912715932165),(1,8388608),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(70,33554432),(1,2126512128),(1,4290945024),(1,2143289344),(1,16711680),(1,274619695621),(1,8364416),(1,1073496064),(1,34352825856),(1,4286578880),(1,2143289344),(1,8573157440),(1,137339339010),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24582160 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,16,664,668,572,576,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,29360128),(1,7864320),(1,274865324032),(1,4397170950144),(1,1099343855616),(1,274856935424),(1,274769027072),(1,274437505024),(1,264241152),(1,34913252803077),(1,46137344),(1,805306368),(1,1694499840)]
noncomputable def ver := R19Ten.Physical.table [(70,1107296256),(1,2126512128),(1,4290945024),(1,2143289344),(1,16711680),(1,549488165381),(1,8364416),(1,1073496064),(1,34352825856),(1,4286578880),(1,2143289344),(1,8573157440),(1,137339339010),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27530086 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,16,334,336,284,288,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,29360128),(1,7864320),(1,274865324032),(1,4397170950144),(1,1099008311296),(1,274856935424),(1,274769027072),(1,274437505024),(1,264241152),(1,34913252803077),(1,75497472),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(70,33554432),(1,2126512128),(1,4290945024),(1,2143289344),(1,16711680),(1,274609996293),(1,8364416),(1,1073496064),(1,34352825856),(1,4286578880),(1,2143289344),(1,8573157440),(1,137339339010),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24103444 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,16,664,668,568,572,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(58,25165824),(1,8250633225227),(1,29360128),(1,16252928),(1,274865324032),(1,4397170950144),(1,1099494850560),(1,274856935424),(1,274769027072),(1,274437505024),(1,264241152),(1,34912715932165),(1,8388608),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(70,33554432),(1,2126512128),(1,4290945024),(1,2143289344),(1,16711680),(1,274610258437),(1,8364416),(1,1073496064),(1,34352825856),(1,4286578880),(1,2143289344),(1,8573157440),(1,137339339010),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24605300 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,16,664,668,572,576,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(58,25165824),(1,8252780708875),(1,29360128),(1,7864320),(1,274865324032),(1,4397170950144),(1,1099360632832),(1,274856935424),(1,274836135936),(1,274437505024),(1,264241152),(1,34913252803077),(1,8519680),(1,805306368),(1,1157627904)]
noncomputable def ver := R19Ten.Physical.table [(70,1644167168),(1,2126512128),(1,4290945024),(1,2143289344),(1,16711680),(1,1099243717125),(1,8364416),(1,1073496064),(1,34352825856),(1,4286578880),(1,2143289344),(1,8573157440),(1,137339339010),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25300970 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,16,334,336,284,288,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(58,25165824),(1,8250633225227),(1,29360128),(1,7864320),(1,274865324032),(1,4397170950144),(1,1099008311296),(1,549734842368),(1,274769027072),(1,274437505024),(1,264241152),(1,34913252803077),(1,125829120),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(70,33554432),(1,2126512128),(1,4290945024),(1,2143289344),(1,16711680),(1,274609996293),(1,8364416),(1,1073496064),(1,34352825856),(1,4286578880),(1,2143289344),(1,8573157440),(1,137339339010),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24111774 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨40,8,164,166,140,142,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,67108864),(1,25165824),(1,8252780708875),(1,163577856),(1,8128512),(1,274865324032),(1,4397707821056),(1,1099494850560),(1,274856935424),(1,274769027072),(1,274437505024),(1,264241152),(1,17320529887749),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(70,520093696),(1,2143289344),(1,1069719552),(1,1069547520),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,2139095232),(1,1069547520),(1,8573157440),(1,137339339010),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22342816 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,8,328,330,284,288,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,25165824),(1,1655710942219),(1,29360128),(1,7864320),(1,274865324032),(1,4397170950144),(1,1099494850560),(1,549734842368),(1,274836135936),(1,274437505024),(1,264241152),(1,34913252803077),(1,12713984),(1,939524096),(1,1073741824)]
noncomputable def ver := R19Ten.Physical.table [(70,2130706432),(1,2126512128),(1,4290945024),(1,2143289344),(1,16711680),(1,1099252367877),(1,8364416),(1,1073233920),(1,17172956672),(1,4286578880),(1,2143289344),(1,8573157440),(1,137339339010),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23637218 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,8,330,332,284,288,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,25165824),(1,8250633225227),(1,29360128),(1,7864320),(1,274865324032),(1,4397170950144),(1,1099494850560),(1,274856935424),(1,274836135936),(1,274437505024),(1,264241152),(1,34913252803077),(1,12713984),(1,939524096),(1,620758016)]
noncomputable def ver := R19Ten.Physical.table [(70,1056964608),(1,2126512128),(1,4290945024),(1,2143289344),(1,16711680),(1,1099243717125),(1,8364416),(1,1073233920),(1,17172956672),(1,4286578880),(1,2143289344),(1,8573157440),(1,137339339010),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24429672 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨40,8,166,168,140,142,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,92274688),(1,34638912291851),(1,264241152),(1,16254976),(1,274865324032),(1,4397170950144),(1,1099494850560),(1,274856935424),(1,274769027072),(1,274437505024),(1,264241152),(1,17320529887749),(1,8388608),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(70,520093696),(1,2126512128),(1,1069719552),(1,1069547520),(1,16711680),(1,274618384901),(1,8364416),(1,536625152),(1,17175053824),(1,4290773472),(1,2143289344),(1,8573157440),(1,137339339010),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18957326 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,8,332,334,284,288,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,16777216),(1,8250633225227),(1,29360128),(1,7864320),(1,274865324032),(1,4397170950144),(1,1099494850560),(1,549734842368),(1,274769027072),(1,274437505024),(1,264241152),(1,34913252803077),(1,12713984),(1,805306368),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(70,385875968),(1,2126512128),(1,4290945024),(1,2143289344),(1,16711680),(1,1099243717125),(1,8364416),(1,1073496064),(1,17172956672),(1,4286578880),(1,2143289344),(1,8573157440),(1,137339339010),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22687664 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨80,8,334,336,284,288,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,16777216),(1,8250633225227),(1,29360128),(1,7864320),(1,274865324032),(1,4397170950144),(1,1099494850560),(1,549734842368),(1,274769027072),(1,274437505024),(1,264241152),(1,34912715932165),(1,113377280),(1,805306368),(1,18253612032)]
noncomputable def ver := R19Ten.Physical.table [(70,33554432),(1,2126512128),(1,4290945024),(1,2143289344),(1,16711680),(1,274609996293),(1,8364416),(1,1073496064),(1,34352825856),(1,4286578880),(1,2143289344),(1,8573157440),(1,137339339010),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22687664 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L032
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,41,42,35,36,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 12451046 = true) ∧ (PieceTen.feeOK ⟨10,4,41,42,35,36,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 12451046 13373634 = true) ∧ (PieceTen.feeOK ⟨10,8,41,42,35,36,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 13373634 14085638 = true) ∧ (PieceTen.feeOK ⟨20,8,82,83,70,72,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 14085638 15972426 = true) ∧ (PieceTen.feeOK ⟨40,8,164,166,140,142,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 15972426 20410220 = true) ∧ (PieceTen.feeOK ⟨80,8,328,332,280,282,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 20410220 22461156 = true) ∧ (PieceTen.feeOK ⟨80,8,328,332,282,284,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av004 20410220 21685178 = true) ∧ (PieceTen.feeOK ⟨40,8,164,166,142,144,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av003 15972426 19999408 = true) ∧ (PieceTen.feeOK ⟨20,8,83,84,70,72,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av002 14085638 15724678 = true) ∧ (PieceTen.feeOK ⟨10,8,41,42,35,36,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av001 13373634 16383366 = true) ∧ (PieceTen.feeOK ⟨10,16,41,42,35,36,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p010 State.av009 16383366 16732676 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,41,42,35,36,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 12451046 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,41,42,35,36,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 12451046 13373634 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,41,42,35,36,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 13373634 14085638 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,82,83,70,72,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 14085638 15972426 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,164,166,140,142,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 15972426 20410220 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,328,332,280,282,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 20410220 22461156 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,8,328,332,282,284,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av004 20410220 21685178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,164,166,142,144,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av003 15972426 19999408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,8,83,84,70,72,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av002 14085638 15724678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨10,8,41,42,35,36,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av001 13373634 16383366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨10,16,41,42,35,36,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p010 State.av009 16383366 16732676 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,16,83,84,70,72,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p011 State.av010 16732676 19068632 = true) ∧ (PieceTen.feeOK ⟨40,16,166,168,142,144,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p012 State.av011 19068632 24957166 = true) ∧ (PieceTen.feeOK ⟨10,16,41,42,35,36,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p013 State.av009 16383366 18857610 = true) ∧ (PieceTen.feeOK ⟨20,16,83,84,70,72,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p014 State.av013 18857610 19628412 = true) ∧ (PieceTen.feeOK ⟨40,16,166,168,142,144,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p015 State.av014 19628412 24541686 = true) ∧ (PieceTen.feeOK ⟨80,16,334,336,284,288,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p016 State.av015 24541686 25248556 = true) ∧ (PieceTen.feeOK ⟨10,4,41,42,35,36,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p017 State.av000 12451046 16976266 = true) ∧ (PieceTen.feeOK ⟨10,8,41,42,35,36,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p018 State.av017 16976266 18470712 = true) ∧ (PieceTen.feeOK ⟨20,8,82,83,70,72,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p019 State.av018 18470712 20075788 = true) ∧ (PieceTen.feeOK ⟨20,16,82,83,70,72,12,13⟩ (388057/500000) (4/5) (4/5) State.p020 State.av019 20075788 24191764 = true) ∧ (PieceTen.feeOK ⟨20,16,82,83,70,72,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p021 State.av019 20075788 22877318 = true) ∧ (PieceTen.feeOK ⟨40,16,164,166,142,144,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p022 State.av021 22877318 25137712 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceTen.feeOK ⟨20,16,83,84,70,72,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p011 State.av010 16732676 19068632 = true := And.left (G001.all)
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,16,166,168,142,144,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p012 State.av011 19068632 24957166 = true := And.left (And.right (G001.all))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨10,16,41,42,35,36,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p013 State.av009 16383366 18857610 = true := And.left (And.right (And.right (G001.all)))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨20,16,83,84,70,72,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p014 State.av013 18857610 19628412 = true := And.left (And.right (And.right (And.right (G001.all))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,16,166,168,142,144,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p015 State.av014 19628412 24541686 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,16,334,336,284,288,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p016 State.av015 24541686 25248556 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨10,4,41,42,35,36,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p017 State.av000 12451046 16976266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨10,8,41,42,35,36,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p018 State.av017 16976266 18470712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨20,8,82,83,70,72,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p019 State.av018 18470712 20075788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨20,16,82,83,70,72,12,13⟩ (388057/500000) (4/5) (4/5) State.p020 State.av019 20075788 24191764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨20,16,82,83,70,72,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p021 State.av019 20075788 22877318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨40,16,164,166,142,144,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p022 State.av021 22877318 25137712 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F022
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,83,84,70,72,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p023 State.av018 18470712 18894084 = true) ∧ (PieceTen.feeOK ⟨40,8,166,168,142,144,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p024 State.av023 18894084 23110954 = true) ∧ (PieceTen.feeOK ⟨40,16,166,168,142,144,12,13⟩ (388057/500000) (4/5) (4/5) State.p025 State.av024 23110954 24103444 = true) ∧ (PieceTen.feeOK ⟨80,16,332,334,284,288,12,13⟩ (388057/500000) (4/5) (4/5) State.p026 State.av025 24103444 24582160 = true) ∧ (PieceTen.feeOK ⟨160,16,664,668,572,576,12,13⟩ (388057/500000) (4/5) (4/5) State.p027 State.av026 24582160 27530086 = true) ∧ (PieceTen.feeOK ⟨40,16,166,168,142,144,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p028 State.av024 23110954 24111774 = true) ∧ (PieceTen.feeOK ⟨80,16,332,334,284,288,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p029 State.av028 24111774 24605300 = true) ∧ (PieceTen.feeOK ⟨160,16,664,668,572,576,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p030 State.av029 24605300 25300970 = true) ∧ (PieceTen.feeOK ⟨10,8,41,42,35,36,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p031 State.av017 16976266 18738804 = true) ∧ (PieceTen.feeOK ⟨20,8,82,83,70,72,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p032 State.av031 18738804 22342816 = true) ∧ (PieceTen.feeOK ⟨40,8,164,166,142,144,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p033 State.av032 22342816 23637218 = true) ∧ (PieceTen.feeOK ⟨80,8,330,332,284,288,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p034 State.av033 23637218 24429672 = true) ∧ (PieceTen.feeOK ⟨20,8,83,84,70,72,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p035 State.av031 18738804 18957326 = true) ∧ (PieceTen.feeOK ⟨40,8,166,168,142,144,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p036 State.av035 18957326 22687664 = true) := by decide +kernel
end G002
namespace F023
theorem valid : PieceTen.feeOK ⟨20,8,83,84,70,72,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p023 State.av018 18470712 18894084 = true := And.left (G002.all)
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨40,8,166,168,142,144,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p024 State.av023 18894084 23110954 = true := And.left (And.right (G002.all))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨40,16,166,168,142,144,12,13⟩ (388057/500000) (4/5) (4/5) State.p025 State.av024 23110954 24103444 = true := And.left (And.right (And.right (G002.all)))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,16,332,334,284,288,12,13⟩ (388057/500000) (4/5) (4/5) State.p026 State.av025 24103444 24582160 = true := And.left (And.right (And.right (And.right (G002.all))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,16,664,668,572,576,12,13⟩ (388057/500000) (4/5) (4/5) State.p027 State.av026 24582160 27530086 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨40,16,166,168,142,144,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p028 State.av024 23110954 24111774 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨80,16,332,334,284,288,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p029 State.av028 24111774 24605300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,16,664,668,572,576,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p030 State.av029 24605300 25300970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨10,8,41,42,35,36,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p031 State.av017 16976266 18738804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨20,8,82,83,70,72,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p032 State.av031 18738804 22342816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨40,8,164,166,142,144,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p033 State.av032 22342816 23637218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨80,8,330,332,284,288,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p034 State.av033 23637218 24429672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨20,8,83,84,70,72,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p035 State.av031 18738804 18957326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨40,8,166,168,142,144,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p036 State.av035 18957326 22687664 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F036
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,328,332,280,282,4,5⟩ State.av005 22461156 := L000.paid State.av005
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,328,332,280,282,4,5⟩ State.av004 20410220 := PieceTen.fee F005.valid n0011
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,8,328,332,282,284,4,5⟩ State.av006 21685178 := L001.paid State.av006
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,8,328,332,282,284,4,5⟩ State.av004 20410220 := PieceTen.fee F006.valid n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,140,142,4,5⟩ State.av004 20410220 := PieceTen.cutY 2 (by decide) 282 n0010 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,140,142,4,5⟩ State.av003 15972426 := PieceTen.fee F004.valid n0009
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,142,144,8,9⟩ State.av007 19999408 := L002.paid State.av007
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,142,144,9,10⟩ State.av007 19999408 := L003.paid State.av007
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,142,144,4,5⟩ State.av007 19999408 := PieceTen.cutT 2 (by decide) 9 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,142,144,4,5⟩ State.av003 15972426 := PieceTen.fee F007.valid n0015
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,82,83,70,72,4,5⟩ State.av003 15972426 := PieceTen.cutY 2 (by decide) 142 n0008 n0014
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,82,83,70,72,4,5⟩ State.av002 14085638 := PieceTen.fee F003.valid n0007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,140,142,4,5⟩ State.av008 15724678 := L004.paid State.av008
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,166,168,142,144,8,9⟩ State.av008 15724678 := L005.paid State.av008
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,166,168,142,144,9,10⟩ State.av008 15724678 := L006.paid State.av008
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,142,144,4,5⟩ State.av008 15724678 := PieceTen.cutT 2 (by decide) 9 n0022 n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,83,84,70,72,4,5⟩ State.av008 15724678 := PieceTen.cutY 2 (by decide) 142 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,83,84,70,72,4,5⟩ State.av002 14085638 := PieceTen.fee F008.valid n0019
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,35,36,4,5⟩ State.av002 14085638 := PieceTen.cutX 2 (by decide) 83 n0006 n0018
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,35,36,4,5⟩ State.av001 13373634 := PieceTen.fee F002.valid n0005
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,140,142,10,11⟩ State.av010 16732676 := L007.paid State.av010
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,142,144,10,11⟩ State.av010 16732676 := L008.paid State.av010
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,16,82,83,70,72,10,11⟩ State.av010 16732676 := PieceTen.cutY 2 (by decide) 142 n0029 n0030
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,166,168,140,142,10,11⟩ State.av011 19068632 := L009.paid State.av011
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,16,166,168,142,144,10,11⟩ State.av012 24957166 := L010.paid State.av012
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,166,168,142,144,10,11⟩ State.av011 19068632 := PieceTen.fee F012.valid n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨20,16,83,84,70,72,10,11⟩ State.av011 19068632 := PieceTen.cutY 2 (by decide) 142 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20,16,83,84,70,72,10,11⟩ State.av010 16732676 := PieceTen.fee F011.valid n0032
theorem n0027 : PieceTen.Good Runs10.All.table ⟨10,16,41,42,35,36,10,11⟩ State.av010 16732676 := PieceTen.cutX 2 (by decide) 83 n0028 n0031
theorem n0026 : PieceTen.Good Runs10.All.table ⟨10,16,41,42,35,36,10,11⟩ State.av009 16383366 := PieceTen.fee F010.valid n0027
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,140,142,11,12⟩ State.av013 18857610 := L011.paid State.av013
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,142,144,11,12⟩ State.av013 18857610 := L012.paid State.av013
theorem n0038 : PieceTen.Good Runs10.All.table ⟨20,16,82,83,70,72,11,12⟩ State.av013 18857610 := PieceTen.cutY 2 (by decide) 142 n0039 n0040
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,16,166,168,140,142,11,12⟩ State.av014 19628412 := L013.paid State.av014
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,16,332,334,284,288,11,12⟩ State.av015 24541686 := L014.paid State.av015
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,16,334,336,284,288,11,12⟩ State.av016 25248556 := L015.paid State.av016
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,16,334,336,284,288,11,12⟩ State.av015 24541686 := PieceTen.fee F016.valid n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,16,166,168,142,144,11,12⟩ State.av015 24541686 := PieceTen.cutX 2 (by decide) 334 n0046 n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,16,166,168,142,144,11,12⟩ State.av014 19628412 := PieceTen.fee F015.valid n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨20,16,83,84,70,72,11,12⟩ State.av014 19628412 := PieceTen.cutY 2 (by decide) 142 n0043 n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨20,16,83,84,70,72,11,12⟩ State.av013 18857610 := PieceTen.fee F014.valid n0042
theorem n0037 : PieceTen.Good Runs10.All.table ⟨10,16,41,42,35,36,11,12⟩ State.av013 18857610 := PieceTen.cutX 2 (by decide) 83 n0038 n0041
theorem n0036 : PieceTen.Good Runs10.All.table ⟨10,16,41,42,35,36,11,12⟩ State.av009 16383366 := PieceTen.fee F013.valid n0037
theorem n0025 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,35,36,5,6⟩ State.av009 16383366 := PieceTen.cutT 2 (by decide) 11 n0026 n0036
theorem n0024 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,35,36,5,6⟩ State.av001 13373634 := PieceTen.fee F009.valid n0025
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,35,36,2,3⟩ State.av001 13373634 := PieceTen.cutT 2 (by decide) 5 n0004 n0024
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,35,36,2,3⟩ State.av000 12451046 := PieceTen.fee F001.valid n0003
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,140,142,12,13⟩ State.av020 24191764 := L016.paid State.av020
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,142,144,12,13⟩ State.av020 24191764 := L017.paid State.av020
theorem n0056 : PieceTen.Good Runs10.All.table ⟨20,16,82,83,70,72,12,13⟩ State.av020 24191764 := PieceTen.cutY 2 (by decide) 142 n0057 n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨20,16,82,83,70,72,12,13⟩ State.av019 20075788 := PieceTen.fee F020.valid n0056
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,140,142,13,14⟩ State.av021 22877318 := L018.paid State.av021
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,142,144,13,14⟩ State.av022 25137712 := L019.paid State.av022
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,142,144,13,14⟩ State.av021 22877318 := PieceTen.fee F022.valid n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨20,16,82,83,70,72,13,14⟩ State.av021 22877318 := PieceTen.cutY 2 (by decide) 142 n0061 n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨20,16,82,83,70,72,13,14⟩ State.av019 20075788 := PieceTen.fee F021.valid n0060
theorem n0054 : PieceTen.Good Runs10.All.table ⟨20,8,82,83,70,72,6,7⟩ State.av019 20075788 := PieceTen.cutT 2 (by decide) 13 n0055 n0059
theorem n0053 : PieceTen.Good Runs10.All.table ⟨20,8,82,83,70,72,6,7⟩ State.av018 18470712 := PieceTen.fee F019.valid n0054
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,140,142,6,7⟩ State.av023 18894084 := L020.paid State.av023
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,16,664,668,568,572,12,13⟩ State.av026 24582160 := L021.paid State.av026
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,16,664,668,572,576,12,13⟩ State.av027 27530086 := L022.paid State.av027
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,16,664,668,572,576,12,13⟩ State.av026 24582160 := PieceTen.fee F027.valid n0075
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,16,332,334,284,288,12,13⟩ State.av026 24582160 := PieceTen.cutY 2 (by decide) 572 n0073 n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,16,332,334,284,288,12,13⟩ State.av025 24103444 := PieceTen.fee F026.valid n0072
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,16,334,336,284,288,12,13⟩ State.av025 24103444 := L023.paid State.av025
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,16,166,168,142,144,12,13⟩ State.av025 24103444 := PieceTen.cutX 2 (by decide) 334 n0071 n0076
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,16,166,168,142,144,12,13⟩ State.av024 23110954 := PieceTen.fee F025.valid n0070
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,16,664,668,568,572,13,14⟩ State.av029 24605300 := L024.paid State.av029
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,16,664,668,572,576,13,14⟩ State.av030 25300970 := L025.paid State.av030
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,16,664,668,572,576,13,14⟩ State.av029 24605300 := PieceTen.fee F030.valid n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,16,332,334,284,288,13,14⟩ State.av029 24605300 := PieceTen.cutY 2 (by decide) 572 n0081 n0082
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,16,332,334,284,288,13,14⟩ State.av028 24111774 := PieceTen.fee F029.valid n0080
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,16,334,336,284,288,13,14⟩ State.av028 24111774 := L026.paid State.av028
theorem n0078 : PieceTen.Good Runs10.All.table ⟨40,16,166,168,142,144,13,14⟩ State.av028 24111774 := PieceTen.cutX 2 (by decide) 334 n0079 n0084
theorem n0077 : PieceTen.Good Runs10.All.table ⟨40,16,166,168,142,144,13,14⟩ State.av024 23110954 := PieceTen.fee F028.valid n0078
theorem n0068 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,142,144,6,7⟩ State.av024 23110954 := PieceTen.cutT 2 (by decide) 13 n0069 n0077
theorem n0067 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,142,144,6,7⟩ State.av023 18894084 := PieceTen.fee F024.valid n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨20,8,83,84,70,72,6,7⟩ State.av023 18894084 := PieceTen.cutY 2 (by decide) 142 n0066 n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨20,8,83,84,70,72,6,7⟩ State.av018 18470712 := PieceTen.fee F023.valid n0065
theorem n0052 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,35,36,6,7⟩ State.av018 18470712 := PieceTen.cutX 2 (by decide) 83 n0053 n0064
theorem n0051 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,35,36,6,7⟩ State.av017 16976266 := PieceTen.fee F018.valid n0052
theorem n0089 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,140,142,7,8⟩ State.av032 22342816 := L027.paid State.av032
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,8,328,330,284,288,7,8⟩ State.av033 23637218 := L028.paid State.av033
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,8,330,332,284,288,7,8⟩ State.av034 24429672 := L029.paid State.av034
theorem n0093 : PieceTen.Good Runs10.All.table ⟨80,8,330,332,284,288,7,8⟩ State.av033 23637218 := PieceTen.fee F034.valid n0094
theorem n0091 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,142,144,7,8⟩ State.av033 23637218 := PieceTen.cutX 2 (by decide) 330 n0092 n0093
theorem n0090 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,142,144,7,8⟩ State.av032 22342816 := PieceTen.fee F033.valid n0091
theorem n0088 : PieceTen.Good Runs10.All.table ⟨20,8,82,83,70,72,7,8⟩ State.av032 22342816 := PieceTen.cutY 2 (by decide) 142 n0089 n0090
theorem n0087 : PieceTen.Good Runs10.All.table ⟨20,8,82,83,70,72,7,8⟩ State.av031 18738804 := PieceTen.fee F032.valid n0088
theorem n0097 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,140,142,7,8⟩ State.av035 18957326 := L030.paid State.av035
theorem n0100 : PieceTen.Good Runs10.All.table ⟨80,8,332,334,284,288,7,8⟩ State.av036 22687664 := L031.paid State.av036
theorem n0101 : PieceTen.Good Runs10.All.table ⟨80,8,334,336,284,288,7,8⟩ State.av036 22687664 := L032.paid State.av036
theorem n0099 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,142,144,7,8⟩ State.av036 22687664 := PieceTen.cutX 2 (by decide) 334 n0100 n0101
theorem n0098 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,142,144,7,8⟩ State.av035 18957326 := PieceTen.fee F036.valid n0099
theorem n0096 : PieceTen.Good Runs10.All.table ⟨20,8,83,84,70,72,7,8⟩ State.av035 18957326 := PieceTen.cutY 2 (by decide) 142 n0097 n0098
theorem n0095 : PieceTen.Good Runs10.All.table ⟨20,8,83,84,70,72,7,8⟩ State.av031 18738804 := PieceTen.fee F035.valid n0096
theorem n0086 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,35,36,7,8⟩ State.av031 18738804 := PieceTen.cutX 2 (by decide) 83 n0087 n0095
theorem n0085 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,35,36,7,8⟩ State.av017 16976266 := PieceTen.fee F031.valid n0086
theorem n0050 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,35,36,3,4⟩ State.av017 16976266 := PieceTen.cutT 2 (by decide) 7 n0051 n0085
theorem n0049 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,35,36,3,4⟩ State.av000 12451046 := PieceTen.fee F017.valid n0050
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,41,42,35,36,1,2⟩ State.av000 12451046 := PieceTen.cutT 2 (by decide) 3 n0002 n0049
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,41,42,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨41,35,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,41,42,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_35_4
namespace SqPack.T2.Karakus75.R19TenMore.K_20_35_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,12,9,11,38,1,32,23,46,9,34,10,46,16,2,31,16,3,19,4,19,16,9,1,21,26,26,38,21,0,5,10,36,2,1,7,3,1,16,45,23,14,0,25,21,17,0,2,19,3,4,17,8,5,7,9,29,16,0,13,1,6,28,18,9,0,1,30,2,2,10,8,8,7,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨80,32,160,168,280,281,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,118283),(1,8188),(1,244),(1,130944),(1,261632),(1,2096128),(1,524032),(1,65472),(1,393152),(1,8136),(1,66856709)]
noncomputable def ver := R19Ten.Physical.table [(32,1900544),(1,520192),(1,64256),(1,33541632),(1,1098439985175),(1,16587520),(1,518144),(1,536385536),(1,16748544),(1,1042432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30117842 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,320,336,562,563,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,35328),(1,8188),(1,244),(1,130944),(1,261632),(1,2096128),(1,524032),(1,65472),(1,393152),(1,8136),(1,67090181)]
noncomputable def ver := R19Ten.Physical.table [(32,4079616),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,1042432),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30117842 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,320,336,563,564,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,2056),(1,8188),(1,240),(1,130944),(1,261632),(1,2096128),(1,524032),(1,65472),(1,393152),(1,8136),(1,67090181)]
noncomputable def ver := R19Ten.Physical.table [(32,4145152),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,1042432),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30117842 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,160,168,281,282,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,36354),(1,8188),(1,252),(1,131008),(1,261632),(1,2096128),(1,524032),(1,65504),(1,131008),(1,8188),(1,67053317)]
noncomputable def ver := R19Ten.Physical.table [(30,5767168),(1,4161536),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,1042432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30117842 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,64,80,84,141,142,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,8188),(1,252),(1,131008),(1,261632),(1,2096128),(1,524032),(1,65504),(1,131008),(1,8152),(1,67106565)]
noncomputable def ver := R19Ten.Physical.table [(30,1048576),(1,4161536),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,1042432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30117842 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,64,80,84,141,142,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,512),(1,8188),(1,252),(1,131008),(1,261632),(1,2096128),(1,524032),(1,65504),(1,131008),(1,8188),(1,67090181)]
noncomputable def ver := R19Ten.Physical.table [(30,5767168),(1,4161536),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,1042432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30117842 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,32,40,42,71,72,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(62,1020),(1,252),(1,131008),(1,261632),(1,2096128),(1,524032),(1,65504),(1,393152),(1,8136),(1,67090181),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(30,5242880),(1,4128768),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072),(1,516096),(1,536379392),(1,16748544),(1,1042432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30117842 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,20,21,35,36,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 30117842 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,20,21,35,36,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 30117842 = true := G000.all
end F000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,32,160,168,280,281,1,2⟩ State.av000 30117842 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,64,320,336,562,563,2,3⟩ State.av000 30117842 := L001.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,64,320,336,563,564,2,3⟩ State.av000 30117842 := L002.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,64,160,168,281,282,2,3⟩ State.av000 30117842 := PieceTen.cutY 2 (by decide) 563 n0007 n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,160,168,281,282,3,4⟩ State.av000 30117842 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,32,160,168,281,282,1,2⟩ State.av000 30117842 := PieceTen.cutT 2 (by decide) 3 n0006 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,32,80,84,140,141,1,2⟩ State.av000 30117842 := PieceTen.cutY 2 (by decide) 281 n0004 n0005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,64,80,84,141,142,2,3⟩ State.av000 30117842 := L004.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,64,80,84,141,142,3,4⟩ State.av000 30117842 := L005.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,80,84,141,142,1,2⟩ State.av000 30117842 := PieceTen.cutT 2 (by decide) 3 n0011 n0012
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,40,42,70,71,1,2⟩ State.av000 30117842 := PieceTen.cutY 2 (by decide) 141 n0003 n0010
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,32,40,42,71,72,1,2⟩ State.av000 30117842 := L006.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,20,21,35,36,1,2⟩ State.av000 30117842 := PieceTen.cutY 2 (by decide) 71 n0002 n0013
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,20,21,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨20,35,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,20,21,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_20_35_0
namespace SqPack.T2.Karakus75.R19TenMore.K_37_27_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,5,9,14,7,5,23,26,24,0,4,9,12,3,5,25,1,14,5,7,14,39,27,2,1,9,8,6,43,5,14,3,2,8,21,8,16,29,12,47,6,6,4,6,2,1,13,19,7,10,12,0,14,8,20,7,12,42,4,7,5,37,8,18,7,21,9,1,2,3,0,14,3,1,10,1,28,1,4,25,9,2,45,9,9,2,0,18,7]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,37,38,27,28,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,267386880),(1,67080192),(1,67086336),(1,100605952),(1,1073479680),(1,536805376),(1,133956112),(1,8795557200907),(1,16678912),(1,2000896)]
noncomputable def ver := R19Ten.Physical.table [(66,4136960),(1,134214144),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557),(1,65408),(1,782336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32490382 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,37,38,27,28,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 32490382 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,37,38,27,28,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 32490382 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,37,38,27,28,1,2⟩ State.av000 32490382 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,37,38,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,27,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,37,38,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_27_0
namespace SqPack.T2.Karakus75.R19TenMore.K_10_45_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨160,16,160,176,720,721,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,15),(1,254),(1,4095),(1,511),(1,511),(1,1023),(1,8191),(1,1023),(1,63),(1,261655)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,64512),(1,491520),(1,2087936),(1,528482304),(1,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,160,176,721,722,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,127),(1,15),(1,255),(1,2047),(1,255),(1,511),(1,1023),(1,4095),(1,1023),(1,63),(1,261719)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,80,88,361,362,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,127),(1,15),(1,254),(1,2047),(1,255),(1,511),(1,1023),(1,8191),(1,1023),(1,63),(1,262143)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146380288),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,528482304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,40,44,181,182,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,24),(1,15),(1,255),(1,2047),(1,255),(1,511),(1,1023),(1,4095),(1,511),(1,63),(1,262143)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,16,20,22,91,92,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,5),(1,3),(1,255),(1,2047),(1,255),(1,511),(1,1023),(1,4095),(1,511),(1,63),(1,262143),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L004
theorem n0004 : PieceTen.Good Runs10.All.table ⟨160,16,160,176,720,721,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0005 : PieceTen.Good Runs10.All.table ⟨160,16,160,176,721,722,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨80,16,80,88,360,361,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 721 n0004 n0005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,80,88,361,362,1,2⟩ State.initial 0 := L002.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨40,16,40,44,180,181,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 361 n0003 n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,40,44,181,182,1,2⟩ State.initial 0 := L003.paid State.initial
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,16,20,22,90,91,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 181 n0002 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,20,22,91,92,1,2⟩ State.initial 0 := L004.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,10,11,45,46,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 91 n0001 n0008
def key : Key := ⟨10,45,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,10,11,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_10_45_1
namespace SqPack.T2.Karakus75.R19TenMore.K_22_24_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,22,23,24,25,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,66886679),(1,65480),(1,4088),(1,524032),(1,8160),(1,1016),(1,16380),(1,32704),(1,16372),(1,31632),(1,267912203)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2912),(1,1008),(1,8156),(1,1073519639),(1,131016),(1,8184),(1,523776),(1,32704),(1,7992),(1,16352),(1,16128),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,22,23,24,25,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,24),(1,201104407),(1,65480),(1,4088),(1,524032),(1,8160),(1,4088),(1,16380),(1,32640),(1,16320),(1,31632),(1,267912203),(1,5632)]
noncomputable def ver := R19Ten.Physical.table [(34,3936),(1,224),(1,8144),(1,1073519639),(1,262088),(1,8184),(1,1048064),(1,32704),(1,16176),(1,16352),(1,32256),(1,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,24,25,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,24,25,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,24,25,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨22,24,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,22,23,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_22_24_3
namespace SqPack.T2.Karakus75.R19TenMore.B058
def keys := (List.append (List.append [K_41_35_4.key] [K_20_35_0.key]) (List.append [K_37_27_0.key] (List.append [K_10_45_1.key] [K_22_24_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_41_35_4.key K_41_35_4.paid) (TenAtlas.singleton K_20_35_0.key K_20_35_0.paid)) (TenAtlas.join (TenAtlas.singleton K_37_27_0.key K_37_27_0.paid) (TenAtlas.join (TenAtlas.singleton K_10_45_1.key K_10_45_1.paid) (TenAtlas.singleton K_22_24_3.key K_22_24_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B058
