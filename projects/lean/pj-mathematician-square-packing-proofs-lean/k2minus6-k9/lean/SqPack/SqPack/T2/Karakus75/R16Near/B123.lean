import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B123
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P62_17
def key : Key := (62,17)
theorem line0 : SmallRect.Covers Data.All.data 893126376 6200 6231 1700 1731 := SmallRect.patch _ _ _ _ _ _ 53 71 8 26 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 893126376 6200 6231 1731 1769 := SmallRect.patch _ _ _ _ _ _ 53 71 8 27 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 893126376 6200 6231 1769 1800 := SmallRect.patch _ _ _ _ _ _ 53 71 9 27 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 893126376 6231 6269 1700 1731 := SmallRect.patch _ _ _ _ _ _ 53 72 8 26 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 893126376 6231 6269 1731 1769 := SmallRect.patch _ _ _ _ _ _ 53 72 8 27 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 893126376 6231 6269 1769 1800 := SmallRect.patch _ _ _ _ _ _ 53 72 9 27 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 893126376 6269 6300 1700 1731 := SmallRect.patch _ _ _ _ _ _ 54 72 8 26 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 893126376 6269 6300 1731 1769 := SmallRect.patch _ _ _ _ _ _ 54 72 8 27 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 893126376 6269 6300 1769 1800 := SmallRect.patch _ _ _ _ _ _ 54 72 9 27 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 893126376 6200 6231 1731 1800 := SmallRect.splitY _ _ 6200 6231 1731 1800 1769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 893126376 6200 6231 1700 1800 := SmallRect.splitY _ _ 6200 6231 1700 1800 1731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 893126376 6231 6269 1731 1800 := SmallRect.splitY _ _ 6231 6269 1731 1800 1769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 893126376 6231 6269 1700 1800 := SmallRect.splitY _ _ 6231 6269 1700 1800 1731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 893126376 6269 6300 1731 1800 := SmallRect.splitY _ _ 6269 6300 1731 1800 1769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 893126376 6269 6300 1700 1800 := SmallRect.splitY _ _ 6269 6300 1700 1800 1731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 893126376 6231 6300 1700 1800 := SmallRect.splitX _ _ 6231 6300 1700 1800 6269 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 893126376 6200 6300 1700 1800 := SmallRect.splitX _ _ 6200 6300 1700 1800 6231 join1 join6
theorem withFees : NearFee.Covers Data.All.data 6200 6300 1700 1800 := NearFee.mixed _ 6200 6300 1700 1800 893126376 [161,27,14,17,5,10,1,8,0,2,1,1,3,0,5,0,5,14,32,10,3,1,1,0,13,29,0,15,2,7,0,5,0,0,1,0,12,2,0,3,2,1,0,140,3933,36,14,36,58,20,6,24,23,462,3,13,2,2,0,0,4,12,1,5,4,1,1,2,2,5,2,3,3,3,1,2,2,1,0,0,4,0,1,4,0,2,4,0,1,2,3,2,2,0,1,0,2,0,0,0,0,4,0,0,1,0,0,0,1,1,2,0,0,0,0,0,0,1,0,2,0,0,2,2,1,4,2,2,1,0,4,0,2,0,3,2,3,2,0,0,2,2,0,2,0,2,0,4,2,2,4,0,1,1,4,3,0,1,6,3,1,6,0,0,0,8,0,8,1,0,11,3,1,5,1,2,1,0,2,4,0,1,1,1,2,2,1,0,0,0,5,0,16,28,1,3,7,2,5,2,2,54,13,44,9,7,2,2,1,0,0,3,0,1,8,2,0,2,2,3,0,0,1,0,2,1,2,0,1,1,1,0,0,0,1,5,6,0,0,0,0,1,0,1,0,0,4,4,4,0,5,1,0,11,3,1,1,1,0,0,3,0,7,2,7,4,2,3,5,0,8,5,3,0,7,0,0,6,0,1,3,2,0,2,3,3,10,4,8,1,12,17,1] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P62_17
namespace P44_17
def key : Key := (44,17)
theorem line0 : SmallRect.Covers Data.All.data 942888651 4400 4431 1700 1731 := SmallRect.patch _ _ _ _ _ _ 35 53 8 26 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 942888651 4400 4431 1731 1769 := SmallRect.patch _ _ _ _ _ _ 35 53 8 27 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 942888651 4400 4431 1769 1800 := SmallRect.patch _ _ _ _ _ _ 35 53 9 27 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 942888651 4431 4469 1700 1731 := SmallRect.patch _ _ _ _ _ _ 35 54 8 26 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 942888651 4431 4469 1731 1769 := SmallRect.patch _ _ _ _ _ _ 35 54 8 27 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 942888651 4431 4469 1769 1800 := SmallRect.patch _ _ _ _ _ _ 35 54 9 27 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 942888651 4469 4500 1700 1731 := SmallRect.patch _ _ _ _ _ _ 36 54 8 26 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 942888651 4469 4500 1731 1769 := SmallRect.patch _ _ _ _ _ _ 36 54 8 27 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 942888651 4469 4500 1769 1800 := SmallRect.patch _ _ _ _ _ _ 36 54 9 27 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 942888651 4400 4431 1731 1800 := SmallRect.splitY _ _ 4400 4431 1731 1800 1769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 942888651 4400 4431 1700 1800 := SmallRect.splitY _ _ 4400 4431 1700 1800 1731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 942888651 4431 4469 1731 1800 := SmallRect.splitY _ _ 4431 4469 1731 1800 1769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 942888651 4431 4469 1700 1800 := SmallRect.splitY _ _ 4431 4469 1700 1800 1731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 942888651 4469 4500 1731 1800 := SmallRect.splitY _ _ 4469 4500 1731 1800 1769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 942888651 4469 4500 1700 1800 := SmallRect.splitY _ _ 4469 4500 1700 1800 1731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 942888651 4431 4500 1700 1800 := SmallRect.splitX _ _ 4431 4500 1700 1800 4469 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 942888651 4400 4500 1700 1800 := SmallRect.splitX _ _ 4400 4500 1700 1800 4431 join1 join6
theorem withFees : NearFee.Covers Data.All.data 4400 4500 1700 1800 := NearFee.mixed _ 4400 4500 1700 1800 942888651 [574,16,20,35,2254,725,89,8,9,41,38,0,20,13,5,25,3,10,163,174,256,16,27,8,21,28,7,3,6,4,4,1,14,37,4,0,19,13,2,22,6,10,38,41,11,5,43,10,47,240,12,15,64,3,4] [4,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P44_17
namespace P58_25
def key : Key := (58,25)
theorem line0 : SmallRect.Covers Data.All.data 978421493 5800 5831 2500 2531 := SmallRect.patch _ _ _ _ _ _ 49 67 16 34 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 978421493 5800 5831 2531 2569 := SmallRect.patch _ _ _ _ _ _ 49 67 16 35 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 978421493 5800 5831 2569 2600 := SmallRect.patch _ _ _ _ _ _ 49 67 17 35 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 978421493 5831 5869 2500 2531 := SmallRect.patch _ _ _ _ _ _ 49 68 16 34 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 978421493 5831 5869 2531 2569 := SmallRect.patch _ _ _ _ _ _ 49 68 16 35 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 978421493 5831 5869 2569 2600 := SmallRect.patch _ _ _ _ _ _ 49 68 17 35 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 978421493 5869 5900 2500 2531 := SmallRect.patch _ _ _ _ _ _ 50 68 16 34 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 978421493 5869 5900 2531 2569 := SmallRect.patch _ _ _ _ _ _ 50 68 16 35 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 978421493 5869 5900 2569 2600 := SmallRect.patch _ _ _ _ _ _ 50 68 17 35 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 978421493 5800 5831 2531 2600 := SmallRect.splitY _ _ 5800 5831 2531 2600 2569 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 978421493 5800 5831 2500 2600 := SmallRect.splitY _ _ 5800 5831 2500 2600 2531 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 978421493 5831 5869 2531 2600 := SmallRect.splitY _ _ 5831 5869 2531 2600 2569 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 978421493 5831 5869 2500 2600 := SmallRect.splitY _ _ 5831 5869 2500 2600 2531 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 978421493 5869 5900 2531 2600 := SmallRect.splitY _ _ 5869 5900 2531 2600 2569 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 978421493 5869 5900 2500 2600 := SmallRect.splitY _ _ 5869 5900 2500 2600 2531 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 978421493 5831 5900 2500 2600 := SmallRect.splitX _ _ 5831 5900 2500 2600 5869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 978421493 5800 5900 2500 2600 := SmallRect.splitX _ _ 5800 5900 2500 2600 5831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 5800 5900 2500 2600 := NearFee.mixed _ 5800 5900 2500 2600 978421493 [4326,127,21,767,25,37,5,88,137,127,361] [0,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P58_25
def keys := (List.append [P62_17.key] (List.append [P44_17.key] [P58_25.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P62_17.paid) (NearFee.join (NearFee.single _ P44_17.paid) (NearFee.single _ P58_25.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B123
