import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenNext.S_70_97
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [35,18,41,12,11,19,5,48,50,19,18,6,53,27,14,23,39,8,47,16,51,36,31,2,21,8,73,0,78,28,40,3,67,0,41,28,10,84,0]
def images : List ℕ := [4,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,7,0,6,7,7,7,0,6,7,0,6,7,0,6,7,0,6,7,7,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,2,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 97 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21220924 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,2144340448),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290)] Runs10.All.table) (PackedTree.unpack [(60,1103807644674),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,140464758456837)] Runs10.All.table) 1000000000000 1979390940 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,4850000000,4865625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [35,18,41,12,11,19,5,48,50,19,18,6,53,27,14,23,48,47,16,88,31,2,21,8,73,0,78,28,40,3,67,0,70,10]
def images : List ℕ := [4,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,7,0,6,7,7,7,0,6,0,6,7,0,6,0,6,7,7,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 97 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 20100242 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,2144340448),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290)] Runs10.All.table) (PackedTree.unpack [(60,564053761065986),(1,17163091968),(1,266338304),(1,35178034495488),(1,562803963330560),(1,17583596109824),(1,4385169997824),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,140464758456837)] Runs10.All.table) 1000000000000 1985008408 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,4850000000,4900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [35,18,41,12,11,19,5,15,32,50,19,18,6,53,27,14,23,48,47,16,32,14,40,31,2,21,8,73,0,78,28,40,3,67,0,70,10]
def images : List ℕ := [4,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,7,0,6,0,6,7,0,6,0,6,7,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 97 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((49/10),(-1/4))}
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 20334242 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,1070598624),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,13740539904)] Runs10.All.table) (PackedTree.unpack [(60,564053761065994),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,4261412864),(1,281202246812165)] Runs10.All.table) 1000000000000 1982297650 (by decide +kernel)
def r5 : Region := {r0 with south := ((49/10),(-1/4))}
def r6 : Region := {r5 with east := ((7/2),(1/4))}
def p7 : List ℕ := [0,0,0,0,0]
noncomputable def a8 := keep p7 a2
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 21500642 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,1070598624),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,13874757696)] Runs10.All.table) (PackedTree.unpack [(60,17734027340416011),(1,17163091968),(1,266338304),(1,35178034495488),(1,562803963330560),(1,17583596109824),(1,4385169997824),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,140464758456837)] Runs10.All.table) 1000000000000 2019133800 (by decide +kernel)
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 20334242 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,4892187500,4900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h9
def r11 : Region := {r5 with west := ((7/2),(1/4))}
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a2 20334242 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,1070598624),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,13874757696)] Runs10.All.table) (PackedTree.unpack [(60,11821953317863426),(1,17163091968),(1,266338304),(1,35178034495488),(1,562803963330560),(1,17583596109824),(1,4385169997824),(1,35176344363008),(1,17587891077120),(1,8556380160),(1,562677223522821)] Runs10.All.table) 1000000000000 1984178616 (by decide +kernel)
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 20334242 := ShearTen.cutX ((7/2),(1/4)) h10 h12
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 20334242 := ShearTen.cutY ((49/10),(-1/4)) h4 h13
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,4884375000,4900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h14
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h15
end V2
namespace V3
def seeds : List ℕ := [35,18,41,12,11,19,5,48,50,38,6,53,27,14,23,39,8,47,16,51,36,31,24,8,73,79,69,3,68,41,39,85]
def images : List ℕ := [4,7,0,6,0,6,7,7,7,0,6,0,6,0,6,7,0,6,7,7,7,0,6,7,0,6,7,0,6,7,0,6,7,7,0,6,0,6,0,6,7,0,6,0,6,7,0,2]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 97 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16628408 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,2144340448),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290)] Runs10.All.table) (PackedTree.unpack [(62,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,18014125779583493)] Runs10.All.table) 1000000000000 2044575990 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3550000000,4850000000,4865625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [35,18,41,12,31,5,48,50,38,6,53,27,14,23,48,47,16,88,31,24,8,73,79,69,3,68,81]
def images : List ℕ := [4,7,0,6,0,6,7,7,0,6,0,6,0,6,7,0,6,7,7,7,0,6,0,6,7,0,6,0,6,7,7,0,6,0,6,0,6,7,0,6,0,6,0]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 97 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 15104384 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,2144340448),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290)] Runs10.All.table) (PackedTree.unpack [(62,17163091968),(1,266338304),(1,35178034495488),(1,562803963330560),(1,17583596109824),(1,4385169997824),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,18014125779583493)] Runs10.All.table) 1000000000000 2044400968 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3550000000,4850000000,4900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [35,18,41,12,31,5,48,50,38,6,53,27,14,23,48,47,16,88,31,24,8,73,79,69,3,68,81]
def images : List ℕ := [4,0,6,0,6,0,6,7,7,0,6,0,6,0,6,7,0,6,7,0,6,7,0,6,0,6,7,0,6,0,6,7,7,0,6,0,6,0,6,7,0,6,0,6,0]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 97 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 15643338 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,1070598624),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290)] Runs10.All.table) (PackedTree.unpack [(62,17163091968),(1,266338304),(1,35178034495488),(1,562803963330560),(1,17583596109824),(1,4385169997824),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,18014125779583493)] Runs10.All.table) 1000000000000 1998039889 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3550000000,4884375000,4900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [35,18,41,12,11,19,5,48,50,38,6,53,27,14,23,39,8,47,16,51,36,31,24,8,73,79,69,3,68,41,22,16,85]
def images : List ℕ := [4,7,0,6,0,6,7,7,7,0,6,0,6,0,6,7,0,6,0,6,7,7,0,6,7,0,6,7,0,6,7,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,7,7,0,2]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 97 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 17865390 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290)] Runs10.All.table) (PackedTree.unpack [(62,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,18014125779583493)] Runs10.All.table) 1000000000000 2053551173 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3534375000,3550000000,4850000000,4865625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [35,18,41,12,31,5,48,50,38,6,53,27,14,23,48,47,16,88,31,24,8,73,79,69,3,68,64,16]
def images : List ℕ := [4,7,0,6,0,6,7,7,0,6,0,6,0,6,7,0,6,0,6,7,7,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,7,0]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 97 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16341366 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290)] Runs10.All.table) (PackedTree.unpack [(62,17163091968),(1,266338304),(1,35178034495488),(1,562803963330560),(1,17583596109824),(1,4385169997824),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,18014125779583493)] Runs10.All.table) 1000000000000 2054649613 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3534375000,3550000000,4850000000,4900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [35,18,41,12,31,5,48,50,38,6,53,27,14,23,48,47,16,88,31,24,8,73,79,69,3,68,64,16]
def images : List ℕ := [4,0,6,0,6,0,6,7,7,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,7,0]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 97 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16880320 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,1070598624),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290)] Runs10.All.table) (PackedTree.unpack [(62,17163091968),(1,266338304),(1,35178034495488),(1,562803963330560),(1,17583596109824),(1,4385169997824),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,18014125779583493)] Runs10.All.table) 1000000000000 2008825184 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3534375000,3550000000,4884375000,4900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 70 97 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenNext.S_70_97
