import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B070
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P43_45
def key : Key := (43,45)
theorem line0 : SmallRect.Covers Data.All.data 837131414 4300 4331 4500 4531 := SmallRect.patch _ _ _ _ _ _ 34 52 36 54 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 837131414 4300 4331 4531 4569 := SmallRect.patch _ _ _ _ _ _ 34 52 36 55 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 837131414 4300 4331 4569 4600 := SmallRect.patch _ _ _ _ _ _ 34 52 37 55 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 837131414 4331 4369 4500 4531 := SmallRect.patch _ _ _ _ _ _ 34 53 36 54 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 837131414 4331 4369 4531 4569 := SmallRect.patch _ _ _ _ _ _ 34 53 36 55 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 837131414 4331 4369 4569 4600 := SmallRect.patch _ _ _ _ _ _ 34 53 37 55 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 837131414 4369 4400 4500 4531 := SmallRect.patch _ _ _ _ _ _ 35 53 36 54 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 837131414 4369 4400 4531 4569 := SmallRect.patch _ _ _ _ _ _ 35 53 36 55 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 837131414 4369 4400 4569 4600 := SmallRect.patch _ _ _ _ _ _ 35 53 37 55 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 837131414 4300 4331 4531 4600 := SmallRect.splitY _ _ 4300 4331 4531 4600 4569 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 837131414 4300 4331 4500 4600 := SmallRect.splitY _ _ 4300 4331 4500 4600 4531 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 837131414 4331 4369 4531 4600 := SmallRect.splitY _ _ 4331 4369 4531 4600 4569 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 837131414 4331 4369 4500 4600 := SmallRect.splitY _ _ 4331 4369 4500 4600 4531 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 837131414 4369 4400 4531 4600 := SmallRect.splitY _ _ 4369 4400 4531 4600 4569 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 837131414 4369 4400 4500 4600 := SmallRect.splitY _ _ 4369 4400 4500 4600 4531 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 837131414 4331 4400 4500 4600 := SmallRect.splitX _ _ 4331 4400 4500 4600 4369 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 837131414 4300 4400 4500 4600 := SmallRect.splitX _ _ 4300 4400 4500 4600 4331 join1 join6
theorem withFees : NearFee.Covers Data.All.data 4300 4400 4500 4600 := NearFee.mixed _ 4300 4400 4500 4600 837131414 [1010,99,15,13,17,23,12,10,0,23,66,18,7,34,2,6,5,5,4,29,7,7,6,4,8,12,2,5,3,11,14,9,27,10,3,7,7,7,3,8,6,8,18,29,0,19,1,8,12,53,12,0,3,6,16,33,0,28,6,3,2,20,10,32,3,25,33,10,4,23,10,19,5,5,0,5,9,9,6,6,1,7,0,7,21,3,0,4,4,1,4,0,14,3,9,16,4,3,1,3,1,0,7,10,9,4,0,6,11,9,1,3,1,0,0,10,0,8,8,3,0,0,11,27,0,1,6,3,1,1,0,0,3,19,1,3,0,2,1,0,0,1,4,1,0,3,0,2,2,0,3,7,8,7,4,25,6,14,2,0,1,9,2,16,3,7,3,45,9,19,2,3,19,2,5,34,37,10,8,2,1,55,1,0,0,7,4,5,4,6,5,2,3,3,4,13,5,2,4,6,13,0,0,0,0,5,1,23,39,1,0,25,2,13,15,15,7,5,6,5,1,0,5,7,9,1,7,9,2,4,11,17,14,5,4,1,2,1,0,0,2,14,10,2,7,8,0,5,7,3,1,5,8,1,4,0,9,3,0,2,7,0,5,10,11,5,15,1,0,1,4,6,10,4,7,2,0,2,5,0,0,0,1,0,3,0,15,0,4,8,10,9,2,3,22,12,57,8,14,7,3,11,6,0,3,12,2,0,7,10,15,6] [0,3,3,3,3,7,7,7,7,7,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,3,3,7,7,7,3,3,7,7,7,7,7,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,7,7,7,7,7,3,3,7,3,3,3,3,7,3,3,3,3,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,7,7,3,3,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P43_45
namespace P51_19
def key : Key := (51,19)
theorem line0 : SmallRect.Covers Data.All.data 952686152 5100 5131 1900 1931 := SmallRect.patch _ _ _ _ _ _ 42 60 10 28 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 952686152 5100 5131 1931 1969 := SmallRect.patch _ _ _ _ _ _ 42 60 10 29 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 952686152 5100 5131 1969 2000 := SmallRect.patch _ _ _ _ _ _ 42 60 11 29 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 952686152 5131 5169 1900 1931 := SmallRect.patch _ _ _ _ _ _ 42 61 10 28 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 952686152 5131 5169 1931 1969 := SmallRect.patch _ _ _ _ _ _ 42 61 10 29 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 952686152 5131 5169 1969 2000 := SmallRect.patch _ _ _ _ _ _ 42 61 11 29 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 952686152 5169 5200 1900 1931 := SmallRect.patch _ _ _ _ _ _ 43 61 10 28 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 952686152 5169 5200 1931 1969 := SmallRect.patch _ _ _ _ _ _ 43 61 10 29 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 952686152 5169 5200 1969 2000 := SmallRect.patch _ _ _ _ _ _ 43 61 11 29 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 952686152 5100 5131 1931 2000 := SmallRect.splitY _ _ 5100 5131 1931 2000 1969 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 952686152 5100 5131 1900 2000 := SmallRect.splitY _ _ 5100 5131 1900 2000 1931 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 952686152 5131 5169 1931 2000 := SmallRect.splitY _ _ 5131 5169 1931 2000 1969 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 952686152 5131 5169 1900 2000 := SmallRect.splitY _ _ 5131 5169 1900 2000 1931 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 952686152 5169 5200 1931 2000 := SmallRect.splitY _ _ 5169 5200 1931 2000 1969 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 952686152 5169 5200 1900 2000 := SmallRect.splitY _ _ 5169 5200 1900 2000 1931 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 952686152 5131 5200 1900 2000 := SmallRect.splitX _ _ 5131 5200 1900 2000 5169 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 952686152 5100 5200 1900 2000 := SmallRect.splitX _ _ 5100 5200 1900 2000 5131 join1 join6
theorem withFees : NearFee.Covers Data.All.data 5100 5200 1900 2000 := NearFee.mixed _ 5100 5200 1900 2000 952686152 [449,162,3628,340,20,23,21,37,4,0,19,13,25,6,10,80,17,102,240,28,0,25,4,22,9,5,2,6,25,14,32,4,4,4,2,5,25,22,35,8,11,12,31,10,11] [4,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P51_19
namespace P22_68
def key : Key := (22,68)
theorem line0 : SmallRect.Covers Data.All.data 988019264 2200 2231 6800 6831 := SmallRect.patch _ _ _ _ _ _ 13 31 59 77 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 988019264 2200 2231 6831 6869 := SmallRect.patch _ _ _ _ _ _ 13 31 59 78 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 988019264 2200 2231 6869 6900 := SmallRect.patch _ _ _ _ _ _ 13 31 60 78 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 988019264 2231 2269 6800 6831 := SmallRect.patch _ _ _ _ _ _ 13 32 59 77 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 988019264 2231 2269 6831 6869 := SmallRect.patch _ _ _ _ _ _ 13 32 59 78 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 988019264 2231 2269 6869 6900 := SmallRect.patch _ _ _ _ _ _ 13 32 60 78 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 988019264 2269 2300 6800 6831 := SmallRect.patch _ _ _ _ _ _ 14 32 59 77 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 988019264 2269 2300 6831 6869 := SmallRect.patch _ _ _ _ _ _ 14 32 59 78 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 988019264 2269 2300 6869 6900 := SmallRect.patch _ _ _ _ _ _ 14 32 60 78 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 988019264 2200 2231 6831 6900 := SmallRect.splitY _ _ 2200 2231 6831 6900 6869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 988019264 2200 2231 6800 6900 := SmallRect.splitY _ _ 2200 2231 6800 6900 6831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 988019264 2231 2269 6831 6900 := SmallRect.splitY _ _ 2231 2269 6831 6900 6869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 988019264 2231 2269 6800 6900 := SmallRect.splitY _ _ 2231 2269 6800 6900 6831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 988019264 2269 2300 6831 6900 := SmallRect.splitY _ _ 2269 2300 6831 6900 6869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 988019264 2269 2300 6800 6900 := SmallRect.splitY _ _ 2269 2300 6800 6900 6831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 988019264 2231 2300 6800 6900 := SmallRect.splitX _ _ 2231 2300 6800 6900 2269 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 988019264 2200 2300 6800 6900 := SmallRect.splitX _ _ 2200 2300 6800 6900 2231 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2200 2300 6800 6900 := NearFee.mixed _ 2200 2300 6800 6900 988019264 [5669,354,6,245,1,3,12] [4,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P22_68
def keys := (List.append [P43_45.key] (List.append [P51_19.key] [P22_68.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P43_45.paid) (NearFee.join (NearFee.single _ P51_19.paid) (NearFee.single _ P22_68.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B070
