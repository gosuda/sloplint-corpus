import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B098
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P54_15
def key : Key := (54,15)
theorem line0 : SmallRect.Covers Data.All.data 887372681 5400 5431 1500 1531 := SmallRect.patch _ _ _ _ _ _ 45 63 6 24 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 887372681 5400 5431 1531 1569 := SmallRect.patch _ _ _ _ _ _ 45 63 6 25 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 887372681 5400 5431 1569 1600 := SmallRect.patch _ _ _ _ _ _ 45 63 7 25 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 887372681 5431 5469 1500 1531 := SmallRect.patch _ _ _ _ _ _ 45 64 6 24 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 887372681 5431 5469 1531 1569 := SmallRect.patch _ _ _ _ _ _ 45 64 6 25 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 887372681 5431 5469 1569 1600 := SmallRect.patch _ _ _ _ _ _ 45 64 7 25 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 887372681 5469 5500 1500 1531 := SmallRect.patch _ _ _ _ _ _ 46 64 6 24 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 887372681 5469 5500 1531 1569 := SmallRect.patch _ _ _ _ _ _ 46 64 6 25 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 887372681 5469 5500 1569 1600 := SmallRect.patch _ _ _ _ _ _ 46 64 7 25 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 887372681 5400 5431 1531 1600 := SmallRect.splitY _ _ 5400 5431 1531 1600 1569 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 887372681 5400 5431 1500 1600 := SmallRect.splitY _ _ 5400 5431 1500 1600 1531 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 887372681 5431 5469 1531 1600 := SmallRect.splitY _ _ 5431 5469 1531 1600 1569 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 887372681 5431 5469 1500 1600 := SmallRect.splitY _ _ 5431 5469 1500 1600 1531 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 887372681 5469 5500 1531 1600 := SmallRect.splitY _ _ 5469 5500 1531 1600 1569 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 887372681 5469 5500 1500 1600 := SmallRect.splitY _ _ 5469 5500 1500 1600 1531 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 887372681 5431 5500 1500 1600 := SmallRect.splitX _ _ 5431 5500 1500 1600 5469 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 887372681 5400 5500 1500 1600 := SmallRect.splitX _ _ 5400 5500 1500 1600 5431 join1 join6
theorem withFees : NearFee.Covers Data.All.data 5400 5500 1500 1600 := NearFee.mixed _ 5400 5500 1500 1600 887372681 [228,21,12,12,47,14,1,2,13,0,28,0,15,2,7,0,1,0,3,3,2,5,3,2,0,3,2,1,0,0,6,44,31,13,19,16,14,5,12,20,1,29,24,3,10,3712,40,33,15,2,4,10,25,2,3,2,4,23,15,16,9,15,21,4,0,5,9,6,10,2,0,13,5,0,2,4,14,1,1,1,0,27,4,25,10,17,0,42,10,24,10,11,77,9,99,26,4,9,7,2,3,3,4,2,5,2,2,0,0,4,0,11,1,1,2,0,1,2,1,1,2,2,5,0,1,0,2,3,3,1,2,0,1,1,0,0,3,0,0,0,0,4,0,1,0,3,0,0,1,2,3,2,1,0,0,1,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,2,0,0,2,1,0,1,1,2,0,0,0,2,1,0,4,0,2,0,3,2,2,0,2,0,0,2,2,0,2,0,2,0,2,1,2,0,1,4,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,3,4,0,8,1,0,9,1,3,1,4,0,1,2,1,0,2,4,0,1,1,1,2,2,1,0,0,0,1,3,0,0,15,0,27,1,3,7,2,0,4,2,2,54,13,54,2,4,2,2,1,0,0,10,4,3,2,1,0,7,3,5,1,1,1,1,0,1,1,10,0,0,1,1,2,0,0,4,16,4,20,5,7,5,16,43,13,34] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P54_15
namespace P16_36
def key : Key := (16,36)
theorem line0 : SmallRect.Covers Data.All.data 923036001 1600 1631 3600 3631 := SmallRect.patch _ _ _ _ _ _ 7 25 27 45 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 923036001 1600 1631 3631 3669 := SmallRect.patch _ _ _ _ _ _ 7 25 27 46 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 923036001 1600 1631 3669 3700 := SmallRect.patch _ _ _ _ _ _ 7 25 28 46 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 923036001 1631 1669 3600 3631 := SmallRect.patch _ _ _ _ _ _ 7 26 27 45 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 923036001 1631 1669 3631 3669 := SmallRect.patch _ _ _ _ _ _ 7 26 27 46 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 923036001 1631 1669 3669 3700 := SmallRect.patch _ _ _ _ _ _ 7 26 28 46 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 923036001 1669 1700 3600 3631 := SmallRect.patch _ _ _ _ _ _ 8 26 27 45 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 923036001 1669 1700 3631 3669 := SmallRect.patch _ _ _ _ _ _ 8 26 27 46 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 923036001 1669 1700 3669 3700 := SmallRect.patch _ _ _ _ _ _ 8 26 28 46 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 923036001 1600 1631 3631 3700 := SmallRect.splitY _ _ 1600 1631 3631 3700 3669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 923036001 1600 1631 3600 3700 := SmallRect.splitY _ _ 1600 1631 3600 3700 3631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 923036001 1631 1669 3631 3700 := SmallRect.splitY _ _ 1631 1669 3631 3700 3669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 923036001 1631 1669 3600 3700 := SmallRect.splitY _ _ 1631 1669 3600 3700 3631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 923036001 1669 1700 3631 3700 := SmallRect.splitY _ _ 1669 1700 3631 3700 3669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 923036001 1669 1700 3600 3700 := SmallRect.splitY _ _ 1669 1700 3600 3700 3631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 923036001 1631 1700 3600 3700 := SmallRect.splitX _ _ 1631 1700 3600 3700 1669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 923036001 1600 1700 3600 3700 := SmallRect.splitX _ _ 1600 1700 3600 3700 1631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1600 1700 3600 3700 := NearFee.mixed _ 1600 1700 3600 3700 923036001 [1304,1016,119,15,37,22,13,40,55,17,11,38,51,39,47,64,8,0,7,57,65,118,112,441,8,9,41,38,21,13,5,25,3,10,163,174,256,16,36,50,7,3,11,4,80,39,17,92,33] [0,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P16_36
namespace P53_25
def key : Key := (53,25)
theorem line0 : SmallRect.Covers Data.All.data 979314604 5300 5331 2500 2531 := SmallRect.patch _ _ _ _ _ _ 44 62 16 34 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 979314604 5300 5331 2531 2569 := SmallRect.patch _ _ _ _ _ _ 44 62 16 35 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 979314604 5300 5331 2569 2600 := SmallRect.patch _ _ _ _ _ _ 44 62 17 35 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 979314604 5331 5369 2500 2531 := SmallRect.patch _ _ _ _ _ _ 44 63 16 34 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 979314604 5331 5369 2531 2569 := SmallRect.patch _ _ _ _ _ _ 44 63 16 35 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 979314604 5331 5369 2569 2600 := SmallRect.patch _ _ _ _ _ _ 44 63 17 35 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 979314604 5369 5400 2500 2531 := SmallRect.patch _ _ _ _ _ _ 45 63 16 34 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 979314604 5369 5400 2531 2569 := SmallRect.patch _ _ _ _ _ _ 45 63 16 35 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 979314604 5369 5400 2569 2600 := SmallRect.patch _ _ _ _ _ _ 45 63 17 35 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 979314604 5300 5331 2531 2600 := SmallRect.splitY _ _ 5300 5331 2531 2600 2569 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 979314604 5300 5331 2500 2600 := SmallRect.splitY _ _ 5300 5331 2500 2600 2531 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 979314604 5331 5369 2531 2600 := SmallRect.splitY _ _ 5331 5369 2531 2600 2569 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 979314604 5331 5369 2500 2600 := SmallRect.splitY _ _ 5331 5369 2500 2600 2531 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 979314604 5369 5400 2531 2600 := SmallRect.splitY _ _ 5369 5400 2531 2600 2569 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 979314604 5369 5400 2500 2600 := SmallRect.splitY _ _ 5369 5400 2500 2600 2531 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 979314604 5331 5400 2500 2600 := SmallRect.splitX _ _ 5331 5400 2500 2600 5369 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 979314604 5300 5400 2500 2600 := SmallRect.splitX _ _ 5300 5400 2500 2600 5331 join1 join6
theorem withFees : NearFee.Covers Data.All.data 5300 5400 2500 2600 := NearFee.mixed _ 5300 5400 2500 2600 979314604 [4326,127,21,767,25,37,5,88,137,42] [0,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P53_25
def keys := (List.append [P54_15.key] (List.append [P16_36.key] [P53_25.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P54_15.paid) (NearFee.join (NearFee.single _ P16_36.paid) (NearFee.single _ P53_25.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B098
