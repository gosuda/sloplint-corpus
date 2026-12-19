import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B162
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P54_16
def key : Key := (54,16)
theorem line0 : SmallRect.Covers Data.All.data 893337936 5400 5431 1600 1631 := SmallRect.patch _ _ _ _ _ _ 45 63 7 25 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 893337936 5400 5431 1631 1669 := SmallRect.patch _ _ _ _ _ _ 45 63 7 26 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 893337936 5400 5431 1669 1700 := SmallRect.patch _ _ _ _ _ _ 45 63 8 26 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 893337936 5431 5469 1600 1631 := SmallRect.patch _ _ _ _ _ _ 45 64 7 25 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 893337936 5431 5469 1631 1669 := SmallRect.patch _ _ _ _ _ _ 45 64 7 26 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 893337936 5431 5469 1669 1700 := SmallRect.patch _ _ _ _ _ _ 45 64 8 26 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 893337936 5469 5500 1600 1631 := SmallRect.patch _ _ _ _ _ _ 46 64 7 25 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 893337936 5469 5500 1631 1669 := SmallRect.patch _ _ _ _ _ _ 46 64 7 26 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 893337936 5469 5500 1669 1700 := SmallRect.patch _ _ _ _ _ _ 46 64 8 26 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 893337936 5400 5431 1631 1700 := SmallRect.splitY _ _ 5400 5431 1631 1700 1669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 893337936 5400 5431 1600 1700 := SmallRect.splitY _ _ 5400 5431 1600 1700 1631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 893337936 5431 5469 1631 1700 := SmallRect.splitY _ _ 5431 5469 1631 1700 1669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 893337936 5431 5469 1600 1700 := SmallRect.splitY _ _ 5431 5469 1600 1700 1631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 893337936 5469 5500 1631 1700 := SmallRect.splitY _ _ 5469 5500 1631 1700 1669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 893337936 5469 5500 1600 1700 := SmallRect.splitY _ _ 5469 5500 1600 1700 1631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 893337936 5431 5500 1600 1700 := SmallRect.splitX _ _ 5431 5500 1600 1700 5469 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 893337936 5400 5500 1600 1700 := SmallRect.splitX _ _ 5400 5500 1600 1700 5431 join1 join6
theorem withFees : NearFee.Covers Data.All.data 5400 5500 1600 1700 := NearFee.mixed _ 5400 5500 1600 1700 893337936 [250,12,12,47,14,1,2,44,15,10,0,5,0,3,12,2,4,2,1,0,52,45,19,16,14,5,33,1,54,3727,74,18,4,36,2,3,2,4,23,15,23,2,28,8,4,0,5,6,20,2,0,28,14,1,3,28,4,25,10,17,0,42,10,24,10,11,77,109,31,9,7,2,3,3,4,8,2,2,0,0,4,14,1,3,1,2,1,1,2,8,2,3,3,3,1,3,1,1,0,0,4,0,1,4,0,2,4,0,1,2,3,2,2,0,1,0,2,0,0,0,0,4,0,0,1,0,1,1,1,2,1,0,0,0,2,3,0,0,2,2,1,4,2,2,1,0,4,0,2,0,3,2,3,2,0,0,2,2,3,0,2,0,4,2,2,4,0,1,6,3,0,12,8,0,0,0,8,0,10,0,11,3,1,5,1,2,1,0,2,4,2,1,1,2,2,1,0,0,0,5,0,16,28,1,3,7,2,5,2,2,54,13,54,7,2,2,2,0,15,3,2,2,7,3,5,1,3,1,0,1,12,0,2,1,2,0,0,4,16,25,5,7,66,48] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P54_16
namespace P38_15
def key : Key := (38,15)
theorem line0 : SmallRect.Covers Data.All.data 910993108 3800 3831 1500 1531 := SmallRect.patch _ _ _ _ _ _ 29 47 6 24 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 910993108 3800 3831 1531 1569 := SmallRect.patch _ _ _ _ _ _ 29 47 6 25 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 910993108 3800 3831 1569 1600 := SmallRect.patch _ _ _ _ _ _ 29 47 7 25 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 910993108 3831 3869 1500 1531 := SmallRect.patch _ _ _ _ _ _ 29 48 6 24 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 910993108 3831 3869 1531 1569 := SmallRect.patch _ _ _ _ _ _ 29 48 6 25 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 910993108 3831 3869 1569 1600 := SmallRect.patch _ _ _ _ _ _ 29 48 7 25 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 910993108 3869 3900 1500 1531 := SmallRect.patch _ _ _ _ _ _ 30 48 6 24 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 910993108 3869 3900 1531 1569 := SmallRect.patch _ _ _ _ _ _ 30 48 6 25 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 910993108 3869 3900 1569 1600 := SmallRect.patch _ _ _ _ _ _ 30 48 7 25 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 910993108 3800 3831 1531 1600 := SmallRect.splitY _ _ 3800 3831 1531 1600 1569 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 910993108 3800 3831 1500 1600 := SmallRect.splitY _ _ 3800 3831 1500 1600 1531 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 910993108 3831 3869 1531 1600 := SmallRect.splitY _ _ 3831 3869 1531 1600 1569 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 910993108 3831 3869 1500 1600 := SmallRect.splitY _ _ 3831 3869 1500 1600 1531 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 910993108 3869 3900 1531 1600 := SmallRect.splitY _ _ 3869 3900 1531 1600 1569 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 910993108 3869 3900 1500 1600 := SmallRect.splitY _ _ 3869 3900 1500 1600 1531 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 910993108 3831 3900 1500 1600 := SmallRect.splitX _ _ 3831 3900 1500 1600 3869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 910993108 3800 3900 1500 1600 := SmallRect.splitX _ _ 3800 3900 1500 1600 3831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 3800 3900 1500 1600 := NearFee.mixed _ 3800 3900 1500 1600 910993108 [591,56,613,41,1016,173,22,13,20,15,3,28,26,17,11,38,51,39,47,73,0,7,57,65,118,11,100,191,159,89,8,9,41,38,0,20,13,5,25,3,7,2,163,174,256,16,27,8,21,28,7,3,6,4,4,1,14,37,4,0,19,16,22,17,38,41,11,5,9,17] [4,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P38_15
namespace P48_25
def key : Key := (48,25)
theorem line0 : SmallRect.Covers Data.All.data 974352265 4800 4831 2500 2531 := SmallRect.patch _ _ _ _ _ _ 39 57 16 34 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 974352265 4800 4831 2531 2569 := SmallRect.patch _ _ _ _ _ _ 39 57 16 35 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 974352265 4800 4831 2569 2600 := SmallRect.patch _ _ _ _ _ _ 39 57 17 35 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 974352265 4831 4869 2500 2531 := SmallRect.patch _ _ _ _ _ _ 39 58 16 34 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 974352265 4831 4869 2531 2569 := SmallRect.patch _ _ _ _ _ _ 39 58 16 35 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 974352265 4831 4869 2569 2600 := SmallRect.patch _ _ _ _ _ _ 39 58 17 35 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 974352265 4869 4900 2500 2531 := SmallRect.patch _ _ _ _ _ _ 40 58 16 34 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 974352265 4869 4900 2531 2569 := SmallRect.patch _ _ _ _ _ _ 40 58 16 35 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 974352265 4869 4900 2569 2600 := SmallRect.patch _ _ _ _ _ _ 40 58 17 35 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 974352265 4800 4831 2531 2600 := SmallRect.splitY _ _ 4800 4831 2531 2600 2569 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 974352265 4800 4831 2500 2600 := SmallRect.splitY _ _ 4800 4831 2500 2600 2531 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 974352265 4831 4869 2531 2600 := SmallRect.splitY _ _ 4831 4869 2531 2600 2569 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 974352265 4831 4869 2500 2600 := SmallRect.splitY _ _ 4831 4869 2500 2600 2531 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 974352265 4869 4900 2531 2600 := SmallRect.splitY _ _ 4869 4900 2531 2600 2569 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 974352265 4869 4900 2500 2600 := SmallRect.splitY _ _ 4869 4900 2500 2600 2531 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 974352265 4831 4900 2500 2600 := SmallRect.splitX _ _ 4831 4900 2500 2600 4869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 974352265 4800 4900 2500 2600 := SmallRect.splitX _ _ 4800 4900 2500 2600 4831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 4800 4900 2500 2600 := NearFee.mixed _ 4800 4900 2500 2600 974352265 [3056,311,42,193,635,407,37,83,80,391,25,37,5,88] [0,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P48_25
def keys := (List.append [P54_16.key] (List.append [P38_15.key] [P48_25.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P54_16.paid) (NearFee.join (NearFee.single _ P38_15.paid) (NearFee.single _ P48_25.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B162
