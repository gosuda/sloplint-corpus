import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B125
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P17_62
def key : Key := (17,62)
theorem line0 : SmallRect.Covers Data.All.data 893126376 1700 1731 6200 6231 := SmallRect.patch _ _ _ _ _ _ 8 26 53 71 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 893126376 1700 1731 6231 6269 := SmallRect.patch _ _ _ _ _ _ 8 26 53 72 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 893126376 1700 1731 6269 6300 := SmallRect.patch _ _ _ _ _ _ 8 26 54 72 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 893126376 1731 1769 6200 6231 := SmallRect.patch _ _ _ _ _ _ 8 27 53 71 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 893126376 1731 1769 6231 6269 := SmallRect.patch _ _ _ _ _ _ 8 27 53 72 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 893126376 1731 1769 6269 6300 := SmallRect.patch _ _ _ _ _ _ 8 27 54 72 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 893126376 1769 1800 6200 6231 := SmallRect.patch _ _ _ _ _ _ 9 27 53 71 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 893126376 1769 1800 6231 6269 := SmallRect.patch _ _ _ _ _ _ 9 27 53 72 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 893126376 1769 1800 6269 6300 := SmallRect.patch _ _ _ _ _ _ 9 27 54 72 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 893126376 1700 1731 6231 6300 := SmallRect.splitY _ _ 1700 1731 6231 6300 6269 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 893126376 1700 1731 6200 6300 := SmallRect.splitY _ _ 1700 1731 6200 6300 6231 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 893126376 1731 1769 6231 6300 := SmallRect.splitY _ _ 1731 1769 6231 6300 6269 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 893126376 1731 1769 6200 6300 := SmallRect.splitY _ _ 1731 1769 6200 6300 6231 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 893126376 1769 1800 6231 6300 := SmallRect.splitY _ _ 1769 1800 6231 6300 6269 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 893126376 1769 1800 6200 6300 := SmallRect.splitY _ _ 1769 1800 6200 6300 6231 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 893126376 1731 1800 6200 6300 := SmallRect.splitX _ _ 1731 1800 6200 6300 1769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 893126376 1700 1800 6200 6300 := SmallRect.splitX _ _ 1700 1800 6200 6300 1731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1700 1800 6200 6300 := NearFee.mixed _ 1700 1800 6200 6300 893126376 [161,27,14,17,5,10,1,8,0,2,1,1,3,0,5,0,5,14,32,10,3,1,1,0,13,29,0,15,2,7,0,5,0,0,1,0,12,2,0,3,2,1,0,140,12,12,3907,36,14,36,58,20,6,10,13,23,462,3,13,2,2,0,0,4,12,1,5,4,1,1,2,2,5,2,3,3,3,1,2,2,1,0,0,4,0,1,4,0,2,4,0,1,2,3,2,2,0,1,0,2,0,0,0,0,4,0,0,1,0,0,0,1,1,2,0,0,0,0,0,2,0,2,0,0,2,2,1,4,2,2,1,0,4,0,2,0,3,2,3,2,0,0,2,2,0,2,0,2,0,4,2,2,4,0,1,1,4,3,0,1,6,3,1,6,0,0,0,8,0,8,1,0,11,3,1,5,1,2,1,0,2,4,0,1,1,1,2,2,1,0,0,0,5,0,16,28,1,3,7,2,5,2,2,54,13,44,9,7,2,2,2,0,3,0,1,8,2,0,2,2,3,0,0,1,0,2,1,2,0,1,1,1,0,0,0,1,5,6,0,0,1,1,0,1,0,0,4,4,4,0,5,1,0,11,3,1,1,1,0,0,3,0,7,10,4,2,3,5,0,8,5,3,0,7,0,0,6,0,1,6,0,2,3,3,15,8,1,12,17,1] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P17_62
namespace P17_44
def key : Key := (17,44)
theorem line0 : SmallRect.Covers Data.All.data 942888651 1700 1731 4400 4431 := SmallRect.patch _ _ _ _ _ _ 8 26 35 53 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 942888651 1700 1731 4431 4469 := SmallRect.patch _ _ _ _ _ _ 8 26 35 54 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 942888651 1700 1731 4469 4500 := SmallRect.patch _ _ _ _ _ _ 8 26 36 54 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 942888651 1731 1769 4400 4431 := SmallRect.patch _ _ _ _ _ _ 8 27 35 53 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 942888651 1731 1769 4431 4469 := SmallRect.patch _ _ _ _ _ _ 8 27 35 54 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 942888651 1731 1769 4469 4500 := SmallRect.patch _ _ _ _ _ _ 8 27 36 54 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 942888651 1769 1800 4400 4431 := SmallRect.patch _ _ _ _ _ _ 9 27 35 53 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 942888651 1769 1800 4431 4469 := SmallRect.patch _ _ _ _ _ _ 9 27 35 54 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 942888651 1769 1800 4469 4500 := SmallRect.patch _ _ _ _ _ _ 9 27 36 54 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 942888651 1700 1731 4431 4500 := SmallRect.splitY _ _ 1700 1731 4431 4500 4469 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 942888651 1700 1731 4400 4500 := SmallRect.splitY _ _ 1700 1731 4400 4500 4431 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 942888651 1731 1769 4431 4500 := SmallRect.splitY _ _ 1731 1769 4431 4500 4469 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 942888651 1731 1769 4400 4500 := SmallRect.splitY _ _ 1731 1769 4400 4500 4431 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 942888651 1769 1800 4431 4500 := SmallRect.splitY _ _ 1769 1800 4431 4500 4469 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 942888651 1769 1800 4400 4500 := SmallRect.splitY _ _ 1769 1800 4400 4500 4431 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 942888651 1731 1800 4400 4500 := SmallRect.splitX _ _ 1731 1800 4400 4500 1769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 942888651 1700 1800 4400 4500 := SmallRect.splitX _ _ 1700 1800 4400 4500 1731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1700 1800 4400 4500 := NearFee.mixed _ 1700 1800 4400 4500 942888651 [574,16,20,35,2254,565,159,89,8,9,41,38,0,20,13,5,25,3,10,163,174,256,16,27,8,21,28,7,3,6,4,4,1,14,37,4,0,19,13,2,22,6,10,38,41,11,5,43,10,47,240,12,15,64,3] [0,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P17_44
namespace P55_25
def key : Key := (55,25)
theorem line0 : SmallRect.Covers Data.All.data 977486703 5500 5531 2500 2531 := SmallRect.patch _ _ _ _ _ _ 46 64 16 34 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 977486703 5500 5531 2531 2569 := SmallRect.patch _ _ _ _ _ _ 46 64 16 35 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 977486703 5500 5531 2569 2600 := SmallRect.patch _ _ _ _ _ _ 46 64 17 35 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 977486703 5531 5569 2500 2531 := SmallRect.patch _ _ _ _ _ _ 46 65 16 34 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 977486703 5531 5569 2531 2569 := SmallRect.patch _ _ _ _ _ _ 46 65 16 35 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 977486703 5531 5569 2569 2600 := SmallRect.patch _ _ _ _ _ _ 46 65 17 35 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 977486703 5569 5600 2500 2531 := SmallRect.patch _ _ _ _ _ _ 47 65 16 34 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 977486703 5569 5600 2531 2569 := SmallRect.patch _ _ _ _ _ _ 47 65 16 35 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 977486703 5569 5600 2569 2600 := SmallRect.patch _ _ _ _ _ _ 47 65 17 35 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 977486703 5500 5531 2531 2600 := SmallRect.splitY _ _ 5500 5531 2531 2600 2569 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 977486703 5500 5531 2500 2600 := SmallRect.splitY _ _ 5500 5531 2500 2600 2531 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 977486703 5531 5569 2531 2600 := SmallRect.splitY _ _ 5531 5569 2531 2600 2569 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 977486703 5531 5569 2500 2600 := SmallRect.splitY _ _ 5531 5569 2500 2600 2531 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 977486703 5569 5600 2531 2600 := SmallRect.splitY _ _ 5569 5600 2531 2600 2569 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 977486703 5569 5600 2500 2600 := SmallRect.splitY _ _ 5569 5600 2500 2600 2531 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 977486703 5531 5600 2500 2600 := SmallRect.splitX _ _ 5531 5600 2500 2600 5569 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 977486703 5500 5600 2500 2600 := SmallRect.splitX _ _ 5500 5600 2500 2600 5531 join1 join6
theorem withFees : NearFee.Covers Data.All.data 5500 5600 2500 2600 := NearFee.mixed _ 5500 5600 2500 2600 977486703 [4326,127,21,767,25,37,5,88,137,42,84] [0,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P55_25
def keys := (List.append [P17_62.key] (List.append [P17_44.key] [P55_25.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P17_62.paid) (NearFee.join (NearFee.single _ P17_44.paid) (NearFee.single _ P55_25.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B125
