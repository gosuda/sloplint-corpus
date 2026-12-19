import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B057
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P15_42
def key : Key := (15,42)
theorem line0 : SmallRect.Covers Data.All.data 913525653 1500 1531 4200 4231 := SmallRect.patch _ _ _ _ _ _ 6 24 33 51 (by decide +kernel) (by decide +kernel)
theorem part0 : NearFee.Covers Data.All.data 1500 1531 4200 4231 := NearFee.mixed _ 1500 1531 4200 4231 913525653 [508,45,19,16,14,5,12,10,9,1,22,25,5,39,32,78,0,46,38,3,8,7,21,81,217,1353,7,10,39,7,9,48,24,112,9,0,89,40,103,14,112,186,4,94,4,5,4,20,27,11,0,8,0,1,49,2,11,8,8,0,23,17,8,29,0,20,13,5,25,3,1,5,2,4,109,4,22,20,5,168,61,127,66,0,6,2,1,3,9,8,8,1,6,6,4,5,3,2,12,2,1,0,6,2,4,3,6,0,3,0,3,1,8,5,8,28,4,0,0,18,13,2,22,6,10,3,1,3,28,4,12,12,10,3,2,4,5,0,8,17,15,10,24,22,77,9,99,26,4,9,7,2] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) line0
theorem line1 : SmallRect.Covers Data.All.data 948030327 1500 1531 4231 4269 := SmallRect.patch _ _ _ _ _ _ 6 24 33 52 (by decide +kernel) (by decide +kernel)
theorem part1 : NearFee.Covers Data.All.data 1500 1531 4231 4269 := NearFee.mixed _ 1500 1531 4231 4269 948030327 [612,2085,91,112,9,131,673,8,9,41,38,21,13,5,25,3,10,338,256,16,36,50,7,15,21,37,4,0,19,13,32,10,80,6,4,5,27,74,240] [0,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) line1
theorem line2 : SmallRect.Covers Data.All.data 919949789 1500 1531 4269 4300 := SmallRect.patch _ _ _ _ _ _ 6 24 34 52 (by decide +kernel) (by decide +kernel)
theorem part2 : NearFee.Covers Data.All.data 1500 1531 4269 4300 := NearFee.mixed _ 1500 1531 4269 4300 919949789 [508,31,13,19,16,14,5,12,10,9,1,4,17,6,18,5,14,24,32,0,30,46,0,43,2,32,3,1,3,8,7,21,9,50,20,217,1430,48,137,10,549,4,94,4,5,4,15,4,17,9,11,0,8,0,1,1,8,35,2,2,0,10,6,1,4,3,0,16,6,17,8,29,0,20,13,5,25,3,1,5,2,4,109,4,22,20,5,168,11,49,52,74,40,25,0,5,0,2,1,3,9,8,1,4,1,1,4,1,6,4,1,3,3,2,12,0,1,1,0,1,4,0,1,2,1,3,4,1,0,3,0,3,1,8,5,7,0,28,4,0,0,14,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,3,2,4,5,0,8,17,15,9,0,24,22,77,9,37,61,26,4,9,7,2,80,146] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) line2
theorem line3 : SmallRect.Covers Data.All.data 925475993 1531 1569 4200 4231 := SmallRect.patch _ _ _ _ _ _ 6 25 33 51 (by decide +kernel) (by decide +kernel)
theorem part3 : NearFee.Covers Data.All.data 1531 1569 4200 4231 := NearFee.mixed _ 1531 1569 4200 4231 925475993 [574,16,20,33,1,207,89,16,321,1353,7,50,66,24,112,9,65,65,118,112,191,105,53,11,0,61,14,8,9,41,8,29,0,20,13,5,25,3,1,5,2,114,48,174,256,10,5,27,8,21,2,25,2,4,3,6,4,4,1,14,37,4,0,0,18,13,2,22,6,10,3,1,3,28,4,25,10,3,7,5,9,17,15,10,24,22,77,162] [0,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) line3
theorem line4 : SmallRect.Covers Data.All.data 959980667 1531 1569 4231 4269 := SmallRect.patch _ _ _ _ _ _ 6 25 33 52 (by decide +kernel) (by decide +kernel)
theorem part4 : NearFee.Covers Data.All.data 1531 1569 4231 4269 := NearFee.mixed _ 1531 1569 4231 4269 959980667 [2790,112,141,673,8,9,80,41,29,349,273,36,96,37,4,20,46,10,80,11,349] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) line4
theorem line5 : SmallRect.Covers Data.All.data 931900129 1531 1569 4269 4300 := SmallRect.patch _ _ _ _ _ _ 6 25 34 52 (by decide +kernel) (by decide +kernel)
theorem part5 : NearFee.Covers Data.All.data 1531 1569 4269 4300 := NearFee.mixed _ 1531 1569 4269 4300 931900129 [574,16,20,33,1,206,0,89,16,321,1412,66,24,112,565,105,53,11,0,61,14,8,8,0,41,8,29,0,20,13,5,25,3,1,5,2,114,27,20,174,256,10,5,27,8,17,3,2,25,2,4,3,6,4,4,1,14,37,4,0,0,18,13,2,22,6,10,3,1,3,28,4,25,10,3,7,5,9,17,15,10,24,22,77,151,10] [0,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) line5
theorem line6 : SmallRect.Covers Data.All.data 920046986 1569 1600 4200 4231 := SmallRect.patch _ _ _ _ _ _ 7 25 33 51 (by decide +kernel) (by decide +kernel)
theorem part6 : NearFee.Covers Data.All.data 1569 1600 4200 4231 := NearFee.mixed _ 1569 1600 4200 4231 920046986 [574,16,20,33,1,206,0,89,16,103,217,1353,7,10,39,66,24,112,8,0,65,24,40,103,14,112,191,105,53,11,0,8,52,14,8,8,0,41,8,29,0,20,13,5,25,3,1,5,2,114,27,20,174,189,66,10,5,27,8,17,3,2,12,12,2,4,3,6,4,4,1,14,37,4,0,0,18,13,2,22,6,10,3,1,3,28,4,12,12,10,3,7,5,9,17,15,10,24,22,77,109,41,7,2] [0,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) line6
theorem line7 : SmallRect.Covers Data.All.data 954551660 1569 1600 4231 4269 := SmallRect.patch _ _ _ _ _ _ 7 25 33 52 (by decide +kernel) (by decide +kernel)
theorem part7 : NearFee.Covers Data.All.data 1569 1600 4231 4269 := NearFee.mixed _ 1569 1600 4231 4269 954551660 [612,2085,91,112,141,673,8,9,41,38,35,5,29,349,256,16,36,50,45,37,4,0,19,46,10,80,11,5,343] [0,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) line7
theorem line8 : SmallRect.Covers Data.All.data 926471122 1569 1600 4269 4300 := SmallRect.patch _ _ _ _ _ _ 7 25 34 52 (by decide +kernel) (by decide +kernel)
theorem part8 : NearFee.Covers Data.All.data 1569 1600 4269 4300 := NearFee.mixed _ 1569 1600 4269 4300 926471122 [574,16,20,23,9,1,22,71,111,0,46,38,3,16,21,81,217,1353,18,39,17,48,24,112,10,549,4,99,5,53,11,0,8,0,51,2,11,8,8,0,41,8,29,0,20,13,5,25,3,1,5,2,114,4,22,20,174,189,66,0,6,2,5,27,8,17,3,2,12,12,2,4,3,6,4,4,1,14,37,4,0,0,18,13,2,22,6,10,3,1,3,28,4,12,12,10,3,7,5,0,8,17,15,10,24,22,77,109,41,7,2] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) line8
theorem join0 : NearFee.Covers Data.All.data 1500 1531 4231 4300 := NearFee.splitY _ 1500 1531 4231 4300 4269 part1 part2
theorem join1 : NearFee.Covers Data.All.data 1500 1531 4200 4300 := NearFee.splitY _ 1500 1531 4200 4300 4231 part0 join0
theorem join2 : NearFee.Covers Data.All.data 1531 1569 4231 4300 := NearFee.splitY _ 1531 1569 4231 4300 4269 part4 part5
theorem join3 : NearFee.Covers Data.All.data 1531 1569 4200 4300 := NearFee.splitY _ 1531 1569 4200 4300 4231 part3 join2
theorem join4 : NearFee.Covers Data.All.data 1569 1600 4231 4300 := NearFee.splitY _ 1569 1600 4231 4300 4269 part7 part8
theorem join5 : NearFee.Covers Data.All.data 1569 1600 4200 4300 := NearFee.splitY _ 1569 1600 4200 4300 4231 part6 join4
theorem join6 : NearFee.Covers Data.All.data 1531 1600 4200 4300 := NearFee.splitX _ 1531 1600 4200 4300 1569 join3 join5
theorem join7 : NearFee.Covers Data.All.data 1500 1600 4200 4300 := NearFee.splitX _ 1500 1600 4200 4300 1531 join1 join6
theorem paid : NearFee.Root Data.All.data key := join7
#print axioms paid
end P15_42
namespace P31_18
def key : Key := (31,18)
theorem line0 : SmallRect.Covers Data.All.data 967848474 3100 3131 1800 1831 := SmallRect.patch _ _ _ _ _ _ 22 40 9 27 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 967848474 3100 3131 1831 1869 := SmallRect.patch _ _ _ _ _ _ 22 40 9 28 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 967848474 3100 3131 1869 1900 := SmallRect.patch _ _ _ _ _ _ 22 40 10 28 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 967848474 3131 3169 1800 1831 := SmallRect.patch _ _ _ _ _ _ 22 41 9 27 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 967848474 3131 3169 1831 1869 := SmallRect.patch _ _ _ _ _ _ 22 41 9 28 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 967848474 3131 3169 1869 1900 := SmallRect.patch _ _ _ _ _ _ 22 41 10 28 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 967848474 3169 3200 1800 1831 := SmallRect.patch _ _ _ _ _ _ 23 41 9 27 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 967848474 3169 3200 1831 1869 := SmallRect.patch _ _ _ _ _ _ 23 41 9 28 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 967848474 3169 3200 1869 1900 := SmallRect.patch _ _ _ _ _ _ 23 41 10 28 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 967848474 3100 3131 1831 1900 := SmallRect.splitY _ _ 3100 3131 1831 1900 1869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 967848474 3100 3131 1800 1900 := SmallRect.splitY _ _ 3100 3131 1800 1900 1831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 967848474 3131 3169 1831 1900 := SmallRect.splitY _ _ 3131 3169 1831 1900 1869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 967848474 3131 3169 1800 1900 := SmallRect.splitY _ _ 3131 3169 1800 1900 1831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 967848474 3169 3200 1831 1900 := SmallRect.splitY _ _ 3169 3200 1831 1900 1869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 967848474 3169 3200 1800 1900 := SmallRect.splitY _ _ 3169 3200 1800 1900 1831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 967848474 3131 3200 1800 1900 := SmallRect.splitX _ _ 3131 3200 1800 1900 3169 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 967848474 3100 3200 1800 1900 := SmallRect.splitX _ _ 3100 3200 1800 1900 3131 join1 join6
theorem withFees : NearFee.Covers Data.All.data 3100 3200 1800 1900 := NearFee.mixed _ 3100 3200 1800 1900 967848474 [2321,173,254,87,206,673,99,71] [0,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P31_18
def keys := (List.append [P15_42.key] [P31_18.key])
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P15_42.paid) (NearFee.single _ P31_18.paid))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B057
