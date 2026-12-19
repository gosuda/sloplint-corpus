import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallA.K_19_06_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,34,11,31,29,6,21,15,12,2,7,39,5,43,5,14,11,3,48,31,5,1,26,4,5,7,12,41,1,18,16,18,31,7,9,82,14,44,67,32,5,67,13,19,9,1,24,39,22,4,19,8,7]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0]
noncomputable def av003 := keep p003 av002
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨10,2,19,20,6,7,1,2⟩ ⟨655360,2,1245184,1310720,439628,458752,1,2⟩ 10 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨5242880,64,9961472,10223616,3517024,3555272,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,2046),(1,1073723439),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,8191),(1,3),(1,1),(1,31),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18671510 := FitPieceTen.leaf 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨5242880,64,9961472,10223616,3517024,3555272,33,34⟩ ⟨5242880,64,9961472,10223616,3531320,3555272,33,34⟩ 10 (441415/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨5242880,64,9961472,10223616,3531320,3555272,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,2046),(1,1073723439),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,8191),(1,3),(1,1),(1,31),(1,15),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18671510 := FitPieceTen.leaf 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨5242880,128,10223616,10485760,3517024,3555272,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,6142),(1,1073690671),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,8191),(1,3),(1,1),(1,31),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18277110 := FitPieceTen.leaf 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨5242880,128,10223616,10485760,3517024,3555272,65,66⟩ ⟨5242880,128,10223616,10485760,3524264,3555272,65,66⟩ 10 (440533/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨5242880,128,10223616,10485760,3524264,3555272,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,6142),(1,1073690671),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,8191),(1,3),(1,1),(1,31),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18277110 := FitPieceTen.leaf 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L003
namespace C003
theorem ok : FittedWindow.clipOK ⟨5242880,64,10223616,10485760,3517024,3555272,33,34⟩ ⟨5242880,64,10223616,10485760,3531320,3555272,33,34⟩ 10 (441415/655360) = true := by decide +kernel
end C003
namespace L004
def region : Geom := ⟨5242880,64,10223616,10485760,3531320,3555272,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,8190),(1,1073690671),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,8191),(1,3),(1,1),(1,31),(1,31),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18277110 := FitPieceTen.leaf 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2621440,32,4980736,5242880,1777636,1835008,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,2046),(1,1006581807),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,8191),(1,3),(1,1),(1,31),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18277110 := FitPieceTen.leaf 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,32,1245184,1310720,439628,458752,17,18⟩ ⟨655360,32,1245184,1310720,443112,458752,17,18⟩ 10 (443112/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨655360,128,1245184,1310720,443112,458752,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,2046),(1,1073690671),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,8191),(1,3),(1,1),(1,31),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18277110 := FitPieceTen.leaf 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L006
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,128,1245184,1310720,443112,458752,69,70⟩ ⟨655360,128,1245184,1310720,443927,458752,69,70⟩ 10 (443927/655360) = true := by decide +kernel
end C005
namespace L007
def region : Geom := ⟨655360,128,1245184,1310720,443927,458752,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,2046),(1,1073690671),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(28,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,8191),(1,3),(1,1),(1,31),(1,31),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18277110 := FitPieceTen.leaf 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L007
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,64,1245184,1310720,443112,458752,35,36⟩ ⟨655360,64,1245184,1310720,444721,458752,35,36⟩ 10 (444721/655360) = true := by decide +kernel
end C006
namespace L008
def region : Geom := ⟨655360,128,1245184,1310720,444721,458752,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,6142),(1,872364079),(1,1),(3,16)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,8191),(1,3),(1,1),(1,31),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18277110 := FitPieceTen.leaf 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L008
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,128,1245184,1310720,444721,458752,71,72⟩ ⟨655360,128,1245184,1310720,445494,458752,71,72⟩ 10 (445494/655360) = true := by decide +kernel
end C007
namespace L009
def region : Geom := ⟨655360,128,1245184,1310720,445494,458752,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,6142),(1,1073690671),(1,1),(3,16)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,40959),(1,3),(1,1),(1,31),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18277110 := FitPieceTen.leaf 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L009
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,16,1245184,1310720,439628,458752,9,10⟩ ⟨655360,16,1245184,1310720,446246,458752,9,10⟩ 10 (446246/655360) = true := by decide +kernel
end C008
namespace L010
def region : Geom := ⟨655360,64,1245184,1310720,446246,458752,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,6142),(1,1073690671),(1,1),(3,16)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,8191),(1,3),(1,1),(1,31),(1,31),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17410392 := FitPieceTen.leaf 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L010
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,64,1245184,1310720,446246,458752,37,38⟩ ⟨655360,64,1245184,1310720,447688,458752,37,38⟩ 10 (447688/655360) = true := by decide +kernel
end C009
namespace L011
def region : Geom := ⟨655360,64,1245184,1310720,447688,458752,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,8190),(1,1073690671),(1,1),(3,16)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,8191),(1,3),(1,1),(1,31),(1,31),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17410392 := FitPieceTen.leaf 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L011
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,32,1245184,1310720,446246,458752,19,20⟩ ⟨655360,32,1245184,1310720,449050,458752,19,20⟩ 10 (449050/655360) = true := by decide +kernel
end C010
namespace L012
def region : Geom := ⟨655360,32,1245184,1310720,449050,458752,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,8190),(1,1073690671),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(28,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,8191),(1,3),(1,1),(1,31),(1,31),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17410392 := FitPieceTen.leaf 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L012
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,8,1245184,1310720,439628,458752,5,6⟩ ⟨655360,8,1245184,1310720,451542,458752,5,6⟩ 10 (451542/655360) = true := by decide +kernel
end C011
namespace L013
def region : Geom := ⟨655360,64,1245184,1310720,451542,458752,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,8190),(1,1006581807),(1,1),(3,16)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,8191),(1,3),(1,1),(1,31),(1,31),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17410392 := FitPieceTen.leaf 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L013
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,64,1245184,1310720,451542,458752,41,42⟩ ⟨655360,64,1245184,1310720,452676,458752,41,42⟩ 10 (452676/655360) = true := by decide +kernel
end C012
namespace L014
def region : Geom := ⟨655360,64,1245184,1310720,452676,458752,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,8190),(1,1073690671),(1,1),(3,16)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(3,3),(1,7),(1,1),(1,1),(1,1),(1,49151),(1,3),(1,1),(1,31),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17410392 := FitPieceTen.leaf 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L014
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,32,1245184,1310720,451542,458752,21,24⟩ ⟨655360,32,1245184,1310720,453739,458752,21,24⟩ 10 (453739/655360) = true := by decide +kernel
end C013
namespace L015
def region : Geom := ⟨655360,32,1245184,1310720,453739,458752,21,24⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,8190),(1,1073690671),(1,3),(3,16)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,65535),(1,3),(1,1),(1,31),(1,31),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17410392 := FitPieceTen.leaf 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L015
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,4,1245184,1310720,439628,458752,3,4⟩ ⟨655360,4,1245184,1310720,458752,458752,3,4⟩ 10 (458752/655360) = true := by decide +kernel
end C014
namespace L016
def region : Geom := ⟨655360,8,1245184,1310720,458752,458752,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,2046),(1,1073690671),(1,3),(3,16),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,65535),(1,3),(1,1),(1,31),(1,31),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16882178 := FitPieceTen.leaf 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L016
namespace V000
theorem ok : FittedWindow.empty ⟨655360,8,1245184,1310720,458752,458752,7,8⟩ (462383/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨655360,2,1245184,1310720,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 16882178 = true) ∧ (PieceTen.feeOK ⟨655360,4,1245184,1310720,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 16882178 17410392 = true) ∧ (PieceTen.feeOK ⟨655360,16,1245184,1310720,439628,458752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 17410392 18277110 = true) ∧ (PieceTen.feeOK ⟨5242880,32,9961472,10223616,3517024,3555272,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 18277110 18671510 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨655360,2,1245184,1310720,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 16882178 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨655360,4,1245184,1310720,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 16882178 17410392 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨655360,16,1245184,1310720,439628,458752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 17410392 18277110 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨5242880,32,9961472,10223616,3517024,3555272,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 18277110 18671510 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,9961472,10223616,3517024,3555272,32,33⟩ State.av003 18671510 := (L000.paid State.av003)
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,9961472,10223616,3531320,3555272,33,34⟩ State.av003 18671510 := (L001.paid State.av003)
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,9961472,10223616,3517024,3555272,33,34⟩ State.av003 18671510 := FitPieceTen.clip (441415/655360) ⟨5242880,64,9961472,10223616,3531320,3555272,33,34⟩ C001.ok n0014
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,9961472,10223616,3517024,3555272,16,17⟩ State.av003 18671510 := FitPieceTen.cutT 2 (by decide) 33 n0012 n0013
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,9961472,10223616,3517024,3555272,16,17⟩ State.av002 18277110 := FitPieceTen.fee F003.valid n0011
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,10223616,10485760,3517024,3555272,64,65⟩ State.av002 18277110 := (L002.paid State.av002)
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,10223616,10485760,3524264,3555272,65,66⟩ State.av002 18277110 := (L003.paid State.av002)
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,10223616,10485760,3517024,3555272,65,66⟩ State.av002 18277110 := FitPieceTen.clip (440533/655360) ⟨5242880,128,10223616,10485760,3524264,3555272,65,66⟩ C002.ok n0019
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,10223616,10485760,3517024,3555272,32,33⟩ State.av002 18277110 := FitPieceTen.cutT 2 (by decide) 65 n0017 n0018
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,10223616,10485760,3531320,3555272,33,34⟩ State.av002 18277110 := (L004.paid State.av002)
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,10223616,10485760,3517024,3555272,33,34⟩ State.av002 18277110 := FitPieceTen.clip (441415/655360) ⟨5242880,64,10223616,10485760,3531320,3555272,33,34⟩ C003.ok n0021
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,10223616,10485760,3517024,3555272,16,17⟩ State.av002 18277110 := FitPieceTen.cutT 2 (by decide) 33 n0016 n0020
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,4980736,5242880,1758512,1777636,16,17⟩ State.av002 18277110 := FitPieceTen.cutX 2 (by decide) 10223616 n0010 n0015
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,4980736,5242880,1777636,1835008,16,17⟩ State.av002 18277110 := (L005.paid State.av002)
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1245184,1310720,439628,458752,16,17⟩ State.av002 18277110 := FitPieceTen.cutY 4 (by decide) 1777636 n0009 n0022
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1245184,1310720,443112,458752,68,69⟩ State.av002 18277110 := (L006.paid State.av002)
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1245184,1310720,443927,458752,69,70⟩ State.av002 18277110 := (L007.paid State.av002)
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1245184,1310720,443112,458752,69,70⟩ State.av002 18277110 := FitPieceTen.clip (443927/655360) ⟨655360,128,1245184,1310720,443927,458752,69,70⟩ C005.ok n0028
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1245184,1310720,443112,458752,34,35⟩ State.av002 18277110 := FitPieceTen.cutT 2 (by decide) 69 n0026 n0027
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1245184,1310720,444721,458752,70,71⟩ State.av002 18277110 := (L008.paid State.av002)
theorem n0033 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1245184,1310720,445494,458752,71,72⟩ State.av002 18277110 := (L009.paid State.av002)
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1245184,1310720,444721,458752,71,72⟩ State.av002 18277110 := FitPieceTen.clip (445494/655360) ⟨655360,128,1245184,1310720,445494,458752,71,72⟩ C007.ok n0033
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1245184,1310720,444721,458752,35,36⟩ State.av002 18277110 := FitPieceTen.cutT 2 (by decide) 71 n0031 n0032
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1245184,1310720,443112,458752,35,36⟩ State.av002 18277110 := FitPieceTen.clip (444721/655360) ⟨655360,64,1245184,1310720,444721,458752,35,36⟩ C006.ok n0030
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1245184,1310720,443112,458752,17,18⟩ State.av002 18277110 := FitPieceTen.cutT 2 (by decide) 35 n0025 n0029
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1245184,1310720,439628,458752,17,18⟩ State.av002 18277110 := FitPieceTen.clip (443112/655360) ⟨655360,32,1245184,1310720,443112,458752,17,18⟩ C004.ok n0024
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1245184,1310720,439628,458752,8,9⟩ State.av002 18277110 := FitPieceTen.cutT 2 (by decide) 17 n0008 n0023
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1245184,1310720,439628,458752,8,9⟩ State.av001 17410392 := FitPieceTen.fee F002.valid n0007
theorem n0037 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1245184,1310720,446246,458752,36,37⟩ State.av001 17410392 := (L010.paid State.av001)
theorem n0039 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1245184,1310720,447688,458752,37,38⟩ State.av001 17410392 := (L011.paid State.av001)
theorem n0038 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1245184,1310720,446246,458752,37,38⟩ State.av001 17410392 := FitPieceTen.clip (447688/655360) ⟨655360,64,1245184,1310720,447688,458752,37,38⟩ C009.ok n0039
theorem n0036 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1245184,1310720,446246,458752,18,19⟩ State.av001 17410392 := FitPieceTen.cutT 2 (by decide) 37 n0037 n0038
theorem n0041 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1245184,1310720,449050,458752,19,20⟩ State.av001 17410392 := (L012.paid State.av001)
theorem n0040 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1245184,1310720,446246,458752,19,20⟩ State.av001 17410392 := FitPieceTen.clip (449050/655360) ⟨655360,32,1245184,1310720,449050,458752,19,20⟩ C010.ok n0041
theorem n0035 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1245184,1310720,446246,458752,9,10⟩ State.av001 17410392 := FitPieceTen.cutT 2 (by decide) 19 n0036 n0040
theorem n0034 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1245184,1310720,439628,458752,9,10⟩ State.av001 17410392 := FitPieceTen.clip (446246/655360) ⟨655360,16,1245184,1310720,446246,458752,9,10⟩ C008.ok n0035
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,1245184,1310720,439628,458752,4,5⟩ State.av001 17410392 := FitPieceTen.cutT 2 (by decide) 9 n0006 n0034
theorem n0045 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1245184,1310720,451542,458752,40,41⟩ State.av001 17410392 := (L013.paid State.av001)
theorem n0047 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1245184,1310720,452676,458752,41,42⟩ State.av001 17410392 := (L014.paid State.av001)
theorem n0046 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1245184,1310720,451542,458752,41,42⟩ State.av001 17410392 := FitPieceTen.clip (452676/655360) ⟨655360,64,1245184,1310720,452676,458752,41,42⟩ C012.ok n0047
theorem n0044 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1245184,1310720,451542,458752,20,21⟩ State.av001 17410392 := FitPieceTen.cutT 2 (by decide) 41 n0045 n0046
theorem n0049 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1245184,1310720,453739,458752,21,24⟩ State.av001 17410392 := (L015.paid State.av001)
theorem n0048 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1245184,1310720,451542,458752,21,24⟩ State.av001 17410392 := FitPieceTen.clip (453739/655360) ⟨655360,32,1245184,1310720,453739,458752,21,24⟩ C013.ok n0049
theorem n0043 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,1245184,1310720,451542,458752,5,6⟩ State.av001 17410392 := FitPieceTen.cutT 4 (by decide) 21 n0044 n0048
theorem n0042 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,1245184,1310720,439628,458752,5,6⟩ State.av001 17410392 := FitPieceTen.clip (451542/655360) ⟨655360,8,1245184,1310720,451542,458752,5,6⟩ C011.ok n0043
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,1245184,1310720,439628,458752,2,3⟩ State.av001 17410392 := FitPieceTen.cutT 2 (by decide) 5 n0005 n0042
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,1245184,1310720,439628,458752,2,3⟩ State.av000 16882178 := FitPieceTen.fee F001.valid n0004
theorem n0052 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,1245184,1310720,458752,458752,6,7⟩ State.av000 16882178 := (L016.paid State.av000)
theorem n0053 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,1245184,1310720,458752,458752,7,8⟩ State.av000 16882178 := FitPieceTen.void (462383/655360) V000.ok
theorem n0051 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,1245184,1310720,458752,458752,3,4⟩ State.av000 16882178 := FitPieceTen.cutT 2 (by decide) 7 n0052 n0053
theorem n0050 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,1245184,1310720,439628,458752,3,4⟩ State.av000 16882178 := FitPieceTen.clip (458752/655360) ⟨655360,4,1245184,1310720,458752,458752,3,4⟩ C014.ok n0051
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2,1245184,1310720,439628,458752,1,2⟩ State.av000 16882178 := FitPieceTen.cutT 2 (by decide) 3 n0003 n0050
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2,1245184,1310720,439628,458752,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,19,20,6,7,1,2⟩ State.initial 0 := FitPieceTen.clip (439628/655360) ⟨655360,2,1245184,1310720,439628,458752,1,2⟩ C000.ok n0001
def key : Key := ⟨19,6,4⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,19,20,6,7,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallA.K_19_06_4
