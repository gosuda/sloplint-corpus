import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B216
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P44_44
def key : Key := (44,44)
theorem line0 : SmallRect.Covers Data.All.data 874164924 4400 4431 4400 4431 := SmallRect.patch _ _ _ _ _ _ 35 53 35 53 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 874164924 4400 4431 4431 4469 := SmallRect.patch _ _ _ _ _ _ 35 53 35 54 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 874164924 4400 4431 4469 4500 := SmallRect.patch _ _ _ _ _ _ 35 53 36 54 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 874164924 4431 4469 4400 4431 := SmallRect.patch _ _ _ _ _ _ 35 54 35 53 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 874164924 4431 4469 4431 4469 := SmallRect.patch _ _ _ _ _ _ 35 54 35 54 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 874164924 4431 4469 4469 4500 := SmallRect.patch _ _ _ _ _ _ 35 54 36 54 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 874164924 4469 4500 4400 4431 := SmallRect.patch _ _ _ _ _ _ 36 54 35 53 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 874164924 4469 4500 4431 4469 := SmallRect.patch _ _ _ _ _ _ 36 54 35 54 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 874164924 4469 4500 4469 4500 := SmallRect.patch _ _ _ _ _ _ 36 54 36 54 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 874164924 4400 4431 4431 4500 := SmallRect.splitY _ _ 4400 4431 4431 4500 4469 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 874164924 4400 4431 4400 4500 := SmallRect.splitY _ _ 4400 4431 4400 4500 4431 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 874164924 4431 4469 4431 4500 := SmallRect.splitY _ _ 4431 4469 4431 4500 4469 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 874164924 4431 4469 4400 4500 := SmallRect.splitY _ _ 4431 4469 4400 4500 4431 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 874164924 4469 4500 4431 4500 := SmallRect.splitY _ _ 4469 4500 4431 4500 4469 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 874164924 4469 4500 4400 4500 := SmallRect.splitY _ _ 4469 4500 4400 4500 4431 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 874164924 4431 4500 4400 4500 := SmallRect.splitX _ _ 4431 4500 4400 4500 4469 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 874164924 4400 4500 4400 4500 := SmallRect.splitX _ _ 4400 4500 4400 4500 4431 join1 join6
theorem withFees : NearFee.Covers Data.All.data 4400 4500 4400 4500 := NearFee.mixed _ 4400 4500 4400 4500 874164924 [1158,48,117,337,21,21,53,41,34,39,34,32,140,5,6,33,40,4,17,18,31,5,25,14,35,1,36,40,9,3,1,2,30,6,21,60,6,33,28,3,146,37,19,4,55,11,4,5,11,8,26,5,14,23,67,26,2,13,31,7,20,6,40,16,17,14,5,4,1,2,3,55,7,3,7,8,7,25,0,5,10,33,1,7,6,23,2,0,2,7,24,5,8,10,9,2,26,12,89,3,18,0,20,34] [0,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P44_44
namespace P14_35
def key : Key := (14,35)
theorem line0 : SmallRect.Covers Data.All.data 911685969 1400 1431 3500 3531 := SmallRect.patch _ _ _ _ _ _ 5 23 26 44 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 911685969 1400 1431 3531 3569 := SmallRect.patch _ _ _ _ _ _ 5 23 26 45 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 911685969 1400 1431 3569 3600 := SmallRect.patch _ _ _ _ _ _ 5 23 27 45 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 911685969 1431 1469 3500 3531 := SmallRect.patch _ _ _ _ _ _ 5 24 26 44 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 911685969 1431 1469 3531 3569 := SmallRect.patch _ _ _ _ _ _ 5 24 26 45 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 911685969 1431 1469 3569 3600 := SmallRect.patch _ _ _ _ _ _ 5 24 27 45 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 911685969 1469 1500 3500 3531 := SmallRect.patch _ _ _ _ _ _ 6 24 26 44 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 911685969 1469 1500 3531 3569 := SmallRect.patch _ _ _ _ _ _ 6 24 26 45 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 911685969 1469 1500 3569 3600 := SmallRect.patch _ _ _ _ _ _ 6 24 27 45 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 911685969 1400 1431 3531 3600 := SmallRect.splitY _ _ 1400 1431 3531 3600 3569 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 911685969 1400 1431 3500 3600 := SmallRect.splitY _ _ 1400 1431 3500 3600 3531 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 911685969 1431 1469 3531 3600 := SmallRect.splitY _ _ 1431 1469 3531 3600 3569 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 911685969 1431 1469 3500 3600 := SmallRect.splitY _ _ 1431 1469 3500 3600 3531 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 911685969 1469 1500 3531 3600 := SmallRect.splitY _ _ 1469 1500 3531 3600 3569 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 911685969 1469 1500 3500 3600 := SmallRect.splitY _ _ 1469 1500 3500 3600 3531 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 911685969 1431 1500 3500 3600 := SmallRect.splitX _ _ 1431 1500 3500 3600 1469 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 911685969 1400 1500 3500 3600 := SmallRect.splitX _ _ 1400 1500 3500 3600 1431 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1400 1500 3500 3600 := NearFee.mixed _ 1400 1500 3500 3600 911685969 [855,0,89,16,298,22,18,239,776,119,15,37,11,10,13,20,12,2,3,20,7,6,19,9,7,11,32,5,2,24,23,14,23,0,47,73,0,7,57,37,27,118,11,100,191,105,53,11,0,61,14,8,9,41,8,29,0,20,13,5,25,3,1,5,2,114,48,174,256,10,5,27,8,50,7,3,11,4,1,59,161,2,4,15,17] [0,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P14_35
namespace P72_20
def key : Key := (72,20)
theorem line0 : SmallRect.Covers Data.All.data 970637647 7200 7231 2000 2031 := SmallRect.patch _ _ _ _ _ _ 63 81 11 29 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 970637647 7200 7231 2031 2069 := SmallRect.patch _ _ _ _ _ _ 63 81 11 30 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 970637647 7200 7231 2069 2100 := SmallRect.patch _ _ _ _ _ _ 63 81 12 30 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 970637647 7231 7269 2000 2031 := SmallRect.patch _ _ _ _ _ _ 63 82 11 29 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 970637647 7231 7269 2031 2069 := SmallRect.patch _ _ _ _ _ _ 63 82 11 30 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 970637647 7231 7269 2069 2100 := SmallRect.patch _ _ _ _ _ _ 63 82 12 30 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 970637647 7269 7300 2000 2031 := SmallRect.patch _ _ _ _ _ _ 64 82 11 29 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 970637647 7269 7300 2031 2069 := SmallRect.patch _ _ _ _ _ _ 64 82 11 30 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 970637647 7269 7300 2069 2100 := SmallRect.patch _ _ _ _ _ _ 64 82 12 30 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 970637647 7200 7231 2031 2100 := SmallRect.splitY _ _ 7200 7231 2031 2100 2069 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 970637647 7200 7231 2000 2100 := SmallRect.splitY _ _ 7200 7231 2000 2100 2031 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 970637647 7231 7269 2031 2100 := SmallRect.splitY _ _ 7231 7269 2031 2100 2069 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 970637647 7231 7269 2000 2100 := SmallRect.splitY _ _ 7231 7269 2000 2100 2031 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 970637647 7269 7300 2031 2100 := SmallRect.splitY _ _ 7269 7300 2031 2100 2069 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 970637647 7269 7300 2000 2100 := SmallRect.splitY _ _ 7269 7300 2000 2100 2031 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 970637647 7231 7300 2000 2100 := SmallRect.splitX _ _ 7231 7300 2000 2100 7269 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 970637647 7200 7300 2000 2100 := SmallRect.splitX _ _ 7200 7300 2000 2100 7231 join1 join6
theorem withFees : NearFee.Covers Data.All.data 7200 7300 2000 2100 := NearFee.mixed _ 7200 7300 2000 2100 970637647 [5912,34,3,72,6,30,126,47,2,7,4,23,0,0,1,1,12,0,7,10,8,18,148] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P72_20
def keys := (List.append [P44_44.key] (List.append [P14_35.key] [P72_20.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P44_44.paid) (NearFee.join (NearFee.single _ P14_35.paid) (NearFee.single _ P72_20.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B216
