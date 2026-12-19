import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B071
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P43_43
def key : Key := (43,43)
theorem line0 : SmallRect.Covers Data.All.data 852666606 4300 4331 4300 4331 := SmallRect.patch _ _ _ _ _ _ 34 52 34 52 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 852666606 4300 4331 4331 4369 := SmallRect.patch _ _ _ _ _ _ 34 52 34 53 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 852666606 4300 4331 4369 4400 := SmallRect.patch _ _ _ _ _ _ 34 52 35 53 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 852666606 4331 4369 4300 4331 := SmallRect.patch _ _ _ _ _ _ 34 53 34 52 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 852666606 4331 4369 4331 4369 := SmallRect.patch _ _ _ _ _ _ 34 53 34 53 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 852666606 4331 4369 4369 4400 := SmallRect.patch _ _ _ _ _ _ 34 53 35 53 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 852666606 4369 4400 4300 4331 := SmallRect.patch _ _ _ _ _ _ 35 53 34 52 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 852666606 4369 4400 4331 4369 := SmallRect.patch _ _ _ _ _ _ 35 53 34 53 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 852666606 4369 4400 4369 4400 := SmallRect.patch _ _ _ _ _ _ 35 53 35 53 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 852666606 4300 4331 4331 4400 := SmallRect.splitY _ _ 4300 4331 4331 4400 4369 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 852666606 4300 4331 4300 4400 := SmallRect.splitY _ _ 4300 4331 4300 4400 4331 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 852666606 4331 4369 4331 4400 := SmallRect.splitY _ _ 4331 4369 4331 4400 4369 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 852666606 4331 4369 4300 4400 := SmallRect.splitY _ _ 4331 4369 4300 4400 4331 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 852666606 4369 4400 4331 4400 := SmallRect.splitY _ _ 4369 4400 4331 4400 4369 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 852666606 4369 4400 4300 4400 := SmallRect.splitY _ _ 4369 4400 4300 4400 4331 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 852666606 4331 4400 4300 4400 := SmallRect.splitX _ _ 4331 4400 4300 4400 4369 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 852666606 4300 4400 4300 4400 := SmallRect.splitX _ _ 4300 4400 4300 4400 4331 join1 join6
theorem withFees : NearFee.Covers Data.All.data 4300 4400 4300 4400 := NearFee.mixed _ 4300 4400 4300 4400 852666606 [1010,99,15,68,10,0,23,66,18,7,44,11,4,37,7,6,13,12,2,5,3,11,14,37,10,3,7,7,7,3,8,6,8,18,29,0,21,8,12,53,12,0,3,6,16,32,0,0,28,6,3,2,20,10,32,3,25,33,10,4,23,6,3,9,9,5,5,0,5,9,9,2,3,6,0,0,7,0,7,21,3,0,9,1,4,0,14,3,9,16,4,0,2,1,5,0,7,10,9,4,0,6,11,9,1,3,1,0,0,10,0,8,8,3,0,0,11,27,0,1,6,3,1,1,0,4,25,0,2,1,0,0,6,1,0,4,2,2,4,7,8,7,4,25,6,14,2,2,9,2,16,3,7,3,45,9,19,2,3,19,2,5,34,37,10,11,1,55,1,0,0,7,4,5,4,6,5,2,3,3,4,13,5,2,4,6,13,0,0,0,0,5,1,23,39,1,0,25,2,13,15,15,7,5,6,7,0,5,7,9,1,7,9,2,4,11,17,14,5,4,1,2,1,0,0,2,14,21,9,5,7,3,1,5,8,3,2,0,13,0,2,7,0,5,10,11,21,1,7,22,10,11,25,4,29,29,12,93,18,0] [0,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P43_43
namespace P33_15
def key : Key := (33,15)
theorem line0 : SmallRect.Covers Data.All.data 927769182 3300 3331 1500 1531 := SmallRect.patch _ _ _ _ _ _ 24 42 6 24 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 927769182 3300 3331 1531 1569 := SmallRect.patch _ _ _ _ _ _ 24 42 6 25 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 927769182 3300 3331 1569 1600 := SmallRect.patch _ _ _ _ _ _ 24 42 7 25 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 927769182 3331 3369 1500 1531 := SmallRect.patch _ _ _ _ _ _ 24 43 6 24 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 927769182 3331 3369 1531 1569 := SmallRect.patch _ _ _ _ _ _ 24 43 6 25 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 927769182 3331 3369 1569 1600 := SmallRect.patch _ _ _ _ _ _ 24 43 7 25 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 927769182 3369 3400 1500 1531 := SmallRect.patch _ _ _ _ _ _ 25 43 6 24 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 927769182 3369 3400 1531 1569 := SmallRect.patch _ _ _ _ _ _ 25 43 6 25 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 927769182 3369 3400 1569 1600 := SmallRect.patch _ _ _ _ _ _ 25 43 7 25 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 927769182 3300 3331 1531 1600 := SmallRect.splitY _ _ 3300 3331 1531 1600 1569 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 927769182 3300 3331 1500 1600 := SmallRect.splitY _ _ 3300 3331 1500 1600 1531 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 927769182 3331 3369 1531 1600 := SmallRect.splitY _ _ 3331 3369 1531 1600 1569 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 927769182 3331 3369 1500 1600 := SmallRect.splitY _ _ 3331 3369 1500 1600 1531 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 927769182 3369 3400 1531 1600 := SmallRect.splitY _ _ 3369 3400 1531 1600 1569 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 927769182 3369 3400 1500 1600 := SmallRect.splitY _ _ 3369 3400 1500 1600 1531 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 927769182 3331 3400 1500 1600 := SmallRect.splitX _ _ 3331 3400 1500 1600 3369 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 927769182 3300 3400 1500 1600 := SmallRect.splitX _ _ 3300 3400 1500 1600 3331 join1 join6
theorem withFees : NearFee.Covers Data.All.data 3300 3400 1500 1600 := NearFee.mixed _ 3300 3400 1500 1600 927769182 [1304,1016,119,15,37,11,10,13,40,28,26,17,11,38,51,39,47,64,8,0,7,57,65,118,112,351,89,8,9,41,38,0,20,13,5,25,3,10,163,431,16,36,79,231,33] [4,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P33_15
namespace P81_22
def key : Key := (81,22)
theorem line0 : SmallRect.Covers Data.All.data 985458065 8100 8131 2200 2231 := SmallRect.patch _ _ _ _ _ _ 72 90 13 31 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 985458065 8100 8131 2231 2269 := SmallRect.patch _ _ _ _ _ _ 72 90 13 32 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 985458065 8100 8131 2269 2300 := SmallRect.patch _ _ _ _ _ _ 72 90 14 32 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 985458065 8131 8169 2200 2231 := SmallRect.patch _ _ _ _ _ _ 72 91 13 31 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 985458065 8131 8169 2231 2269 := SmallRect.patch _ _ _ _ _ _ 72 91 13 32 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 985458065 8131 8169 2269 2300 := SmallRect.patch _ _ _ _ _ _ 72 91 14 32 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 985458065 8169 8200 2200 2231 := SmallRect.patch _ _ _ _ _ _ 73 91 13 31 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 985458065 8169 8200 2231 2269 := SmallRect.patch _ _ _ _ _ _ 73 91 13 32 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 985458065 8169 8200 2269 2300 := SmallRect.patch _ _ _ _ _ _ 73 91 14 32 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 985458065 8100 8131 2231 2300 := SmallRect.splitY _ _ 8100 8131 2231 2300 2269 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 985458065 8100 8131 2200 2300 := SmallRect.splitY _ _ 8100 8131 2200 2300 2231 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 985458065 8131 8169 2231 2300 := SmallRect.splitY _ _ 8131 8169 2231 2300 2269 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 985458065 8131 8169 2200 2300 := SmallRect.splitY _ _ 8131 8169 2200 2300 2231 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 985458065 8169 8200 2231 2300 := SmallRect.splitY _ _ 8169 8200 2231 2300 2269 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 985458065 8169 8200 2200 2300 := SmallRect.splitY _ _ 8169 8200 2200 2300 2231 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 985458065 8131 8200 2200 2300 := SmallRect.splitX _ _ 8131 8200 2200 2300 8169 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 985458065 8100 8200 2200 2300 := SmallRect.splitX _ _ 8100 8200 2200 2300 8131 join1 join6
theorem withFees : NearFee.Covers Data.All.data 8100 8200 2200 2300 := NearFee.mixed _ 8100 8200 2200 2300 985458065 [5700,536,39,1,1,1,12,19] [0,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P81_22
def keys := (List.append [P43_43.key] (List.append [P33_15.key] [P81_22.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P43_43.paid) (NearFee.join (NearFee.single _ P33_15.paid) (NearFee.single _ P81_22.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B071
