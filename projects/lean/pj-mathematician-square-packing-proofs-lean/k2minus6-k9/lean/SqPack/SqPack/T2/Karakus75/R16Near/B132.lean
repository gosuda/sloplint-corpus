import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B132
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P17_61
def key : Key := (17,61)
theorem line0 : SmallRect.Covers Data.All.data 893126376 1700 1731 6100 6131 := SmallRect.patch _ _ _ _ _ _ 8 26 52 70 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 893126376 1700 1731 6131 6169 := SmallRect.patch _ _ _ _ _ _ 8 26 52 71 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 893126376 1700 1731 6169 6200 := SmallRect.patch _ _ _ _ _ _ 8 26 53 71 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 893126376 1731 1769 6100 6131 := SmallRect.patch _ _ _ _ _ _ 8 27 52 70 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 893126376 1731 1769 6131 6169 := SmallRect.patch _ _ _ _ _ _ 8 27 52 71 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 893126376 1731 1769 6169 6200 := SmallRect.patch _ _ _ _ _ _ 8 27 53 71 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 893126376 1769 1800 6100 6131 := SmallRect.patch _ _ _ _ _ _ 9 27 52 70 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 893126376 1769 1800 6131 6169 := SmallRect.patch _ _ _ _ _ _ 9 27 52 71 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 893126376 1769 1800 6169 6200 := SmallRect.patch _ _ _ _ _ _ 9 27 53 71 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 893126376 1700 1731 6131 6200 := SmallRect.splitY _ _ 1700 1731 6131 6200 6169 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 893126376 1700 1731 6100 6200 := SmallRect.splitY _ _ 1700 1731 6100 6200 6131 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 893126376 1731 1769 6131 6200 := SmallRect.splitY _ _ 1731 1769 6131 6200 6169 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 893126376 1731 1769 6100 6200 := SmallRect.splitY _ _ 1731 1769 6100 6200 6131 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 893126376 1769 1800 6131 6200 := SmallRect.splitY _ _ 1769 1800 6131 6200 6169 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 893126376 1769 1800 6100 6200 := SmallRect.splitY _ _ 1769 1800 6100 6200 6131 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 893126376 1731 1800 6100 6200 := SmallRect.splitX _ _ 1731 1800 6100 6200 1769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 893126376 1700 1800 6100 6200 := SmallRect.splitX _ _ 1700 1800 6100 6200 1731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1700 1800 6100 6200 := NearFee.mixed _ 1700 1800 6100 6200 893126376 [161,27,14,17,5,10,1,8,3,1,1,4,5,0,5,14,32,10,3,1,1,0,13,29,0,15,2,7,0,5,0,0,1,0,12,2,4,2,1,0,140,25,14,3892,36,14,63,31,20,6,10,13,229,256,3,13,2,2,0,0,4,12,1,1,3,1,2,1,1,2,2,5,2,3,3,3,1,3,1,1,0,0,4,0,1,4,0,2,4,0,1,2,3,2,2,0,1,0,2,0,0,0,0,4,0,0,1,0,1,1,1,2,0,0,0,0,0,0,1,3,0,0,2,2,1,4,2,2,1,0,4,0,2,0,3,2,2,0,2,0,0,2,2,0,2,0,2,0,4,2,2,4,0,1,1,4,3,0,1,10,8,0,0,0,8,0,8,1,0,11,3,1,5,1,2,1,0,2,4,0,1,1,1,2,2,1,0,0,0,5,0,16,28,1,3,7,2,5,2,2,54,13,44,9,7,2,2,2,0,3,0,1,8,2,0,2,2,3,0,0,1,0,2,1,2,0,1,1,1,0,0,0,1,5,6,0,0,1,1,2,0,0,4,4,4,0,5,1,0,15,1,1,1,0,0,3,0,7,10,4,2,3,6,8,5,3,0,7,0,0,6,2,6,0,10,15,8,1,12,17,1] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P17_61
namespace P18_47
def key : Key := (18,47)
theorem line0 : SmallRect.Covers Data.All.data 935906945 1800 1831 4700 4731 := SmallRect.patch _ _ _ _ _ _ 9 27 38 56 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 935906945 1800 1831 4731 4769 := SmallRect.patch _ _ _ _ _ _ 9 27 38 57 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 935906945 1800 1831 4769 4800 := SmallRect.patch _ _ _ _ _ _ 9 27 39 57 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 935906945 1831 1869 4700 4731 := SmallRect.patch _ _ _ _ _ _ 9 28 38 56 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 935906945 1831 1869 4731 4769 := SmallRect.patch _ _ _ _ _ _ 9 28 38 57 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 935906945 1831 1869 4769 4800 := SmallRect.patch _ _ _ _ _ _ 9 28 39 57 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 935906945 1869 1900 4700 4731 := SmallRect.patch _ _ _ _ _ _ 10 28 38 56 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 935906945 1869 1900 4731 4769 := SmallRect.patch _ _ _ _ _ _ 10 28 38 57 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 935906945 1869 1900 4769 4800 := SmallRect.patch _ _ _ _ _ _ 10 28 39 57 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 935906945 1800 1831 4731 4800 := SmallRect.splitY _ _ 1800 1831 4731 4800 4769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 935906945 1800 1831 4700 4800 := SmallRect.splitY _ _ 1800 1831 4700 4800 4731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 935906945 1831 1869 4731 4800 := SmallRect.splitY _ _ 1831 1869 4731 4800 4769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 935906945 1831 1869 4700 4800 := SmallRect.splitY _ _ 1831 1869 4700 4800 4731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 935906945 1869 1900 4731 4800 := SmallRect.splitY _ _ 1869 1900 4731 4800 4769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 935906945 1869 1900 4700 4800 := SmallRect.splitY _ _ 1869 1900 4700 4800 4731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 935906945 1831 1900 4700 4800 := SmallRect.splitX _ _ 1831 1900 4700 4800 1869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 935906945 1800 1900 4700 4800 := SmallRect.splitX _ _ 1800 1900 4700 4800 1831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1800 1900 4700 4800 := NearFee.mixed _ 1800 1900 4700 4800 935906945 [449,124,37,35,2980,89,18,41,38,0,20,13,5,25,3,10,163,174,256,16,27,8,50,7,3,6,4,4,1,14,37,4,0,19,13,2,22,6,10,38,41,17,43,10,47,240,28,0,25,4,22,9,3,1,2,6,25,22,29,18] [0,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P18_47
namespace P25_58
def key : Key := (25,58)
theorem line0 : SmallRect.Covers Data.All.data 978421493 2500 2531 5800 5831 := SmallRect.patch _ _ _ _ _ _ 16 34 49 67 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 978421493 2500 2531 5831 5869 := SmallRect.patch _ _ _ _ _ _ 16 34 49 68 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 978421493 2500 2531 5869 5900 := SmallRect.patch _ _ _ _ _ _ 16 34 50 68 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 978421493 2531 2569 5800 5831 := SmallRect.patch _ _ _ _ _ _ 16 35 49 67 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 978421493 2531 2569 5831 5869 := SmallRect.patch _ _ _ _ _ _ 16 35 49 68 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 978421493 2531 2569 5869 5900 := SmallRect.patch _ _ _ _ _ _ 16 35 50 68 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 978421493 2569 2600 5800 5831 := SmallRect.patch _ _ _ _ _ _ 17 35 49 67 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 978421493 2569 2600 5831 5869 := SmallRect.patch _ _ _ _ _ _ 17 35 49 68 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 978421493 2569 2600 5869 5900 := SmallRect.patch _ _ _ _ _ _ 17 35 50 68 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 978421493 2500 2531 5831 5900 := SmallRect.splitY _ _ 2500 2531 5831 5900 5869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 978421493 2500 2531 5800 5900 := SmallRect.splitY _ _ 2500 2531 5800 5900 5831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 978421493 2531 2569 5831 5900 := SmallRect.splitY _ _ 2531 2569 5831 5900 5869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 978421493 2531 2569 5800 5900 := SmallRect.splitY _ _ 2531 2569 5800 5900 5831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 978421493 2569 2600 5831 5900 := SmallRect.splitY _ _ 2569 2600 5831 5900 5869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 978421493 2569 2600 5800 5900 := SmallRect.splitY _ _ 2569 2600 5800 5900 5831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 978421493 2531 2600 5800 5900 := SmallRect.splitX _ _ 2531 2600 5800 5900 2569 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 978421493 2500 2600 5800 5900 := SmallRect.splitX _ _ 2500 2600 5800 5900 2531 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2500 2600 5800 5900 := NearFee.mixed _ 2500 2600 5800 5900 978421493 [4326,127,21,767,25,37,5,88,137,127,361] [4,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P25_58
def keys := (List.append [P17_61.key] (List.append [P18_47.key] [P25_58.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P17_61.paid) (NearFee.join (NearFee.single _ P18_47.paid) (NearFee.single _ P25_58.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B132
