import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B064
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P35_12
def key : Key := (35,12)
theorem line0 : SmallRect.Covers Data.All.data 907019242 3500 3531 1200 1231 := SmallRect.patch _ _ _ _ _ _ 26 44 3 21 (by decide +kernel) (by decide +kernel)
theorem part0 : NearFee.Covers Data.All.data 3500 3531 1200 1231 := NearFee.mixed _ 3500 3531 1200 1231 907019242 [636,106,111,0,46,59,298,22,18,239,776,101,0,16,15,37,11,10,13,20,12,2,3,20,7,6,19,1,7,7,11,32,5,2,14,3,5,23,14,23,0,47,73,0,0,6,57,24,12,3,23,103,14,11,100,186,4,99,59,11,0,8,0,51,2,11,8,8,0,41,8,29,0,20,13,5,25,3,1,5,2,114,4,22,20,174,256,0,9,5,27,8,37,12,4,2,3,11,4,1,59,133,27,2,4,15,17] [4,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) line0
theorem line1 : SmallRect.Covers Data.All.data 911117390 3500 3531 1231 1269 := SmallRect.patch _ _ _ _ _ _ 26 44 3 22 (by decide +kernel) (by decide +kernel)
theorem part1 : NearFee.Covers Data.All.data 3500 3531 1231 1269 := NearFee.mixed _ 3500 3531 1231 1269 911117390 [855,0,89,16,298,22,18,239,776,119,15,37,11,10,13,20,12,2,3,20,7,6,19,1,7,7,11,32,5,2,24,23,14,23,0,47,73,0,7,57,37,3,23,118,11,100,191,159,11,0,61,14,8,9,41,8,29,0,20,13,5,25,3,1,5,2,114,48,174,256,10,5,27,8,50,4,2,3,11,4,1,59,161,2,4,15,17] [4,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) line1
theorem line2 : SmallRect.Covers Data.All.data 911117390 3500 3531 1269 1300 := SmallRect.patch _ _ _ _ _ _ 26 44 4 22 (by decide +kernel) (by decide +kernel)
theorem part2 : NearFee.Covers Data.All.data 3500 3531 1269 1300 := NearFee.mixed _ 3500 3531 1269 1300 911117390 [855,0,89,16,298,22,18,239,776,119,15,37,11,10,13,20,12,2,3,20,7,6,19,1,7,7,11,32,5,2,24,23,14,23,0,47,73,0,7,57,37,3,23,118,11,100,191,159,11,0,61,14,8,9,41,8,29,0,20,13,5,25,3,1,5,2,114,48,174,256,10,5,27,8,50,4,2,3,11,4,1,59,161,2,4,15,17] [4,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) line2
theorem line3 : SmallRect.Covers Data.All.data 927771945 3531 3569 1200 1231 := SmallRect.patch _ _ _ _ _ _ 26 45 3 21 (by decide +kernel) (by decide +kernel)
theorem part3 : NearFee.Covers Data.All.data 3531 3569 1200 1231 := NearFee.mixed _ 3531 3569 1200 1231 927771945 [1304,1016,119,15,37,11,10,13,40,55,17,11,38,51,39,47,73,0,7,57,65,118,112,441,8,9,41,38,21,13,5,25,3,10,338,256,16,36,50,23,143,87,4,33] [4,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) line3
theorem line4 : SmallRect.Covers Data.All.data 931870093 3531 3569 1231 1269 := SmallRect.patch _ _ _ _ _ _ 26 45 3 22 (by decide +kernel) (by decide +kernel)
theorem part4 : NearFee.Covers Data.All.data 3531 3569 1231 1269 := NearFee.mixed _ 3531 3569 1231 1269 931870093 [1304,1016,119,15,37,22,13,40,55,17,11,38,51,39,47,73,8,57,65,118,112,441,8,9,41,38,35,5,29,10,338,256,16,36,50,167,87,4] [4,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) line4
theorem line5 : SmallRect.Covers Data.All.data 931870093 3531 3569 1269 1300 := SmallRect.patch _ _ _ _ _ _ 26 45 4 22 (by decide +kernel) (by decide +kernel)
theorem part5 : NearFee.Covers Data.All.data 3531 3569 1269 1300 := NearFee.mixed _ 3531 3569 1269 1300 931870093 [1304,1016,119,15,37,22,13,40,55,17,11,38,51,39,47,73,8,57,65,118,112,441,8,9,41,38,35,5,29,10,338,256,16,36,50,167,87,4] [4,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) line5
theorem line6 : SmallRect.Covers Data.All.data 900560498 3569 3600 1200 1231 := SmallRect.patch _ _ _ _ _ _ 27 45 3 21 (by decide +kernel) (by decide +kernel)
theorem part6 : NearFee.Covers Data.All.data 3569 3600 1200 1231 := NearFee.mixed _ 3569 3600 1200 1231 900560498 [636,106,111,0,46,59,21,276,22,18,239,776,101,0,16,15,37,11,10,13,20,12,2,3,7,12,7,6,19,1,7,7,11,32,23,3,5,23,14,23,0,47,73,0,0,6,57,24,12,3,23,103,14,11,100,186,4,99,59,11,0,8,0,51,2,11,8,8,0,41,8,29,0,20,13,5,25,3,1,5,2,4,109,4,22,20,5,168,256,0,9,5,18,8,1,6,37,12,4,2,3,11,4,1,8,43,6,18,39,17,3,52,27,2,4,15,17] [4,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) line6
theorem line7 : SmallRect.Covers Data.All.data 904658646 3569 3600 1231 1269 := SmallRect.patch _ _ _ _ _ _ 27 45 3 22 (by decide +kernel) (by decide +kernel)
theorem part7 : NearFee.Covers Data.All.data 3569 3600 1231 1269 := NearFee.mixed _ 3569 3600 1231 1269 904658646 [855,0,89,16,298,22,18,239,776,119,15,37,11,10,13,20,12,2,3,20,7,6,19,1,7,7,11,32,5,2,24,23,14,23,0,47,73,0,7,57,37,3,23,118,11,100,191,159,11,0,61,14,8,8,0,41,8,29,0,20,13,5,25,3,1,5,2,114,48,174,256,10,5,27,8,50,4,2,3,11,4,1,52,6,18,39,17,3,80,2,4,15,17] [4,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) line7
theorem line8 : SmallRect.Covers Data.All.data 904658646 3569 3600 1269 1300 := SmallRect.patch _ _ _ _ _ _ 27 45 4 22 (by decide +kernel) (by decide +kernel)
theorem part8 : NearFee.Covers Data.All.data 3569 3600 1269 1300 := NearFee.mixed _ 3569 3600 1269 1300 904658646 [855,0,46,38,3,16,298,22,18,239,776,101,0,16,15,37,11,10,13,20,12,2,3,20,7,6,19,1,7,7,11,32,5,2,18,5,23,14,23,0,47,73,0,7,57,24,12,3,23,103,14,11,100,191,99,59,11,0,8,0,51,14,8,8,0,41,8,29,0,20,13,5,25,3,1,5,2,114,4,22,20,174,256,10,5,27,8,37,12,4,2,3,11,4,1,59,18,39,17,3,52,27,2,4,15,17] [4,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) line8
theorem join0 : NearFee.Covers Data.All.data 3500 3531 1231 1300 := NearFee.splitY _ 3500 3531 1231 1300 1269 part1 part2
theorem join1 : NearFee.Covers Data.All.data 3500 3531 1200 1300 := NearFee.splitY _ 3500 3531 1200 1300 1231 part0 join0
theorem join2 : NearFee.Covers Data.All.data 3531 3569 1231 1300 := NearFee.splitY _ 3531 3569 1231 1300 1269 part4 part5
theorem join3 : NearFee.Covers Data.All.data 3531 3569 1200 1300 := NearFee.splitY _ 3531 3569 1200 1300 1231 part3 join2
theorem join4 : NearFee.Covers Data.All.data 3569 3600 1231 1300 := NearFee.splitY _ 3569 3600 1231 1300 1269 part7 part8
theorem join5 : NearFee.Covers Data.All.data 3569 3600 1200 1300 := NearFee.splitY _ 3569 3600 1200 1300 1231 part6 join4
theorem join6 : NearFee.Covers Data.All.data 3531 3600 1200 1300 := NearFee.splitX _ 3531 3600 1200 1300 3569 join3 join5
theorem join7 : NearFee.Covers Data.All.data 3500 3600 1200 1300 := NearFee.splitX _ 3500 3600 1200 1300 3531 join1 join6
theorem paid : NearFee.Root Data.All.data key := join7
#print axioms paid
end P35_12
namespace P26_61
def key : Key := (26,61)
theorem line0 : SmallRect.Covers Data.All.data 981905123 2600 2631 6100 6131 := SmallRect.patch _ _ _ _ _ _ 17 35 52 70 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 981905123 2600 2631 6131 6169 := SmallRect.patch _ _ _ _ _ _ 17 35 52 71 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 981905123 2600 2631 6169 6200 := SmallRect.patch _ _ _ _ _ _ 17 35 53 71 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 981905123 2631 2669 6100 6131 := SmallRect.patch _ _ _ _ _ _ 17 36 52 70 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 981905123 2631 2669 6131 6169 := SmallRect.patch _ _ _ _ _ _ 17 36 52 71 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 981905123 2631 2669 6169 6200 := SmallRect.patch _ _ _ _ _ _ 17 36 53 71 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 981905123 2669 2700 6100 6131 := SmallRect.patch _ _ _ _ _ _ 18 36 52 70 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 981905123 2669 2700 6131 6169 := SmallRect.patch _ _ _ _ _ _ 18 36 52 71 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 981905123 2669 2700 6169 6200 := SmallRect.patch _ _ _ _ _ _ 18 36 53 71 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 981905123 2600 2631 6131 6200 := SmallRect.splitY _ _ 2600 2631 6131 6200 6169 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 981905123 2600 2631 6100 6200 := SmallRect.splitY _ _ 2600 2631 6100 6200 6131 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 981905123 2631 2669 6131 6200 := SmallRect.splitY _ _ 2631 2669 6131 6200 6169 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 981905123 2631 2669 6100 6200 := SmallRect.splitY _ _ 2631 2669 6100 6200 6131 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 981905123 2669 2700 6131 6200 := SmallRect.splitY _ _ 2669 2700 6131 6200 6169 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 981905123 2669 2700 6100 6200 := SmallRect.splitY _ _ 2669 2700 6100 6200 6131 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 981905123 2631 2700 6100 6200 := SmallRect.splitX _ _ 2631 2700 6100 6200 2669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 981905123 2600 2700 6100 6200 := SmallRect.splitX _ _ 2600 2700 6100 6200 2631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2600 2700 6100 6200 := NearFee.mixed _ 2600 2700 6100 6200 981905123 [4326,127,21,793,43,88,180,84,281,79] [4,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P26_61
def keys := (List.append [P35_12.key] [P26_61.key])
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P35_12.paid) (NearFee.single _ P26_61.paid))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B064
