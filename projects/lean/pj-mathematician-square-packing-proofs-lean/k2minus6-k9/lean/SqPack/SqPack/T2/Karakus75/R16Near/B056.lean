import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B056
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P14_45
def key : Key := (14,45)
theorem line0 : SmallRect.Covers Data.All.data 918514400 1400 1431 4500 4531 := SmallRect.patch _ _ _ _ _ _ 5 23 36 54 (by decide +kernel) (by decide +kernel)
theorem part0 : NearFee.Covers Data.All.data 1400 1431 4500 4531 := NearFee.mixed _ 1400 1431 4500 4531 918514400 [416,35,1,53,45,19,16,14,5,12,10,9,1,22,25,5,39,32,78,0,46,38,3,16,21,2478,4,94,4,5,4,20,27,11,0,8,0,1,49,2,11,8,8,0,41,8,29,0,20,13,5,25,3,1,5,2,4,109,4,22,20,5,168,61,127,66,0,6,2,1,3,9,8,8,1,6,6,4,5,3,2,12,2,1,0,6,2,4,3,6,0,3,0,3,1,8,5,8,28,4,0,0,18,13,2,22,6,10,3,1,3,28,4,12,12,10,3,2,4,5,0,8,17,15,10,24,10,11,77,9,99,26,4,9,7,2,3,8,15,22,3,1,35,3,4,5,39,0,27,26,22,8] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) line0
theorem line1 : SmallRect.Covers Data.All.data 938127451 1400 1431 4531 4569 := SmallRect.patch _ _ _ _ _ _ 5 23 36 55 (by decide +kernel) (by decide +kernel)
theorem part1 : NearFee.Covers Data.All.data 1400 1431 4531 4569 := NearFee.mixed _ 1400 1431 4531 4569 938127451 [574,37,3016,89,8,9,41,38,0,20,13,5,25,3,10,163,174,256,16,27,8,50,7,3,6,4,4,16,37,4,0,19,13,2,22,6,10,38,41,6,4,5,27,15,10,47,240,28,0,25,27,9,3,4,6] [0,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) line1
theorem line2 : SmallRect.Covers Data.All.data 907509178 1400 1431 4569 4600 := SmallRect.patch _ _ _ _ _ _ 5 23 37 55 (by decide +kernel) (by decide +kernel)
theorem part2 : NearFee.Covers Data.All.data 1400 1431 4569 4600 := NearFee.mixed _ 1400 1431 4569 4600 907509178 [416,28,6,1,0,52,31,13,19,16,14,5,12,10,9,1,4,17,6,18,5,3,10,19,4,32,0,30,46,0,43,2,32,3,1,3,16,21,9,50,2417,4,94,4,5,4,15,4,17,9,11,0,2,5,0,1,1,8,35,2,2,0,1,8,6,1,4,3,0,16,24,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,168,11,49,52,74,40,25,0,5,0,2,1,3,6,2,8,1,4,1,1,4,1,6,4,1,3,3,2,12,0,0,0,1,0,1,4,0,1,2,1,3,4,1,0,3,0,3,1,8,5,7,0,28,4,0,0,14,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,3,2,4,5,0,8,17,15,9,0,24,6,3,11,77,9,37,61,1,24,4,9,7,2,3,8,15,0,21,2,0,1,22,2,9,3,4,4,0,0,38,0,11,8,6,26,22,0,7] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) line2
theorem line3 : SmallRect.Covers Data.All.data 928617074 1431 1469 4500 4531 := SmallRect.patch _ _ _ _ _ _ 5 24 36 54 (by decide +kernel) (by decide +kernel)
theorem part3 : NearFee.Covers Data.All.data 1431 1469 4500 4531 := NearFee.mixed _ 1431 1469 4500 4531 928617074 [454,119,16,20,33,1,206,0,89,16,2505,105,53,11,0,61,14,8,8,0,41,8,29,0,20,13,5,25,3,1,5,2,114,27,20,174,256,10,5,27,8,17,3,2,25,2,4,3,6,4,4,1,14,37,4,0,0,18,13,2,22,6,10,3,1,3,28,4,12,12,10,3,2,4,5,9,17,15,10,24,10,11,77,151,10,12,15,22,3,1,35,3,4,5,40] [0,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) line3
theorem line4 : SmallRect.Covers Data.All.data 948230125 1431 1469 4531 4569 := SmallRect.patch _ _ _ _ _ _ 5 24 36 55 (by decide +kernel) (by decide +kernel)
theorem part4 : NearFee.Covers Data.All.data 1431 1469 4531 4569 := NearFee.mixed _ 1431 1469 4531 4569 948230125 [612,3106,8,9,41,38,21,13,5,25,3,10,338,256,16,36,50,23,21,37,4,0,19,46,10,80,6,4,5,27,315,28,0,25,27,9,15] [0,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) line4
theorem line5 : SmallRect.Covers Data.All.data 917611852 1431 1469 4569 4600 := SmallRect.patch _ _ _ _ _ _ 5 24 37 55 (by decide +kernel) (by decide +kernel)
theorem part5 : NearFee.Covers Data.All.data 1431 1469 4569 4600 := NearFee.mixed _ 1431 1469 4569 4600 917611852 [454,0,118,16,20,23,9,1,22,71,111,0,46,38,3,16,2500,4,99,5,53,11,0,8,0,51,2,11,8,8,0,41,8,29,0,20,13,5,25,3,1,5,2,114,4,22,20,174,189,66,0,6,2,5,27,8,17,3,2,12,12,2,4,3,6,4,4,1,14,37,4,0,0,18,13,2,22,6,10,3,1,3,28,4,12,12,10,3,2,4,5,9,17,15,10,24,10,11,77,109,41,7,2,3,8,15,0,21,3,1,25,9,3,4,5,0,39,11,42,23] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) line5
theorem line6 : SmallRect.Covers Data.All.data 928541610 1469 1500 4500 4531 := SmallRect.patch _ _ _ _ _ _ 6 24 36 54 (by decide +kernel) (by decide +kernel)
theorem part6 : NearFee.Covers Data.All.data 1469 1500 4500 4531 := NearFee.mixed _ 1469 1500 4500 4531 928541610 [454,119,16,20,33,1,206,0,89,16,2505,105,53,11,0,61,14,8,8,0,41,8,29,0,20,13,5,25,3,1,5,2,114,27,20,174,256,10,5,27,8,17,3,2,25,2,4,3,6,4,4,1,14,37,4,0,0,18,13,2,22,6,10,3,1,3,28,4,12,12,10,3,2,4,5,9,17,15,10,24,10,11,77,151,10,12,15,22,3,1,35,3,4,5,40] [0,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) line6
theorem line7 : SmallRect.Covers Data.All.data 948154661 1469 1500 4531 4569 := SmallRect.patch _ _ _ _ _ _ 6 24 36 55 (by decide +kernel) (by decide +kernel)
theorem part7 : NearFee.Covers Data.All.data 1469 1500 4531 4569 := NearFee.mixed _ 1469 1500 4531 4569 948154661 [612,3106,8,9,41,38,21,13,5,25,3,10,338,256,16,36,50,23,21,37,4,0,19,46,10,80,6,4,5,27,315,28,0,25,27,9,15] [0,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) line7
theorem line8 : SmallRect.Covers Data.All.data 917536388 1469 1500 4569 4600 := SmallRect.patch _ _ _ _ _ _ 6 24 37 55 (by decide +kernel) (by decide +kernel)
theorem part8 : NearFee.Covers Data.All.data 1469 1500 4569 4600 := NearFee.mixed _ 1469 1500 4569 4600 917536388 [454,0,118,16,20,23,9,1,94,111,0,46,38,3,16,103,2396,4,99,5,53,11,0,8,0,51,2,11,8,8,0,41,8,29,0,20,13,5,25,3,1,5,2,114,4,22,20,174,189,66,0,6,2,5,27,8,17,3,2,12,12,2,4,3,6,4,4,1,14,37,4,0,0,18,13,2,22,6,10,3,1,3,28,4,12,12,10,3,2,4,5,9,17,15,10,24,10,11,77,109,41,7,2,3,8,15,0,21,3,1,25,9,3,4,5,0,39,11,42,23] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) line8
theorem join0 : NearFee.Covers Data.All.data 1400 1431 4531 4600 := NearFee.splitY _ 1400 1431 4531 4600 4569 part1 part2
theorem join1 : NearFee.Covers Data.All.data 1400 1431 4500 4600 := NearFee.splitY _ 1400 1431 4500 4600 4531 part0 join0
theorem join2 : NearFee.Covers Data.All.data 1431 1469 4531 4600 := NearFee.splitY _ 1431 1469 4531 4600 4569 part4 part5
theorem join3 : NearFee.Covers Data.All.data 1431 1469 4500 4600 := NearFee.splitY _ 1431 1469 4500 4600 4531 part3 join2
theorem join4 : NearFee.Covers Data.All.data 1469 1500 4531 4600 := NearFee.splitY _ 1469 1500 4531 4600 4569 part7 part8
theorem join5 : NearFee.Covers Data.All.data 1469 1500 4500 4600 := NearFee.splitY _ 1469 1500 4500 4600 4531 part6 join4
theorem join6 : NearFee.Covers Data.All.data 1431 1500 4500 4600 := NearFee.splitX _ 1431 1500 4500 4600 1469 join3 join5
theorem join7 : NearFee.Covers Data.All.data 1400 1500 4500 4600 := NearFee.splitX _ 1400 1500 4500 4600 1431 join1 join6
theorem paid : NearFee.Root Data.All.data key := join7
#print axioms paid
end P14_45
namespace P19_35
def key : Key := (19,35)
theorem line0 : SmallRect.Covers Data.All.data 971659484 1900 1931 3500 3531 := SmallRect.patch _ _ _ _ _ _ 10 28 26 44 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 971659484 1900 1931 3531 3569 := SmallRect.patch _ _ _ _ _ _ 10 28 26 45 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 971659484 1900 1931 3569 3600 := SmallRect.patch _ _ _ _ _ _ 10 28 27 45 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 971659484 1931 1969 3500 3531 := SmallRect.patch _ _ _ _ _ _ 10 29 26 44 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 971659484 1931 1969 3531 3569 := SmallRect.patch _ _ _ _ _ _ 10 29 26 45 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 971659484 1931 1969 3569 3600 := SmallRect.patch _ _ _ _ _ _ 10 29 27 45 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 971659484 1969 2000 3500 3531 := SmallRect.patch _ _ _ _ _ _ 11 29 26 44 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 971659484 1969 2000 3531 3569 := SmallRect.patch _ _ _ _ _ _ 11 29 26 45 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 971659484 1969 2000 3569 3600 := SmallRect.patch _ _ _ _ _ _ 11 29 27 45 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 971659484 1900 1931 3531 3600 := SmallRect.splitY _ _ 1900 1931 3531 3600 3569 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 971659484 1900 1931 3500 3600 := SmallRect.splitY _ _ 1900 1931 3500 3600 3531 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 971659484 1931 1969 3531 3600 := SmallRect.splitY _ _ 1931 1969 3531 3600 3569 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 971659484 1931 1969 3500 3600 := SmallRect.splitY _ _ 1931 1969 3500 3600 3531 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 971659484 1969 2000 3531 3600 := SmallRect.splitY _ _ 1969 2000 3531 3600 3569 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 971659484 1969 2000 3500 3600 := SmallRect.splitY _ _ 1969 2000 3500 3600 3531 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 971659484 1931 2000 3500 3600 := SmallRect.splitX _ _ 1931 2000 3500 3600 1969 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 971659484 1900 2000 3500 3600 := SmallRect.splitX _ _ 1900 2000 3500 3600 1931 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1900 2000 3500 3600 := NearFee.mixed _ 1900 2000 3500 3600 971659484 [2321,173,342,206,673,99,71] [4,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P19_35
def keys := (List.append [P14_45.key] [P19_35.key])
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P14_45.paid) (NearFee.single _ P19_35.paid))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B056
