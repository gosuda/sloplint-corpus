import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B244
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P18_62
def key : Key := (18,62)
theorem line0 : SmallRect.Covers Data.All.data 909854738 1800 1831 6200 6231 := SmallRect.patch _ _ _ _ _ _ 9 27 53 71 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 909854738 1800 1831 6231 6269 := SmallRect.patch _ _ _ _ _ _ 9 27 53 72 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 909854738 1800 1831 6269 6300 := SmallRect.patch _ _ _ _ _ _ 9 27 54 72 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 909854738 1831 1869 6200 6231 := SmallRect.patch _ _ _ _ _ _ 9 28 53 71 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 909854738 1831 1869 6231 6269 := SmallRect.patch _ _ _ _ _ _ 9 28 53 72 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 909854738 1831 1869 6269 6300 := SmallRect.patch _ _ _ _ _ _ 9 28 54 72 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 909854738 1869 1900 6200 6231 := SmallRect.patch _ _ _ _ _ _ 10 28 53 71 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 909854738 1869 1900 6231 6269 := SmallRect.patch _ _ _ _ _ _ 10 28 53 72 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 909854738 1869 1900 6269 6300 := SmallRect.patch _ _ _ _ _ _ 10 28 54 72 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 909854738 1800 1831 6231 6300 := SmallRect.splitY _ _ 1800 1831 6231 6300 6269 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 909854738 1800 1831 6200 6300 := SmallRect.splitY _ _ 1800 1831 6200 6300 6231 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 909854738 1831 1869 6231 6300 := SmallRect.splitY _ _ 1831 1869 6231 6300 6269 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 909854738 1831 1869 6200 6300 := SmallRect.splitY _ _ 1831 1869 6200 6300 6231 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 909854738 1869 1900 6231 6300 := SmallRect.splitY _ _ 1869 1900 6231 6300 6269 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 909854738 1869 1900 6200 6300 := SmallRect.splitY _ _ 1869 1900 6200 6300 6231 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 909854738 1831 1900 6200 6300 := SmallRect.splitX _ _ 1831 1900 6200 6300 1869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 909854738 1800 1900 6200 6300 := SmallRect.splitX _ _ 1800 1900 6200 6300 1831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1800 1900 6200 6300 := NearFee.mixed _ 1800 1900 6200 6300 909854738 [189,14,17,16,10,7,65,10,5,2,44,15,18,24,4,0,166,3959,63,31,20,6,10,8,491,20,2,0,0,4,14,5,4,3,11,2,3,3,5,5,1,0,5,0,1,4,0,2,4,0,1,2,3,2,2,2,4,0,0,5,0,0,1,0,1,8,0,1,2,3,0,3,2,1,4,2,5,4,0,3,3,2,6,1,5,3,0,2,0,7,2,4,2,10,13,8,0,0,9,12,11,3,1,10,1,0,2,4,2,1,1,7,0,0,0,6,16,30,3,7,2,5,2,2,68,54,7,2,2,2,4,0,10,2,0,5,3,3,5,3,1,3,0,0,0,1,12,0,4,2,0,0,4,4,4,8,0,17,1,3,3,8,15,2,10,8,9,0,7,0,0,6,0,1,6,7,19,8,1,30,1] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P18_62
namespace P34_13
def key : Key := (34,13)
theorem line0 : SmallRect.Covers Data.All.data 910715616 3400 3431 1300 1331 := SmallRect.patch _ _ _ _ _ _ 25 43 4 22 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 910715616 3400 3431 1331 1369 := SmallRect.patch _ _ _ _ _ _ 25 43 4 23 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 910715616 3400 3431 1369 1400 := SmallRect.patch _ _ _ _ _ _ 25 43 5 23 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 910715616 3431 3469 1300 1331 := SmallRect.patch _ _ _ _ _ _ 25 44 4 22 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 910715616 3431 3469 1331 1369 := SmallRect.patch _ _ _ _ _ _ 25 44 4 23 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 910715616 3431 3469 1369 1400 := SmallRect.patch _ _ _ _ _ _ 25 44 5 23 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 910715616 3469 3500 1300 1331 := SmallRect.patch _ _ _ _ _ _ 26 44 4 22 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 910715616 3469 3500 1331 1369 := SmallRect.patch _ _ _ _ _ _ 26 44 4 23 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 910715616 3469 3500 1369 1400 := SmallRect.patch _ _ _ _ _ _ 26 44 5 23 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 910715616 3400 3431 1331 1400 := SmallRect.splitY _ _ 3400 3431 1331 1400 1369 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 910715616 3400 3431 1300 1400 := SmallRect.splitY _ _ 3400 3431 1300 1400 1331 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 910715616 3431 3469 1331 1400 := SmallRect.splitY _ _ 3431 3469 1331 1400 1369 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 910715616 3431 3469 1300 1400 := SmallRect.splitY _ _ 3431 3469 1300 1400 1331 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 910715616 3469 3500 1331 1400 := SmallRect.splitY _ _ 3469 3500 1331 1400 1369 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 910715616 3469 3500 1300 1400 := SmallRect.splitY _ _ 3469 3500 1300 1400 1331 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 910715616 3431 3500 1300 1400 := SmallRect.splitX _ _ 3431 3500 1300 1400 3469 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 910715616 3400 3500 1300 1400 := SmallRect.splitX _ _ 3400 3500 1300 1400 3431 join1 join6
theorem withFees : NearFee.Covers Data.All.data 3400 3500 1300 1400 := NearFee.mixed _ 3400 3500 1300 1400 910715616 [855,0,46,38,3,16,298,22,18,239,776,101,0,16,15,37,11,10,13,20,12,2,3,20,7,6,19,1,7,7,11,32,5,2,18,5,23,14,23,0,47,73,0,7,57,24,12,3,23,103,14,11,100,191,159,11,0,8,52,14,8,8,0,41,8,29,0,20,13,5,25,3,1,5,2,114,4,22,20,174,256,10,5,27,8,37,20,3,16,61,161,2,4,15,17] [4,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P34_13
namespace P33_27
def key : Key := (33,27)
theorem line0 : SmallRect.Covers Data.All.data 936429494 3300 3331 2700 2731 := SmallRect.patch _ _ _ _ _ _ 24 42 18 36 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 936429494 3300 3331 2731 2769 := SmallRect.patch _ _ _ _ _ _ 24 42 18 37 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 936429494 3300 3331 2769 2800 := SmallRect.patch _ _ _ _ _ _ 24 42 19 37 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 936429494 3331 3369 2700 2731 := SmallRect.patch _ _ _ _ _ _ 24 43 18 36 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 936429494 3331 3369 2731 2769 := SmallRect.patch _ _ _ _ _ _ 24 43 18 37 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 936429494 3331 3369 2769 2800 := SmallRect.patch _ _ _ _ _ _ 24 43 19 37 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 936429494 3369 3400 2700 2731 := SmallRect.patch _ _ _ _ _ _ 25 43 18 36 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 936429494 3369 3400 2731 2769 := SmallRect.patch _ _ _ _ _ _ 25 43 18 37 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 936429494 3369 3400 2769 2800 := SmallRect.patch _ _ _ _ _ _ 25 43 19 37 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 936429494 3300 3331 2731 2800 := SmallRect.splitY _ _ 3300 3331 2731 2800 2769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 936429494 3300 3331 2700 2800 := SmallRect.splitY _ _ 3300 3331 2700 2800 2731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 936429494 3331 3369 2731 2800 := SmallRect.splitY _ _ 3331 3369 2731 2800 2769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 936429494 3331 3369 2700 2800 := SmallRect.splitY _ _ 3331 3369 2700 2800 2731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 936429494 3369 3400 2731 2800 := SmallRect.splitY _ _ 3369 3400 2731 2800 2769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 936429494 3369 3400 2700 2800 := SmallRect.splitY _ _ 3369 3400 2700 2800 2731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 936429494 3331 3400 2700 2800 := SmallRect.splitX _ _ 3331 3400 2700 2800 3369 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 936429494 3300 3400 2700 2800 := SmallRect.splitX _ _ 3300 3400 2700 2800 3331 join1 join6
theorem withFees : NearFee.Covers Data.All.data 3300 3400 2700 2800 := NearFee.mixed _ 3300 3400 2700 2800 936429494 [1538,648,133,27,25,81,37,22,13,96,33,0,74,10,39,47,37,26,8,8,123,10,220,90,359,90] [0,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P33_27
namespace P22_73
def key : Key := (22,73)
theorem line0 : SmallRect.Covers Data.All.data 989907891 2200 2231 7300 7331 := SmallRect.patch _ _ _ _ _ _ 13 31 64 82 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 989907891 2200 2231 7331 7369 := SmallRect.patch _ _ _ _ _ _ 13 31 64 83 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 989907891 2200 2231 7369 7400 := SmallRect.patch _ _ _ _ _ _ 13 31 65 83 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 989907891 2231 2269 7300 7331 := SmallRect.patch _ _ _ _ _ _ 13 32 64 82 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 989907891 2231 2269 7331 7369 := SmallRect.patch _ _ _ _ _ _ 13 32 64 83 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 989907891 2231 2269 7369 7400 := SmallRect.patch _ _ _ _ _ _ 13 32 65 83 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 989907891 2269 2300 7300 7331 := SmallRect.patch _ _ _ _ _ _ 14 32 64 82 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 989907891 2269 2300 7331 7369 := SmallRect.patch _ _ _ _ _ _ 14 32 64 83 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 989907891 2269 2300 7369 7400 := SmallRect.patch _ _ _ _ _ _ 14 32 65 83 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 989907891 2200 2231 7331 7400 := SmallRect.splitY _ _ 2200 2231 7331 7400 7369 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 989907891 2200 2231 7300 7400 := SmallRect.splitY _ _ 2200 2231 7300 7400 7331 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 989907891 2231 2269 7331 7400 := SmallRect.splitY _ _ 2231 2269 7331 7400 7369 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 989907891 2231 2269 7300 7400 := SmallRect.splitY _ _ 2231 2269 7300 7400 7331 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 989907891 2269 2300 7331 7400 := SmallRect.splitY _ _ 2269 2300 7331 7400 7369 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 989907891 2269 2300 7300 7400 := SmallRect.splitY _ _ 2269 2300 7300 7400 7331 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 989907891 2231 2300 7300 7400 := SmallRect.splitX _ _ 2231 2300 7300 7400 2269 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 989907891 2200 2300 7300 7400 := SmallRect.splitX _ _ 2200 2300 7300 7400 2231 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2200 2300 7300 7400 := NearFee.mixed _ 2200 2300 7300 7400 989907891 [6237,39,5,12,19] [4,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P22_73
def keys := (List.append (List.append [P18_62.key] [P34_13.key]) (List.append [P33_27.key] [P22_73.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P18_62.paid) (NearFee.single _ P34_13.paid)) (NearFee.join (NearFee.single _ P33_27.paid) (NearFee.single _ P22_73.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B244
