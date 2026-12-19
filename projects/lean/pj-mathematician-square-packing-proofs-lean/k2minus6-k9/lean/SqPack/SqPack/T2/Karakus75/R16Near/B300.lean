import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B300
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P66_17
def key : Key := (66,17)
theorem line0 : SmallRect.Covers Data.All.data 925905943 6600 6631 1700 1731 := SmallRect.patch _ _ _ _ _ _ 57 75 8 26 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 925905943 6600 6631 1731 1769 := SmallRect.patch _ _ _ _ _ _ 57 75 8 27 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 925905943 6600 6631 1769 1800 := SmallRect.patch _ _ _ _ _ _ 57 75 9 27 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 925905943 6631 6669 1700 1731 := SmallRect.patch _ _ _ _ _ _ 57 76 8 26 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 925905943 6631 6669 1731 1769 := SmallRect.patch _ _ _ _ _ _ 57 76 8 27 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 925905943 6631 6669 1769 1800 := SmallRect.patch _ _ _ _ _ _ 57 76 9 27 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 925905943 6669 6700 1700 1731 := SmallRect.patch _ _ _ _ _ _ 58 76 8 26 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 925905943 6669 6700 1731 1769 := SmallRect.patch _ _ _ _ _ _ 58 76 8 27 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 925905943 6669 6700 1769 1800 := SmallRect.patch _ _ _ _ _ _ 58 76 9 27 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 925905943 6600 6631 1731 1800 := SmallRect.splitY _ _ 6600 6631 1731 1800 1769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 925905943 6600 6631 1700 1800 := SmallRect.splitY _ _ 6600 6631 1700 1800 1731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 925905943 6631 6669 1731 1800 := SmallRect.splitY _ _ 6631 6669 1731 1800 1769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 925905943 6631 6669 1700 1800 := SmallRect.splitY _ _ 6631 6669 1700 1800 1731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 925905943 6669 6700 1731 1800 := SmallRect.splitY _ _ 6669 6700 1731 1800 1769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 925905943 6669 6700 1700 1800 := SmallRect.splitY _ _ 6669 6700 1700 1800 1731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 925905943 6631 6700 1700 1800 := SmallRect.splitX _ _ 6631 6700 1700 1800 6669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 925905943 6600 6700 1700 1800 := SmallRect.splitX _ _ 6600 6700 1700 1800 6631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 6600 6700 1700 1800 := NearFee.mixed _ 6600 6700 1700 1800 925905943 [92,87,8,32,16,10,7,65,10,5,2,44,34,4854,11,10,13,9,5,2,5,4,9,8,0,5,1,2,1,8,0,1,2,3,7,6,2,10,0,3,3,2,8,5,4,2,0,7,2,4,2,10,13,8,0,0,9,12,11,3,1,10,1,0,2,4,2,1,1,7,0,0,0,6,16,30,3,7,2,5,2,2,68,54,10,2,2,4,11,2,0,5,3,3,5,3,5,0,0,0,1,12,5,2,0,0,4,4,4,8,0,17,1,3,3,8,15,2,10,8,9,0,7,0,0,6,0,1,6,4,2,0,10,0,5,0,10,30,1,57,4,0,10,3,3,13,1,5,5,7,8,2,11,20,0,2,12] [4,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P66_17
namespace P13_32
def key : Key := (13,32)
theorem line0 : SmallRect.Covers Data.All.data 912781724 1300 1331 3200 3231 := SmallRect.patch _ _ _ _ _ _ 4 22 23 41 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 912781724 1300 1331 3231 3269 := SmallRect.patch _ _ _ _ _ _ 4 22 23 42 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 912781724 1300 1331 3269 3300 := SmallRect.patch _ _ _ _ _ _ 4 22 24 42 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 912781724 1331 1369 3200 3231 := SmallRect.patch _ _ _ _ _ _ 4 23 23 41 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 912781724 1331 1369 3231 3269 := SmallRect.patch _ _ _ _ _ _ 4 23 23 42 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 912781724 1331 1369 3269 3300 := SmallRect.patch _ _ _ _ _ _ 4 23 24 42 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 912781724 1369 1400 3200 3231 := SmallRect.patch _ _ _ _ _ _ 5 23 23 41 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 912781724 1369 1400 3231 3269 := SmallRect.patch _ _ _ _ _ _ 5 23 23 42 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 912781724 1369 1400 3269 3300 := SmallRect.patch _ _ _ _ _ _ 5 23 24 42 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 912781724 1300 1331 3231 3300 := SmallRect.splitY _ _ 1300 1331 3231 3300 3269 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 912781724 1300 1331 3200 3300 := SmallRect.splitY _ _ 1300 1331 3200 3300 3231 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 912781724 1331 1369 3231 3300 := SmallRect.splitY _ _ 1331 1369 3231 3300 3269 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 912781724 1331 1369 3200 3300 := SmallRect.splitY _ _ 1331 1369 3200 3300 3231 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 912781724 1369 1400 3231 3300 := SmallRect.splitY _ _ 1369 1400 3231 3300 3269 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 912781724 1369 1400 3200 3300 := SmallRect.splitY _ _ 1369 1400 3200 3300 3231 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 912781724 1331 1400 3200 3300 := SmallRect.splitX _ _ 1331 1400 3200 3300 1369 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 912781724 1300 1400 3200 3300 := SmallRect.splitX _ _ 1300 1400 3200 3300 1331 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1300 1400 3200 3300 := NearFee.mixed _ 1300 1400 3200 3300 912781724 [697,110,46,0,46,32,5,3,16,21,60,215,22,18,239,776,101,0,4,3,7,15,37,11,10,13,20,12,2,3,7,2,9,7,6,2,16,1,7,4,2,11,32,5,2,14,3,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,186,4,99,10,20,27,11,0,8,0,3,8,38,2,11,8,8,0,41,8,29,0,20,13,5,25,3,1,5,2,4,109,4,22,20,5,425,124,4,227,2,4,15,17,25,174] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P13_32
namespace P18_45
def key : Key := (18,45)
theorem line0 : SmallRect.Covers Data.All.data 952394639 1800 1831 4500 4531 := SmallRect.patch _ _ _ _ _ _ 9 27 36 54 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 952394639 1800 1831 4531 4569 := SmallRect.patch _ _ _ _ _ _ 9 27 36 55 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 952394639 1800 1831 4569 4600 := SmallRect.patch _ _ _ _ _ _ 9 27 37 55 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 952394639 1831 1869 4500 4531 := SmallRect.patch _ _ _ _ _ _ 9 28 36 54 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 952394639 1831 1869 4531 4569 := SmallRect.patch _ _ _ _ _ _ 9 28 36 55 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 952394639 1831 1869 4569 4600 := SmallRect.patch _ _ _ _ _ _ 9 28 37 55 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 952394639 1869 1900 4500 4531 := SmallRect.patch _ _ _ _ _ _ 10 28 36 54 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 952394639 1869 1900 4531 4569 := SmallRect.patch _ _ _ _ _ _ 10 28 36 55 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 952394639 1869 1900 4569 4600 := SmallRect.patch _ _ _ _ _ _ 10 28 37 55 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 952394639 1800 1831 4531 4600 := SmallRect.splitY _ _ 1800 1831 4531 4600 4569 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 952394639 1800 1831 4500 4600 := SmallRect.splitY _ _ 1800 1831 4500 4600 4531 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 952394639 1831 1869 4531 4600 := SmallRect.splitY _ _ 1831 1869 4531 4600 4569 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 952394639 1831 1869 4500 4600 := SmallRect.splitY _ _ 1831 1869 4500 4600 4531 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 952394639 1869 1900 4531 4600 := SmallRect.splitY _ _ 1869 1900 4531 4600 4569 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 952394639 1869 1900 4500 4600 := SmallRect.splitY _ _ 1869 1900 4500 4600 4531 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 952394639 1831 1900 4500 4600 := SmallRect.splitX _ _ 1831 1900 4500 4600 1869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 952394639 1800 1900 4500 4600 := SmallRect.splitX _ _ 1800 1900 4500 4600 1831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1800 1900 4500 4600 := NearFee.mixed _ 1800 1900 4500 4600 952394639 [612,2208,81,815,8,9,41,38,21,13,5,25,3,10,338,256,16,36,50,7,15,21,37,4,0,19,46,10,80,17,102,240,28,26,37,15] [0,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P18_45
namespace P21_39
def key : Key := (21,39)
theorem line0 : SmallRect.Covers Data.All.data 997845132 2100 2131 3900 3931 := SmallRect.patch _ _ _ _ _ _ 12 30 30 48 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 997845132 2100 2131 3931 3969 := SmallRect.patch _ _ _ _ _ _ 12 30 30 49 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 997845132 2100 2131 3969 4000 := SmallRect.patch _ _ _ _ _ _ 12 30 31 49 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 997845132 2131 2169 3900 3931 := SmallRect.patch _ _ _ _ _ _ 12 31 30 48 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 997845132 2131 2169 3931 3969 := SmallRect.patch _ _ _ _ _ _ 12 31 30 49 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 997845132 2131 2169 3969 4000 := SmallRect.patch _ _ _ _ _ _ 12 31 31 49 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 997845132 2169 2200 3900 3931 := SmallRect.patch _ _ _ _ _ _ 13 31 30 48 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 997845132 2169 2200 3931 3969 := SmallRect.patch _ _ _ _ _ _ 13 31 30 49 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 997845132 2169 2200 3969 4000 := SmallRect.patch _ _ _ _ _ _ 13 31 31 49 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 997845132 2100 2131 3931 4000 := SmallRect.splitY _ _ 2100 2131 3931 4000 3969 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 997845132 2100 2131 3900 4000 := SmallRect.splitY _ _ 2100 2131 3900 4000 3931 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 997845132 2131 2169 3931 4000 := SmallRect.splitY _ _ 2131 2169 3931 4000 3969 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 997845132 2131 2169 3900 4000 := SmallRect.splitY _ _ 2131 2169 3900 4000 3931 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 997845132 2169 2200 3931 4000 := SmallRect.splitY _ _ 2169 2200 3931 4000 3969 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 997845132 2169 2200 3900 4000 := SmallRect.splitY _ _ 2169 2200 3900 4000 3931 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 997845132 2131 2200 3900 4000 := SmallRect.splitX _ _ 2131 2200 3900 4000 2169 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 997845132 2100 2200 3900 4000 := SmallRect.splitX _ _ 2100 2200 3900 4000 2131 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2100 2200 3900 4000 := NearFee.mixed _ 2100 2200 3900 4000 997845132 [3719] [4] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P21_39
def keys := (List.append (List.append [P66_17.key] [P13_32.key]) (List.append [P18_45.key] [P21_39.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P66_17.paid) (NearFee.single _ P13_32.paid)) (NearFee.join (NearFee.single _ P18_45.paid) (NearFee.single _ P21_39.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B300
