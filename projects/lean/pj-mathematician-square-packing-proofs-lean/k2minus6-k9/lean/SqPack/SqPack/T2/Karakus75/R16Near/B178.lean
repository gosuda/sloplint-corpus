import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B178
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P15_72
def key : Key := (15,72)
theorem line0 : SmallRect.Covers Data.All.data 910089641 1500 1531 7200 7231 := SmallRect.patch _ _ _ _ _ _ 6 24 63 81 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 910089641 1500 1531 7231 7269 := SmallRect.patch _ _ _ _ _ _ 6 24 63 82 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 910089641 1500 1531 7269 7300 := SmallRect.patch _ _ _ _ _ _ 6 24 64 82 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 910089641 1531 1569 7200 7231 := SmallRect.patch _ _ _ _ _ _ 6 25 63 81 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 910089641 1531 1569 7231 7269 := SmallRect.patch _ _ _ _ _ _ 6 25 63 82 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 910089641 1531 1569 7269 7300 := SmallRect.patch _ _ _ _ _ _ 6 25 64 82 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 910089641 1569 1600 7200 7231 := SmallRect.patch _ _ _ _ _ _ 7 25 63 81 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 910089641 1569 1600 7231 7269 := SmallRect.patch _ _ _ _ _ _ 7 25 63 82 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 910089641 1569 1600 7269 7300 := SmallRect.patch _ _ _ _ _ _ 7 25 64 82 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 910089641 1500 1531 7231 7300 := SmallRect.splitY _ _ 1500 1531 7231 7300 7269 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 910089641 1500 1531 7200 7300 := SmallRect.splitY _ _ 1500 1531 7200 7300 7231 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 910089641 1531 1569 7231 7300 := SmallRect.splitY _ _ 1531 1569 7231 7300 7269 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 910089641 1531 1569 7200 7300 := SmallRect.splitY _ _ 1531 1569 7200 7300 7231 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 910089641 1569 1600 7231 7300 := SmallRect.splitY _ _ 1569 1600 7231 7300 7269 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 910089641 1569 1600 7200 7300 := SmallRect.splitY _ _ 1569 1600 7200 7300 7231 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 910089641 1531 1600 7200 7300 := SmallRect.splitX _ _ 1531 1600 7200 7300 1569 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 910089641 1500 1600 7200 7300 := SmallRect.splitX _ _ 1500 1600 7200 7300 1531 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1500 1600 7200 7300 := NearFee.mixed _ 1500 1600 7200 7300 910089641 [32,6,0,16,2,8,3,3,1,8,0,0,1,1,0,0,3,5,1,3,48,18,8,14,17,16,1,8,0,2,1,1,3,0,5,0,20,43,5,1,5392,13,44,31,2,11,10,0,0,2,4,2,7,6,1,0,8,2,1,1,11,0,3,0,7,0,11,3,1,1,1,1,0,2,2,0,1,10,0,1,4,2,4,4,7,1,5,1,1,0,7,0,0,6,0,1,3,2,0,3,2,0,2,7,0,0,4,0,8,3,10,17,1,57,4,0,6,0,0,1,0,0,0,0,0,1,0,0,2,4,2,1,1,3,1,1,1,0,0,1,0,4,1,0,1,0,1,0,0,1,0,0,1,0,0,0,1,0,1,2,1,1,0,0,3,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,3,0,0,3,1,2,2,1,2,4,6,0,12,11,2,11,35,27,26,5,1] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P15_72
namespace P33_14
def key : Key := (33,14)
theorem line0 : SmallRect.Covers Data.All.data 917742939 3300 3331 1400 1431 := SmallRect.patch _ _ _ _ _ _ 24 42 5 23 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 917742939 3300 3331 1431 1469 := SmallRect.patch _ _ _ _ _ _ 24 42 5 24 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 917742939 3300 3331 1469 1500 := SmallRect.patch _ _ _ _ _ _ 24 42 6 24 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 917742939 3331 3369 1400 1431 := SmallRect.patch _ _ _ _ _ _ 24 43 5 23 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 917742939 3331 3369 1431 1469 := SmallRect.patch _ _ _ _ _ _ 24 43 5 24 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 917742939 3331 3369 1469 1500 := SmallRect.patch _ _ _ _ _ _ 24 43 6 24 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 917742939 3369 3400 1400 1431 := SmallRect.patch _ _ _ _ _ _ 25 43 5 23 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 917742939 3369 3400 1431 1469 := SmallRect.patch _ _ _ _ _ _ 25 43 5 24 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 917742939 3369 3400 1469 1500 := SmallRect.patch _ _ _ _ _ _ 25 43 6 24 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 917742939 3300 3331 1431 1500 := SmallRect.splitY _ _ 3300 3331 1431 1500 1469 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 917742939 3300 3331 1400 1500 := SmallRect.splitY _ _ 3300 3331 1400 1500 1431 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 917742939 3331 3369 1431 1500 := SmallRect.splitY _ _ 3331 3369 1431 1500 1469 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 917742939 3331 3369 1400 1500 := SmallRect.splitY _ _ 3331 3369 1400 1500 1431 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 917742939 3369 3400 1431 1500 := SmallRect.splitY _ _ 3369 3400 1431 1500 1469 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 917742939 3369 3400 1400 1500 := SmallRect.splitY _ _ 3369 3400 1400 1500 1431 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 917742939 3331 3400 1400 1500 := SmallRect.splitX _ _ 3331 3400 1400 1500 3369 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 917742939 3300 3400 1400 1500 := SmallRect.splitX _ _ 3300 3400 1400 1500 3331 join1 join6
theorem withFees : NearFee.Covers Data.All.data 3300 3400 1400 1500 := NearFee.mixed _ 3300 3400 1400 1500 917742939 [856,89,16,298,22,18,1016,119,15,37,11,10,13,20,12,2,3,28,6,19,17,11,32,5,2,24,23,14,23,0,47,73,0,7,57,37,27,118,11,100,191,105,53,12,61,14,8,9,41,8,29,0,20,13,5,25,3,1,5,2,114,48,431,10,5,36,58,20,223,2,4,15,17] [4,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P33_14
namespace P68_21
def key : Key := (68,21)
theorem line0 : SmallRect.Covers Data.All.data 976018484 6800 6831 2100 2131 := SmallRect.patch _ _ _ _ _ _ 59 77 12 30 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 976018484 6800 6831 2131 2169 := SmallRect.patch _ _ _ _ _ _ 59 77 12 31 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 976018484 6800 6831 2169 2200 := SmallRect.patch _ _ _ _ _ _ 59 77 13 31 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 976018484 6831 6869 2100 2131 := SmallRect.patch _ _ _ _ _ _ 59 78 12 30 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 976018484 6831 6869 2131 2169 := SmallRect.patch _ _ _ _ _ _ 59 78 12 31 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 976018484 6831 6869 2169 2200 := SmallRect.patch _ _ _ _ _ _ 59 78 13 31 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 976018484 6869 6900 2100 2131 := SmallRect.patch _ _ _ _ _ _ 60 78 12 30 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 976018484 6869 6900 2131 2169 := SmallRect.patch _ _ _ _ _ _ 60 78 12 31 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 976018484 6869 6900 2169 2200 := SmallRect.patch _ _ _ _ _ _ 60 78 13 31 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 976018484 6800 6831 2131 2200 := SmallRect.splitY _ _ 6800 6831 2131 2200 2169 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 976018484 6800 6831 2100 2200 := SmallRect.splitY _ _ 6800 6831 2100 2200 2131 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 976018484 6831 6869 2131 2200 := SmallRect.splitY _ _ 6831 6869 2131 2200 2169 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 976018484 6831 6869 2100 2200 := SmallRect.splitY _ _ 6831 6869 2100 2200 2131 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 976018484 6869 6900 2131 2200 := SmallRect.splitY _ _ 6869 6900 2131 2200 2169 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 976018484 6869 6900 2100 2200 := SmallRect.splitY _ _ 6869 6900 2100 2200 2131 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 976018484 6831 6900 2100 2200 := SmallRect.splitX _ _ 6831 6900 2100 2200 6869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 976018484 6800 6900 2100 2200 := SmallRect.splitX _ _ 6800 6900 2100 2200 6831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 6800 6900 2100 2200 := NearFee.mixed _ 6800 6900 2100 2200 976018484 [5584,84,277,3,12,38,20,6,30,126,47,39,0,0,1,1,12] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P68_21
def keys := (List.append [P15_72.key] (List.append [P33_14.key] [P68_21.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P15_72.paid) (NearFee.join (NearFee.single _ P33_14.paid) (NearFee.single _ P68_21.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B178
