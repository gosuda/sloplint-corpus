import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B152
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P65_16
def key : Key := (65,16)
theorem line0 : SmallRect.Covers Data.All.data 908484325 6500 6531 1600 1631 := SmallRect.patch _ _ _ _ _ _ 56 74 7 25 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 908484325 6500 6531 1631 1669 := SmallRect.patch _ _ _ _ _ _ 56 74 7 26 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 908484325 6500 6531 1669 1700 := SmallRect.patch _ _ _ _ _ _ 56 74 8 26 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 908484325 6531 6569 1600 1631 := SmallRect.patch _ _ _ _ _ _ 56 75 7 25 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 908484325 6531 6569 1631 1669 := SmallRect.patch _ _ _ _ _ _ 56 75 7 26 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 908484325 6531 6569 1669 1700 := SmallRect.patch _ _ _ _ _ _ 56 75 8 26 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 908484325 6569 6600 1600 1631 := SmallRect.patch _ _ _ _ _ _ 57 75 7 25 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 908484325 6569 6600 1631 1669 := SmallRect.patch _ _ _ _ _ _ 57 75 7 26 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 908484325 6569 6600 1669 1700 := SmallRect.patch _ _ _ _ _ _ 57 75 8 26 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 908484325 6500 6531 1631 1700 := SmallRect.splitY _ _ 6500 6531 1631 1700 1669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 908484325 6500 6531 1600 1700 := SmallRect.splitY _ _ 6500 6531 1600 1700 1631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 908484325 6531 6569 1631 1700 := SmallRect.splitY _ _ 6531 6569 1631 1700 1669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 908484325 6531 6569 1600 1700 := SmallRect.splitY _ _ 6531 6569 1600 1700 1631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 908484325 6569 6600 1631 1700 := SmallRect.splitY _ _ 6569 6600 1631 1700 1669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 908484325 6569 6600 1600 1700 := SmallRect.splitY _ _ 6569 6600 1600 1700 1631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 908484325 6531 6600 1600 1700 := SmallRect.splitX _ _ 6531 6600 1600 1700 6569 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 908484325 6500 6600 1600 1700 := SmallRect.splitX _ _ 6500 6600 1600 1700 6531 join1 join6
theorem withFees : NearFee.Covers Data.All.data 6500 6600 1600 1700 := NearFee.mixed _ 6500 6600 1600 1700 908484325 [92,15,3,48,18,8,14,17,16,1,8,3,1,1,4,5,0,5,14,32,10,3,1,1,0,13,29,0,15,2,8,5,0,0,1,0,12,2,4777,13,2,2,6,12,14,1,5,5,10,3,9,1,7,4,0,2,5,4,3,2,2,0,1,0,4,0,0,4,1,2,1,1,4,0,0,0,0,0,2,3,0,0,2,2,1,4,2,4,0,4,0,2,0,3,2,6,0,0,5,0,3,2,0,4,2,2,4,0,1,1,4,3,0,1,10,8,0,0,0,8,0,8,1,0,11,3,1,5,1,2,1,0,2,4,0,1,1,1,2,2,1,0,0,0,5,0,16,28,1,3,7,2,5,2,2,54,13,54,7,2,2,2,0,3,0,1,8,2,0,2,2,3,0,0,1,0,2,1,2,0,1,1,1,0,0,0,1,5,6,0,0,1,1,2,0,0,4,4,0,3,0,5,1,0,11,3,1,1,1,0,0,3,0,4,2,10,4,2,3,6,8,5,3,0,7,0,0,6,0,1,3,2,0,3,2,0,2,7,0,0,4,0,8,1,1,10,17,1,57,4,0,10,19,9,5,31,19] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P65_16
namespace P15_36
def key : Key := (15,36)
theorem line0 : SmallRect.Covers Data.All.data 916514747 1500 1531 3600 3631 := SmallRect.patch _ _ _ _ _ _ 6 24 27 45 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 916514747 1500 1531 3631 3669 := SmallRect.patch _ _ _ _ _ _ 6 24 27 46 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 916514747 1500 1531 3669 3700 := SmallRect.patch _ _ _ _ _ _ 6 24 28 46 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 916514747 1531 1569 3600 3631 := SmallRect.patch _ _ _ _ _ _ 6 25 27 45 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 916514747 1531 1569 3631 3669 := SmallRect.patch _ _ _ _ _ _ 6 25 27 46 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 916514747 1531 1569 3669 3700 := SmallRect.patch _ _ _ _ _ _ 6 25 28 46 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 916514747 1569 1600 3600 3631 := SmallRect.patch _ _ _ _ _ _ 7 25 27 45 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 916514747 1569 1600 3631 3669 := SmallRect.patch _ _ _ _ _ _ 7 25 27 46 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 916514747 1569 1600 3669 3700 := SmallRect.patch _ _ _ _ _ _ 7 25 28 46 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 916514747 1500 1531 3631 3700 := SmallRect.splitY _ _ 1500 1531 3631 3700 3669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 916514747 1500 1531 3600 3700 := SmallRect.splitY _ _ 1500 1531 3600 3700 3631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 916514747 1531 1569 3631 3700 := SmallRect.splitY _ _ 1531 1569 3631 3700 3669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 916514747 1531 1569 3600 3700 := SmallRect.splitY _ _ 1531 1569 3600 3700 3631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 916514747 1569 1600 3631 3700 := SmallRect.splitY _ _ 1569 1600 3631 3700 3669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 916514747 1569 1600 3600 3700 := SmallRect.splitY _ _ 1569 1600 3600 3700 3631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 916514747 1531 1600 3600 3700 := SmallRect.splitX _ _ 1531 1600 3600 3700 1569 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 916514747 1500 1600 3600 3700 := SmallRect.splitX _ _ 1500 1600 3600 3700 1531 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1500 1600 3600 3700 := NearFee.mixed _ 1500 1600 3600 3700 916514747 [946,315,41,1016,119,15,37,22,13,20,15,3,28,26,17,11,38,51,14,23,0,47,73,0,7,57,37,27,118,11,100,191,105,53,89,8,9,41,38,0,20,13,5,25,3,7,2,163,174,256,16,27,8,50,7,3,11,4,1,59,18,39,17,3,88,15,17] [0,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P15_36
namespace P84_21
def key : Key := (84,21)
theorem line0 : SmallRect.Covers Data.All.data 982263260 8400 8431 2100 2131 := SmallRect.patch _ _ _ _ _ _ 75 93 12 30 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 982263260 8400 8431 2131 2169 := SmallRect.patch _ _ _ _ _ _ 75 93 12 31 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 982263260 8400 8431 2169 2200 := SmallRect.patch _ _ _ _ _ _ 75 93 13 31 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 982263260 8431 8469 2100 2131 := SmallRect.patch _ _ _ _ _ _ 75 94 12 30 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 982263260 8431 8469 2131 2169 := SmallRect.patch _ _ _ _ _ _ 75 94 12 31 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 982263260 8431 8469 2169 2200 := SmallRect.patch _ _ _ _ _ _ 75 94 13 31 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 982263260 8469 8500 2100 2131 := SmallRect.patch _ _ _ _ _ _ 76 94 12 30 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 982263260 8469 8500 2131 2169 := SmallRect.patch _ _ _ _ _ _ 76 94 12 31 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 982263260 8469 8500 2169 2200 := SmallRect.patch _ _ _ _ _ _ 76 94 13 31 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 982263260 8400 8431 2131 2200 := SmallRect.splitY _ _ 8400 8431 2131 2200 2169 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 982263260 8400 8431 2100 2200 := SmallRect.splitY _ _ 8400 8431 2100 2200 2131 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 982263260 8431 8469 2131 2200 := SmallRect.splitY _ _ 8431 8469 2131 2200 2169 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 982263260 8431 8469 2100 2200 := SmallRect.splitY _ _ 8431 8469 2100 2200 2131 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 982263260 8469 8500 2131 2200 := SmallRect.splitY _ _ 8469 8500 2131 2200 2169 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 982263260 8469 8500 2100 2200 := SmallRect.splitY _ _ 8469 8500 2100 2200 2131 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 982263260 8431 8500 2100 2200 := SmallRect.splitX _ _ 8431 8500 2100 2200 8469 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 982263260 8400 8500 2100 2200 := SmallRect.splitX _ _ 8400 8500 2100 2200 8431 join1 join6
theorem withFees : NearFee.Covers Data.All.data 8400 8500 2100 2200 := NearFee.mixed _ 8400 8500 2100 2200 982263260 [6189,47,2,12,24,0,1,1,12,0,18,8,18] [0,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P84_21
def keys := (List.append [P65_16.key] (List.append [P15_36.key] [P84_21.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P65_16.paid) (NearFee.join (NearFee.single _ P15_36.paid) (NearFee.single _ P84_21.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B152
