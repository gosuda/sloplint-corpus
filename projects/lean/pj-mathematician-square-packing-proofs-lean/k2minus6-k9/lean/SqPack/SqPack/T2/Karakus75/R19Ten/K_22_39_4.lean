import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_22_39_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,13,13,29,3,1,13,20,18,39,21,45,5,28,12,1,31,33,16,6,24,21,6,5,7,2,31,33,21,7,5,4,12,0,17,30,4,4,7,14,3,9,16,14,7,7,11,18,0,25,8,29,4,19,8,6,20,12,39,3,2,0,5,3,4,8,48,7,4,5,1,36,5,13,4,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,4,44,46,78,79,2,3⟩
noncomputable def hor := Physical.table [(66,1152),(1,258560),(1,2066432),(1,1046528),(1,1048128),(1,4193600),(1,32704),(1,268416773),(1,32752),(1,261664),(1,518016),(1,495072),(1,122944),(1,262144)]
noncomputable def ver := Physical.table [(32,2097152),(1,1441792),(1,2064384),(1,66977792),(1,35183300446231),(1,16515072),(1,2088960),(1,34358689792),(1,536416256),(1,134086656),(1,468656128),(1,801898496),(1,121044992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21140378 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,44,46,79,80,2,3⟩
noncomputable def hor := Physical.table [(68,127488),(1,1015808),(1,522240),(1,261696),(1,2096960),(1,16320),(1,268416773),(1,32760),(1,261920),(1,518016),(1,503776),(1,1564736),(1,516704)]
noncomputable def ver := Physical.table [(32,2097152),(1,3670016),(1,4161536),(1,134086656),(1,70367672535063),(1,100401152),(1,2088960),(1,34358689792),(1,1073287168),(1,134086656),(1,2146377728),(1,1070333952),(1,119930880),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21140378 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,8,22,23,39,40,6,7⟩
noncomputable def hor := Physical.table [(66,9344),(1,258560),(1,1034240),(1,2096128),(1,523840),(1,2096960),(1,262080),(1,268416773),(1,32752),(1,261664),(1,518016),(1,495072),(1,122944),(1,500320)]
noncomputable def ver := Physical.table [(34,393216),(1,2064384),(1,66979840),(1,70367672535063),(1,16515072),(1,2088960),(1,34358689792),(1,536580096),(1,66977792),(1,535764992),(1,1070333952),(1,121044992),(1,29360128),(1,5368710153)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21776082 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨10,8,22,23,39,40,7,8⟩
noncomputable def hor := Physical.table [(66,9344),(1,258560),(1,2082816),(1,2096128),(1,524096),(1,2096960),(1,262088),(1,268416773),(1,32752),(1,261664),(1,518016),(1,503776),(1,122944),(1,500320)]
noncomputable def ver := Physical.table [(32,524288),(1,393216),(1,2064384),(1,66979840),(1,70367672535063),(1,33292288),(1,4186112),(1,34358689792),(1,536842240),(1,67086336),(1,535764992),(1,1070333952),(1,121044992),(1,29360128),(1,6443499521)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21776082 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,22,23,39,40,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 21140378 = true) ∧ (PieceTen.feeOK ⟨10,4,22,23,39,40,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 21140378 21776082 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,22,23,39,40,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 21140378 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,22,23,39,40,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 21140378 21776082 = true := And.right (G000.all)
end F001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,44,46,78,79,2,3⟩ State.av000 21140378 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,44,46,79,80,2,3⟩ State.av000 21140378 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,39,40,2,3⟩ State.av000 21140378 := PieceTen.cutY 2 (by decide) 79 n0003 n0004
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,39,40,6,7⟩ State.av001 21776082 := L002.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,39,40,7,8⟩ State.av001 21776082 := L003.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,39,40,3,4⟩ State.av001 21776082 := PieceTen.cutT 2 (by decide) 7 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,39,40,3,4⟩ State.av000 21140378 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,22,23,39,40,1,2⟩ State.av000 21140378 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,22,23,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨22,39,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,22,23,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_22_39_4
