import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B079
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P15_88
def key : Key := (15,88)
theorem line0 : SmallRect.Covers Data.All.data 916703315 1500 1531 8800 8831 := SmallRect.patch _ _ _ _ _ _ 6 24 79 97 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 916703315 1500 1531 8831 8869 := SmallRect.patch _ _ _ _ _ _ 6 24 79 98 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 916703315 1500 1531 8869 8900 := SmallRect.patch _ _ _ _ _ _ 6 24 80 98 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 916703315 1531 1569 8800 8831 := SmallRect.patch _ _ _ _ _ _ 6 25 79 97 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 916703315 1531 1569 8831 8869 := SmallRect.patch _ _ _ _ _ _ 6 25 79 98 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 916703315 1531 1569 8869 8900 := SmallRect.patch _ _ _ _ _ _ 6 25 80 98 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 916703315 1569 1600 8800 8831 := SmallRect.patch _ _ _ _ _ _ 7 25 79 97 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 916703315 1569 1600 8831 8869 := SmallRect.patch _ _ _ _ _ _ 7 25 79 98 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 916703315 1569 1600 8869 8900 := SmallRect.patch _ _ _ _ _ _ 7 25 80 98 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 916703315 1500 1531 8831 8900 := SmallRect.splitY _ _ 1500 1531 8831 8900 8869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 916703315 1500 1531 8800 8900 := SmallRect.splitY _ _ 1500 1531 8800 8900 8831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 916703315 1531 1569 8831 8900 := SmallRect.splitY _ _ 1531 1569 8831 8900 8869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 916703315 1531 1569 8800 8900 := SmallRect.splitY _ _ 1531 1569 8800 8900 8831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 916703315 1569 1600 8831 8900 := SmallRect.splitY _ _ 1569 1600 8831 8900 8869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 916703315 1569 1600 8800 8900 := SmallRect.splitY _ _ 1569 1600 8800 8900 8831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 916703315 1531 1600 8800 8900 := SmallRect.splitX _ _ 1531 1600 8800 8900 1569 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 916703315 1500 1600 8800 8900 := SmallRect.splitX _ _ 1500 1600 8800 8900 1531 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1500 1600 8800 8900 := NearFee.mixed _ 1500 1600 8800 8900 916703315 [1,2,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,1,0,0,1,1,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,2,4,3,6,12,6090,10,44,36,5,0,3,2,1,4,1,0,0,1,0,1,0,0,0,2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,1,1,0,0,0,1,0,0,0,1,0,1,0,0,0,1,2,1,0,0,0,0,1,1,0,0,0] [0,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,7,7,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,7,7,7,7,0,6,7,7,7,7,0,6,7,7,0,6,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,0,6,7,7,7,0,6,7,7,7,0,6,7,7,7,0,6,0,6,7,0,6,7,7,7,0,6,0,6,0,6,0,6,0,6,0,6,7,7,7,0,6,7,7,0,6,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,7,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P15_88
namespace P18_42
def key : Key := (18,42)
theorem line0 : SmallRect.Covers Data.All.data 948709546 1800 1831 4200 4231 := SmallRect.patch _ _ _ _ _ _ 9 27 33 51 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 948709546 1800 1831 4231 4269 := SmallRect.patch _ _ _ _ _ _ 9 27 33 52 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 948709546 1800 1831 4269 4300 := SmallRect.patch _ _ _ _ _ _ 9 27 34 52 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 948709546 1831 1869 4200 4231 := SmallRect.patch _ _ _ _ _ _ 9 28 33 51 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 948709546 1831 1869 4231 4269 := SmallRect.patch _ _ _ _ _ _ 9 28 33 52 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 948709546 1831 1869 4269 4300 := SmallRect.patch _ _ _ _ _ _ 9 28 34 52 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 948709546 1869 1900 4200 4231 := SmallRect.patch _ _ _ _ _ _ 10 28 33 51 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 948709546 1869 1900 4231 4269 := SmallRect.patch _ _ _ _ _ _ 10 28 33 52 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 948709546 1869 1900 4269 4300 := SmallRect.patch _ _ _ _ _ _ 10 28 34 52 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 948709546 1800 1831 4231 4300 := SmallRect.splitY _ _ 1800 1831 4231 4300 4269 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 948709546 1800 1831 4200 4300 := SmallRect.splitY _ _ 1800 1831 4200 4300 4231 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 948709546 1831 1869 4231 4300 := SmallRect.splitY _ _ 1831 1869 4231 4300 4269 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 948709546 1831 1869 4200 4300 := SmallRect.splitY _ _ 1831 1869 4200 4300 4231 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 948709546 1869 1900 4231 4300 := SmallRect.splitY _ _ 1869 1900 4231 4300 4269 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 948709546 1869 1900 4200 4300 := SmallRect.splitY _ _ 1869 1900 4200 4300 4231 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 948709546 1831 1900 4200 4300 := SmallRect.splitX _ _ 1831 1900 4200 4300 1869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 948709546 1800 1900 4200 4300 := SmallRect.splitX _ _ 1800 1900 4200 4300 1831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1800 1900 4200 4300 := NearFee.mixed _ 1800 1900 4200 4300 948709546 [574,37,2085,122,81,9,65,649,89,8,9,41,38,0,20,13,5,25,3,10,163,174,256,16,27,8,50,7,3,6,4,4,16,37,4,0,19,13,2,22,6,10,80,17,102,240] [0,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P18_42
namespace P22_81
def key : Key := (22,81)
theorem line0 : SmallRect.Covers Data.All.data 985458065 2200 2231 8100 8131 := SmallRect.patch _ _ _ _ _ _ 13 31 72 90 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 985458065 2200 2231 8131 8169 := SmallRect.patch _ _ _ _ _ _ 13 31 72 91 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 985458065 2200 2231 8169 8200 := SmallRect.patch _ _ _ _ _ _ 13 31 73 91 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 985458065 2231 2269 8100 8131 := SmallRect.patch _ _ _ _ _ _ 13 32 72 90 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 985458065 2231 2269 8131 8169 := SmallRect.patch _ _ _ _ _ _ 13 32 72 91 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 985458065 2231 2269 8169 8200 := SmallRect.patch _ _ _ _ _ _ 13 32 73 91 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 985458065 2269 2300 8100 8131 := SmallRect.patch _ _ _ _ _ _ 14 32 72 90 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 985458065 2269 2300 8131 8169 := SmallRect.patch _ _ _ _ _ _ 14 32 72 91 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 985458065 2269 2300 8169 8200 := SmallRect.patch _ _ _ _ _ _ 14 32 73 91 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 985458065 2200 2231 8131 8200 := SmallRect.splitY _ _ 2200 2231 8131 8200 8169 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 985458065 2200 2231 8100 8200 := SmallRect.splitY _ _ 2200 2231 8100 8200 8131 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 985458065 2231 2269 8131 8200 := SmallRect.splitY _ _ 2231 2269 8131 8200 8169 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 985458065 2231 2269 8100 8200 := SmallRect.splitY _ _ 2231 2269 8100 8200 8131 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 985458065 2269 2300 8131 8200 := SmallRect.splitY _ _ 2269 2300 8131 8200 8169 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 985458065 2269 2300 8100 8200 := SmallRect.splitY _ _ 2269 2300 8100 8200 8131 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 985458065 2231 2300 8100 8200 := SmallRect.splitX _ _ 2231 2300 8100 8200 2269 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 985458065 2200 2300 8100 8200 := SmallRect.splitX _ _ 2200 2300 8100 8200 2231 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2200 2300 8100 8200 := NearFee.mixed _ 2200 2300 8100 8200 985458065 [5700,536,39,1,1,1,12,19] [4,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P22_81
def keys := (List.append [P15_88.key] (List.append [P18_42.key] [P22_81.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P15_88.paid) (NearFee.join (NearFee.single _ P18_42.paid) (NearFee.single _ P22_81.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B079
