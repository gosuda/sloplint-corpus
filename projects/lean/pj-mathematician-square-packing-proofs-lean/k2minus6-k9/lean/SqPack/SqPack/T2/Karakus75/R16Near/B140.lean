import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B140
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P88_16
def key : Key := (88,16)
theorem line0 : SmallRect.Covers Data.All.data 922351401 8800 8831 1600 1631 := SmallRect.patch _ _ _ _ _ _ 79 97 7 25 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 922351401 8800 8831 1631 1669 := SmallRect.patch _ _ _ _ _ _ 79 97 7 26 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 922351401 8800 8831 1669 1700 := SmallRect.patch _ _ _ _ _ _ 79 97 8 26 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 922351401 8831 8869 1600 1631 := SmallRect.patch _ _ _ _ _ _ 79 98 7 25 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 922351401 8831 8869 1631 1669 := SmallRect.patch _ _ _ _ _ _ 79 98 7 26 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 922351401 8831 8869 1669 1700 := SmallRect.patch _ _ _ _ _ _ 79 98 8 26 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 922351401 8869 8900 1600 1631 := SmallRect.patch _ _ _ _ _ _ 80 98 7 25 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 922351401 8869 8900 1631 1669 := SmallRect.patch _ _ _ _ _ _ 80 98 7 26 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 922351401 8869 8900 1669 1700 := SmallRect.patch _ _ _ _ _ _ 80 98 8 26 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 922351401 8800 8831 1631 1700 := SmallRect.splitY _ _ 8800 8831 1631 1700 1669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 922351401 8800 8831 1600 1700 := SmallRect.splitY _ _ 8800 8831 1600 1700 1631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 922351401 8831 8869 1631 1700 := SmallRect.splitY _ _ 8831 8869 1631 1700 1669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 922351401 8831 8869 1600 1700 := SmallRect.splitY _ _ 8831 8869 1600 1700 1631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 922351401 8869 8900 1631 1700 := SmallRect.splitY _ _ 8869 8900 1631 1700 1669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 922351401 8869 8900 1600 1700 := SmallRect.splitY _ _ 8869 8900 1600 1700 1631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 922351401 8831 8900 1600 1700 := SmallRect.splitX _ _ 8831 8900 1600 1700 8869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 922351401 8800 8900 1600 1700 := SmallRect.splitX _ _ 8800 8900 1600 1700 8831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 8800 8900 1600 1700 := NearFee.mixed _ 8800 8900 1600 1700 922351401 [1,2,0,0,0,0,3,0,0,3,0,0,0,0,1,3,3,0,2,1,0,0,1,2,0,0,0,0,0,0,0,0,1,1,1,0,1,1,0,0,0,8,4,5,12,6090,92,6,6,8,1,1,2,0,0,0,2,0,0,0,0,0,1,2,0,3,0,1,1,0,2,1,1,0,2,1,0,0,2,0,0,0,0,1,0,2,1,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,4,0,0,1,0,0,2,1,0,1,0,0,2,2,0,4,0,0,0,1,2,3,0,0,1,1,1,0,1,0,2,0,0,1,1,0,0,0,0,0,0,0,0,0,5,0,3,1,2,0,1,1,0,2,0,2,2,1,0,0,1,3,1,0] [4,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,7,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,7,7,7,1,5,7,7,7,1,5,1,5,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,1,5,7,7,7,7,1,5,7,7,7,1,5,1,5,1,5,7,7,7,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,7,7,1,5,1,5,1,5,1,5,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P88_16
namespace P14_31
def key : Key := (14,31)
theorem line0 : SmallRect.Covers Data.All.data 922653597 1400 1431 3100 3131 := SmallRect.patch _ _ _ _ _ _ 5 23 22 40 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 922653597 1400 1431 3131 3169 := SmallRect.patch _ _ _ _ _ _ 5 23 22 41 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 922653597 1400 1431 3169 3200 := SmallRect.patch _ _ _ _ _ _ 5 23 23 41 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 922653597 1431 1469 3100 3131 := SmallRect.patch _ _ _ _ _ _ 5 24 22 40 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 922653597 1431 1469 3131 3169 := SmallRect.patch _ _ _ _ _ _ 5 24 22 41 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 922653597 1431 1469 3169 3200 := SmallRect.patch _ _ _ _ _ _ 5 24 23 41 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 922653597 1469 1500 3100 3131 := SmallRect.patch _ _ _ _ _ _ 6 24 22 40 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 922653597 1469 1500 3131 3169 := SmallRect.patch _ _ _ _ _ _ 6 24 22 41 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 922653597 1469 1500 3169 3200 := SmallRect.patch _ _ _ _ _ _ 6 24 23 41 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 922653597 1400 1431 3131 3200 := SmallRect.splitY _ _ 1400 1431 3131 3200 3169 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 922653597 1400 1431 3100 3200 := SmallRect.splitY _ _ 1400 1431 3100 3200 3131 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 922653597 1431 1469 3131 3200 := SmallRect.splitY _ _ 1431 1469 3131 3200 3169 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 922653597 1431 1469 3100 3200 := SmallRect.splitY _ _ 1431 1469 3100 3200 3131 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 922653597 1469 1500 3131 3200 := SmallRect.splitY _ _ 1469 1500 3131 3200 3169 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 922653597 1469 1500 3100 3200 := SmallRect.splitY _ _ 1469 1500 3100 3200 3131 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 922653597 1431 1500 3100 3200 := SmallRect.splitX _ _ 1431 1500 3100 3200 1469 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 922653597 1400 1500 3100 3200 := SmallRect.splitX _ _ 1400 1500 3100 3200 1431 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1400 1500 3100 3200 := NearFee.mixed _ 1400 1500 3100 3200 922653597 [856,89,16,298,22,18,1016,119,15,37,11,10,13,20,12,2,3,28,6,1,17,17,11,38,2,24,23,14,23,0,47,73,0,7,57,37,27,118,11,100,351,12,61,14,8,9,41,8,29,0,20,13,5,25,3,7,2,163,789,2,4,15,17] [0,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P14_31
namespace P21_71
def key : Key := (21,71)
theorem line0 : SmallRect.Covers Data.All.data 982313747 2100 2131 7100 7131 := SmallRect.patch _ _ _ _ _ _ 12 30 62 80 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 982313747 2100 2131 7131 7169 := SmallRect.patch _ _ _ _ _ _ 12 30 62 81 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 982313747 2100 2131 7169 7200 := SmallRect.patch _ _ _ _ _ _ 12 30 63 81 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 982313747 2131 2169 7100 7131 := SmallRect.patch _ _ _ _ _ _ 12 31 62 80 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 982313747 2131 2169 7131 7169 := SmallRect.patch _ _ _ _ _ _ 12 31 62 81 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 982313747 2131 2169 7169 7200 := SmallRect.patch _ _ _ _ _ _ 12 31 63 81 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 982313747 2169 2200 7100 7131 := SmallRect.patch _ _ _ _ _ _ 13 31 62 80 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 982313747 2169 2200 7131 7169 := SmallRect.patch _ _ _ _ _ _ 13 31 62 81 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 982313747 2169 2200 7169 7200 := SmallRect.patch _ _ _ _ _ _ 13 31 63 81 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 982313747 2100 2131 7131 7200 := SmallRect.splitY _ _ 2100 2131 7131 7200 7169 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 982313747 2100 2131 7100 7200 := SmallRect.splitY _ _ 2100 2131 7100 7200 7131 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 982313747 2131 2169 7131 7200 := SmallRect.splitY _ _ 2131 2169 7131 7200 7169 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 982313747 2131 2169 7100 7200 := SmallRect.splitY _ _ 2131 2169 7100 7200 7131 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 982313747 2169 2200 7131 7200 := SmallRect.splitY _ _ 2169 2200 7131 7200 7169 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 982313747 2169 2200 7100 7200 := SmallRect.splitY _ _ 2169 2200 7100 7200 7131 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 982313747 2131 2200 7100 7200 := SmallRect.splitX _ _ 2131 2200 7100 7200 2169 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 982313747 2100 2200 7100 7200 := SmallRect.splitX _ _ 2100 2200 7100 7200 2131 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2100 2200 7100 7200 := NearFee.mixed _ 2100 2200 7100 7200 982313747 [5700,250,72,6,205,39,1,1,1,12,19] [4,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P21_71
def keys := (List.append [P88_16.key] (List.append [P14_31.key] [P21_71.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P88_16.paid) (NearFee.join (NearFee.single _ P14_31.paid) (NearFee.single _ P21_71.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B140
