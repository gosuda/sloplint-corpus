import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTen.S_94_32
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [3,14,36,2,21,17,5,73,7,0,6,12,45,19,11,6,37,32,14,8,15,19,58,1,58,23,41,1,25,19,57,5,5,0,27,9,51,7,3,39,9,15,9,40,28,7,62,4,42,4,14,16]
def images : List ℕ := [0,1,5,7,1,5,7,7,7,1,5,1,5,7,7,1,5,7,7,7,7,1,5,7,1,5,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,1,5,1,5,7,7,7,7,7,1,5,7,1,5,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 94 32 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((8/5),(1/4))}
def p4 : List ℕ := [2,0,0]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((47/10),(1/4))}
def p7 : List ℕ := [0,0]
noncomputable def a8 := keep p7 a5
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 30204270 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,24576),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,8587837440),(1,66060288),(1,134152192),(1,1061027840),(1,2250704599123991),(1,419430400)] Runs10.All.table) (PackedTree.unpack [(84,3616),(1,16370),(1,32752),(1,8164),(1,16356),(1,262114),(1,8168),(1,1016),(1,1047575),(1,1016),(1,1000)] Runs10.All.table) 1000000000000 1980812070 (by decide +kernel)
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 29638748 := ShearTen.fee (geom := ⟨1000000000,16777216,4700000000,4707812500,1600000000,1607812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h9
def r11 : Region := {r3 with west := ((47/10),(1/4))}
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a5 29638748 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,24576),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,8587837440),(1,66060288),(1,134152192),(1,1061027840),(1,2250704599123991),(1,419430400)] Runs10.All.table) (PackedTree.unpack [(86,16370),(1,32752),(1,8164),(1,16356),(1,262114),(1,8168),(1,1016),(1,4193303),(1,1016),(1,4072)] Runs10.All.table) 1000000000000 1979148811 (by decide +kernel)
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 29638748 := ShearTen.cutX ((47/10),(1/4)) h10 h12
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 28549648 := ShearTen.fee (geom := ⟨1000000000,16777216,4700000000,4715625000,1600000000,1607812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h13
def r15 : Region := {r0 with south := ((8/5),(1/4))}
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a2 28549648 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,64512),(1,491520),(1,2064384),(1,8573157376),(1,8587837440),(1,66060288),(1,134152192),(1,1061027840),(1,2250704599123991),(1,520093696)] Runs10.All.table) (PackedTree.unpack [(86,16370),(1,32752),(1,8164),(1,16356),(1,262114),(1,8168),(1,1016),(1,4193303),(1,1016),(1,1000)] Runs10.All.table) 1000000000000 1971681109 (by decide +kernel)
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 28549648 := ShearTen.cutY ((8/5),(1/4)) h14 h16
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4700000000,4715625000,1600000000,1615625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h17
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h18
end V0
namespace V1
def seeds : List ℕ := [3,14,36,2,21,17,5,73,7,7,12,65,18,37,32,14,8,15,19,58,1,58,23,41,1,25,77,5,5,0,27,9,51,7,3,39,9,15,9,40,28,7,67,42,4,14,16]
def images : List ℕ := [0,1,5,7,1,5,7,7,7,1,5,1,5,7,1,5,7,7,1,5,7,1,5,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,1,5,1,5,7,7,7,7,7,1,5,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 94 32 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 28479970 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,64512),(1,491520),(1,2064384),(1,8573157376),(1,8587837440),(1,66060288),(1,134152192),(1,1061027840),(1,2250704599123991),(1,520093696)] Runs10.All.table) (PackedTree.unpack [(86,16370),(1,32752),(1,8164),(1,16356),(1,262114),(1,8168),(1,1016),(1,2096151),(1,1016),(1,1000)] Runs10.All.table) 1000000000000 1971868934 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4700000000,4715625000,1600000000,1650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [3,14,36,2,21,17,5,73,7,7,12,19,25,17,1,18,37,32,14,8,15,19,58,1,29,10,17,23,41,1,25,77,5,5,0,27,9,51,7,3,39,9,15,9,40,7,20,7,67,42,4,14,16]
def images : List ℕ := [0,1,5,7,1,5,7,7,7,1,5,1,5,7,1,5,7,7,7,1,5,7,1,5,7,1,5,7,7,1,5,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,1,5,7,7,1,5,1,5,7,7,7,7,7,7,1,5,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 94 32 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 31002664 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,64512),(1,491520),(1,2064384),(1,8573157376),(1,8587837440),(1,66060288),(1,134152192),(1,1061027840),(1,2250704599123991),(1,520093696)] Runs10.All.table) (PackedTree.unpack [(86,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,4193303),(1,1016),(1,1000)] Runs10.All.table) 1000000000000 1976224537 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4700000000,4715625000,1634375000,1650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [3,14,36,2,39,5,73,8,6,12,65,18,37,32,14,8,15,19,60,82,41,1,25,77,5,5,0,27,9,51,7,3,39,9,15,9,40,28,7,67,42,4,14,16]
def images : List ℕ := [0,1,5,7,1,5,7,7,1,5,1,5,7,1,5,7,7,1,5,7,1,5,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,1,5,1,5,7,7,7,7,7,1,5,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 94 32 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26383296 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,64512),(1,491520),(1,2064384),(1,8573157376),(1,8587837440),(1,66060288),(1,134152192),(1,1061027840),(1,2250704599123991),(1,419430400)] Runs10.All.table) (PackedTree.unpack [(86,16370),(1,32752),(1,8164),(1,16356),(1,262114),(1,8168),(1,1016),(1,1047575),(1,1016),(1,8168)] Runs10.All.table) 1000000000000 1981582681 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4700000000,4750000000,1600000000,1615625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [3,14,36,2,39,5,73,15,12,65,18,37,32,14,8,15,19,60,82,41,1,25,77,5,5,0,27,9,51,7,3,39,9,15,9,40,28,7,67,42,4,14,16]
def images : List ℕ := [0,1,5,7,1,5,7,7,1,5,1,5,1,5,7,7,1,5,7,1,5,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,1,5,1,5,7,7,7,7,7,1,5,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 94 32 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26313618 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,64512),(1,491520),(1,2064384),(1,8573157376),(1,8587837440),(1,66060288),(1,134152192),(1,1061027840),(1,2250704599123991),(1,520093696)] Runs10.All.table) (PackedTree.unpack [(86,16370),(1,32752),(1,8164),(1,16356),(1,262114),(1,8168),(1,1016),(1,1047575),(1,1016),(1,8168)] Runs10.All.table) 1000000000000 1981857922 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4700000000,4750000000,1600000000,1650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [3,14,36,2,39,5,73,7,7,12,45,17,1,18,37,32,14,8,15,19,60,40,41,41,1,25,77,5,5,0,27,9,51,7,3,39,9,15,9,40,7,20,7,67,42,4,14,16]
def images : List ℕ := [0,1,5,7,1,5,7,7,1,5,1,5,7,1,5,7,7,1,5,7,1,5,7,1,5,7,7,1,5,7,7,1,5,7,7,1,5,7,7,7,7,7,1,5,7,7,1,5,1,5,7,7,7,7,7,7,1,5,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 94 32 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 28317898 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,64512),(1,491520),(1,2064384),(1,8573157376),(1,8587837440),(1,66060288),(1,134152192),(1,1061027840),(1,2250704599123991),(1,520093696)] Runs10.All.table) (PackedTree.unpack [(86,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,4193303),(1,1016),(1,8168)] Runs10.All.table) 1000000000000 1994171611 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4700000000,4750000000,1634375000,1650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [3,14,36,2,39,5,73,8,6,12,65,18,37,32,14,8,15,19,60,82,41,1,25,77,5,5,0,27,9,51,7,3,39,9,15,9,40,28,7,67,42,4,14,16]
def images : List ℕ := [0,1,5,7,1,5,7,7,1,5,1,5,7,1,5,7,7,1,5,7,1,5,7,7,1,5,7,7,7,7,1,5,7,1,5,7,7,7,1,5,7,7,1,5,1,5,7,7,7,7,7,1,5,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 94 32 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26698528 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735),(1,2030043136)] Runs10.All.table) (PackedTree.unpack [(86,16370),(1,32752),(1,8164),(1,16356),(1,262114),(1,8168),(1,1016),(1,1047575),(1,1016),(1,8168)] Runs10.All.table) 1000000000000 2001240293 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4734375000,4750000000,1600000000,1615625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [3,14,36,2,39,5,73,15,12,65,18,37,32,14,8,15,19,60,82,41,1,25,77,5,5,0,27,9,51,7,3,39,9,15,9,40,28,7,67,42,4,14,16]
def images : List ℕ := [0,1,5,7,1,5,7,7,1,5,1,5,1,5,7,7,1,5,7,1,5,7,7,1,5,7,7,7,7,1,5,7,1,5,7,7,7,1,5,7,7,1,5,1,5,7,7,7,7,7,1,5,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 94 32 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26628850 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735),(1,2130706432)] Runs10.All.table) (PackedTree.unpack [(86,16370),(1,32752),(1,8164),(1,16356),(1,262114),(1,8168),(1,1016),(1,1047575),(1,1016),(1,8168)] Runs10.All.table) 1000000000000 2003650260 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4734375000,4750000000,1600000000,1650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [3,14,36,2,39,5,73,7,7,12,45,17,1,18,37,32,14,8,15,19,60,40,41,41,1,25,77,5,5,0,27,9,51,7,3,39,9,15,9,40,7,20,7,67,42,4,14,16]
def images : List ℕ := [0,1,5,7,1,5,7,7,1,5,1,5,7,1,5,7,7,1,5,7,1,5,7,1,5,7,7,1,5,7,7,1,5,7,7,1,5,7,1,5,7,7,7,1,5,7,7,1,5,1,5,7,7,7,7,7,7,1,5,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 94 32 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 28633130 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735),(1,2130706432)] Runs10.All.table) (PackedTree.unpack [(86,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,4193303),(1,1016),(1,8168)] Runs10.All.table) 1000000000000 2013740803 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4734375000,4750000000,1634375000,1650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 94 32 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.subRoot
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact ⟨V0.seeds,V0.images,V0.paid⟩
  · exact ⟨V1.seeds,V1.images,V1.paid⟩
  · exact ⟨V2.seeds,V2.images,V2.paid⟩
  · exact ⟨V3.seeds,V3.images,V3.paid⟩
  · exact ⟨V4.seeds,V4.images,V4.paid⟩
  · exact ⟨V5.seeds,V5.images,V5.paid⟩
  · exact ⟨V6.seeds,V6.images,V6.paid⟩
  · exact ⟨V7.seeds,V7.images,V7.paid⟩
  · exact ⟨V8.seeds,V8.images,V8.paid⟩
#print axioms paid
end SqPack.T2.Karakus75.R20NearTen.S_94_32
