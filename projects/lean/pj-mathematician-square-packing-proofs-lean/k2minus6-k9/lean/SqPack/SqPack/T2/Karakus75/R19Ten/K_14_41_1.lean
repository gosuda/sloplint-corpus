import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_14_41_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,13,1,2,25,4,0,4,19,25,6,4,28,22,6,7,8,8,1,5,18,1,0,11,4,2,4,3,14,8,4,14,2,4,1,1,25,2,6,0,2,16,8,16,6,7,1,8,2,1,8,1,2,18,4,8,3,8,3,0,1,32,10,0,0,3,5,3,2,13,5,3,29,6,9,7,5,13,7,5,7,3,7,2,3,3,23,24,1,17,0,0,0,2,9,15,3,11,10,15,4,2,2,7,7,24,1,6,3,2,8,8,1,1,6,7,12,7,1,0,1,3,5,0,3,16,1,2,0,3,9,11,5,16,0,0,18,6,4,25]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,1,1,0,1,0,0,1,0,1,1,0,0,0,0,1,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,10,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,2,1,0,0,2,1,0,1,0,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,0,0,0]
noncomputable def av005 := keep p005 av004
end State
namespace L000
def region : Geom := ⟨20,16,28,29,82,84,1,2⟩
noncomputable def hor := Physical.table [(74,98),(1,4095),(1,255),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16356),(1,8130)]
noncomputable def ver := Physical.table [(20,1123887718862895),(1,63488),(1,32256),(1,130048),(1,523264),(1,267386880),(1,536608768),(1,66977792),(1,33521664),(1,134086656),(1,8589934610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34939210 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,116,118,328,332,2,3⟩
noncomputable def hor := Physical.table [(74,4066),(1,4066),(1,255),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16353)]
noncomputable def ver := Physical.table [(20,1123750279909423),(1,63488),(1,32256),(1,64512),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,31140612100)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36139926 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,116,118,332,336,2,3⟩
noncomputable def hor := Physical.table [(74,98),(1,4066),(1,254),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,66)]
noncomputable def ver := Physical.table [(20,1123713772687407),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,66977792),(1,33521664),(1,134086656),(1,13960740884)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36139926 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,116,118,328,332,3,4⟩
noncomputable def hor := Physical.table [(72,8),(1,2018),(1,4066),(1,254),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16358),(1,73666)]
noncomputable def ver := Physical.table [(20,1123713772687407),(1,65488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,102007572503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36139926 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,116,118,332,336,3,4⟩
noncomputable def hor := Physical.table [(74,866),(1,4066),(1,254),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16367),(1,131010)]
noncomputable def ver := Physical.table [(20,1123713772687407),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,66977792),(1,33521664),(1,268304384),(1,102007572503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36139926 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,118,120,328,332,2,3⟩
noncomputable def hor := Physical.table [(74,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16356)]
noncomputable def ver := Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,823562078231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41150374 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,118,120,328,332,3,4⟩
noncomputable def hor := Physical.table [(72,8),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16356),(1,73666)]
noncomputable def ver := Physical.table [(20,1123709477720111),(1,65488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,268304384),(1,3400542455831)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41150374 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,472,476,1328,1336,2,3⟩
noncomputable def hor := Physical.table [(74,2018),(1,4066),(1,254),(1,261957),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,85568)]
noncomputable def ver := Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,102007572503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41904218 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,476,480,1328,1336,2,3⟩
noncomputable def hor := Physical.table [(74,2018),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,90050)]
noncomputable def ver := Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,268304384),(1,3400542455831)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41904218 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,236,240,664,668,3,4⟩
noncomputable def hor := Physical.table [(74,2018),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16359),(1,98304)]
noncomputable def ver := Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,3984658008087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44554218 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,16,472,480,1336,1340,1,2⟩
noncomputable def hor := Physical.table [(74,2018),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262082)]
noncomputable def ver := Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,1073479680),(1,67043328),(1,33521664),(1,268304384),(1,1201519200279)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41437052 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,16,944,952,2680,2688,1,2⟩
noncomputable def hor := Physical.table [(74,98),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262082)]
noncomputable def ver := Physical.table [(20,1123713772687407),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,66977792),(1,33521664),(1,268304384),(1,102007572503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41437052 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,16,952,960,2680,2688,1,2⟩
noncomputable def hor := Physical.table [(74,610),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262082)]
noncomputable def ver := Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,66977792),(1,33521664),(1,268304384),(1,3400542455831)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41437052 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L012
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,14,15,41,42,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 34939210 = true) ∧ (PieceTen.feeOK ⟨20,16,29,30,82,84,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 34939210 36139926 = true) ∧ (PieceTen.feeOK ⟨40,16,59,60,164,168,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 36139926 41150374 = true) ∧ (PieceTen.feeOK ⟨80,16,118,120,332,336,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 41150374 41437052 = true) ∧ (PieceTen.feeOK ⟨160,16,236,240,664,668,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 41437052 41904218 = true) ∧ (PieceTen.feeOK ⟨160,32,236,240,664,668,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 41904218 44554218 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,14,15,41,42,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 34939210 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,29,30,82,84,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 34939210 36139926 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,59,60,164,168,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 36139926 41150374 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,118,120,332,336,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 41150374 41437052 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,16,236,240,664,668,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 41437052 41904218 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,236,240,664,668,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 41904218 44554218 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,28,29,82,84,1,2⟩ State.av000 34939210 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,116,118,328,332,2,3⟩ State.av001 36139926 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,116,118,332,336,2,3⟩ State.av001 36139926 := L002.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,58,59,164,168,2,3⟩ State.av001 36139926 := PieceTen.cutY 2 (by decide) 332 n0007 n0008
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,116,118,328,332,3,4⟩ State.av001 36139926 := L003.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,116,118,332,336,3,4⟩ State.av001 36139926 := L004.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,58,59,164,168,3,4⟩ State.av001 36139926 := PieceTen.cutY 2 (by decide) 332 n0010 n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,58,59,164,168,1,2⟩ State.av001 36139926 := PieceTen.cutT 2 (by decide) 3 n0006 n0009
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,118,120,328,332,2,3⟩ State.av002 41150374 := L005.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,118,120,328,332,3,4⟩ State.av002 41150374 := L006.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,328,332,1,2⟩ State.av002 41150374 := PieceTen.cutT 2 (by decide) 3 n0015 n0016
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,472,476,1328,1336,2,3⟩ State.av004 41904218 := L007.paid State.av004
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,476,480,1328,1336,2,3⟩ State.av004 41904218 := L008.paid State.av004
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,664,668,2,3⟩ State.av004 41904218 := PieceTen.cutX 2 (by decide) 476 n0022 n0023
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,664,668,3,4⟩ State.av005 44554218 := L009.paid State.av005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,664,668,3,4⟩ State.av004 41904218 := PieceTen.fee F005.valid n0025
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,664,668,1,2⟩ State.av004 41904218 := PieceTen.cutT 2 (by decide) 3 n0021 n0024
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,664,668,1,2⟩ State.av003 41437052 := PieceTen.fee F004.valid n0020
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,16,472,480,1336,1340,1,2⟩ State.av003 41437052 := L010.paid State.av003
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,16,944,952,2680,2688,1,2⟩ State.av003 41437052 := L011.paid State.av003
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,16,952,960,2680,2688,1,2⟩ State.av003 41437052 := L012.paid State.av003
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,16,472,480,1340,1344,1,2⟩ State.av003 41437052 := PieceTen.cutX 2 (by decide) 952 n0029 n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,668,672,1,2⟩ State.av003 41437052 := PieceTen.cutY 2 (by decide) 1340 n0027 n0028
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,332,336,1,2⟩ State.av003 41437052 := PieceTen.cutY 2 (by decide) 668 n0019 n0026
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,332,336,1,2⟩ State.av002 41150374 := PieceTen.fee F003.valid n0018
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,59,60,164,168,1,2⟩ State.av002 41150374 := PieceTen.cutY 2 (by decide) 332 n0014 n0017
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,59,60,164,168,1,2⟩ State.av001 36139926 := PieceTen.fee F002.valid n0013
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,29,30,82,84,1,2⟩ State.av001 36139926 := PieceTen.cutX 2 (by decide) 59 n0005 n0012
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,29,30,82,84,1,2⟩ State.av000 34939210 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,14,15,41,42,1,2⟩ State.av000 34939210 := PieceTen.cutX 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,14,15,41,42,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,41,1⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,16,14,15,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_14_41_1
