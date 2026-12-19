import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B073
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P46_44
def key : Key := (46,44)
theorem line0 : SmallRect.Covers Data.All.data 843117533 4600 4631 4400 4431 := SmallRect.patch _ _ _ _ _ _ 37 55 35 53 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 843117533 4600 4631 4431 4469 := SmallRect.patch _ _ _ _ _ _ 37 55 35 54 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 843117533 4600 4631 4469 4500 := SmallRect.patch _ _ _ _ _ _ 37 55 36 54 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 843117533 4631 4669 4400 4431 := SmallRect.patch _ _ _ _ _ _ 37 56 35 53 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 843117533 4631 4669 4431 4469 := SmallRect.patch _ _ _ _ _ _ 37 56 35 54 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 843117533 4631 4669 4469 4500 := SmallRect.patch _ _ _ _ _ _ 37 56 36 54 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 843117533 4669 4700 4400 4431 := SmallRect.patch _ _ _ _ _ _ 38 56 35 53 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 843117533 4669 4700 4431 4469 := SmallRect.patch _ _ _ _ _ _ 38 56 35 54 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 843117533 4669 4700 4469 4500 := SmallRect.patch _ _ _ _ _ _ 38 56 36 54 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 843117533 4600 4631 4431 4500 := SmallRect.splitY _ _ 4600 4631 4431 4500 4469 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 843117533 4600 4631 4400 4500 := SmallRect.splitY _ _ 4600 4631 4400 4500 4431 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 843117533 4631 4669 4431 4500 := SmallRect.splitY _ _ 4631 4669 4431 4500 4469 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 843117533 4631 4669 4400 4500 := SmallRect.splitY _ _ 4631 4669 4400 4500 4431 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 843117533 4669 4700 4431 4500 := SmallRect.splitY _ _ 4669 4700 4431 4500 4469 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 843117533 4669 4700 4400 4500 := SmallRect.splitY _ _ 4669 4700 4400 4500 4431 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 843117533 4631 4700 4400 4500 := SmallRect.splitX _ _ 4631 4700 4400 4500 4669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 843117533 4600 4700 4400 4500 := SmallRect.splitX _ _ 4600 4700 4400 4500 4631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 4600 4700 4400 4500 := NearFee.mixed _ 4600 4700 4400 4500 843117533 [1004,5,99,15,13,17,47,0,23,66,17,0,7,37,6,11,4,29,7,7,6,13,12,2,5,3,11,14,37,10,3,7,7,7,3,8,6,8,18,5,13,9,0,21,8,12,53,12,0,3,6,16,33,0,28,6,3,2,20,10,32,3,25,44,4,23,10,19,5,5,0,5,9,9,6,6,1,7,0,7,21,3,0,4,4,1,4,0,14,3,9,16,4,3,1,3,1,0,7,10,9,4,0,6,11,9,1,3,1,0,0,10,0,8,8,3,0,0,11,27,0,1,6,3,1,1,0,4,19,5,0,2,1,0,0,6,1,0,3,0,2,2,0,3,7,8,7,4,25,6,14,2,2,9,2,16,3,7,3,45,9,19,2,3,19,2,5,34,37,10,8,2,1,37,17,1,0,0,7,4,5,4,6,5,2,3,3,4,9,3,5,2,4,6,14,0,0,0,5,1,23,39,1,0,25,2,13,15,15,7,5,6,7,0,5,7,11,7,9,2,4,11,17,14,5,4,1,2,1,0,0,2,14,10,26,7,3,7,8,7,9,4,10,0,5,10,11,21,1,0,1,4,6,10,12,2,0,2,6,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,22,12,57,8,2,11,7,3,2,8,6,0,3,12,2,0,7,10,15,41,1,34] [4,3,3,7,7,7,7,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,7,7,7,7,3,3,3,3,7,7,7,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,3,3,3,3,3,3,3,3,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P46_44
namespace P74_20
def key : Key := (74,20)
theorem line0 : SmallRect.Covers Data.All.data 958411310 7400 7431 2000 2031 := SmallRect.patch _ _ _ _ _ _ 65 83 11 29 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 958411310 7400 7431 2031 2069 := SmallRect.patch _ _ _ _ _ _ 65 83 11 30 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 958411310 7400 7431 2069 2100 := SmallRect.patch _ _ _ _ _ _ 65 83 12 30 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 958411310 7431 7469 2000 2031 := SmallRect.patch _ _ _ _ _ _ 65 84 11 29 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 958411310 7431 7469 2031 2069 := SmallRect.patch _ _ _ _ _ _ 65 84 11 30 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 958411310 7431 7469 2069 2100 := SmallRect.patch _ _ _ _ _ _ 65 84 12 30 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 958411310 7469 7500 2000 2031 := SmallRect.patch _ _ _ _ _ _ 66 84 11 29 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 958411310 7469 7500 2031 2069 := SmallRect.patch _ _ _ _ _ _ 66 84 11 30 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 958411310 7469 7500 2069 2100 := SmallRect.patch _ _ _ _ _ _ 66 84 12 30 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 958411310 7400 7431 2031 2100 := SmallRect.splitY _ _ 7400 7431 2031 2100 2069 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 958411310 7400 7431 2000 2100 := SmallRect.splitY _ _ 7400 7431 2000 2100 2031 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 958411310 7431 7469 2031 2100 := SmallRect.splitY _ _ 7431 7469 2031 2100 2069 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 958411310 7431 7469 2000 2100 := SmallRect.splitY _ _ 7431 7469 2000 2100 2031 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 958411310 7469 7500 2031 2100 := SmallRect.splitY _ _ 7469 7500 2031 2100 2069 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 958411310 7469 7500 2000 2100 := SmallRect.splitY _ _ 7469 7500 2000 2100 2031 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 958411310 7431 7500 2000 2100 := SmallRect.splitX _ _ 7431 7500 2000 2100 7469 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 958411310 7400 7500 2000 2100 := SmallRect.splitX _ _ 7400 7500 2000 2100 7431 join1 join6
theorem withFees : NearFee.Covers Data.All.data 7400 7500 2000 2100 := NearFee.mixed _ 7400 7500 2000 2100 958411310 [5700,246,3,6,87,3,11,5,120,3,32,10,2,5,1,0,3,17,5,0,0,1,1,4,0,6,0,3,3,10,1,5,0,5,4,7,4,21,4,10,15,34,35,18,2,14] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P74_20
namespace P62_26
def key : Key := (62,26)
theorem line0 : SmallRect.Covers Data.All.data 984961621 6200 6231 2600 2631 := SmallRect.patch _ _ _ _ _ _ 53 71 17 35 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 984961621 6200 6231 2631 2669 := SmallRect.patch _ _ _ _ _ _ 53 71 17 36 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 984961621 6200 6231 2669 2700 := SmallRect.patch _ _ _ _ _ _ 53 71 18 36 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 984961621 6231 6269 2600 2631 := SmallRect.patch _ _ _ _ _ _ 53 72 17 35 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 984961621 6231 6269 2631 2669 := SmallRect.patch _ _ _ _ _ _ 53 72 17 36 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 984961621 6231 6269 2669 2700 := SmallRect.patch _ _ _ _ _ _ 53 72 18 36 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 984961621 6269 6300 2600 2631 := SmallRect.patch _ _ _ _ _ _ 54 72 17 35 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 984961621 6269 6300 2631 2669 := SmallRect.patch _ _ _ _ _ _ 54 72 17 36 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 984961621 6269 6300 2669 2700 := SmallRect.patch _ _ _ _ _ _ 54 72 18 36 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 984961621 6200 6231 2631 2700 := SmallRect.splitY _ _ 6200 6231 2631 2700 2669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 984961621 6200 6231 2600 2700 := SmallRect.splitY _ _ 6200 6231 2600 2700 2631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 984961621 6231 6269 2631 2700 := SmallRect.splitY _ _ 6231 6269 2631 2700 2669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 984961621 6231 6269 2600 2700 := SmallRect.splitY _ _ 6231 6269 2600 2700 2631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 984961621 6269 6300 2631 2700 := SmallRect.splitY _ _ 6269 6300 2631 2700 2669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 984961621 6269 6300 2600 2700 := SmallRect.splitY _ _ 6269 6300 2600 2700 2631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 984961621 6231 6300 2600 2700 := SmallRect.splitX _ _ 6231 6300 2600 2700 6269 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 984961621 6200 6300 2600 2700 := SmallRect.splitX _ _ 6200 6300 2600 2700 6231 join1 join6
theorem withFees : NearFee.Covers Data.All.data 6200 6300 2600 2700 := NearFee.mixed _ 6200 6300 2600 2700 984961621 [4326,127,21,837,88,180,84,361] [0,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P62_26
def keys := (List.append [P46_44.key] (List.append [P74_20.key] [P62_26.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P46_44.paid) (NearFee.join (NearFee.single _ P74_20.paid) (NearFee.single _ P62_26.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B073
