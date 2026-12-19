import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B072
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P44_46
def key : Key := (44,46)
theorem line0 : SmallRect.Covers Data.All.data 843117533 4400 4431 4600 4631 := SmallRect.patch _ _ _ _ _ _ 35 53 37 55 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 843117533 4400 4431 4631 4669 := SmallRect.patch _ _ _ _ _ _ 35 53 37 56 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 843117533 4400 4431 4669 4700 := SmallRect.patch _ _ _ _ _ _ 35 53 38 56 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 843117533 4431 4469 4600 4631 := SmallRect.patch _ _ _ _ _ _ 35 54 37 55 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 843117533 4431 4469 4631 4669 := SmallRect.patch _ _ _ _ _ _ 35 54 37 56 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 843117533 4431 4469 4669 4700 := SmallRect.patch _ _ _ _ _ _ 35 54 38 56 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 843117533 4469 4500 4600 4631 := SmallRect.patch _ _ _ _ _ _ 36 54 37 55 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 843117533 4469 4500 4631 4669 := SmallRect.patch _ _ _ _ _ _ 36 54 37 56 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 843117533 4469 4500 4669 4700 := SmallRect.patch _ _ _ _ _ _ 36 54 38 56 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 843117533 4400 4431 4631 4700 := SmallRect.splitY _ _ 4400 4431 4631 4700 4669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 843117533 4400 4431 4600 4700 := SmallRect.splitY _ _ 4400 4431 4600 4700 4631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 843117533 4431 4469 4631 4700 := SmallRect.splitY _ _ 4431 4469 4631 4700 4669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 843117533 4431 4469 4600 4700 := SmallRect.splitY _ _ 4431 4469 4600 4700 4631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 843117533 4469 4500 4631 4700 := SmallRect.splitY _ _ 4469 4500 4631 4700 4669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 843117533 4469 4500 4600 4700 := SmallRect.splitY _ _ 4469 4500 4600 4700 4631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 843117533 4431 4500 4600 4700 := SmallRect.splitX _ _ 4431 4500 4600 4700 4469 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 843117533 4400 4500 4600 4700 := SmallRect.splitX _ _ 4400 4500 4600 4700 4431 join1 join6
theorem withFees : NearFee.Covers Data.All.data 4400 4500 4600 4700 := NearFee.mixed _ 4400 4500 4600 4700 843117533 [1004,5,99,15,13,17,47,0,23,66,17,0,7,37,6,11,4,29,7,7,6,13,12,2,5,3,11,14,37,10,3,7,7,7,3,8,6,8,18,5,13,9,0,21,8,12,53,12,0,3,6,16,33,0,28,6,3,2,20,10,32,3,25,44,4,23,10,19,5,5,0,5,9,9,6,6,1,7,0,7,21,3,0,4,4,1,4,0,14,3,9,16,4,3,1,3,1,0,7,10,9,4,0,6,11,9,1,3,1,0,0,10,0,8,8,3,0,0,11,27,0,1,6,3,1,1,0,4,19,5,0,2,1,0,0,6,1,0,3,0,2,2,0,3,7,8,7,4,25,6,14,2,2,9,2,16,3,7,3,45,9,19,2,3,19,2,5,34,37,10,8,2,1,37,17,1,0,0,7,4,5,4,6,5,2,3,3,4,9,3,5,2,4,6,13,0,0,0,0,5,1,23,39,1,0,25,2,13,15,15,7,5,6,7,0,5,7,11,7,9,2,4,11,17,14,5,4,1,2,1,0,0,2,14,10,19,6,7,3,7,8,7,9,4,10,0,5,10,11,21,1,0,1,4,6,10,12,2,0,2,6,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,22,12,57,8,2,11,7,3,2,8,6,0,3,12,2,0,7,10,15,41] [0,7,3,3,7,7,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,7,7,7,7,3,3,3,3,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,3,3,3,3,3,3,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P44_46
namespace P20_85
def key : Key := (20,85)
theorem line0 : SmallRect.Covers Data.All.data 963922101 2000 2031 8500 8531 := SmallRect.patch _ _ _ _ _ _ 11 29 76 94 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 963922101 2000 2031 8531 8569 := SmallRect.patch _ _ _ _ _ _ 11 29 76 95 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 963922101 2000 2031 8569 8600 := SmallRect.patch _ _ _ _ _ _ 11 29 77 95 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 963922101 2031 2069 8500 8531 := SmallRect.patch _ _ _ _ _ _ 11 30 76 94 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 963922101 2031 2069 8531 8569 := SmallRect.patch _ _ _ _ _ _ 11 30 76 95 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 963922101 2031 2069 8569 8600 := SmallRect.patch _ _ _ _ _ _ 11 30 77 95 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 963922101 2069 2100 8500 8531 := SmallRect.patch _ _ _ _ _ _ 12 30 76 94 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 963922101 2069 2100 8531 8569 := SmallRect.patch _ _ _ _ _ _ 12 30 76 95 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 963922101 2069 2100 8569 8600 := SmallRect.patch _ _ _ _ _ _ 12 30 77 95 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 963922101 2000 2031 8531 8600 := SmallRect.splitY _ _ 2000 2031 8531 8600 8569 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 963922101 2000 2031 8500 8600 := SmallRect.splitY _ _ 2000 2031 8500 8600 8531 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 963922101 2031 2069 8531 8600 := SmallRect.splitY _ _ 2031 2069 8531 8600 8569 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 963922101 2031 2069 8500 8600 := SmallRect.splitY _ _ 2031 2069 8500 8600 8531 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 963922101 2069 2100 8531 8600 := SmallRect.splitY _ _ 2069 2100 8531 8600 8569 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 963922101 2069 2100 8500 8600 := SmallRect.splitY _ _ 2069 2100 8500 8600 8531 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 963922101 2031 2100 8500 8600 := SmallRect.splitX _ _ 2031 2100 8500 8600 2069 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 963922101 2000 2100 8500 8600 := SmallRect.splitX _ _ 2000 2100 8500 8600 2031 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2000 2100 8500 8600 := NearFee.mixed _ 2000 2100 8500 8600 963922101 [38,6150,36,13,7,0,3,17,0,6,3,4,0,6,0,3,3,10,1,5,0,5,4,7,4,21,4,10,2,6,5,2,4,0,25,13,5,0,2,11,18,2,14] [0,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P20_85
namespace P62_25
def key : Key := (62,25)
theorem line0 : SmallRect.Covers Data.All.data 985240744 6200 6231 2500 2531 := SmallRect.patch _ _ _ _ _ _ 53 71 16 34 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 985240744 6200 6231 2531 2569 := SmallRect.patch _ _ _ _ _ _ 53 71 16 35 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 985240744 6200 6231 2569 2600 := SmallRect.patch _ _ _ _ _ _ 53 71 17 35 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 985240744 6231 6269 2500 2531 := SmallRect.patch _ _ _ _ _ _ 53 72 16 34 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 985240744 6231 6269 2531 2569 := SmallRect.patch _ _ _ _ _ _ 53 72 16 35 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 985240744 6231 6269 2569 2600 := SmallRect.patch _ _ _ _ _ _ 53 72 17 35 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 985240744 6269 6300 2500 2531 := SmallRect.patch _ _ _ _ _ _ 54 72 16 34 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 985240744 6269 6300 2531 2569 := SmallRect.patch _ _ _ _ _ _ 54 72 16 35 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 985240744 6269 6300 2569 2600 := SmallRect.patch _ _ _ _ _ _ 54 72 17 35 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 985240744 6200 6231 2531 2600 := SmallRect.splitY _ _ 6200 6231 2531 2600 2569 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 985240744 6200 6231 2500 2600 := SmallRect.splitY _ _ 6200 6231 2500 2600 2531 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 985240744 6231 6269 2531 2600 := SmallRect.splitY _ _ 6231 6269 2531 2600 2569 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 985240744 6231 6269 2500 2600 := SmallRect.splitY _ _ 6231 6269 2500 2600 2531 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 985240744 6269 6300 2531 2600 := SmallRect.splitY _ _ 6269 6300 2531 2600 2569 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 985240744 6269 6300 2500 2600 := SmallRect.splitY _ _ 6269 6300 2500 2600 2531 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 985240744 6231 6300 2500 2600 := SmallRect.splitX _ _ 6231 6300 2500 2600 6269 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 985240744 6200 6300 2500 2600 := SmallRect.splitX _ _ 6200 6300 2500 2600 6231 join1 join6
theorem withFees : NearFee.Covers Data.All.data 6200 6300 2500 2600 := NearFee.mixed _ 6200 6300 2500 2600 985240744 [4326,127,21,793,43,88,265,361] [0,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P62_25
def keys := (List.append [P44_46.key] (List.append [P20_85.key] [P62_25.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P44_46.paid) (NearFee.join (NearFee.single _ P20_85.paid) (NearFee.single _ P62_25.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B072
