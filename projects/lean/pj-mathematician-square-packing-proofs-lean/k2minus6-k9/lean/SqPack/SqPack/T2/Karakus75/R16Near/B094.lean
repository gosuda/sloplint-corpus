import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B094
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P74_16
def key : Key := (74,16)
theorem line0 : SmallRect.Covers Data.All.data 903448329 7400 7431 1600 1631 := SmallRect.patch _ _ _ _ _ _ 65 83 7 25 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 903448329 7400 7431 1631 1669 := SmallRect.patch _ _ _ _ _ _ 65 83 7 26 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 903448329 7400 7431 1669 1700 := SmallRect.patch _ _ _ _ _ _ 65 83 8 26 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 903448329 7431 7469 1600 1631 := SmallRect.patch _ _ _ _ _ _ 65 84 7 25 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 903448329 7431 7469 1631 1669 := SmallRect.patch _ _ _ _ _ _ 65 84 7 26 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 903448329 7431 7469 1669 1700 := SmallRect.patch _ _ _ _ _ _ 65 84 8 26 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 903448329 7469 7500 1600 1631 := SmallRect.patch _ _ _ _ _ _ 66 84 7 25 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 903448329 7469 7500 1631 1669 := SmallRect.patch _ _ _ _ _ _ 66 84 7 26 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 903448329 7469 7500 1669 1700 := SmallRect.patch _ _ _ _ _ _ 66 84 8 26 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 903448329 7400 7431 1631 1700 := SmallRect.splitY _ _ 7400 7431 1631 1700 1669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 903448329 7400 7431 1600 1700 := SmallRect.splitY _ _ 7400 7431 1600 1700 1631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 903448329 7431 7469 1631 1700 := SmallRect.splitY _ _ 7431 7469 1631 1700 1669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 903448329 7431 7469 1600 1700 := SmallRect.splitY _ _ 7431 7469 1600 1700 1631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 903448329 7469 7500 1631 1700 := SmallRect.splitY _ _ 7469 7500 1631 1700 1669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 903448329 7469 7500 1600 1700 := SmallRect.splitY _ _ 7469 7500 1600 1700 1631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 903448329 7431 7500 1600 1700 := SmallRect.splitX _ _ 7431 7500 1600 1700 7469 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 903448329 7400 7500 1600 1700 := SmallRect.splitX _ _ 7400 7500 1600 1700 7431 join1 join6
theorem withFees : NearFee.Covers Data.All.data 7400 7500 1600 1700 := NearFee.mixed _ 7400 7500 1600 1700 903448329 [1,16,2,8,1,0,2,0,0,0,0,0,0,3,2,0,1,1,0,1,1,0,1,1,0,0,0,0,0,1,1,1,1,1,0,4,2,0,0,0,0,1,0,0,0,0,1,3,1,0,0,0,0,0,0,48,17,0,8,14,17,15,2,0,8,2,0,0,3,3,4,0,8,11,13,26,1,0,7,5340,110,14,22,13,4,1,0,3,21,1,12,1,10,3,4,7,0,10,0,1,3,1,3,0,2,1,0,0,1,10,0,1,2,0,3,1,2,4,7,3,0,1,0,1,1,0,8,8,2,2,2,4,2,0,4,3,1,0,0,0,3,0,8,3,6,3,17,59,4,0,6,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,1,2,1,1,2,0,1,1,1,0,0,1,0,0,2,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,1,0,1,1,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,2,2,1,0,0,0,0,0,2,0,3,1,0,0,1,1,2,0,0,0,0,0,0,0,4,3,0,0,0,0,0,0,8,0,0,4,0,9,3,6,2,4,0,1,3,2,10,6,7,3,5,4,3,2,2,1,9] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P74_16
namespace P27_38
def key : Key := (27,38)
theorem line0 : SmallRect.Covers Data.All.data 915824247 2700 2731 3800 3831 := SmallRect.patch _ _ _ _ _ _ 18 36 29 47 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 915824247 2700 2731 3831 3869 := SmallRect.patch _ _ _ _ _ _ 18 36 29 48 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 915824247 2700 2731 3869 3900 := SmallRect.patch _ _ _ _ _ _ 18 36 30 48 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 915824247 2731 2769 3800 3831 := SmallRect.patch _ _ _ _ _ _ 18 37 29 47 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 915824247 2731 2769 3831 3869 := SmallRect.patch _ _ _ _ _ _ 18 37 29 48 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 915824247 2731 2769 3869 3900 := SmallRect.patch _ _ _ _ _ _ 18 37 30 48 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 915824247 2769 2800 3800 3831 := SmallRect.patch _ _ _ _ _ _ 19 37 29 47 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 915824247 2769 2800 3831 3869 := SmallRect.patch _ _ _ _ _ _ 19 37 29 48 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 915824247 2769 2800 3869 3900 := SmallRect.patch _ _ _ _ _ _ 19 37 30 48 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 915824247 2700 2731 3831 3900 := SmallRect.splitY _ _ 2700 2731 3831 3900 3869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 915824247 2700 2731 3800 3900 := SmallRect.splitY _ _ 2700 2731 3800 3900 3831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 915824247 2731 2769 3831 3900 := SmallRect.splitY _ _ 2731 2769 3831 3900 3869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 915824247 2731 2769 3800 3900 := SmallRect.splitY _ _ 2731 2769 3800 3900 3831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 915824247 2769 2800 3831 3900 := SmallRect.splitY _ _ 2769 2800 3831 3900 3869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 915824247 2769 2800 3800 3900 := SmallRect.splitY _ _ 2769 2800 3800 3900 3831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 915824247 2731 2800 3800 3900 := SmallRect.splitX _ _ 2731 2800 3800 3900 2769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 915824247 2700 2800 3800 3900 := SmallRect.splitX _ _ 2700 2800 3800 3900 2731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2700 2800 3800 3900 := NearFee.mixed _ 2700 2800 3800 3900 915824247 [1538,616,31,117,15,23,3,25,119,22,13,95,0,17,11,3,0,62,11,10,39,47,37,26,8,8,57,9,55,10,69,37,112,21,1,66,42,316,90,421,256,16,36,50,83,4,20] [0,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P27_38
namespace P60_25
def key : Key := (60,25)
theorem line0 : SmallRect.Covers Data.All.data 979847377 6000 6031 2500 2531 := SmallRect.patch _ _ _ _ _ _ 51 69 16 34 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 979847377 6000 6031 2531 2569 := SmallRect.patch _ _ _ _ _ _ 51 69 16 35 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 979847377 6000 6031 2569 2600 := SmallRect.patch _ _ _ _ _ _ 51 69 17 35 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 979847377 6031 6069 2500 2531 := SmallRect.patch _ _ _ _ _ _ 51 70 16 34 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 979847377 6031 6069 2531 2569 := SmallRect.patch _ _ _ _ _ _ 51 70 16 35 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 979847377 6031 6069 2569 2600 := SmallRect.patch _ _ _ _ _ _ 51 70 17 35 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 979847377 6069 6100 2500 2531 := SmallRect.patch _ _ _ _ _ _ 52 70 16 34 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 979847377 6069 6100 2531 2569 := SmallRect.patch _ _ _ _ _ _ 52 70 16 35 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 979847377 6069 6100 2569 2600 := SmallRect.patch _ _ _ _ _ _ 52 70 17 35 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 979847377 6000 6031 2531 2600 := SmallRect.splitY _ _ 6000 6031 2531 2600 2569 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 979847377 6000 6031 2500 2600 := SmallRect.splitY _ _ 6000 6031 2500 2600 2531 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 979847377 6031 6069 2531 2600 := SmallRect.splitY _ _ 6031 6069 2531 2600 2569 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 979847377 6031 6069 2500 2600 := SmallRect.splitY _ _ 6031 6069 2500 2600 2531 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 979847377 6069 6100 2531 2600 := SmallRect.splitY _ _ 6069 6100 2531 2600 2569 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 979847377 6069 6100 2500 2600 := SmallRect.splitY _ _ 6069 6100 2500 2600 2531 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 979847377 6031 6100 2500 2600 := SmallRect.splitX _ _ 6031 6100 2500 2600 6069 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 979847377 6000 6100 2500 2600 := SmallRect.splitX _ _ 6000 6100 2500 2600 6031 join1 join6
theorem withFees : NearFee.Covers Data.All.data 6000 6100 2500 2600 := NearFee.mixed _ 6000 6100 2500 2600 979847377 [4326,127,21,767,25,43,88,137,127,361] [0,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P60_25
def keys := (List.append [P74_16.key] (List.append [P27_38.key] [P60_25.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P74_16.paid) (NearFee.join (NearFee.single _ P27_38.paid) (NearFee.single _ P60_25.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B094
