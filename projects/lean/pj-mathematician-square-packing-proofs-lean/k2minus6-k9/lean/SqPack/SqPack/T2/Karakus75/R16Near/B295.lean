import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B295
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P17_66
def key : Key := (17,66)
theorem line0 : SmallRect.Covers Data.All.data 925905943 1700 1731 6600 6631 := SmallRect.patch _ _ _ _ _ _ 8 26 57 75 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 925905943 1700 1731 6631 6669 := SmallRect.patch _ _ _ _ _ _ 8 26 57 76 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 925905943 1700 1731 6669 6700 := SmallRect.patch _ _ _ _ _ _ 8 26 58 76 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 925905943 1731 1769 6600 6631 := SmallRect.patch _ _ _ _ _ _ 8 27 57 75 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 925905943 1731 1769 6631 6669 := SmallRect.patch _ _ _ _ _ _ 8 27 57 76 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 925905943 1731 1769 6669 6700 := SmallRect.patch _ _ _ _ _ _ 8 27 58 76 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 925905943 1769 1800 6600 6631 := SmallRect.patch _ _ _ _ _ _ 9 27 57 75 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 925905943 1769 1800 6631 6669 := SmallRect.patch _ _ _ _ _ _ 9 27 57 76 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 925905943 1769 1800 6669 6700 := SmallRect.patch _ _ _ _ _ _ 9 27 58 76 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 925905943 1700 1731 6631 6700 := SmallRect.splitY _ _ 1700 1731 6631 6700 6669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 925905943 1700 1731 6600 6700 := SmallRect.splitY _ _ 1700 1731 6600 6700 6631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 925905943 1731 1769 6631 6700 := SmallRect.splitY _ _ 1731 1769 6631 6700 6669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 925905943 1731 1769 6600 6700 := SmallRect.splitY _ _ 1731 1769 6600 6700 6631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 925905943 1769 1800 6631 6700 := SmallRect.splitY _ _ 1769 1800 6631 6700 6669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 925905943 1769 1800 6600 6700 := SmallRect.splitY _ _ 1769 1800 6600 6700 6631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 925905943 1731 1800 6600 6700 := SmallRect.splitX _ _ 1731 1800 6600 6700 1769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 925905943 1700 1800 6600 6700 := SmallRect.splitX _ _ 1700 1800 6600 6700 1731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1700 1800 6600 6700 := NearFee.mixed _ 1700 1800 6600 6700 925905943 [92,87,8,14,17,16,10,7,65,10,5,2,44,34,4866,10,13,9,8,5,4,9,8,0,5,1,2,1,8,0,1,2,3,7,6,2,10,0,3,3,2,8,5,4,2,0,7,2,4,2,10,13,8,0,0,9,12,11,3,1,10,1,0,2,4,2,1,1,7,0,0,0,6,16,30,3,7,2,5,2,2,68,54,7,2,2,2,4,0,10,2,0,5,3,3,5,3,5,0,0,0,1,12,0,4,2,0,0,4,4,4,8,0,17,1,3,3,8,15,2,10,8,9,0,7,0,0,6,0,1,6,4,2,0,10,0,5,0,8,1,1,28,1,57,4,0,10,3,3,13,7,5,7,8,14,20,0,2,12] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P17_66
namespace P32_13
def key : Key := (32,13)
theorem line0 : SmallRect.Covers Data.All.data 912781724 3200 3231 1300 1331 := SmallRect.patch _ _ _ _ _ _ 23 41 4 22 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 912781724 3200 3231 1331 1369 := SmallRect.patch _ _ _ _ _ _ 23 41 4 23 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 912781724 3200 3231 1369 1400 := SmallRect.patch _ _ _ _ _ _ 23 41 5 23 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 912781724 3231 3269 1300 1331 := SmallRect.patch _ _ _ _ _ _ 23 42 4 22 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 912781724 3231 3269 1331 1369 := SmallRect.patch _ _ _ _ _ _ 23 42 4 23 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 912781724 3231 3269 1369 1400 := SmallRect.patch _ _ _ _ _ _ 23 42 5 23 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 912781724 3269 3300 1300 1331 := SmallRect.patch _ _ _ _ _ _ 24 42 4 22 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 912781724 3269 3300 1331 1369 := SmallRect.patch _ _ _ _ _ _ 24 42 4 23 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 912781724 3269 3300 1369 1400 := SmallRect.patch _ _ _ _ _ _ 24 42 5 23 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 912781724 3200 3231 1331 1400 := SmallRect.splitY _ _ 3200 3231 1331 1400 1369 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 912781724 3200 3231 1300 1400 := SmallRect.splitY _ _ 3200 3231 1300 1400 1331 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 912781724 3231 3269 1331 1400 := SmallRect.splitY _ _ 3231 3269 1331 1400 1369 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 912781724 3231 3269 1300 1400 := SmallRect.splitY _ _ 3231 3269 1300 1400 1331 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 912781724 3269 3300 1331 1400 := SmallRect.splitY _ _ 3269 3300 1331 1400 1369 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 912781724 3269 3300 1300 1400 := SmallRect.splitY _ _ 3269 3300 1300 1400 1331 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 912781724 3231 3300 1300 1400 := SmallRect.splitX _ _ 3231 3300 1300 1400 3269 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 912781724 3200 3300 1300 1400 := SmallRect.splitX _ _ 3200 3300 1300 1400 3231 join1 join6
theorem withFees : NearFee.Covers Data.All.data 3200 3300 1300 1400 := NearFee.mixed _ 3200 3300 1300 1400 912781724 [697,110,46,0,46,32,5,3,16,21,60,215,22,18,239,776,101,0,4,3,7,15,37,11,10,13,20,12,2,3,7,2,9,7,6,2,16,1,7,4,2,11,32,5,2,14,3,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,186,4,99,10,20,27,11,0,8,0,3,8,38,2,11,8,8,0,41,8,29,0,20,13,5,25,3,1,5,2,4,109,4,22,20,5,425,124,4,227,2,4,15,17,25,174] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P32_13
namespace P21_55
def key : Key := (21,55)
theorem line0 : SmallRect.Covers Data.All.data 961077925 2100 2131 5500 5531 := SmallRect.patch _ _ _ _ _ _ 12 30 46 64 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 961077925 2100 2131 5531 5569 := SmallRect.patch _ _ _ _ _ _ 12 30 46 65 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 961077925 2100 2131 5569 5600 := SmallRect.patch _ _ _ _ _ _ 12 30 47 65 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 961077925 2131 2169 5500 5531 := SmallRect.patch _ _ _ _ _ _ 12 31 46 64 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 961077925 2131 2169 5531 5569 := SmallRect.patch _ _ _ _ _ _ 12 31 46 65 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 961077925 2131 2169 5569 5600 := SmallRect.patch _ _ _ _ _ _ 12 31 47 65 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 961077925 2169 2200 5500 5531 := SmallRect.patch _ _ _ _ _ _ 13 31 46 64 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 961077925 2169 2200 5531 5569 := SmallRect.patch _ _ _ _ _ _ 13 31 46 65 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 961077925 2169 2200 5569 5600 := SmallRect.patch _ _ _ _ _ _ 13 31 47 65 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 961077925 2100 2131 5531 5600 := SmallRect.splitY _ _ 2100 2131 5531 5600 5569 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 961077925 2100 2131 5500 5600 := SmallRect.splitY _ _ 2100 2131 5500 5600 5531 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 961077925 2131 2169 5531 5600 := SmallRect.splitY _ _ 2131 2169 5531 5600 5569 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 961077925 2131 2169 5500 5600 := SmallRect.splitY _ _ 2131 2169 5500 5600 5531 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 961077925 2169 2200 5531 5600 := SmallRect.splitY _ _ 2169 2200 5531 5600 5569 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 961077925 2169 2200 5500 5600 := SmallRect.splitY _ _ 2169 2200 5500 5600 5531 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 961077925 2131 2200 5500 5600 := SmallRect.splitX _ _ 2131 2200 5500 5600 2169 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 961077925 2100 2200 5500 5600 := SmallRect.splitX _ _ 2100 2200 5500 5600 2131 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2100 2200 5500 5600 := NearFee.mixed _ 2100 2200 5500 5600 961077925 [612,3841,28,0,164,202,17,343,28,0,25,27,9,5,9,25,14,37,4,4,8,48,44,11,12,42,73,10,149,144,38,27] [0,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P21_55
namespace P12_11
def key : Key := (12,11)
theorem line0 : SmallRect.Covers Data.All.data 994378568 1200 1231 1100 1131 := SmallRect.patch _ _ _ _ _ _ 3 21 2 20 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 994378568 1200 1231 1131 1169 := SmallRect.patch _ _ _ _ _ _ 3 21 2 21 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 994378568 1200 1231 1169 1200 := SmallRect.patch _ _ _ _ _ _ 3 21 3 21 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 994378568 1231 1269 1100 1131 := SmallRect.patch _ _ _ _ _ _ 3 22 2 20 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 994378568 1231 1269 1131 1169 := SmallRect.patch _ _ _ _ _ _ 3 22 2 21 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 994378568 1231 1269 1169 1200 := SmallRect.patch _ _ _ _ _ _ 3 22 3 21 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 994378568 1269 1300 1100 1131 := SmallRect.patch _ _ _ _ _ _ 4 22 2 20 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 994378568 1269 1300 1131 1169 := SmallRect.patch _ _ _ _ _ _ 4 22 2 21 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 994378568 1269 1300 1169 1200 := SmallRect.patch _ _ _ _ _ _ 4 22 3 21 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 994378568 1200 1231 1131 1200 := SmallRect.splitY _ _ 1200 1231 1131 1200 1169 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 994378568 1200 1231 1100 1200 := SmallRect.splitY _ _ 1200 1231 1100 1200 1131 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 994378568 1231 1269 1131 1200 := SmallRect.splitY _ _ 1231 1269 1131 1200 1169 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 994378568 1231 1269 1100 1200 := SmallRect.splitY _ _ 1231 1269 1100 1200 1131 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 994378568 1269 1300 1131 1200 := SmallRect.splitY _ _ 1269 1300 1131 1200 1169 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 994378568 1269 1300 1100 1200 := SmallRect.splitY _ _ 1269 1300 1100 1200 1131 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 994378568 1231 1300 1100 1200 := SmallRect.splitX _ _ 1231 1300 1100 1200 1269 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 994378568 1200 1300 1100 1200 := SmallRect.splitX _ _ 1200 1300 1100 1200 1231 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1200 1300 1100 1200 := NearFee.mixed _ 1200 1300 1100 1200 994378568 [2652,293] [0,3,3,3] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P12_11
def keys := (List.append (List.append [P17_66.key] [P32_13.key]) (List.append [P21_55.key] [P12_11.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P17_66.paid) (NearFee.single _ P32_13.paid)) (NearFee.join (NearFee.single _ P21_55.paid) (NearFee.single _ P12_11.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B295
