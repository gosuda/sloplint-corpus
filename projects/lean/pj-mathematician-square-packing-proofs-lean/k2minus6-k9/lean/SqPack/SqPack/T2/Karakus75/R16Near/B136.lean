import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B136
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P87_16
def key : Key := (87,16)
theorem line0 : SmallRect.Covers Data.All.data 921037483 8700 8731 1600 1631 := SmallRect.patch _ _ _ _ _ _ 78 96 7 25 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 921037483 8700 8731 1631 1669 := SmallRect.patch _ _ _ _ _ _ 78 96 7 26 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 921037483 8700 8731 1669 1700 := SmallRect.patch _ _ _ _ _ _ 78 96 8 26 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 921037483 8731 8769 1600 1631 := SmallRect.patch _ _ _ _ _ _ 78 97 7 25 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 921037483 8731 8769 1631 1669 := SmallRect.patch _ _ _ _ _ _ 78 97 7 26 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 921037483 8731 8769 1669 1700 := SmallRect.patch _ _ _ _ _ _ 78 97 8 26 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 921037483 8769 8800 1600 1631 := SmallRect.patch _ _ _ _ _ _ 79 97 7 25 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 921037483 8769 8800 1631 1669 := SmallRect.patch _ _ _ _ _ _ 79 97 7 26 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 921037483 8769 8800 1669 1700 := SmallRect.patch _ _ _ _ _ _ 79 97 8 26 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 921037483 8700 8731 1631 1700 := SmallRect.splitY _ _ 8700 8731 1631 1700 1669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 921037483 8700 8731 1600 1700 := SmallRect.splitY _ _ 8700 8731 1600 1700 1631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 921037483 8731 8769 1631 1700 := SmallRect.splitY _ _ 8731 8769 1631 1700 1669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 921037483 8731 8769 1600 1700 := SmallRect.splitY _ _ 8731 8769 1600 1700 1631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 921037483 8769 8800 1631 1700 := SmallRect.splitY _ _ 8769 8800 1631 1700 1669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 921037483 8769 8800 1600 1700 := SmallRect.splitY _ _ 8769 8800 1600 1700 1631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 921037483 8731 8800 1600 1700 := SmallRect.splitX _ _ 8731 8800 1600 1700 8769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 921037483 8700 8800 1600 1700 := SmallRect.splitX _ _ 8700 8800 1600 1700 8731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 8700 8800 1600 1700 := NearFee.mixed _ 8700 8800 1600 1700 921037483 [1,2,0,0,0,0,4,0,3,0,0,0,0,1,3,3,0,2,1,0,0,1,2,0,0,0,0,0,0,0,0,3,1,0,1,1,0,0,0,8,0,3,5,1,0,0,2,0,4,5,6084,5,7,22,21,2,5,1,10,0,8,1,1,1,1,0,0,2,1,0,2,2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,2,0,1,1,0,2,1,1,0,2,1,0,0,2,0,0,0,0,1,0,2,1,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,4,0,0,1,0,0,2,1,0,1,0,0,2,2,0,4,0,0,0,1,2,3,0,0,1,1,1,0,1,0,2,0,0,1,1,0,0,0,0,0,0,0,0,0,5,0,3,1,2,0,1,1,0,2,0,2,2,1,0,0,1,3,1,0] [4,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,1,5,7,7,7,7,7,7,7,1,5,1,5,1,5,1,5,7,7,1,5,7,1,5,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,1,5,1,5,1,5,1,5,7,1,5,1,5,7,7,7,7,7,7,7,1,5,1,5,7,7,7,7,1,5,7,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,7,7,7,1,5,1,5,1,5,1,5,7,1] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P87_16
namespace P45_17
def key : Key := (45,17)
theorem line0 : SmallRect.Covers Data.All.data 935349548 4500 4531 1700 1731 := SmallRect.patch _ _ _ _ _ _ 36 54 8 26 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 935349548 4500 4531 1731 1769 := SmallRect.patch _ _ _ _ _ _ 36 54 8 27 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 935349548 4500 4531 1769 1800 := SmallRect.patch _ _ _ _ _ _ 36 54 9 27 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 935349548 4531 4569 1700 1731 := SmallRect.patch _ _ _ _ _ _ 36 55 8 26 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 935349548 4531 4569 1731 1769 := SmallRect.patch _ _ _ _ _ _ 36 55 8 27 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 935349548 4531 4569 1769 1800 := SmallRect.patch _ _ _ _ _ _ 36 55 9 27 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 935349548 4569 4600 1700 1731 := SmallRect.patch _ _ _ _ _ _ 37 55 8 26 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 935349548 4569 4600 1731 1769 := SmallRect.patch _ _ _ _ _ _ 37 55 8 27 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 935349548 4569 4600 1769 1800 := SmallRect.patch _ _ _ _ _ _ 37 55 9 27 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 935349548 4500 4531 1731 1800 := SmallRect.splitY _ _ 4500 4531 1731 1800 1769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 935349548 4500 4531 1700 1800 := SmallRect.splitY _ _ 4500 4531 1700 1800 1731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 935349548 4531 4569 1731 1800 := SmallRect.splitY _ _ 4531 4569 1731 1800 1769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 935349548 4531 4569 1700 1800 := SmallRect.splitY _ _ 4531 4569 1700 1800 1731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 935349548 4569 4600 1731 1800 := SmallRect.splitY _ _ 4569 4600 1731 1800 1769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 935349548 4569 4600 1700 1800 := SmallRect.splitY _ _ 4569 4600 1700 1800 1731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 935349548 4531 4600 1700 1800 := SmallRect.splitX _ _ 4531 4600 1700 1800 4569 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 935349548 4500 4600 1700 1800 := SmallRect.splitX _ _ 4500 4600 1700 1800 4531 join1 join6
theorem withFees : NearFee.Covers Data.All.data 4500 4600 1700 1800 := NearFee.mixed _ 4500 4600 1700 1800 935349548 [574,16,20,35,2254,565,159,89,8,9,41,38,0,20,13,5,25,3,7,2,163,174,256,16,27,8,21,28,7,3,6,4,4,1,14,37,4,0,19,13,2,22,6,10,38,30,10,11,5,43,10,47,240,12,15,0,21,3,37,3,4] [4,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P45_17
namespace P77_22
def key : Key := (77,22)
theorem line0 : SmallRect.Covers Data.All.data 981634234 7700 7731 2200 2231 := SmallRect.patch _ _ _ _ _ _ 68 86 13 31 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 981634234 7700 7731 2231 2269 := SmallRect.patch _ _ _ _ _ _ 68 86 13 32 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 981634234 7700 7731 2269 2300 := SmallRect.patch _ _ _ _ _ _ 68 86 14 32 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 981634234 7731 7769 2200 2231 := SmallRect.patch _ _ _ _ _ _ 68 87 13 31 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 981634234 7731 7769 2231 2269 := SmallRect.patch _ _ _ _ _ _ 68 87 13 32 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 981634234 7731 7769 2269 2300 := SmallRect.patch _ _ _ _ _ _ 68 87 14 32 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 981634234 7769 7800 2200 2231 := SmallRect.patch _ _ _ _ _ _ 69 87 13 31 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 981634234 7769 7800 2231 2269 := SmallRect.patch _ _ _ _ _ _ 69 87 13 32 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 981634234 7769 7800 2269 2300 := SmallRect.patch _ _ _ _ _ _ 69 87 14 32 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 981634234 7700 7731 2231 2300 := SmallRect.splitY _ _ 7700 7731 2231 2300 2269 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 981634234 7700 7731 2200 2300 := SmallRect.splitY _ _ 7700 7731 2200 2300 2231 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 981634234 7731 7769 2231 2300 := SmallRect.splitY _ _ 7731 7769 2231 2300 2269 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 981634234 7731 7769 2200 2300 := SmallRect.splitY _ _ 7731 7769 2200 2300 2231 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 981634234 7769 7800 2231 2300 := SmallRect.splitY _ _ 7769 7800 2231 2300 2269 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 981634234 7769 7800 2200 2300 := SmallRect.splitY _ _ 7769 7800 2200 2300 2231 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 981634234 7731 7800 2200 2300 := SmallRect.splitX _ _ 7731 7800 2200 2300 7769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 981634234 7700 7800 2200 2300 := SmallRect.splitX _ _ 7700 7800 2200 2300 7731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 7700 7800 2200 2300 := NearFee.mixed _ 7700 7800 2200 2300 981634234 [5700,361,174,15,23,1,1,1,12,19,8,18] [0,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P77_22
def keys := (List.append [P87_16.key] (List.append [P45_17.key] [P77_22.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P87_16.paid) (NearFee.join (NearFee.single _ P45_17.paid) (NearFee.single _ P77_22.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B136
