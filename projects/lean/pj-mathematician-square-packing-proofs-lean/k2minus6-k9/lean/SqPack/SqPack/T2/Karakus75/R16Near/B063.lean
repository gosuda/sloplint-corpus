import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B063
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P15_43
def key : Key := (15,43)
theorem line0 : SmallRect.Covers Data.All.data 919949789 1500 1531 4300 4331 := SmallRect.patch _ _ _ _ _ _ 6 24 34 52 (by decide +kernel) (by decide +kernel)
theorem part0 : NearFee.Covers Data.All.data 1500 1531 4300 4331 := NearFee.mixed _ 1500 1531 4300 4331 919949789 [508,31,13,19,16,14,5,12,10,9,1,4,17,6,18,5,14,24,32,0,30,46,0,43,2,32,5,3,8,7,21,9,50,20,1697,137,10,549,4,94,4,5,4,15,4,27,11,0,8,0,1,1,8,35,2,2,11,8,4,3,0,23,17,8,29,0,20,13,5,25,3,1,5,2,4,109,4,22,20,5,168,11,49,52,74,40,25,0,5,0,2,1,3,9,8,1,4,1,1,4,1,6,4,1,3,3,2,12,0,1,1,0,1,4,0,1,2,1,3,6,0,3,0,3,1,8,5,8,28,4,0,0,14,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,3,2,4,5,0,8,17,15,9,0,24,22,77,9,37,61,26,4,9,7,2,57,22,16,129] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) line0
theorem line1 : SmallRect.Covers Data.All.data 951055073 1500 1531 4331 4369 := SmallRect.patch _ _ _ _ _ _ 6 24 34 53 (by decide +kernel) (by decide +kernel)
theorem part1 : NearFee.Covers Data.All.data 1500 1531 4331 4369 := NearFee.mixed _ 1500 1531 4331 4369 951055073 [612,2290,815,8,9,41,38,21,13,5,25,3,10,338,256,16,36,50,7,3,11,21,37,4,0,19,13,25,6,10,80,6,4,5,27,74,240,93] [0,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) line1
theorem line2 : SmallRect.Covers Data.All.data 925075491 1500 1531 4369 4400 := SmallRect.patch _ _ _ _ _ _ 6 24 35 53 (by decide +kernel) (by decide +kernel)
theorem part2 : NearFee.Covers Data.All.data 1500 1531 4369 4400 := NearFee.mixed _ 1500 1531 4369 4400 925075491 [574,16,20,23,9,1,22,71,111,0,46,38,3,16,21,81,1835,10,549,4,99,5,53,11,0,8,0,51,2,11,8,8,0,41,8,29,0,20,13,5,25,3,1,5,2,114,4,22,20,174,189,66,0,6,2,5,27,8,17,3,2,12,12,2,4,3,6,4,4,1,14,37,4,0,0,18,13,2,22,6,10,3,1,3,28,4,12,12,10,3,2,4,5,0,8,17,15,10,24,10,11,77,109,41,7,2,12,15,22,5,35,3] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) line2
theorem line3 : SmallRect.Covers Data.All.data 931900129 1531 1569 4300 4331 := SmallRect.patch _ _ _ _ _ _ 6 25 34 52 (by decide +kernel) (by decide +kernel)
theorem part3 : NearFee.Covers Data.All.data 1531 1569 4300 4331 := NearFee.mixed _ 1531 1569 4300 4331 931900129 [574,16,20,33,1,206,0,89,16,103,1697,137,565,105,53,11,0,8,52,14,8,8,0,41,8,29,0,20,13,5,25,3,1,5,2,114,27,20,174,189,66,10,5,27,8,17,3,2,12,12,2,4,3,6,4,4,1,14,37,4,0,0,18,13,2,22,6,10,3,1,3,28,4,12,12,10,3,7,5,9,17,15,10,24,22,77,109,41,7,2,57,39] [0,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) line3
theorem line4 : SmallRect.Covers Data.All.data 963005413 1531 1569 4331 4369 := SmallRect.patch _ _ _ _ _ _ 6 25 34 53 (by decide +kernel) (by decide +kernel)
theorem part4 : NearFee.Covers Data.All.data 1531 1569 4331 4369 := NearFee.mixed _ 1531 1569 4331 4369 963005413 [2903,815,8,9,80,35,5,29,349,273,36,96,37,4,20,46,10,80,11,349,93] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) line4
theorem line5 : SmallRect.Covers Data.All.data 937025831 1531 1569 4369 4400 := SmallRect.patch _ _ _ _ _ _ 6 25 35 53 (by decide +kernel) (by decide +kernel)
theorem part5 : NearFee.Covers Data.All.data 1531 1569 4369 4400 := NearFee.mixed _ 1531 1569 4369 4400 937025831 [574,16,20,35,297,1956,565,105,53,89,8,9,41,8,29,0,20,13,5,25,3,7,2,163,174,256,16,27,8,21,2,25,7,3,6,4,4,1,14,37,4,0,0,18,13,2,22,6,10,3,5,28,30,10,11,5,9,17,15,10,47,240,12,15,22,5,35,3] [0,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) line5
theorem line6 : SmallRect.Covers Data.All.data 926471122 1569 1600 4300 4331 := SmallRect.patch _ _ _ _ _ _ 7 25 34 52 (by decide +kernel) (by decide +kernel)
theorem part6 : NearFee.Covers Data.All.data 1569 1600 4300 4331 := NearFee.mixed _ 1569 1600 4300 4331 926471122 [554,19,16,20,23,9,1,22,71,111,0,46,38,3,8,7,21,81,1630,17,48,137,10,549,4,99,5,25,27,11,0,8,0,51,2,11,8,8,0,41,8,29,0,20,13,5,25,3,1,5,2,4,109,4,22,20,5,168,189,66,0,6,2,5,18,8,1,6,17,3,2,12,12,2,4,3,6,4,0,3,1,8,5,37,4,0,0,18,13,2,22,6,10,3,1,3,28,4,12,12,10,3,7,5,0,8,17,15,10,24,22,77,109,41,7,2,57,39] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) line6
theorem line7 : SmallRect.Covers Data.All.data 957576406 1569 1600 4331 4369 := SmallRect.patch _ _ _ _ _ _ 7 25 34 53 (by decide +kernel) (by decide +kernel)
theorem part7 : NearFee.Covers Data.All.data 1569 1600 4331 4369 := NearFee.mixed _ 1569 1600 4331 4369 957576406 [612,2290,815,8,9,41,38,35,5,29,10,338,256,16,36,50,45,37,4,0,19,46,10,80,11,5,343,93] [0,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) line7
theorem line8 : SmallRect.Covers Data.All.data 931596824 1569 1600 4369 4400 := SmallRect.patch _ _ _ _ _ _ 7 25 35 53 (by decide +kernel) (by decide +kernel)
theorem part8 : NearFee.Covers Data.All.data 1569 1600 4369 4400 := NearFee.mixed _ 1569 1600 4369 4400 931596824 [574,16,20,33,1,207,89,16,1801,137,565,105,53,11,0,61,14,8,9,41,8,29,0,20,13,5,25,3,1,5,2,114,48,174,256,10,5,27,8,21,2,25,2,4,3,6,4,4,1,14,37,4,0,0,18,13,2,22,6,10,3,1,3,28,4,25,10,3,7,5,9,17,15,10,24,22,77,162,12,15,22,5,35,3] [0,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) line8
theorem join0 : NearFee.Covers Data.All.data 1500 1531 4331 4400 := NearFee.splitY _ 1500 1531 4331 4400 4369 part1 part2
theorem join1 : NearFee.Covers Data.All.data 1500 1531 4300 4400 := NearFee.splitY _ 1500 1531 4300 4400 4331 part0 join0
theorem join2 : NearFee.Covers Data.All.data 1531 1569 4331 4400 := NearFee.splitY _ 1531 1569 4331 4400 4369 part4 part5
theorem join3 : NearFee.Covers Data.All.data 1531 1569 4300 4400 := NearFee.splitY _ 1531 1569 4300 4400 4331 part3 join2
theorem join4 : NearFee.Covers Data.All.data 1569 1600 4331 4400 := NearFee.splitY _ 1569 1600 4331 4400 4369 part7 part8
theorem join5 : NearFee.Covers Data.All.data 1569 1600 4300 4400 := NearFee.splitY _ 1569 1600 4300 4400 4331 part6 join4
theorem join6 : NearFee.Covers Data.All.data 1531 1600 4300 4400 := NearFee.splitX _ 1531 1600 4300 4400 1569 join3 join5
theorem join7 : NearFee.Covers Data.All.data 1500 1600 4300 4400 := NearFee.splitX _ 1500 1600 4300 4400 1531 join1 join6
theorem paid : NearFee.Root Data.All.data key := join7
#print axioms paid
end P15_43
namespace P18_32
def key : Key := (18,32)
theorem line0 : SmallRect.Covers Data.All.data 965003924 1800 1831 3200 3231 := SmallRect.patch _ _ _ _ _ _ 9 27 23 41 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 965003924 1800 1831 3231 3269 := SmallRect.patch _ _ _ _ _ _ 9 27 23 42 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 965003924 1800 1831 3269 3300 := SmallRect.patch _ _ _ _ _ _ 9 27 24 42 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 965003924 1831 1869 3200 3231 := SmallRect.patch _ _ _ _ _ _ 9 28 23 41 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 965003924 1831 1869 3231 3269 := SmallRect.patch _ _ _ _ _ _ 9 28 23 42 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 965003924 1831 1869 3269 3300 := SmallRect.patch _ _ _ _ _ _ 9 28 24 42 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 965003924 1869 1900 3200 3231 := SmallRect.patch _ _ _ _ _ _ 10 28 23 41 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 965003924 1869 1900 3231 3269 := SmallRect.patch _ _ _ _ _ _ 10 28 23 42 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 965003924 1869 1900 3269 3300 := SmallRect.patch _ _ _ _ _ _ 10 28 24 42 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 965003924 1800 1831 3231 3300 := SmallRect.splitY _ _ 1800 1831 3231 3300 3269 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 965003924 1800 1831 3200 3300 := SmallRect.splitY _ _ 1800 1831 3200 3300 3231 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 965003924 1831 1869 3231 3300 := SmallRect.splitY _ _ 1831 1869 3231 3300 3269 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 965003924 1831 1869 3200 3300 := SmallRect.splitY _ _ 1831 1869 3200 3300 3231 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 965003924 1869 1900 3231 3300 := SmallRect.splitY _ _ 1869 1900 3231 3300 3269 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 965003924 1869 1900 3200 3300 := SmallRect.splitY _ _ 1869 1900 3200 3300 3231 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 965003924 1831 1900 3200 3300 := SmallRect.splitX _ _ 1831 1900 3200 3300 1869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 965003924 1800 1900 3200 3300 := SmallRect.splitX _ _ 1800 1900 3200 3300 1831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1800 1900 3200 3300 := NearFee.mixed _ 1800 1900 3200 3300 965003924 [2321,173,133,120,87,206,673,99,71] [4,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P18_32
def keys := (List.append [P15_43.key] [P18_32.key])
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P15_43.paid) (NearFee.single _ P18_32.paid))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B063
