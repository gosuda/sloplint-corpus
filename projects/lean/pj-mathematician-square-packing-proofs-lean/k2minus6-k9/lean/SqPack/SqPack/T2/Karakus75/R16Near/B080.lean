import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B080
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P44_45
def key : Key := (44,45)
theorem line0 : SmallRect.Covers Data.All.data 843117533 4400 4431 4500 4531 := SmallRect.patch _ _ _ _ _ _ 35 53 36 54 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 843117533 4400 4431 4531 4569 := SmallRect.patch _ _ _ _ _ _ 35 53 36 55 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 843117533 4400 4431 4569 4600 := SmallRect.patch _ _ _ _ _ _ 35 53 37 55 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 843117533 4431 4469 4500 4531 := SmallRect.patch _ _ _ _ _ _ 35 54 36 54 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 843117533 4431 4469 4531 4569 := SmallRect.patch _ _ _ _ _ _ 35 54 36 55 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 843117533 4431 4469 4569 4600 := SmallRect.patch _ _ _ _ _ _ 35 54 37 55 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 843117533 4469 4500 4500 4531 := SmallRect.patch _ _ _ _ _ _ 36 54 36 54 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 843117533 4469 4500 4531 4569 := SmallRect.patch _ _ _ _ _ _ 36 54 36 55 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 843117533 4469 4500 4569 4600 := SmallRect.patch _ _ _ _ _ _ 36 54 37 55 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 843117533 4400 4431 4531 4600 := SmallRect.splitY _ _ 4400 4431 4531 4600 4569 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 843117533 4400 4431 4500 4600 := SmallRect.splitY _ _ 4400 4431 4500 4600 4531 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 843117533 4431 4469 4531 4600 := SmallRect.splitY _ _ 4431 4469 4531 4600 4569 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 843117533 4431 4469 4500 4600 := SmallRect.splitY _ _ 4431 4469 4500 4600 4531 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 843117533 4469 4500 4531 4600 := SmallRect.splitY _ _ 4469 4500 4531 4600 4569 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 843117533 4469 4500 4500 4600 := SmallRect.splitY _ _ 4469 4500 4500 4600 4531 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 843117533 4431 4500 4500 4600 := SmallRect.splitX _ _ 4431 4500 4500 4600 4469 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 843117533 4400 4500 4500 4600 := SmallRect.splitX _ _ 4400 4500 4500 4600 4431 join1 join6
theorem withFees : NearFee.Covers Data.All.data 4400 4500 4500 4600 := NearFee.mixed _ 4400 4500 4500 4600 843117533 [1010,99,15,13,17,47,0,23,93,37,23,29,22,26,2,9,26,37,14,15,7,19,8,18,5,13,9,0,21,8,12,53,13,3,23,34,39,34,32,29,73,10,25,5,0,5,9,9,13,1,8,7,21,3,0,4,4,1,5,14,3,9,16,4,5,3,1,0,7,10,9,4,0,6,21,5,1,1,10,0,22,40,2,6,3,1,2,30,0,4,0,0,6,1,0,3,0,5,12,16,30,6,14,15,2,16,11,3,78,3,19,2,5,34,37,19,4,55,2,8,4,5,11,8,7,18,5,2,11,15,1,5,1,63,1,0,25,2,13,31,7,12,7,6,19,7,12,4,11,17,14,5,4,1,2,3,2,25,26,7,3,7,8,7,9,4,10,0,5,10,11,21,1,0,1,4,6,10,12,2,0,2,6,0,0,1,0,3,0,15,5,8,10,9,2,3,22,12,57,8,14,7,3,11,6,0,3,12,2,0,7,10,15] [0,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,3,3,7,3,3,3,3,3,3,3,3,7,7,7,3,3,7,7,3,3,3,3,7,7,3,3,7,7,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P44_45
namespace P15_34
def key : Key := (15,34)
theorem line0 : SmallRect.Covers Data.All.data 927769182 1500 1531 3400 3431 := SmallRect.patch _ _ _ _ _ _ 6 24 25 43 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 927769182 1500 1531 3431 3469 := SmallRect.patch _ _ _ _ _ _ 6 24 25 44 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 927769182 1500 1531 3469 3500 := SmallRect.patch _ _ _ _ _ _ 6 24 26 44 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 927769182 1531 1569 3400 3431 := SmallRect.patch _ _ _ _ _ _ 6 25 25 43 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 927769182 1531 1569 3431 3469 := SmallRect.patch _ _ _ _ _ _ 6 25 25 44 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 927769182 1531 1569 3469 3500 := SmallRect.patch _ _ _ _ _ _ 6 25 26 44 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 927769182 1569 1600 3400 3431 := SmallRect.patch _ _ _ _ _ _ 7 25 25 43 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 927769182 1569 1600 3431 3469 := SmallRect.patch _ _ _ _ _ _ 7 25 25 44 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 927769182 1569 1600 3469 3500 := SmallRect.patch _ _ _ _ _ _ 7 25 26 44 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 927769182 1500 1531 3431 3500 := SmallRect.splitY _ _ 1500 1531 3431 3500 3469 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 927769182 1500 1531 3400 3500 := SmallRect.splitY _ _ 1500 1531 3400 3500 3431 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 927769182 1531 1569 3431 3500 := SmallRect.splitY _ _ 1531 1569 3431 3500 3469 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 927769182 1531 1569 3400 3500 := SmallRect.splitY _ _ 1531 1569 3400 3500 3431 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 927769182 1569 1600 3431 3500 := SmallRect.splitY _ _ 1569 1600 3431 3500 3469 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 927769182 1569 1600 3400 3500 := SmallRect.splitY _ _ 1569 1600 3400 3500 3431 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 927769182 1531 1600 3400 3500 := SmallRect.splitX _ _ 1531 1600 3400 3500 1569 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 927769182 1500 1600 3400 3500 := SmallRect.splitX _ _ 1500 1600 3400 3500 1531 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1500 1600 3400 3500 := NearFee.mixed _ 1500 1600 3400 3500 927769182 [1304,1016,119,15,37,11,10,13,40,55,17,11,38,51,39,47,73,0,7,57,65,118,112,351,89,8,9,41,38,0,20,13,5,25,3,10,163,174,256,16,27,8,58,20,231,33] [0,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P15_34
namespace P22_67
def key : Key := (22,67)
theorem line0 : SmallRect.Covers Data.All.data 987124242 2200 2231 6700 6731 := SmallRect.patch _ _ _ _ _ _ 13 31 58 76 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 987124242 2200 2231 6731 6769 := SmallRect.patch _ _ _ _ _ _ 13 31 58 77 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 987124242 2200 2231 6769 6800 := SmallRect.patch _ _ _ _ _ _ 13 31 59 77 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 987124242 2231 2269 6700 6731 := SmallRect.patch _ _ _ _ _ _ 13 32 58 76 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 987124242 2231 2269 6731 6769 := SmallRect.patch _ _ _ _ _ _ 13 32 58 77 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 987124242 2231 2269 6769 6800 := SmallRect.patch _ _ _ _ _ _ 13 32 59 77 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 987124242 2269 2300 6700 6731 := SmallRect.patch _ _ _ _ _ _ 14 32 58 76 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 987124242 2269 2300 6731 6769 := SmallRect.patch _ _ _ _ _ _ 14 32 58 77 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 987124242 2269 2300 6769 6800 := SmallRect.patch _ _ _ _ _ _ 14 32 59 77 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 987124242 2200 2231 6731 6800 := SmallRect.splitY _ _ 2200 2231 6731 6800 6769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 987124242 2200 2231 6700 6800 := SmallRect.splitY _ _ 2200 2231 6700 6800 6731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 987124242 2231 2269 6731 6800 := SmallRect.splitY _ _ 2231 2269 6731 6800 6769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 987124242 2231 2269 6700 6800 := SmallRect.splitY _ _ 2231 2269 6700 6800 6731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 987124242 2269 2300 6731 6800 := SmallRect.splitY _ _ 2269 2300 6731 6800 6769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 987124242 2269 2300 6700 6800 := SmallRect.splitY _ _ 2269 2300 6700 6800 6731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 987124242 2231 2300 6700 6800 := SmallRect.splitX _ _ 2231 2300 6700 6800 2269 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 987124242 2200 2300 6700 6800 := SmallRect.splitX _ _ 2200 2300 6700 6800 2231 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2200 2300 6700 6800 := NearFee.mixed _ 2200 2300 6700 6800 987124242 [5584,84,281,72,6,245,3,14] [4,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P22_67
def keys := (List.append [P44_45.key] (List.append [P15_34.key] [P22_67.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P44_45.paid) (NearFee.join (NearFee.single _ P15_34.paid) (NearFee.single _ P22_67.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B080
