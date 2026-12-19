import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B190
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P15_71
def key : Key := (15,71)
theorem line0 : SmallRect.Covers Data.All.data 910089641 1500 1531 7100 7131 := SmallRect.patch _ _ _ _ _ _ 6 24 62 80 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 910089641 1500 1531 7131 7169 := SmallRect.patch _ _ _ _ _ _ 6 24 62 81 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 910089641 1500 1531 7169 7200 := SmallRect.patch _ _ _ _ _ _ 6 24 63 81 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 910089641 1531 1569 7100 7131 := SmallRect.patch _ _ _ _ _ _ 6 25 62 80 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 910089641 1531 1569 7131 7169 := SmallRect.patch _ _ _ _ _ _ 6 25 62 81 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 910089641 1531 1569 7169 7200 := SmallRect.patch _ _ _ _ _ _ 6 25 63 81 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 910089641 1569 1600 7100 7131 := SmallRect.patch _ _ _ _ _ _ 7 25 62 80 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 910089641 1569 1600 7131 7169 := SmallRect.patch _ _ _ _ _ _ 7 25 62 81 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 910089641 1569 1600 7169 7200 := SmallRect.patch _ _ _ _ _ _ 7 25 63 81 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 910089641 1500 1531 7131 7200 := SmallRect.splitY _ _ 1500 1531 7131 7200 7169 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 910089641 1500 1531 7100 7200 := SmallRect.splitY _ _ 1500 1531 7100 7200 7131 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 910089641 1531 1569 7131 7200 := SmallRect.splitY _ _ 1531 1569 7131 7200 7169 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 910089641 1531 1569 7100 7200 := SmallRect.splitY _ _ 1531 1569 7100 7200 7131 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 910089641 1569 1600 7131 7200 := SmallRect.splitY _ _ 1569 1600 7131 7200 7169 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 910089641 1569 1600 7100 7200 := SmallRect.splitY _ _ 1569 1600 7100 7200 7131 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 910089641 1531 1600 7100 7200 := SmallRect.splitX _ _ 1531 1600 7100 7200 1569 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 910089641 1500 1600 7100 7200 := SmallRect.splitX _ _ 1500 1600 7100 7200 1531 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1500 1600 7100 7200 := NearFee.mixed _ 1500 1600 7100 7200 910089641 [57,11,3,3,1,8,0,0,1,1,0,0,3,5,1,3,48,18,8,14,17,16,1,8,3,1,1,4,5,0,20,32,10,3,1,1,5392,13,44,23,7,0,1,11,10,0,0,2,4,2,0,6,1,1,2,1,0,6,0,0,1,0,3,6,4,0,3,0,7,0,11,3,1,1,1,1,0,2,2,0,1,2,7,0,1,4,2,3,0,4,0,6,1,5,1,1,0,7,0,0,6,0,1,3,2,0,3,2,0,2,7,0,0,4,0,8,1,1,10,17,1,57,4,0,7,0,1,0,0,1,0,1,0,0,2,4,2,1,1,3,1,1,1,0,0,1,0,4,1,0,1,0,1,0,0,1,0,0,1,0,0,0,1,0,1,2,1,1,0,0,3,0,0,0,0,2,0,0,0,1,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,3,0,0,3,4,2,1,2,11,25,105] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P15_71
namespace P82_20
def key : Key := (82,20)
theorem line0 : SmallRect.Covers Data.All.data 946369442 8200 8231 2000 2031 := SmallRect.patch _ _ _ _ _ _ 73 91 11 29 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 946369442 8200 8231 2031 2069 := SmallRect.patch _ _ _ _ _ _ 73 91 11 30 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 946369442 8200 8231 2069 2100 := SmallRect.patch _ _ _ _ _ _ 73 91 12 30 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 946369442 8231 8269 2000 2031 := SmallRect.patch _ _ _ _ _ _ 73 92 11 29 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 946369442 8231 8269 2031 2069 := SmallRect.patch _ _ _ _ _ _ 73 92 11 30 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 946369442 8231 8269 2069 2100 := SmallRect.patch _ _ _ _ _ _ 73 92 12 30 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 946369442 8269 8300 2000 2031 := SmallRect.patch _ _ _ _ _ _ 74 92 11 29 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 946369442 8269 8300 2031 2069 := SmallRect.patch _ _ _ _ _ _ 74 92 11 30 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 946369442 8269 8300 2069 2100 := SmallRect.patch _ _ _ _ _ _ 74 92 12 30 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 946369442 8200 8231 2031 2100 := SmallRect.splitY _ _ 8200 8231 2031 2100 2069 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 946369442 8200 8231 2000 2100 := SmallRect.splitY _ _ 8200 8231 2000 2100 2031 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 946369442 8231 8269 2031 2100 := SmallRect.splitY _ _ 8231 8269 2031 2100 2069 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 946369442 8231 8269 2000 2100 := SmallRect.splitY _ _ 8231 8269 2000 2100 2031 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 946369442 8269 8300 2031 2100 := SmallRect.splitY _ _ 8269 8300 2031 2100 2069 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 946369442 8269 8300 2000 2100 := SmallRect.splitY _ _ 8269 8300 2000 2100 2031 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 946369442 8231 8300 2000 2100 := SmallRect.splitX _ _ 8231 8300 2000 2100 8269 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 946369442 8200 8300 2000 2100 := SmallRect.splitX _ _ 8200 8300 2000 2100 8231 join1 join6
theorem withFees : NearFee.Covers Data.All.data 8200 8300 2000 2100 := NearFee.mixed _ 8200 8300 2000 2100 946369442 [38,38,137,5484,224,26,5,227,2,3,32,0,9,2,5,1,0,3,9,0,6,0,4,0,0,1,1,4,0,6,0,3,3,1,2,5,1,0,3,0,0,0,4,4,4,2,4,4,6,7,1,4,1,3,4,2,6,5,2,4,0,25,2,4,5,5,0,1,0,4,6,14,3,2,14] [4,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P82_20
namespace P22_55
def key : Key := (22,55)
theorem line0 : SmallRect.Covers Data.All.data 970841710 2200 2231 5500 5531 := SmallRect.patch _ _ _ _ _ _ 13 31 46 64 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 970841710 2200 2231 5531 5569 := SmallRect.patch _ _ _ _ _ _ 13 31 46 65 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 970841710 2200 2231 5569 5600 := SmallRect.patch _ _ _ _ _ _ 13 31 47 65 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 970841710 2231 2269 5500 5531 := SmallRect.patch _ _ _ _ _ _ 13 32 46 64 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 970841710 2231 2269 5531 5569 := SmallRect.patch _ _ _ _ _ _ 13 32 46 65 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 970841710 2231 2269 5569 5600 := SmallRect.patch _ _ _ _ _ _ 13 32 47 65 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 970841710 2269 2300 5500 5531 := SmallRect.patch _ _ _ _ _ _ 14 32 46 64 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 970841710 2269 2300 5531 5569 := SmallRect.patch _ _ _ _ _ _ 14 32 46 65 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 970841710 2269 2300 5569 5600 := SmallRect.patch _ _ _ _ _ _ 14 32 47 65 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 970841710 2200 2231 5531 5600 := SmallRect.splitY _ _ 2200 2231 5531 5600 5569 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 970841710 2200 2231 5500 5600 := SmallRect.splitY _ _ 2200 2231 5500 5600 5531 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 970841710 2231 2269 5531 5600 := SmallRect.splitY _ _ 2231 2269 5531 5600 5569 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 970841710 2231 2269 5500 5600 := SmallRect.splitY _ _ 2231 2269 5500 5600 5531 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 970841710 2269 2300 5531 5600 := SmallRect.splitY _ _ 2269 2300 5531 5600 5569 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 970841710 2269 2300 5500 5600 := SmallRect.splitY _ _ 2269 2300 5500 5600 5531 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 970841710 2231 2300 5500 5600 := SmallRect.splitX _ _ 2231 2300 5500 5600 2269 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 970841710 2200 2300 5500 5600 := SmallRect.splitX _ _ 2200 2300 5500 5600 2231 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2200 2300 5500 5600 := NearFee.mixed _ 2200 2300 5500 5600 970841710 [4326,127,3,17,172,202,391,25,27,9,5,88,67,69,42,84,361] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P22_55
def keys := (List.append [P15_71.key] (List.append [P82_20.key] [P22_55.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P15_71.paid) (NearFee.join (NearFee.single _ P82_20.paid) (NearFee.single _ P22_55.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B190
