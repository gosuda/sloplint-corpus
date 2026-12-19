import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B182
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P71_15
def key : Key := (71,15)
theorem line0 : SmallRect.Covers Data.All.data 910089641 7100 7131 1500 1531 := SmallRect.patch _ _ _ _ _ _ 62 80 6 24 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 910089641 7100 7131 1531 1569 := SmallRect.patch _ _ _ _ _ _ 62 80 6 25 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 910089641 7100 7131 1569 1600 := SmallRect.patch _ _ _ _ _ _ 62 80 7 25 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 910089641 7131 7169 1500 1531 := SmallRect.patch _ _ _ _ _ _ 62 81 6 24 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 910089641 7131 7169 1531 1569 := SmallRect.patch _ _ _ _ _ _ 62 81 6 25 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 910089641 7131 7169 1569 1600 := SmallRect.patch _ _ _ _ _ _ 62 81 7 25 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 910089641 7169 7200 1500 1531 := SmallRect.patch _ _ _ _ _ _ 63 81 6 24 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 910089641 7169 7200 1531 1569 := SmallRect.patch _ _ _ _ _ _ 63 81 6 25 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 910089641 7169 7200 1569 1600 := SmallRect.patch _ _ _ _ _ _ 63 81 7 25 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 910089641 7100 7131 1531 1600 := SmallRect.splitY _ _ 7100 7131 1531 1600 1569 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 910089641 7100 7131 1500 1600 := SmallRect.splitY _ _ 7100 7131 1500 1600 1531 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 910089641 7131 7169 1531 1600 := SmallRect.splitY _ _ 7131 7169 1531 1600 1569 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 910089641 7131 7169 1500 1600 := SmallRect.splitY _ _ 7131 7169 1500 1600 1531 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 910089641 7169 7200 1531 1600 := SmallRect.splitY _ _ 7169 7200 1531 1600 1569 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 910089641 7169 7200 1500 1600 := SmallRect.splitY _ _ 7169 7200 1500 1600 1531 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 910089641 7131 7200 1500 1600 := SmallRect.splitX _ _ 7131 7200 1500 1600 7169 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 910089641 7100 7200 1500 1600 := SmallRect.splitX _ _ 7100 7200 1500 1600 7131 join1 join6
theorem withFees : NearFee.Covers Data.All.data 7100 7200 1500 1600 := NearFee.mixed _ 7100 7200 1500 1600 910089641 [57,11,3,3,1,8,0,0,1,1,0,0,3,5,1,3,48,18,8,14,17,16,1,8,0,2,1,1,3,0,5,0,20,32,10,3,1,1,5392,13,44,23,7,0,1,11,10,0,0,2,4,2,0,6,3,2,1,0,6,0,0,1,0,1,1,11,0,3,0,7,0,11,3,1,1,1,1,0,2,2,0,1,2,7,0,1,4,2,3,0,4,0,6,1,5,1,1,0,7,0,0,6,0,1,3,2,0,2,0,2,0,2,7,0,0,4,0,8,3,10,17,1,57,4,0,6,0,0,1,0,0,0,0,0,1,0,0,2,7,1,1,3,1,1,1,0,0,1,0,4,1,0,1,0,1,0,0,1,0,0,1,0,0,0,1,0,1,2,1,1,0,0,3,0,0,0,0,2,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,3,0,0,3,4,2,1,2,11,25,78,26] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P71_15
namespace P20_55
def key : Key := (20,55)
theorem line0 : SmallRect.Covers Data.All.data 941796589 2000 2031 5500 5531 := SmallRect.patch _ _ _ _ _ _ 11 29 46 64 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 941796589 2000 2031 5531 5569 := SmallRect.patch _ _ _ _ _ _ 11 29 46 65 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 941796589 2000 2031 5569 5600 := SmallRect.patch _ _ _ _ _ _ 11 29 47 65 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 941796589 2031 2069 5500 5531 := SmallRect.patch _ _ _ _ _ _ 11 30 46 64 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 941796589 2031 2069 5531 5569 := SmallRect.patch _ _ _ _ _ _ 11 30 46 65 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 941796589 2031 2069 5569 5600 := SmallRect.patch _ _ _ _ _ _ 11 30 47 65 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 941796589 2069 2100 5500 5531 := SmallRect.patch _ _ _ _ _ _ 12 30 46 64 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 941796589 2069 2100 5531 5569 := SmallRect.patch _ _ _ _ _ _ 12 30 46 65 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 941796589 2069 2100 5569 5600 := SmallRect.patch _ _ _ _ _ _ 12 30 47 65 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 941796589 2000 2031 5531 5600 := SmallRect.splitY _ _ 2000 2031 5531 5600 5569 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 941796589 2000 2031 5500 5600 := SmallRect.splitY _ _ 2000 2031 5500 5600 5531 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 941796589 2031 2069 5531 5600 := SmallRect.splitY _ _ 2031 2069 5531 5600 5569 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 941796589 2031 2069 5500 5600 := SmallRect.splitY _ _ 2031 2069 5500 5600 5531 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 941796589 2069 2100 5531 5600 := SmallRect.splitY _ _ 2069 2100 5531 5600 5569 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 941796589 2069 2100 5500 5600 := SmallRect.splitY _ _ 2069 2100 5500 5600 5531 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 941796589 2031 2100 5500 5600 := SmallRect.splitX _ _ 2031 2100 5500 5600 2069 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 941796589 2000 2100 5500 5600 := SmallRect.splitX _ _ 2000 2100 5500 5600 2031 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2000 2100 5500 5600 := NearFee.mixed _ 2000 2100 5500 5600 941796589 [389,59,124,16,20,35,3914,18,66,77,2,50,59,10,17,43,10,47,240,3,8,15,0,21,3,1,2,3,14,3,9,3,1,1,0,6,1,8,14,2,5,5,0,6,24,4,2,1,4,2,5,4,20,22,35,8,11,12,11,19,10,11,61,10,8,140,7,73,10,51,29,8,27] [0,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P20_55
namespace P22_56
def key : Key := (22,56)
theorem line0 : SmallRect.Covers Data.All.data 970841710 2200 2231 5600 5631 := SmallRect.patch _ _ _ _ _ _ 13 31 47 65 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 970841710 2200 2231 5631 5669 := SmallRect.patch _ _ _ _ _ _ 13 31 47 66 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 970841710 2200 2231 5669 5700 := SmallRect.patch _ _ _ _ _ _ 13 31 48 66 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 970841710 2231 2269 5600 5631 := SmallRect.patch _ _ _ _ _ _ 13 32 47 65 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 970841710 2231 2269 5631 5669 := SmallRect.patch _ _ _ _ _ _ 13 32 47 66 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 970841710 2231 2269 5669 5700 := SmallRect.patch _ _ _ _ _ _ 13 32 48 66 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 970841710 2269 2300 5600 5631 := SmallRect.patch _ _ _ _ _ _ 14 32 47 65 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 970841710 2269 2300 5631 5669 := SmallRect.patch _ _ _ _ _ _ 14 32 47 66 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 970841710 2269 2300 5669 5700 := SmallRect.patch _ _ _ _ _ _ 14 32 48 66 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 970841710 2200 2231 5631 5700 := SmallRect.splitY _ _ 2200 2231 5631 5700 5669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 970841710 2200 2231 5600 5700 := SmallRect.splitY _ _ 2200 2231 5600 5700 5631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 970841710 2231 2269 5631 5700 := SmallRect.splitY _ _ 2231 2269 5631 5700 5669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 970841710 2231 2269 5600 5700 := SmallRect.splitY _ _ 2231 2269 5600 5700 5631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 970841710 2269 2300 5631 5700 := SmallRect.splitY _ _ 2269 2300 5631 5700 5669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 970841710 2269 2300 5600 5700 := SmallRect.splitY _ _ 2269 2300 5600 5700 5631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 970841710 2231 2300 5600 5700 := SmallRect.splitX _ _ 2231 2300 5600 5700 2269 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 970841710 2200 2300 5600 5700 := SmallRect.splitX _ _ 2200 2300 5600 5700 2231 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2200 2300 5600 5700 := NearFee.mixed _ 2200 2300 5600 5700 970841710 [4326,127,3,17,172,594,25,27,9,5,88,67,69,42,84,354,6] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P22_56
def keys := (List.append [P71_15.key] (List.append [P20_55.key] [P22_56.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P71_15.paid) (NearFee.join (NearFee.single _ P20_55.paid) (NearFee.single _ P22_56.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B182
