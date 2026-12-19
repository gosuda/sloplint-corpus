import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_48_14_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,51,38,9,53,19,15,55,39,59,52,53,8,56,6,58,16,4,25,37,24,48,6,73,23,45,81,30,33]
def images : List ℕ := [0,1,5,1,5,7,1,5,7,1,5,1,5,7,1,5,1,5,1,5,1,5,7,7,1,5,7,1,7,5,7,1,5,7,1,7,5,1,5,7,1,5,7,7,1]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨20,16,96,98,28,29,1,2⟩
noncomputable def hor := Physical.table [(18,2684354560),(1,4501409198247983),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,941359104),(1,2097152)]
noncomputable def ver := Physical.table [(86,832),(1,32752),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575),(1,1022),(1,8190),(1,4066)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14366978 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,384,388,116,118,1,2⟩
noncomputable def hor := Physical.table [(20,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,938475520),(1,536805376),(1,1061027840),(1,3942852994271255)]
noncomputable def ver := Physical.table [(86,5312),(1,32759),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575),(1,1020),(1,8172),(1,90082)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17891858 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,388,392,116,118,1,2⟩
noncomputable def hor := Physical.table [(20,1123709477720111),(1,2088960),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,6194652807956487)]
noncomputable def ver := Physical.table [(86,512),(1,32752),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575),(1,1020),(1,8172),(1,131042),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17891858 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,768,772,236,240,1,2⟩
noncomputable def hor := Physical.table [(20,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,8447552133269527)]
noncomputable def ver := Physical.table [(86,16320),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8172),(1,36834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19693116 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,772,776,236,240,2,3⟩
noncomputable def hor := Physical.table [(20,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,8455248714663959)]
noncomputable def ver := Physical.table [(86,6080),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8172),(1,131042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19693116 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,772,776,236,240,3,4⟩
noncomputable def hor := Physical.table [(20,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,8456348226291735)]
noncomputable def ver := Physical.table [(86,8256),(1,32759),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8172),(1,131042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19693116 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,388,392,118,120,2,3⟩
noncomputable def hor := Physical.table [(20,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,35468050385864727)]
noncomputable def ver := Physical.table [(88,32752),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1020),(1,8172),(1,262114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19693116 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,388,392,118,120,3,4⟩
noncomputable def hor := Physical.table [(20,1123709477720111),(1,2088960),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,8456348226291735)]
noncomputable def ver := Physical.table [(86,1664),(1,32752),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19693116 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,48,49,14,15,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 14366978 = true) ∧ (PieceTen.feeOK ⟨20,16,96,98,29,30,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 14366978 17891858 = true) ∧ (PieceTen.feeOK ⟨40,16,192,196,59,60,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 17891858 19693116 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,48,49,14,15,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 14366978 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,96,98,29,30,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 14366978 17891858 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,192,196,59,60,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 17891858 19693116 = true := And.right (And.right (G000.all))
end F002
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,96,98,28,29,1,2⟩ State.av000 14366978 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,116,118,1,2⟩ State.av001 17891858 := L001.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,116,118,1,2⟩ State.av001 17891858 := L002.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,192,196,58,59,1,2⟩ State.av001 17891858 := PieceTen.cutX 2 (by decide) 388 n0006 n0007
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,236,240,1,2⟩ State.av002 19693116 := L003.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,772,776,236,240,2,3⟩ State.av002 19693116 := L004.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,772,776,236,240,3,4⟩ State.av002 19693116 := L005.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,236,240,1,2⟩ State.av002 19693116 := PieceTen.cutT 2 (by decide) 3 n0013 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,118,120,1,2⟩ State.av002 19693116 := PieceTen.cutX 2 (by decide) 772 n0011 n0012
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,388,392,118,120,2,3⟩ State.av002 19693116 := L006.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,388,392,118,120,3,4⟩ State.av002 19693116 := L007.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,118,120,1,2⟩ State.av002 19693116 := PieceTen.cutT 2 (by decide) 3 n0016 n0017
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,192,196,59,60,1,2⟩ State.av002 19693116 := PieceTen.cutX 2 (by decide) 388 n0010 n0015
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,192,196,59,60,1,2⟩ State.av001 17891858 := PieceTen.fee F002.valid n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,96,98,29,30,1,2⟩ State.av001 17891858 := PieceTen.cutY 2 (by decide) 59 n0005 n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,96,98,29,30,1,2⟩ State.av000 14366978 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,48,49,14,15,1,2⟩ State.av000 14366978 := PieceTen.cutY 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,48,49,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨48,14,1⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,16,48,49,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_48_14_1
