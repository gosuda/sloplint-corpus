import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B091
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P16_55
def key : Key := (16,55)
theorem line0 : SmallRect.Covers Data.All.data 887803452 1600 1631 5500 5531 := SmallRect.patch _ _ _ _ _ _ 7 25 46 64 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 887803452 1600 1631 5531 5569 := SmallRect.patch _ _ _ _ _ _ 7 25 46 65 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 887803452 1600 1631 5569 5600 := SmallRect.patch _ _ _ _ _ _ 7 25 47 65 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 887803452 1631 1669 5500 5531 := SmallRect.patch _ _ _ _ _ _ 7 26 46 64 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 887803452 1631 1669 5531 5569 := SmallRect.patch _ _ _ _ _ _ 7 26 46 65 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 887803452 1631 1669 5569 5600 := SmallRect.patch _ _ _ _ _ _ 7 26 47 65 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 887803452 1669 1700 5500 5531 := SmallRect.patch _ _ _ _ _ _ 8 26 46 64 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 887803452 1669 1700 5531 5569 := SmallRect.patch _ _ _ _ _ _ 8 26 46 65 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 887803452 1669 1700 5569 5600 := SmallRect.patch _ _ _ _ _ _ 8 26 47 65 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 887803452 1600 1631 5531 5600 := SmallRect.splitY _ _ 1600 1631 5531 5600 5569 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 887803452 1600 1631 5500 5600 := SmallRect.splitY _ _ 1600 1631 5500 5600 5531 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 887803452 1631 1669 5531 5600 := SmallRect.splitY _ _ 1631 1669 5531 5600 5569 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 887803452 1631 1669 5500 5600 := SmallRect.splitY _ _ 1631 1669 5500 5600 5531 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 887803452 1669 1700 5531 5600 := SmallRect.splitY _ _ 1669 1700 5531 5600 5569 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 887803452 1669 1700 5500 5600 := SmallRect.splitY _ _ 1669 1700 5500 5600 5531 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 887803452 1631 1700 5500 5600 := SmallRect.splitX _ _ 1631 1700 5500 5600 1669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 887803452 1600 1700 5500 5600 := SmallRect.splitX _ _ 1600 1700 5500 5600 1631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1600 1700 5500 5600 := NearFee.mixed _ 1600 1700 5500 5600 887803452 [228,21,7,3,0,12,47,14,1,2,13,0,28,0,15,2,7,0,1,3,0,0,2,2,5,3,2,0,3,2,1,0,0,51,31,13,19,16,14,5,12,20,1,29,3752,74,18,4,10,25,2,11,0,22,39,2,15,1,25,5,6,2,6,10,2,0,5,7,5,0,2,4,16,3,0,27,30,10,17,0,42,10,24,10,11,77,9,99,26,4,9,7,2,3,3,4,2,5,2,2,0,0,4,0,11,1,1,2,0,1,2,1,1,2,2,5,0,1,0,2,3,3,1,2,0,1,1,0,0,3,0,0,0,0,4,0,1,0,4,0,1,2,3,2,1,0,0,1,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,1,0,2,0,0,2,1,0,1,1,2,0,0,0,2,1,0,4,0,2,0,3,2,2,0,2,0,0,2,2,0,2,0,2,0,2,1,2,0,1,4,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,3,4,0,8,1,0,9,1,3,1,4,0,1,2,1,0,2,4,0,1,1,1,2,2,1,0,0,0,1,3,0,0,15,0,27,1,3,7,2,0,4,2,2,54,13,5,48,2,4,2,2,1,0,0,3,0,1,3,4,3,2,1,0,3,3,0,2,5,1,1,1,1,0,1,12,0,0,0,0,1,2,0,0,4,4,4,6,4,19,0,5,7,2,2,16,6,8,27,10,2,7,26,32] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P16_55
namespace P36_16
def key : Key := (36,16)
theorem line0 : SmallRect.Covers Data.All.data 923036001 3600 3631 1600 1631 := SmallRect.patch _ _ _ _ _ _ 27 45 7 25 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 923036001 3600 3631 1631 1669 := SmallRect.patch _ _ _ _ _ _ 27 45 7 26 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 923036001 3600 3631 1669 1700 := SmallRect.patch _ _ _ _ _ _ 27 45 8 26 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 923036001 3631 3669 1600 1631 := SmallRect.patch _ _ _ _ _ _ 27 46 7 25 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 923036001 3631 3669 1631 1669 := SmallRect.patch _ _ _ _ _ _ 27 46 7 26 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 923036001 3631 3669 1669 1700 := SmallRect.patch _ _ _ _ _ _ 27 46 8 26 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 923036001 3669 3700 1600 1631 := SmallRect.patch _ _ _ _ _ _ 28 46 7 25 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 923036001 3669 3700 1631 1669 := SmallRect.patch _ _ _ _ _ _ 28 46 7 26 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 923036001 3669 3700 1669 1700 := SmallRect.patch _ _ _ _ _ _ 28 46 8 26 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 923036001 3600 3631 1631 1700 := SmallRect.splitY _ _ 3600 3631 1631 1700 1669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 923036001 3600 3631 1600 1700 := SmallRect.splitY _ _ 3600 3631 1600 1700 1631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 923036001 3631 3669 1631 1700 := SmallRect.splitY _ _ 3631 3669 1631 1700 1669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 923036001 3631 3669 1600 1700 := SmallRect.splitY _ _ 3631 3669 1600 1700 1631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 923036001 3669 3700 1631 1700 := SmallRect.splitY _ _ 3669 3700 1631 1700 1669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 923036001 3669 3700 1600 1700 := SmallRect.splitY _ _ 3669 3700 1600 1700 1631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 923036001 3631 3700 1600 1700 := SmallRect.splitX _ _ 3631 3700 1600 1700 3669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 923036001 3600 3700 1600 1700 := SmallRect.splitX _ _ 3600 3700 1600 1700 3631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 3600 3700 1600 1700 := NearFee.mixed _ 3600 3700 1600 1700 923036001 [1304,1016,119,15,37,22,13,40,55,17,11,38,51,39,47,64,8,0,7,57,65,118,112,441,8,9,41,38,21,13,5,25,3,10,163,174,256,16,36,50,7,3,11,4,80,39,17,92,33] [4,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P36_16
namespace P60_26
def key : Key := (60,26)
theorem line0 : SmallRect.Covers Data.All.data 979847377 6000 6031 2600 2631 := SmallRect.patch _ _ _ _ _ _ 51 69 17 35 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 979847377 6000 6031 2631 2669 := SmallRect.patch _ _ _ _ _ _ 51 69 17 36 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 979847377 6000 6031 2669 2700 := SmallRect.patch _ _ _ _ _ _ 51 69 18 36 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 979847377 6031 6069 2600 2631 := SmallRect.patch _ _ _ _ _ _ 51 70 17 35 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 979847377 6031 6069 2631 2669 := SmallRect.patch _ _ _ _ _ _ 51 70 17 36 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 979847377 6031 6069 2669 2700 := SmallRect.patch _ _ _ _ _ _ 51 70 18 36 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 979847377 6069 6100 2600 2631 := SmallRect.patch _ _ _ _ _ _ 52 70 17 35 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 979847377 6069 6100 2631 2669 := SmallRect.patch _ _ _ _ _ _ 52 70 17 36 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 979847377 6069 6100 2669 2700 := SmallRect.patch _ _ _ _ _ _ 52 70 18 36 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 979847377 6000 6031 2631 2700 := SmallRect.splitY _ _ 6000 6031 2631 2700 2669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 979847377 6000 6031 2600 2700 := SmallRect.splitY _ _ 6000 6031 2600 2700 2631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 979847377 6031 6069 2631 2700 := SmallRect.splitY _ _ 6031 6069 2631 2700 2669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 979847377 6031 6069 2600 2700 := SmallRect.splitY _ _ 6031 6069 2600 2700 2631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 979847377 6069 6100 2631 2700 := SmallRect.splitY _ _ 6069 6100 2631 2700 2669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 979847377 6069 6100 2600 2700 := SmallRect.splitY _ _ 6069 6100 2600 2700 2631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 979847377 6031 6100 2600 2700 := SmallRect.splitX _ _ 6031 6100 2600 2700 6069 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 979847377 6000 6100 2600 2700 := SmallRect.splitX _ _ 6000 6100 2600 2700 6031 join1 join6
theorem withFees : NearFee.Covers Data.All.data 6000 6100 2600 2700 := NearFee.mixed _ 6000 6100 2600 2700 979847377 [4326,127,21,767,25,43,88,137,127,361] [0,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P60_26
def keys := (List.append [P16_55.key] (List.append [P36_16.key] [P60_26.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P16_55.paid) (NearFee.join (NearFee.single _ P36_16.paid) (NearFee.single _ P60_26.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B091
