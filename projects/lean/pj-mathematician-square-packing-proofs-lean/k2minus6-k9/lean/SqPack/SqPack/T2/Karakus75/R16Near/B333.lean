import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B333
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P19_80
def key : Key := (19,80)
theorem line0 : SmallRect.Covers Data.All.data 927943782 1900 1931 8000 8031 := SmallRect.patch _ _ _ _ _ _ 10 28 71 89 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 927943782 1900 1931 8031 8069 := SmallRect.patch _ _ _ _ _ _ 10 28 71 90 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 927943782 1900 1931 8069 8100 := SmallRect.patch _ _ _ _ _ _ 10 28 72 90 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 927943782 1931 1969 8000 8031 := SmallRect.patch _ _ _ _ _ _ 10 29 71 89 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 927943782 1931 1969 8031 8069 := SmallRect.patch _ _ _ _ _ _ 10 29 71 90 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 927943782 1931 1969 8069 8100 := SmallRect.patch _ _ _ _ _ _ 10 29 72 90 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 927943782 1969 2000 8000 8031 := SmallRect.patch _ _ _ _ _ _ 11 29 71 89 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 927943782 1969 2000 8031 8069 := SmallRect.patch _ _ _ _ _ _ 11 29 71 90 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 927943782 1969 2000 8069 8100 := SmallRect.patch _ _ _ _ _ _ 11 29 72 90 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 927943782 1900 1931 8031 8100 := SmallRect.splitY _ _ 1900 1931 8031 8100 8069 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 927943782 1900 1931 8000 8100 := SmallRect.splitY _ _ 1900 1931 8000 8100 8031 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 927943782 1931 1969 8031 8100 := SmallRect.splitY _ _ 1931 1969 8031 8100 8069 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 927943782 1931 1969 8000 8100 := SmallRect.splitY _ _ 1931 1969 8000 8100 8031 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 927943782 1969 2000 8031 8100 := SmallRect.splitY _ _ 1969 2000 8031 8100 8069 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 927943782 1969 2000 8000 8100 := SmallRect.splitY _ _ 1969 2000 8000 8100 8031 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 927943782 1931 2000 8000 8100 := SmallRect.splitX _ _ 1931 2000 8000 8100 1969 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 927943782 1900 2000 8000 8100 := SmallRect.splitX _ _ 1900 2000 8000 8100 1931 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1900 2000 8000 8100 := NearFee.mixed _ 1900 2000 8000 8100 927943782 [1,3,7,0,7,1,7,5,23,2,1,9,1,12,122,5680,28,11,14,5,13,0,27,44,14,0,5,81,9,2,7,4,0,8,1,0,3,1,0,13,7,5,1,0,4,4,2,0,2,1,1,0,0,0,1,2,6,0,6,0,4,0,0,1,1,2,1,0,0,4,0,0,0,2,3,1,2,0,4,0,0,0,2,0,0,0,0,4,4,1,2,2,1,2,4,0,0,4,3,0,2,1,4,1,3,4,2,6,5,2,5,3,8,2,9,0,1,4,1,3,1,3,0,1,0,4,5,0,3,5,4,3,2,14] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P19_80
namespace P44_15
def key : Key := (44,15)
theorem line0 : SmallRect.Covers Data.All.data 925075491 4400 4431 1500 1531 := SmallRect.patch _ _ _ _ _ _ 35 53 6 24 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 925075491 4400 4431 1531 1569 := SmallRect.patch _ _ _ _ _ _ 35 53 6 25 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 925075491 4400 4431 1569 1600 := SmallRect.patch _ _ _ _ _ _ 35 53 7 25 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 925075491 4431 4469 1500 1531 := SmallRect.patch _ _ _ _ _ _ 35 54 6 24 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 925075491 4431 4469 1531 1569 := SmallRect.patch _ _ _ _ _ _ 35 54 6 25 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 925075491 4431 4469 1569 1600 := SmallRect.patch _ _ _ _ _ _ 35 54 7 25 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 925075491 4469 4500 1500 1531 := SmallRect.patch _ _ _ _ _ _ 36 54 6 24 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 925075491 4469 4500 1531 1569 := SmallRect.patch _ _ _ _ _ _ 36 54 6 25 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 925075491 4469 4500 1569 1600 := SmallRect.patch _ _ _ _ _ _ 36 54 7 25 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 925075491 4400 4431 1531 1600 := SmallRect.splitY _ _ 4400 4431 1531 1600 1569 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 925075491 4400 4431 1500 1600 := SmallRect.splitY _ _ 4400 4431 1500 1600 1531 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 925075491 4431 4469 1531 1600 := SmallRect.splitY _ _ 4431 4469 1531 1600 1569 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 925075491 4431 4469 1500 1600 := SmallRect.splitY _ _ 4431 4469 1500 1600 1531 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 925075491 4469 4500 1531 1600 := SmallRect.splitY _ _ 4469 4500 1531 1600 1569 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 925075491 4469 4500 1500 1600 := SmallRect.splitY _ _ 4469 4500 1500 1600 1531 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 925075491 4431 4500 1500 1600 := SmallRect.splitX _ _ 4431 4500 1500 1600 4469 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 925075491 4400 4500 1500 1600 := SmallRect.splitX _ _ 4400 4500 1500 1600 4431 join1 join6
theorem withFees : NearFee.Covers Data.All.data 4400 4500 1500 1600 := NearFee.mixed _ 4400 4500 1500 1600 925075491 [416,137,19,16,20,23,9,1,22,71,111,0,46,38,3,8,7,21,81,2396,4,99,5,4,20,27,11,0,8,0,51,2,11,8,8,0,41,8,29,0,20,13,5,25,3,1,5,2,4,109,4,22,20,5,168,189,66,0,6,2,5,18,8,1,6,6,10,3,2,12,4,7,2,4,3,6,0,3,0,3,1,8,5,37,4,0,0,18,13,2,22,6,10,3,1,3,28,4,12,12,10,3,7,5,0,8,17,15,10,24,10,11,77,109,31,9,7,2,12,15,22,5,35,3,4,45] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P44_15
namespace P16_35
def key : Key := (16,35)
theorem line0 : SmallRect.Covers Data.All.data 928223451 1600 1631 3500 3531 := SmallRect.patch _ _ _ _ _ _ 7 25 26 44 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 928223451 1600 1631 3531 3569 := SmallRect.patch _ _ _ _ _ _ 7 25 26 45 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 928223451 1600 1631 3569 3600 := SmallRect.patch _ _ _ _ _ _ 7 25 27 45 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 928223451 1631 1669 3500 3531 := SmallRect.patch _ _ _ _ _ _ 7 26 26 44 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 928223451 1631 1669 3531 3569 := SmallRect.patch _ _ _ _ _ _ 7 26 26 45 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 928223451 1631 1669 3569 3600 := SmallRect.patch _ _ _ _ _ _ 7 26 27 45 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 928223451 1669 1700 3500 3531 := SmallRect.patch _ _ _ _ _ _ 8 26 26 44 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 928223451 1669 1700 3531 3569 := SmallRect.patch _ _ _ _ _ _ 8 26 26 45 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 928223451 1669 1700 3569 3600 := SmallRect.patch _ _ _ _ _ _ 8 26 27 45 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 928223451 1600 1631 3531 3600 := SmallRect.splitY _ _ 1600 1631 3531 3600 3569 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 928223451 1600 1631 3500 3600 := SmallRect.splitY _ _ 1600 1631 3500 3600 3531 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 928223451 1631 1669 3531 3600 := SmallRect.splitY _ _ 1631 1669 3531 3600 3569 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 928223451 1631 1669 3500 3600 := SmallRect.splitY _ _ 1631 1669 3500 3600 3531 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 928223451 1669 1700 3531 3600 := SmallRect.splitY _ _ 1669 1700 3531 3600 3569 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 928223451 1669 1700 3500 3600 := SmallRect.splitY _ _ 1669 1700 3500 3600 3531 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 928223451 1631 1700 3500 3600 := SmallRect.splitX _ _ 1631 1700 3500 3600 1669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 928223451 1600 1700 3500 3600 := SmallRect.splitX _ _ 1600 1700 3500 3600 1631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1600 1700 3500 3600 := NearFee.mixed _ 1600 1700 3500 3600 928223451 [1304,1016,119,15,37,11,10,13,40,55,17,11,38,51,39,47,64,8,0,7,57,65,118,112,441,8,9,41,38,35,5,25,3,10,338,256,16,36,50,23,236,33] [0,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P16_35
namespace P25_61
def key : Key := (25,61)
theorem line0 : SmallRect.Covers Data.All.data 985240744 2500 2531 6100 6131 := SmallRect.patch _ _ _ _ _ _ 16 34 52 70 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 985240744 2500 2531 6131 6169 := SmallRect.patch _ _ _ _ _ _ 16 34 52 71 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 985240744 2500 2531 6169 6200 := SmallRect.patch _ _ _ _ _ _ 16 34 53 71 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 985240744 2531 2569 6100 6131 := SmallRect.patch _ _ _ _ _ _ 16 35 52 70 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 985240744 2531 2569 6131 6169 := SmallRect.patch _ _ _ _ _ _ 16 35 52 71 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 985240744 2531 2569 6169 6200 := SmallRect.patch _ _ _ _ _ _ 16 35 53 71 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 985240744 2569 2600 6100 6131 := SmallRect.patch _ _ _ _ _ _ 17 35 52 70 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 985240744 2569 2600 6131 6169 := SmallRect.patch _ _ _ _ _ _ 17 35 52 71 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 985240744 2569 2600 6169 6200 := SmallRect.patch _ _ _ _ _ _ 17 35 53 71 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 985240744 2500 2531 6131 6200 := SmallRect.splitY _ _ 2500 2531 6131 6200 6169 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 985240744 2500 2531 6100 6200 := SmallRect.splitY _ _ 2500 2531 6100 6200 6131 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 985240744 2531 2569 6131 6200 := SmallRect.splitY _ _ 2531 2569 6131 6200 6169 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 985240744 2531 2569 6100 6200 := SmallRect.splitY _ _ 2531 2569 6100 6200 6131 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 985240744 2569 2600 6131 6200 := SmallRect.splitY _ _ 2569 2600 6131 6200 6169 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 985240744 2569 2600 6100 6200 := SmallRect.splitY _ _ 2569 2600 6100 6200 6131 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 985240744 2531 2600 6100 6200 := SmallRect.splitX _ _ 2531 2600 6100 6200 2569 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 985240744 2500 2600 6100 6200 := SmallRect.splitX _ _ 2500 2600 6100 6200 2531 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2500 2600 6100 6200 := NearFee.mixed _ 2500 2600 6100 6200 985240744 [4326,127,21,767,69,354] [4,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P25_61
def keys := (List.append (List.append [P19_80.key] [P44_15.key]) (List.append [P16_35.key] [P25_61.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P19_80.paid) (NearFee.single _ P44_15.paid)) (NearFee.join (NearFee.single _ P16_35.paid) (NearFee.single _ P25_61.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B333
