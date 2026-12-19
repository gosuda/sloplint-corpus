import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B245
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P62_18
def key : Key := (62,18)
theorem line0 : SmallRect.Covers Data.All.data 909854738 6200 6231 1800 1831 := SmallRect.patch _ _ _ _ _ _ 53 71 9 27 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 909854738 6200 6231 1831 1869 := SmallRect.patch _ _ _ _ _ _ 53 71 9 28 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 909854738 6200 6231 1869 1900 := SmallRect.patch _ _ _ _ _ _ 53 71 10 28 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 909854738 6231 6269 1800 1831 := SmallRect.patch _ _ _ _ _ _ 53 72 9 27 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 909854738 6231 6269 1831 1869 := SmallRect.patch _ _ _ _ _ _ 53 72 9 28 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 909854738 6231 6269 1869 1900 := SmallRect.patch _ _ _ _ _ _ 53 72 10 28 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 909854738 6269 6300 1800 1831 := SmallRect.patch _ _ _ _ _ _ 54 72 9 27 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 909854738 6269 6300 1831 1869 := SmallRect.patch _ _ _ _ _ _ 54 72 9 28 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 909854738 6269 6300 1869 1900 := SmallRect.patch _ _ _ _ _ _ 54 72 10 28 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 909854738 6200 6231 1831 1900 := SmallRect.splitY _ _ 6200 6231 1831 1900 1869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 909854738 6200 6231 1800 1900 := SmallRect.splitY _ _ 6200 6231 1800 1900 1831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 909854738 6231 6269 1831 1900 := SmallRect.splitY _ _ 6231 6269 1831 1900 1869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 909854738 6231 6269 1800 1900 := SmallRect.splitY _ _ 6231 6269 1800 1900 1831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 909854738 6269 6300 1831 1900 := SmallRect.splitY _ _ 6269 6300 1831 1900 1869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 909854738 6269 6300 1800 1900 := SmallRect.splitY _ _ 6269 6300 1800 1900 1831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 909854738 6231 6300 1800 1900 := SmallRect.splitX _ _ 6231 6300 1800 1900 6269 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 909854738 6200 6300 1800 1900 := SmallRect.splitX _ _ 6200 6300 1800 1900 6231 join1 join6
theorem withFees : NearFee.Covers Data.All.data 6200 6300 1800 1900 := NearFee.mixed _ 6200 6300 1800 1900 909854738 [189,14,17,16,10,7,65,10,5,2,44,15,18,24,4,0,166,3959,63,31,20,6,10,8,491,20,2,0,0,4,14,5,4,3,11,2,3,3,5,5,1,0,5,0,1,4,0,2,4,0,1,2,3,2,2,2,4,0,0,5,0,0,1,0,1,8,0,1,2,3,0,3,2,1,4,2,5,4,0,3,3,2,6,1,5,3,0,2,0,7,2,4,2,10,13,8,0,0,9,12,11,3,1,10,1,0,2,4,2,1,1,7,0,0,0,6,16,30,3,7,2,5,2,2,68,54,7,2,2,2,4,0,10,2,0,5,3,3,5,3,1,3,0,0,0,1,12,0,4,2,0,0,4,4,4,8,0,17,1,3,3,8,15,2,10,8,9,0,7,0,0,6,0,1,6,7,19,8,1,30,1] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P62_18
namespace P39_15
def key : Key := (39,15)
theorem line0 : SmallRect.Covers Data.All.data 905125915 3900 3931 1500 1531 := SmallRect.patch _ _ _ _ _ _ 30 48 6 24 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 905125915 3900 3931 1531 1569 := SmallRect.patch _ _ _ _ _ _ 30 48 6 25 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 905125915 3900 3931 1569 1600 := SmallRect.patch _ _ _ _ _ _ 30 48 7 25 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 905125915 3931 3969 1500 1531 := SmallRect.patch _ _ _ _ _ _ 30 49 6 24 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 905125915 3931 3969 1531 1569 := SmallRect.patch _ _ _ _ _ _ 30 49 6 25 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 905125915 3931 3969 1569 1600 := SmallRect.patch _ _ _ _ _ _ 30 49 7 25 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 905125915 3969 4000 1500 1531 := SmallRect.patch _ _ _ _ _ _ 31 49 6 24 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 905125915 3969 4000 1531 1569 := SmallRect.patch _ _ _ _ _ _ 31 49 6 25 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 905125915 3969 4000 1569 1600 := SmallRect.patch _ _ _ _ _ _ 31 49 7 25 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 905125915 3900 3931 1531 1600 := SmallRect.splitY _ _ 3900 3931 1531 1600 1569 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 905125915 3900 3931 1500 1600 := SmallRect.splitY _ _ 3900 3931 1500 1600 1531 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 905125915 3931 3969 1531 1600 := SmallRect.splitY _ _ 3931 3969 1531 1600 1569 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 905125915 3931 3969 1500 1600 := SmallRect.splitY _ _ 3931 3969 1500 1600 1531 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 905125915 3969 4000 1531 1600 := SmallRect.splitY _ _ 3969 4000 1531 1600 1569 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 905125915 3969 4000 1500 1600 := SmallRect.splitY _ _ 3969 4000 1500 1600 1531 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 905125915 3931 4000 1500 1600 := SmallRect.splitX _ _ 3931 4000 1500 1600 3969 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 905125915 3900 4000 1500 1600 := SmallRect.splitX _ _ 3900 4000 1500 1600 3931 join1 join6
theorem withFees : NearFee.Covers Data.All.data 3900 4000 1500 1600 := NearFee.mixed _ 3900 4000 1500 1600 905125915 [591,20,33,1,207,89,16,298,22,18,1190,22,13,20,15,3,28,6,19,17,11,38,27,23,14,24,47,73,0,7,57,37,27,118,11,100,191,105,53,12,61,14,8,9,41,8,29,0,20,13,5,25,3,7,2,114,48,174,256,10,5,27,8,21,2,25,2,4,3,6,4,4,1,14,37,4,0,0,18,16,22,6,10,3,1,3,28,4,36,3,7,5,9,17,26] [4,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P39_15
namespace P39_18
def key : Key := (39,18)
theorem line0 : SmallRect.Covers Data.All.data 940309808 3900 3931 1800 1831 := SmallRect.patch _ _ _ _ _ _ 30 48 9 27 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 940309808 3900 3931 1831 1869 := SmallRect.patch _ _ _ _ _ _ 30 48 9 28 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 940309808 3900 3931 1869 1900 := SmallRect.patch _ _ _ _ _ _ 30 48 10 28 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 940309808 3931 3969 1800 1831 := SmallRect.patch _ _ _ _ _ _ 30 49 9 27 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 940309808 3931 3969 1831 1869 := SmallRect.patch _ _ _ _ _ _ 30 49 9 28 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 940309808 3931 3969 1869 1900 := SmallRect.patch _ _ _ _ _ _ 30 49 10 28 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 940309808 3969 4000 1800 1831 := SmallRect.patch _ _ _ _ _ _ 31 49 9 27 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 940309808 3969 4000 1831 1869 := SmallRect.patch _ _ _ _ _ _ 31 49 9 28 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 940309808 3969 4000 1869 1900 := SmallRect.patch _ _ _ _ _ _ 31 49 10 28 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 940309808 3900 3931 1831 1900 := SmallRect.splitY _ _ 3900 3931 1831 1900 1869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 940309808 3900 3931 1800 1900 := SmallRect.splitY _ _ 3900 3931 1800 1900 1831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 940309808 3931 3969 1831 1900 := SmallRect.splitY _ _ 3931 3969 1831 1900 1869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 940309808 3931 3969 1800 1900 := SmallRect.splitY _ _ 3931 3969 1800 1900 1831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 940309808 3969 4000 1831 1900 := SmallRect.splitY _ _ 3969 4000 1831 1900 1869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 940309808 3969 4000 1800 1900 := SmallRect.splitY _ _ 3969 4000 1800 1900 1831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 940309808 3931 4000 1800 1900 := SmallRect.splitX _ _ 3931 4000 1800 1900 3969 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 940309808 3900 4000 1800 1900 := SmallRect.splitX _ _ 3900 4000 1800 1900 3931 join1 join6
theorem withFees : NearFee.Covers Data.All.data 3900 4000 1800 1900 := NearFee.mixed _ 3900 4000 1800 1900 940309808 [2495,22,13,96,29,90,39,47,64,8,8,123,118,112,441,8,90,41,29,349,310,96,37,4,20,46,10,80] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P39_18
namespace P22_74
def key : Key := (22,74)
theorem line0 : SmallRect.Covers Data.All.data 989907891 2200 2231 7400 7431 := SmallRect.patch _ _ _ _ _ _ 13 31 65 83 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 989907891 2200 2231 7431 7469 := SmallRect.patch _ _ _ _ _ _ 13 31 65 84 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 989907891 2200 2231 7469 7500 := SmallRect.patch _ _ _ _ _ _ 13 31 66 84 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 989907891 2231 2269 7400 7431 := SmallRect.patch _ _ _ _ _ _ 13 32 65 83 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 989907891 2231 2269 7431 7469 := SmallRect.patch _ _ _ _ _ _ 13 32 65 84 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 989907891 2231 2269 7469 7500 := SmallRect.patch _ _ _ _ _ _ 13 32 66 84 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 989907891 2269 2300 7400 7431 := SmallRect.patch _ _ _ _ _ _ 14 32 65 83 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 989907891 2269 2300 7431 7469 := SmallRect.patch _ _ _ _ _ _ 14 32 65 84 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 989907891 2269 2300 7469 7500 := SmallRect.patch _ _ _ _ _ _ 14 32 66 84 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 989907891 2200 2231 7431 7500 := SmallRect.splitY _ _ 2200 2231 7431 7500 7469 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 989907891 2200 2231 7400 7500 := SmallRect.splitY _ _ 2200 2231 7400 7500 7431 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 989907891 2231 2269 7431 7500 := SmallRect.splitY _ _ 2231 2269 7431 7500 7469 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 989907891 2231 2269 7400 7500 := SmallRect.splitY _ _ 2231 2269 7400 7500 7431 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 989907891 2269 2300 7431 7500 := SmallRect.splitY _ _ 2269 2300 7431 7500 7469 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 989907891 2269 2300 7400 7500 := SmallRect.splitY _ _ 2269 2300 7400 7500 7431 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 989907891 2231 2300 7400 7500 := SmallRect.splitX _ _ 2231 2300 7400 7500 2269 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 989907891 2200 2300 7400 7500 := SmallRect.splitX _ _ 2200 2300 7400 7500 2231 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2200 2300 7400 7500 := NearFee.mixed _ 2200 2300 7400 7500 989907891 [6237,39,5,12,19] [4,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P22_74
def keys := (List.append (List.append [P62_18.key] [P39_15.key]) (List.append [P39_18.key] [P22_74.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P62_18.paid) (NearFee.single _ P39_15.paid)) (NearFee.join (NearFee.single _ P39_18.paid) (NearFee.single _ P22_74.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B245
