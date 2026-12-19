import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_22_40_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,0,9,2,13,29,3,1,13,20,18,19,18,0,15,0,40,15,9,31,1,0,30,0,1,30,16,5,0,17,6,13,6,0,12,7,2,31,3,23,5,21,7,5,1,2,12,0,7,9,30,4,4,7,18,2,6,16,14,27,7,8,1,0,25,1,36,4,19,8,6,20,12,7,35,2,5,0,3,4,6,5,44,3,3,4,5,1,24,11,11,7,4,3,6,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,1,1,0,0,0,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def av002 := keep p002 av000
end State
namespace L000
def region : Geom := ⟨20,4,44,46,80,81,2,3⟩
noncomputable def hor := Physical.table [(68,61952),(1,1017856),(1,522240),(1,261696),(1,2096448),(1,16320),(1,268379909),(1,32760),(1,261920),(1,524224),(1,524256),(1,2089024),(1,500320)]
noncomputable def ver := Physical.table [(34,3670016),(1,8355840),(1,134086656),(1,281199027161111),(1,33292288),(1,4177920),(1,34358689792),(1,5368254464),(1,402522112),(1,2142183424),(1,3180068864),(1,117702656),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26649278 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,44,46,81,82,2,3⟩
noncomputable def hor := Physical.table [(68,512),(1,1015808),(1,522240),(1,65088),(1,2096448),(1,16320),(1,268379909),(1,32752),(1,261920),(1,2097088),(1,1048544),(1,2093408),(1,1040992),(1,1835394)]
noncomputable def ver := Physical.table [(34,3670016),(1,8323072),(1,134086656),(1,281199027161111),(1,268173312),(1,4177920),(1,34358689792),(1,8589479936),(1,536608768),(1,2139955200),(1,8548777984),(1,251658240),(1,29360128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26649278 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,8,22,23,40,41,6,7⟩
noncomputable def hor := Physical.table [(68,127488),(1,1015808),(1,522240),(1,261696),(1,2096448),(1,16320),(1,268379909),(1,32752),(1,261920),(1,2097088),(1,1048544),(1,2095456),(1,1040992),(1,786818)]
noncomputable def ver := Physical.table [(32,6291456),(1,3670016),(1,8323072),(1,134086656),(1,562674003871767),(1,268173312),(1,4177920),(1,34358689792),(1,8589479936),(1,536608768),(1,2146377728),(1,8548777984),(1,520093696),(1,29360128),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27375456 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨10,8,22,23,40,41,7,8⟩
noncomputable def hor := Physical.table [(68,127488),(1,1015808),(1,522240),(1,261696),(1,2096448),(1,16320),(1,268412677),(1,65520),(1,261920),(1,2097088),(1,1048544),(1,2095456),(1,1040992),(1,1835394)]
noncomputable def ver := Physical.table [(32,6291456),(1,3670016),(1,8323072),(1,134086656),(1,562674003871767),(1,268173312),(1,8372224),(1,34358689792),(1,8589479936),(1,536739840),(1,4293861376),(1,8548777984),(1,520093696),(1,29360128),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27375456 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,22,23,40,41,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 22454032 = true) ∧ (PieceTen.feeOK ⟨10,4,22,23,40,41,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 22454032 26649278 = true) ∧ (PieceTen.feeOK ⟨10,4,22,23,40,41,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 22454032 27375456 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,22,23,40,41,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 22454032 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,22,23,40,41,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 22454032 26649278 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,4,22,23,40,41,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 22454032 27375456 = true := And.right (And.right (G000.all))
end F002
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,44,46,80,81,2,3⟩ State.av001 26649278 := L000.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,44,46,81,82,2,3⟩ State.av001 26649278 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,40,41,2,3⟩ State.av001 26649278 := PieceTen.cutY 2 (by decide) 81 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,40,41,2,3⟩ State.av000 22454032 := PieceTen.fee F001.valid n0003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,40,41,6,7⟩ State.av002 27375456 := L002.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,40,41,7,8⟩ State.av002 27375456 := L003.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,40,41,3,4⟩ State.av002 27375456 := PieceTen.cutT 2 (by decide) 7 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,40,41,3,4⟩ State.av000 22454032 := PieceTen.fee F002.valid n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,22,23,40,41,1,2⟩ State.av000 22454032 := PieceTen.cutT 2 (by decide) 3 n0002 n0006
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,22,23,40,41,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨22,40,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,22,23,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_22_40_4
