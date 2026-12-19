import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B108
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P27_64
def key : Key := (27,64)
theorem line0 : SmallRect.Covers Data.All.data 902253102 2700 2731 6400 6431 := SmallRect.patch _ _ _ _ _ _ 18 36 55 73 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 902253102 2700 2731 6431 6469 := SmallRect.patch _ _ _ _ _ _ 18 36 55 74 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 902253102 2700 2731 6469 6500 := SmallRect.patch _ _ _ _ _ _ 18 36 56 74 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 902253102 2731 2769 6400 6431 := SmallRect.patch _ _ _ _ _ _ 18 37 55 73 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 902253102 2731 2769 6431 6469 := SmallRect.patch _ _ _ _ _ _ 18 37 55 74 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 902253102 2731 2769 6469 6500 := SmallRect.patch _ _ _ _ _ _ 18 37 56 74 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 902253102 2769 2800 6400 6431 := SmallRect.patch _ _ _ _ _ _ 19 37 55 73 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 902253102 2769 2800 6431 6469 := SmallRect.patch _ _ _ _ _ _ 19 37 55 74 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 902253102 2769 2800 6469 6500 := SmallRect.patch _ _ _ _ _ _ 19 37 56 74 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 902253102 2700 2731 6431 6500 := SmallRect.splitY _ _ 2700 2731 6431 6500 6469 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 902253102 2700 2731 6400 6500 := SmallRect.splitY _ _ 2700 2731 6400 6500 6431 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 902253102 2731 2769 6431 6500 := SmallRect.splitY _ _ 2731 2769 6431 6500 6469 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 902253102 2731 2769 6400 6500 := SmallRect.splitY _ _ 2731 2769 6400 6500 6431 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 902253102 2769 2800 6431 6500 := SmallRect.splitY _ _ 2769 2800 6431 6500 6469 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 902253102 2769 2800 6400 6500 := SmallRect.splitY _ _ 2769 2800 6400 6500 6431 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 902253102 2731 2800 6400 6500 := SmallRect.splitX _ _ 2731 2800 6400 6500 2769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 902253102 2700 2800 6400 6500 := SmallRect.splitX _ _ 2700 2800 6400 6500 2731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2700 2800 6400 6500 := NearFee.mixed _ 2700 2800 6400 6500 902253102 [161,27,14,17,16,1,8,0,2,1,1,3,0,5,0,5,14,32,10,3,1,1,0,13,29,0,18,8,4,0,0,0,1,13,2,5,17,5,22,25,3,4,1,61,1,10,1,7,2,4,4,4,0,0,23,3111,0,147,23,13,23,4,0,4,21,173,4,9,51,37,27,37,9,0,5,11,2,14,17,0,3,0,5,1,10,0,2,6,2,7,6,0,31,1,1,2,6,6,19,5,1,1,14,16,13,3,0,0,11,9,2,1,19,11,4,12,5,3,10,7,0,4,12,0,0,8,31,4,9,4,45,9,18,1,11,11,2,3,25,27,4,1,2,0,1,6,0,0,4,11,49,4,5,16,2,0,20,0,4,2,4,3,2,3,8,14,29,0,5,0,1,21,13,2,8,28,7,3,16,4,60,1,3,0,1,6,1,22,7,14,17,24,4,11,1,10,19,27,1,7,4,9,1,1,1,2,2,1,0,1,5,13,3,28,1,3,7,2,5,2,2,54,13,44,9,7,2,2,1,0,0,3,0,1,8,2,0,2,2,3,0,0,1,0,0,1,1,2,0,1,1,1,0,0,0,1,5,6,0,0,0,0,1,0,1,0,0,4,4,0,3,0,5,1,0,11,3,1,1,1,0,4,0,4,5,7,4,2,3,5,14,4,0,8,7,2,3,2,4,2,11,2,3,0,8,14,17] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P27_64
namespace P38_16
def key : Key := (38,16)
theorem line0 : SmallRect.Covers Data.All.data 917514441 3800 3831 1600 1631 := SmallRect.patch _ _ _ _ _ _ 29 47 7 25 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 917514441 3800 3831 1631 1669 := SmallRect.patch _ _ _ _ _ _ 29 47 7 26 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 917514441 3800 3831 1669 1700 := SmallRect.patch _ _ _ _ _ _ 29 47 8 26 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 917514441 3831 3869 1600 1631 := SmallRect.patch _ _ _ _ _ _ 29 48 7 25 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 917514441 3831 3869 1631 1669 := SmallRect.patch _ _ _ _ _ _ 29 48 7 26 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 917514441 3831 3869 1669 1700 := SmallRect.patch _ _ _ _ _ _ 29 48 8 26 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 917514441 3869 3900 1600 1631 := SmallRect.patch _ _ _ _ _ _ 30 48 7 25 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 917514441 3869 3900 1631 1669 := SmallRect.patch _ _ _ _ _ _ 30 48 7 26 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 917514441 3869 3900 1669 1700 := SmallRect.patch _ _ _ _ _ _ 30 48 8 26 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 917514441 3800 3831 1631 1700 := SmallRect.splitY _ _ 3800 3831 1631 1700 1669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 917514441 3800 3831 1600 1700 := SmallRect.splitY _ _ 3800 3831 1600 1700 1631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 917514441 3831 3869 1631 1700 := SmallRect.splitY _ _ 3831 3869 1631 1700 1669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 917514441 3831 3869 1600 1700 := SmallRect.splitY _ _ 3831 3869 1600 1700 1631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 917514441 3869 3900 1631 1700 := SmallRect.splitY _ _ 3869 3900 1631 1700 1669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 917514441 3869 3900 1600 1700 := SmallRect.splitY _ _ 3869 3900 1600 1700 1631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 917514441 3831 3900 1600 1700 := SmallRect.splitX _ _ 3831 3900 1600 1700 3869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 917514441 3800 3900 1600 1700 := SmallRect.splitX _ _ 3800 3900 1600 1700 3831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 3800 3900 1600 1700 := NearFee.mixed _ 3800 3900 1600 1700 917514441 [1304,1016,173,22,13,40,55,17,11,38,51,39,47,64,8,0,7,57,65,118,112,441,8,9,41,38,21,13,5,25,3,10,163,174,256,16,36,50,7,3,11,4,16,37,4,0,19,39,17,80,11,5,27] [4,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P38_16
namespace P25_60
def key : Key := (25,60)
theorem line0 : SmallRect.Covers Data.All.data 979847377 2500 2531 6000 6031 := SmallRect.patch _ _ _ _ _ _ 16 34 51 69 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 979847377 2500 2531 6031 6069 := SmallRect.patch _ _ _ _ _ _ 16 34 51 70 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 979847377 2500 2531 6069 6100 := SmallRect.patch _ _ _ _ _ _ 16 34 52 70 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 979847377 2531 2569 6000 6031 := SmallRect.patch _ _ _ _ _ _ 16 35 51 69 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 979847377 2531 2569 6031 6069 := SmallRect.patch _ _ _ _ _ _ 16 35 51 70 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 979847377 2531 2569 6069 6100 := SmallRect.patch _ _ _ _ _ _ 16 35 52 70 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 979847377 2569 2600 6000 6031 := SmallRect.patch _ _ _ _ _ _ 17 35 51 69 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 979847377 2569 2600 6031 6069 := SmallRect.patch _ _ _ _ _ _ 17 35 51 70 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 979847377 2569 2600 6069 6100 := SmallRect.patch _ _ _ _ _ _ 17 35 52 70 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 979847377 2500 2531 6031 6100 := SmallRect.splitY _ _ 2500 2531 6031 6100 6069 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 979847377 2500 2531 6000 6100 := SmallRect.splitY _ _ 2500 2531 6000 6100 6031 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 979847377 2531 2569 6031 6100 := SmallRect.splitY _ _ 2531 2569 6031 6100 6069 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 979847377 2531 2569 6000 6100 := SmallRect.splitY _ _ 2531 2569 6000 6100 6031 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 979847377 2569 2600 6031 6100 := SmallRect.splitY _ _ 2569 2600 6031 6100 6069 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 979847377 2569 2600 6000 6100 := SmallRect.splitY _ _ 2569 2600 6000 6100 6031 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 979847377 2531 2600 6000 6100 := SmallRect.splitX _ _ 2531 2600 6000 6100 2569 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 979847377 2500 2600 6000 6100 := SmallRect.splitX _ _ 2500 2600 6000 6100 2531 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2500 2600 6000 6100 := NearFee.mixed _ 2500 2600 6000 6100 979847377 [4326,127,21,767,25,43,88,137,127,361] [4,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P25_60
def keys := (List.append [P27_64.key] (List.append [P38_16.key] [P25_60.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P27_64.paid) (NearFee.join (NearFee.single _ P38_16.paid) (NearFee.single _ P25_60.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B108
