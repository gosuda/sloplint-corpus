import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B280
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P45_15
def key : Key := (45,15)
theorem line0 : SmallRect.Covers Data.All.data 917536388 4500 4531 1500 1531 := SmallRect.patch _ _ _ _ _ _ 36 54 6 24 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 917536388 4500 4531 1531 1569 := SmallRect.patch _ _ _ _ _ _ 36 54 6 25 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 917536388 4500 4531 1569 1600 := SmallRect.patch _ _ _ _ _ _ 36 54 7 25 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 917536388 4531 4569 1500 1531 := SmallRect.patch _ _ _ _ _ _ 36 55 6 24 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 917536388 4531 4569 1531 1569 := SmallRect.patch _ _ _ _ _ _ 36 55 6 25 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 917536388 4531 4569 1569 1600 := SmallRect.patch _ _ _ _ _ _ 36 55 7 25 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 917536388 4569 4600 1500 1531 := SmallRect.patch _ _ _ _ _ _ 37 55 6 24 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 917536388 4569 4600 1531 1569 := SmallRect.patch _ _ _ _ _ _ 37 55 6 25 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 917536388 4569 4600 1569 1600 := SmallRect.patch _ _ _ _ _ _ 37 55 7 25 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 917536388 4500 4531 1531 1600 := SmallRect.splitY _ _ 4500 4531 1531 1600 1569 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 917536388 4500 4531 1500 1600 := SmallRect.splitY _ _ 4500 4531 1500 1600 1531 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 917536388 4531 4569 1531 1600 := SmallRect.splitY _ _ 4531 4569 1531 1600 1569 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 917536388 4531 4569 1500 1600 := SmallRect.splitY _ _ 4531 4569 1500 1600 1531 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 917536388 4569 4600 1531 1600 := SmallRect.splitY _ _ 4569 4600 1531 1600 1569 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 917536388 4569 4600 1500 1600 := SmallRect.splitY _ _ 4569 4600 1500 1600 1531 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 917536388 4531 4600 1500 1600 := SmallRect.splitX _ _ 4531 4600 1500 1600 4569 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 917536388 4500 4600 1500 1600 := SmallRect.splitX _ _ 4500 4600 1500 1600 4531 join1 join6
theorem withFees : NearFee.Covers Data.All.data 4500 4600 1500 1600 := NearFee.mixed _ 4500 4600 1500 1600 917536388 [416,35,1,53,45,19,16,14,5,12,10,9,1,22,6,18,5,14,24,32,31,46,0,46,32,5,3,8,7,21,60,20,2396,4,94,4,5,4,20,27,11,0,8,0,1,1,8,38,2,11,8,8,0,41,8,29,0,20,13,5,25,3,1,5,2,4,109,4,22,20,5,168,11,49,127,66,0,5,0,2,1,3,9,8,8,1,4,1,6,4,5,3,2,12,2,1,0,6,2,4,3,6,0,3,0,3,1,8,5,8,28,4,0,0,14,3,2,10,2,22,6,10,3,1,3,28,4,12,12,10,3,7,5,0,8,17,15,9,0,24,10,11,77,9,37,61,26,4,9,7,2,3,8,15,22,3,1,22,12,3,4,4,40,0,27,26,22,8] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P45_15
namespace P57_19
def key : Key := (57,19)
theorem line0 : SmallRect.Covers Data.All.data 927357252 5700 5731 1900 1931 := SmallRect.patch _ _ _ _ _ _ 48 66 10 28 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 927357252 5700 5731 1931 1969 := SmallRect.patch _ _ _ _ _ _ 48 66 10 29 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 927357252 5700 5731 1969 2000 := SmallRect.patch _ _ _ _ _ _ 48 66 11 29 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 927357252 5731 5769 1900 1931 := SmallRect.patch _ _ _ _ _ _ 48 67 10 28 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 927357252 5731 5769 1931 1969 := SmallRect.patch _ _ _ _ _ _ 48 67 10 29 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 927357252 5731 5769 1969 2000 := SmallRect.patch _ _ _ _ _ _ 48 67 11 29 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 927357252 5769 5800 1900 1931 := SmallRect.patch _ _ _ _ _ _ 49 67 10 28 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 927357252 5769 5800 1931 1969 := SmallRect.patch _ _ _ _ _ _ 49 67 10 29 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 927357252 5769 5800 1969 2000 := SmallRect.patch _ _ _ _ _ _ 49 67 11 29 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 927357252 5700 5731 1931 2000 := SmallRect.splitY _ _ 5700 5731 1931 2000 1969 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 927357252 5700 5731 1900 2000 := SmallRect.splitY _ _ 5700 5731 1900 2000 1931 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 927357252 5731 5769 1931 2000 := SmallRect.splitY _ _ 5731 5769 1931 2000 1969 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 927357252 5731 5769 1900 2000 := SmallRect.splitY _ _ 5731 5769 1900 2000 1931 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 927357252 5769 5800 1931 2000 := SmallRect.splitY _ _ 5769 5800 1931 2000 1969 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 927357252 5769 5800 1900 2000 := SmallRect.splitY _ _ 5769 5800 1900 2000 1931 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 927357252 5731 5800 1900 2000 := SmallRect.splitX _ _ 5731 5800 1900 2000 5769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 927357252 5700 5800 1900 2000 := SmallRect.splitX _ _ 5700 5800 1900 2000 5731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 5700 5800 1900 2000 := NearFee.mixed _ 5700 5800 1900 2000 927357252 [239,10,7,82,2,44,15,43,4,119,37,3969,198,59,72,10,24,22,77,162,3,8,14,0,0,4,16,3,1,2,3,14,3,9,3,1,1,0,6,1,5,2,7,6,2,2,2,5,0,6,24,0,3,2,1,4,2,5,4,4,3,2,8,5,3,3,8,21,13,8,0,0,9,12,11,3,14,0,10,1,1,7,1,59,10,8,126,10,2,7,21,7,5,11,0,20,3,10,34,3,12,29,8,9,8,0,0,6] [4,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P57_19
namespace P17_35
def key : Key := (17,35)
theorem line0 : SmallRect.Covers Data.All.data 939510493 1700 1731 3500 3531 := SmallRect.patch _ _ _ _ _ _ 8 26 26 44 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 939510493 1700 1731 3531 3569 := SmallRect.patch _ _ _ _ _ _ 8 26 26 45 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 939510493 1700 1731 3569 3600 := SmallRect.patch _ _ _ _ _ _ 8 26 27 45 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 939510493 1731 1769 3500 3531 := SmallRect.patch _ _ _ _ _ _ 8 27 26 44 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 939510493 1731 1769 3531 3569 := SmallRect.patch _ _ _ _ _ _ 8 27 26 45 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 939510493 1731 1769 3569 3600 := SmallRect.patch _ _ _ _ _ _ 8 27 27 45 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 939510493 1769 1800 3500 3531 := SmallRect.patch _ _ _ _ _ _ 9 27 26 44 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 939510493 1769 1800 3531 3569 := SmallRect.patch _ _ _ _ _ _ 9 27 26 45 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 939510493 1769 1800 3569 3600 := SmallRect.patch _ _ _ _ _ _ 9 27 27 45 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 939510493 1700 1731 3531 3600 := SmallRect.splitY _ _ 1700 1731 3531 3600 3569 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 939510493 1700 1731 3500 3600 := SmallRect.splitY _ _ 1700 1731 3500 3600 3531 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 939510493 1731 1769 3531 3600 := SmallRect.splitY _ _ 1731 1769 3531 3600 3569 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 939510493 1731 1769 3500 3600 := SmallRect.splitY _ _ 1731 1769 3500 3600 3531 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 939510493 1769 1800 3531 3600 := SmallRect.splitY _ _ 1769 1800 3531 3600 3569 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 939510493 1769 1800 3500 3600 := SmallRect.splitY _ _ 1769 1800 3500 3600 3531 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 939510493 1731 1800 3500 3600 := SmallRect.splitX _ _ 1731 1800 3500 3600 1769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 939510493 1700 1800 3500 3600 := SmallRect.splitX _ _ 1700 1800 3500 3600 1731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1700 1800 3500 3600 := NearFee.mixed _ 1700 1800 3500 3600 939510493 [1304,1016,135,37,22,13,96,29,90,39,47,64,8,8,123,118,112,441,8,90,41,29,349,273,36,311] [0,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P17_35
namespace P67_22
def key : Key := (67,22)
theorem line0 : SmallRect.Covers Data.All.data 987124242 6700 6731 2200 2231 := SmallRect.patch _ _ _ _ _ _ 58 76 13 31 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 987124242 6700 6731 2231 2269 := SmallRect.patch _ _ _ _ _ _ 58 76 13 32 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 987124242 6700 6731 2269 2300 := SmallRect.patch _ _ _ _ _ _ 58 76 14 32 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 987124242 6731 6769 2200 2231 := SmallRect.patch _ _ _ _ _ _ 58 77 13 31 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 987124242 6731 6769 2231 2269 := SmallRect.patch _ _ _ _ _ _ 58 77 13 32 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 987124242 6731 6769 2269 2300 := SmallRect.patch _ _ _ _ _ _ 58 77 14 32 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 987124242 6769 6800 2200 2231 := SmallRect.patch _ _ _ _ _ _ 59 77 13 31 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 987124242 6769 6800 2231 2269 := SmallRect.patch _ _ _ _ _ _ 59 77 13 32 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 987124242 6769 6800 2269 2300 := SmallRect.patch _ _ _ _ _ _ 59 77 14 32 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 987124242 6700 6731 2231 2300 := SmallRect.splitY _ _ 6700 6731 2231 2300 2269 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 987124242 6700 6731 2200 2300 := SmallRect.splitY _ _ 6700 6731 2200 2300 2231 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 987124242 6731 6769 2231 2300 := SmallRect.splitY _ _ 6731 6769 2231 2300 2269 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 987124242 6731 6769 2200 2300 := SmallRect.splitY _ _ 6731 6769 2200 2300 2231 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 987124242 6769 6800 2231 2300 := SmallRect.splitY _ _ 6769 6800 2231 2300 2269 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 987124242 6769 6800 2200 2300 := SmallRect.splitY _ _ 6769 6800 2200 2300 2231 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 987124242 6731 6800 2200 2300 := SmallRect.splitX _ _ 6731 6800 2200 2300 6769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 987124242 6700 6800 2200 2300 := SmallRect.splitX _ _ 6700 6800 2200 2300 6731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 6700 6800 2200 2300 := NearFee.mixed _ 6700 6800 2200 2300 987124242 [5584,84,354,6,245,5,12] [0,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P67_22
def keys := (List.append (List.append [P45_15.key] [P57_19.key]) (List.append [P17_35.key] [P67_22.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P45_15.paid) (NearFee.single _ P57_19.paid)) (NearFee.join (NearFee.single _ P17_35.paid) (NearFee.single _ P67_22.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B280
