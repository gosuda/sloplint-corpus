import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B077
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P45_44
def key : Key := (45,44)
theorem line0 : SmallRect.Covers Data.All.data 843117533 4500 4531 4400 4431 := SmallRect.patch _ _ _ _ _ _ 36 54 35 53 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 843117533 4500 4531 4431 4469 := SmallRect.patch _ _ _ _ _ _ 36 54 35 54 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 843117533 4500 4531 4469 4500 := SmallRect.patch _ _ _ _ _ _ 36 54 36 54 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 843117533 4531 4569 4400 4431 := SmallRect.patch _ _ _ _ _ _ 36 55 35 53 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 843117533 4531 4569 4431 4469 := SmallRect.patch _ _ _ _ _ _ 36 55 35 54 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 843117533 4531 4569 4469 4500 := SmallRect.patch _ _ _ _ _ _ 36 55 36 54 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 843117533 4569 4600 4400 4431 := SmallRect.patch _ _ _ _ _ _ 37 55 35 53 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 843117533 4569 4600 4431 4469 := SmallRect.patch _ _ _ _ _ _ 37 55 35 54 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 843117533 4569 4600 4469 4500 := SmallRect.patch _ _ _ _ _ _ 37 55 36 54 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 843117533 4500 4531 4431 4500 := SmallRect.splitY _ _ 4500 4531 4431 4500 4469 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 843117533 4500 4531 4400 4500 := SmallRect.splitY _ _ 4500 4531 4400 4500 4431 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 843117533 4531 4569 4431 4500 := SmallRect.splitY _ _ 4531 4569 4431 4500 4469 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 843117533 4531 4569 4400 4500 := SmallRect.splitY _ _ 4531 4569 4400 4500 4431 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 843117533 4569 4600 4431 4500 := SmallRect.splitY _ _ 4569 4600 4431 4500 4469 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 843117533 4569 4600 4400 4500 := SmallRect.splitY _ _ 4569 4600 4400 4500 4431 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 843117533 4531 4600 4400 4500 := SmallRect.splitX _ _ 4531 4600 4400 4500 4569 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 843117533 4500 4600 4400 4500 := SmallRect.splitX _ _ 4500 4600 4400 4500 4531 join1 join6
theorem withFees : NearFee.Covers Data.All.data 4500 4600 4400 4500 := NearFee.mixed _ 4500 4600 4400 4500 843117533 [1010,99,29,17,47,0,23,66,26,37,23,29,22,26,2,9,11,14,37,14,7,7,7,19,8,18,5,13,9,0,21,8,12,53,12,0,3,23,34,39,34,32,29,49,23,10,25,5,0,5,9,9,13,1,7,0,7,21,3,0,4,4,1,4,0,14,3,9,16,4,5,3,1,0,7,10,9,4,0,6,21,5,1,1,10,0,8,8,4,40,0,1,6,3,1,2,30,0,4,0,0,6,1,0,3,0,5,12,16,30,6,14,15,2,16,11,3,75,2,3,19,2,5,34,37,19,4,37,17,2,8,4,5,11,8,7,4,13,5,2,4,6,15,1,5,1,63,1,0,25,2,13,31,7,5,6,7,6,19,7,9,2,4,11,17,14,5,4,1,2,1,1,2,25,26,7,3,7,8,7,9,4,10,0,5,10,11,21,1,0,1,4,6,10,12,2,0,2,6,0,0,1,0,3,0,15,5,8,10,9,2,3,22,12,57,8,14,7,3,2,8,6,0,3,12,2,0,7,10,15] [0,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,7,7,7,3,3,7,3,3,3,3,3,3,3,3,7,7,7,7,7,7,3,3,3,3,7,7,3,3,7,7,3,3,7,7,7,3,3,7,3,3,3,3,7,7,3,3,3,3,7,7,3,3,7,3,3,7,7,3,3,3,3,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P45_44
namespace P27_36
def key : Key := (27,36)
theorem line0 : SmallRect.Covers Data.All.data 918329810 2700 2731 3600 3631 := SmallRect.patch _ _ _ _ _ _ 18 36 27 45 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 918329810 2700 2731 3631 3669 := SmallRect.patch _ _ _ _ _ _ 18 36 27 46 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 918329810 2700 2731 3669 3700 := SmallRect.patch _ _ _ _ _ _ 18 36 28 46 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 918329810 2731 2769 3600 3631 := SmallRect.patch _ _ _ _ _ _ 18 37 27 45 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 918329810 2731 2769 3631 3669 := SmallRect.patch _ _ _ _ _ _ 18 37 27 46 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 918329810 2731 2769 3669 3700 := SmallRect.patch _ _ _ _ _ _ 18 37 28 46 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 918329810 2769 2800 3600 3631 := SmallRect.patch _ _ _ _ _ _ 19 37 27 45 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 918329810 2769 2800 3631 3669 := SmallRect.patch _ _ _ _ _ _ 19 37 27 46 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 918329810 2769 2800 3669 3700 := SmallRect.patch _ _ _ _ _ _ 19 37 28 46 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 918329810 2700 2731 3631 3700 := SmallRect.splitY _ _ 2700 2731 3631 3700 3669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 918329810 2700 2731 3600 3700 := SmallRect.splitY _ _ 2700 2731 3600 3700 3631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 918329810 2731 2769 3631 3700 := SmallRect.splitY _ _ 2731 2769 3631 3700 3669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 918329810 2731 2769 3600 3700 := SmallRect.splitY _ _ 2731 2769 3600 3700 3631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 918329810 2769 2800 3631 3700 := SmallRect.splitY _ _ 2769 2800 3631 3700 3669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 918329810 2769 2800 3600 3700 := SmallRect.splitY _ _ 2769 2800 3600 3700 3631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 918329810 2731 2800 3600 3700 := SmallRect.splitX _ _ 2731 2800 3600 3700 2769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 918329810 2700 2800 3600 3700 := SmallRect.splitX _ _ 2700 2800 3600 3700 2731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2700 2800 3600 3700 := NearFee.mixed _ 2700 2800 3600 3700 918329810 [1304,233,616,31,117,15,27,25,65,15,37,22,13,95,0,17,11,3,0,62,11,10,39,47,37,26,8,8,57,9,55,10,69,37,112,21,1,66,42,316,90,421,273,36] [0,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P27_36
namespace P26_62
def key : Key := (26,62)
theorem line0 : SmallRect.Covers Data.All.data 984961621 2600 2631 6200 6231 := SmallRect.patch _ _ _ _ _ _ 17 35 53 71 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 984961621 2600 2631 6231 6269 := SmallRect.patch _ _ _ _ _ _ 17 35 53 72 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 984961621 2600 2631 6269 6300 := SmallRect.patch _ _ _ _ _ _ 17 35 54 72 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 984961621 2631 2669 6200 6231 := SmallRect.patch _ _ _ _ _ _ 17 36 53 71 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 984961621 2631 2669 6231 6269 := SmallRect.patch _ _ _ _ _ _ 17 36 53 72 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 984961621 2631 2669 6269 6300 := SmallRect.patch _ _ _ _ _ _ 17 36 54 72 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 984961621 2669 2700 6200 6231 := SmallRect.patch _ _ _ _ _ _ 18 36 53 71 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 984961621 2669 2700 6231 6269 := SmallRect.patch _ _ _ _ _ _ 18 36 53 72 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 984961621 2669 2700 6269 6300 := SmallRect.patch _ _ _ _ _ _ 18 36 54 72 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 984961621 2600 2631 6231 6300 := SmallRect.splitY _ _ 2600 2631 6231 6300 6269 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 984961621 2600 2631 6200 6300 := SmallRect.splitY _ _ 2600 2631 6200 6300 6231 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 984961621 2631 2669 6231 6300 := SmallRect.splitY _ _ 2631 2669 6231 6300 6269 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 984961621 2631 2669 6200 6300 := SmallRect.splitY _ _ 2631 2669 6200 6300 6231 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 984961621 2669 2700 6231 6300 := SmallRect.splitY _ _ 2669 2700 6231 6300 6269 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 984961621 2669 2700 6200 6300 := SmallRect.splitY _ _ 2669 2700 6200 6300 6231 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 984961621 2631 2700 6200 6300 := SmallRect.splitX _ _ 2631 2700 6200 6300 2669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 984961621 2600 2700 6200 6300 := SmallRect.splitX _ _ 2600 2700 6200 6300 2631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2600 2700 6200 6300 := NearFee.mixed _ 2600 2700 6200 6300 984961621 [4326,127,21,837,88,180,84,361] [4,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P26_62
def keys := (List.append [P45_44.key] (List.append [P27_36.key] [P26_62.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P45_44.paid) (NearFee.join (NearFee.single _ P27_36.paid) (NearFee.single _ P26_62.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B077
