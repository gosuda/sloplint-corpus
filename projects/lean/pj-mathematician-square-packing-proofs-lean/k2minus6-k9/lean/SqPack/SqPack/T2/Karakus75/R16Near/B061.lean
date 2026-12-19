import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B061
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P12_35
def key : Key := (12,35)
theorem line0 : SmallRect.Covers Data.All.data 907019242 1200 1231 3500 3531 := SmallRect.patch _ _ _ _ _ _ 3 21 26 44 (by decide +kernel) (by decide +kernel)
theorem part0 : NearFee.Covers Data.All.data 1200 1231 3500 3531 := NearFee.mixed _ 1200 1231 3500 3531 907019242 [636,106,111,0,46,59,298,22,18,239,776,101,0,16,15,37,11,10,13,20,12,2,3,20,7,6,19,1,7,7,11,32,5,2,14,3,5,23,14,23,0,47,73,0,0,6,57,24,12,3,23,103,14,11,100,186,4,99,59,11,0,8,0,51,2,11,8,8,0,41,8,29,0,20,13,5,25,3,1,5,2,114,4,22,20,174,256,0,9,5,27,8,37,12,4,2,3,11,4,1,59,133,27,2,4,15,17] [0,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) line0
theorem line1 : SmallRect.Covers Data.All.data 927771945 1200 1231 3531 3569 := SmallRect.patch _ _ _ _ _ _ 3 21 26 45 (by decide +kernel) (by decide +kernel)
theorem part1 : NearFee.Covers Data.All.data 1200 1231 3531 3569 := NearFee.mixed _ 1200 1231 3531 3569 927771945 [1304,1016,119,15,37,11,10,13,40,55,17,11,38,51,39,47,73,0,7,57,65,118,112,441,8,9,41,38,21,13,5,25,3,10,338,256,16,36,50,23,143,87,4,33] [0,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) line1
theorem line2 : SmallRect.Covers Data.All.data 900560498 1200 1231 3569 3600 := SmallRect.patch _ _ _ _ _ _ 3 21 27 45 (by decide +kernel) (by decide +kernel)
theorem part2 : NearFee.Covers Data.All.data 1200 1231 3569 3600 := NearFee.mixed _ 1200 1231 3569 3600 900560498 [636,60,45,111,0,46,59,21,60,215,22,18,239,776,101,0,4,3,7,15,37,22,13,20,12,2,3,7,2,9,7,6,2,16,1,7,4,2,11,32,5,2,14,3,5,23,14,23,0,47,73,0,0,6,57,24,12,3,23,103,14,11,100,186,4,99,10,48,11,0,8,0,51,2,11,8,8,0,41,8,29,0,20,13,5,25,3,1,5,2,4,109,4,22,20,5,168,11,49,194,0,9,1,3,18,8,1,6,11,25,2,1,0,6,4,2,3,7,3,0,3,1,8,14,35,18,39,17,3,52,27,2,4,15,17,25] [0,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) line2
theorem line3 : SmallRect.Covers Data.All.data 911117390 1231 1269 3500 3531 := SmallRect.patch _ _ _ _ _ _ 3 22 26 44 (by decide +kernel) (by decide +kernel)
theorem part3 : NearFee.Covers Data.All.data 1231 1269 3500 3531 := NearFee.mixed _ 1231 1269 3500 3531 911117390 [855,0,106,298,22,18,239,776,119,15,37,11,10,13,20,12,2,3,20,7,6,19,1,7,7,11,32,5,2,24,23,14,23,0,47,73,0,7,57,37,3,23,118,11,100,191,159,11,0,61,14,8,8,0,41,8,29,0,20,13,5,25,3,1,5,2,114,27,20,174,256,10,5,27,8,50,4,2,3,11,4,1,59,161,2,4,15,17] [0,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) line3
theorem line4 : SmallRect.Covers Data.All.data 931870093 1231 1269 3531 3569 := SmallRect.patch _ _ _ _ _ _ 3 22 26 45 (by decide +kernel) (by decide +kernel)
theorem part4 : NearFee.Covers Data.All.data 1231 1269 3531 3569 := NearFee.mixed _ 1231 1269 3531 3569 931870093 [1304,1016,119,15,37,22,13,40,55,17,11,38,51,39,47,73,8,57,65,118,112,441,8,9,41,38,35,5,29,10,338,256,16,36,50,167,87,4] [0,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) line4
theorem line5 : SmallRect.Covers Data.All.data 904658646 1231 1269 3569 3600 := SmallRect.patch _ _ _ _ _ _ 3 22 27 45 (by decide +kernel) (by decide +kernel)
theorem part5 : NearFee.Covers Data.All.data 1231 1269 3569 3600 := NearFee.mixed _ 1231 1269 3569 3600 904658646 [636,106,111,0,46,38,20,298,22,18,239,776,101,0,16,15,37,22,13,20,12,2,3,20,7,6,19,1,7,7,11,32,5,2,14,3,5,23,14,23,0,47,73,0,0,6,57,24,12,3,23,103,14,11,100,191,99,59,11,0,8,0,51,2,11,8,8,0,41,8,29,0,20,13,5,25,3,1,5,2,114,4,22,20,174,256,10,5,27,8,37,12,4,2,3,11,4,1,59,18,39,17,3,52,27,2,4,15,17] [0,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) line5
theorem line6 : SmallRect.Covers Data.All.data 911117390 1269 1300 3500 3531 := SmallRect.patch _ _ _ _ _ _ 4 22 26 44 (by decide +kernel) (by decide +kernel)
theorem part6 : NearFee.Covers Data.All.data 1269 1300 3500 3531 := NearFee.mixed _ 1269 1300 3500 3531 911117390 [855,0,89,16,298,22,18,239,776,119,15,37,11,10,13,20,12,2,3,20,7,6,19,1,7,7,11,32,5,2,24,23,14,23,0,47,73,0,7,57,37,3,23,118,11,100,191,159,11,0,61,14,8,9,41,8,29,0,20,13,5,25,3,1,5,2,114,48,174,256,10,5,27,8,50,4,2,3,11,4,1,59,161,2,4,15,17] [0,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) line6
theorem line7 : SmallRect.Covers Data.All.data 931870093 1269 1300 3531 3569 := SmallRect.patch _ _ _ _ _ _ 4 22 26 45 (by decide +kernel) (by decide +kernel)
theorem part7 : NearFee.Covers Data.All.data 1269 1300 3531 3569 := NearFee.mixed _ 1269 1300 3531 3569 931870093 [1304,1016,119,15,37,22,13,40,55,17,11,38,51,39,47,73,8,57,65,118,112,441,8,9,41,38,35,5,29,10,338,256,16,36,50,167,87,4] [0,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) line7
theorem line8 : SmallRect.Covers Data.All.data 904658646 1269 1300 3569 3600 := SmallRect.patch _ _ _ _ _ _ 4 22 27 45 (by decide +kernel) (by decide +kernel)
theorem part8 : NearFee.Covers Data.All.data 1269 1300 3569 3600 := NearFee.mixed _ 1269 1300 3569 3600 904658646 [636,106,111,0,46,38,3,16,298,22,18,239,776,101,0,16,15,37,22,13,20,12,2,3,20,7,6,19,1,7,7,11,32,5,2,14,3,5,23,14,23,0,47,73,0,7,57,24,12,3,23,103,14,11,100,191,99,59,11,0,8,0,51,14,8,8,0,41,8,29,0,20,13,5,25,3,1,5,2,114,4,22,20,174,256,10,5,27,8,37,12,4,2,3,11,4,1,59,18,39,17,3,52,27,2,4,15,17] [0,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) line8
theorem join0 : NearFee.Covers Data.All.data 1200 1231 3531 3600 := NearFee.splitY _ 1200 1231 3531 3600 3569 part1 part2
theorem join1 : NearFee.Covers Data.All.data 1200 1231 3500 3600 := NearFee.splitY _ 1200 1231 3500 3600 3531 part0 join0
theorem join2 : NearFee.Covers Data.All.data 1231 1269 3531 3600 := NearFee.splitY _ 1231 1269 3531 3600 3569 part4 part5
theorem join3 : NearFee.Covers Data.All.data 1231 1269 3500 3600 := NearFee.splitY _ 1231 1269 3500 3600 3531 part3 join2
theorem join4 : NearFee.Covers Data.All.data 1269 1300 3531 3600 := NearFee.splitY _ 1269 1300 3531 3600 3569 part7 part8
theorem join5 : NearFee.Covers Data.All.data 1269 1300 3500 3600 := NearFee.splitY _ 1269 1300 3500 3600 3531 part6 join4
theorem join6 : NearFee.Covers Data.All.data 1231 1300 3500 3600 := NearFee.splitX _ 1231 1300 3500 3600 1269 join3 join5
theorem join7 : NearFee.Covers Data.All.data 1200 1300 3500 3600 := NearFee.splitX _ 1200 1300 3500 3600 1231 join1 join6
theorem paid : NearFee.Root Data.All.data key := join7
#print axioms paid
end P12_35
namespace P36_19
def key : Key := (36,19)
theorem line0 : SmallRect.Covers Data.All.data 966476707 3600 3631 1900 1931 := SmallRect.patch _ _ _ _ _ _ 27 45 10 28 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 966476707 3600 3631 1931 1969 := SmallRect.patch _ _ _ _ _ _ 27 45 10 29 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 966476707 3600 3631 1969 2000 := SmallRect.patch _ _ _ _ _ _ 27 45 11 29 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 966476707 3631 3669 1900 1931 := SmallRect.patch _ _ _ _ _ _ 27 46 10 28 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 966476707 3631 3669 1931 1969 := SmallRect.patch _ _ _ _ _ _ 27 46 10 29 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 966476707 3631 3669 1969 2000 := SmallRect.patch _ _ _ _ _ _ 27 46 11 29 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 966476707 3669 3700 1900 1931 := SmallRect.patch _ _ _ _ _ _ 28 46 10 28 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 966476707 3669 3700 1931 1969 := SmallRect.patch _ _ _ _ _ _ 28 46 10 29 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 966476707 3669 3700 1969 2000 := SmallRect.patch _ _ _ _ _ _ 28 46 11 29 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 966476707 3600 3631 1931 2000 := SmallRect.splitY _ _ 3600 3631 1931 2000 1969 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 966476707 3600 3631 1900 2000 := SmallRect.splitY _ _ 3600 3631 1900 2000 1931 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 966476707 3631 3669 1931 2000 := SmallRect.splitY _ _ 3631 3669 1931 2000 1969 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 966476707 3631 3669 1900 2000 := SmallRect.splitY _ _ 3631 3669 1900 2000 1931 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 966476707 3669 3700 1931 2000 := SmallRect.splitY _ _ 3669 3700 1931 2000 1969 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 966476707 3669 3700 1900 2000 := SmallRect.splitY _ _ 3669 3700 1900 2000 1931 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 966476707 3631 3700 1900 2000 := SmallRect.splitX _ _ 3631 3700 1900 2000 3669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 966476707 3600 3700 1900 2000 := SmallRect.splitX _ _ 3600 3700 1900 2000 3631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 3600 3700 1900 2000 := NearFee.mixed _ 3600 3700 1900 2000 966476707 [2321,173,133,120,87,206,673,99,71] [0,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P36_19
def keys := (List.append [P12_35.key] [P36_19.key])
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P12_35.paid) (NearFee.single _ P36_19.paid))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B061
