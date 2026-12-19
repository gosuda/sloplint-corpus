import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B134
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P16_87
def key : Key := (16,87)
theorem line0 : SmallRect.Covers Data.All.data 921037483 1600 1631 8700 8731 := SmallRect.patch _ _ _ _ _ _ 7 25 78 96 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 921037483 1600 1631 8731 8769 := SmallRect.patch _ _ _ _ _ _ 7 25 78 97 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 921037483 1600 1631 8769 8800 := SmallRect.patch _ _ _ _ _ _ 7 25 79 97 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 921037483 1631 1669 8700 8731 := SmallRect.patch _ _ _ _ _ _ 7 26 78 96 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 921037483 1631 1669 8731 8769 := SmallRect.patch _ _ _ _ _ _ 7 26 78 97 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 921037483 1631 1669 8769 8800 := SmallRect.patch _ _ _ _ _ _ 7 26 79 97 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 921037483 1669 1700 8700 8731 := SmallRect.patch _ _ _ _ _ _ 8 26 78 96 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 921037483 1669 1700 8731 8769 := SmallRect.patch _ _ _ _ _ _ 8 26 78 97 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 921037483 1669 1700 8769 8800 := SmallRect.patch _ _ _ _ _ _ 8 26 79 97 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 921037483 1600 1631 8731 8800 := SmallRect.splitY _ _ 1600 1631 8731 8800 8769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 921037483 1600 1631 8700 8800 := SmallRect.splitY _ _ 1600 1631 8700 8800 8731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 921037483 1631 1669 8731 8800 := SmallRect.splitY _ _ 1631 1669 8731 8800 8769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 921037483 1631 1669 8700 8800 := SmallRect.splitY _ _ 1631 1669 8700 8800 8731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 921037483 1669 1700 8731 8800 := SmallRect.splitY _ _ 1669 1700 8731 8800 8769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 921037483 1669 1700 8700 8800 := SmallRect.splitY _ _ 1669 1700 8700 8800 8731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 921037483 1631 1700 8700 8800 := SmallRect.splitX _ _ 1631 1700 8700 8800 1669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 921037483 1600 1700 8700 8800 := SmallRect.splitX _ _ 1600 1700 8700 8800 1631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1600 1700 8700 8800 := NearFee.mixed _ 1600 1700 8700 8800 921037483 [1,2,0,0,0,0,3,0,0,3,0,0,0,0,1,3,3,0,2,1,0,0,1,2,0,0,0,0,0,0,0,0,1,1,1,0,1,1,0,0,0,8,0,3,5,1,0,0,2,0,4,5,6084,5,7,22,21,2,5,1,10,0,8,1,1,1,0,0,0,0,2,1,0,2,2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,2,0,1,1,0,2,1,1,0,2,1,0,0,2,0,0,0,0,1,0,2,1,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,4,0,0,1,0,0,2,1,0,1,0,0,2,2,0,4,0,0,0,1,2,3,0,0,1,1,1,0,1,0,2,0,0,1,1,0,0,0,0,0,0,0,0,0,5,0,3,1,2,0,1,1,0,2,0,2,2,1,0,0,1,3,1,0] [0,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,7,7,7,7,7,7,7,0,6,0,6,0,6,0,6,7,7,0,6,7,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,0,6,0,6,0,6,0,6,7,0,6,0,6,7,7,7,7,7,7,7,0,6,0,6,7,7,7,7,0,6,7,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,7,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,7,0,6,7,7,7,7,0,6,0,6,0,6,0,6,7,0] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P16_87
namespace P31_14
def key : Key := (31,14)
theorem line0 : SmallRect.Covers Data.All.data 922653597 3100 3131 1400 1431 := SmallRect.patch _ _ _ _ _ _ 22 40 5 23 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 922653597 3100 3131 1431 1469 := SmallRect.patch _ _ _ _ _ _ 22 40 5 24 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 922653597 3100 3131 1469 1500 := SmallRect.patch _ _ _ _ _ _ 22 40 6 24 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 922653597 3131 3169 1400 1431 := SmallRect.patch _ _ _ _ _ _ 22 41 5 23 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 922653597 3131 3169 1431 1469 := SmallRect.patch _ _ _ _ _ _ 22 41 5 24 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 922653597 3131 3169 1469 1500 := SmallRect.patch _ _ _ _ _ _ 22 41 6 24 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 922653597 3169 3200 1400 1431 := SmallRect.patch _ _ _ _ _ _ 23 41 5 23 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 922653597 3169 3200 1431 1469 := SmallRect.patch _ _ _ _ _ _ 23 41 5 24 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 922653597 3169 3200 1469 1500 := SmallRect.patch _ _ _ _ _ _ 23 41 6 24 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 922653597 3100 3131 1431 1500 := SmallRect.splitY _ _ 3100 3131 1431 1500 1469 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 922653597 3100 3131 1400 1500 := SmallRect.splitY _ _ 3100 3131 1400 1500 1431 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 922653597 3131 3169 1431 1500 := SmallRect.splitY _ _ 3131 3169 1431 1500 1469 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 922653597 3131 3169 1400 1500 := SmallRect.splitY _ _ 3131 3169 1400 1500 1431 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 922653597 3169 3200 1431 1500 := SmallRect.splitY _ _ 3169 3200 1431 1500 1469 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 922653597 3169 3200 1400 1500 := SmallRect.splitY _ _ 3169 3200 1400 1500 1431 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 922653597 3131 3200 1400 1500 := SmallRect.splitX _ _ 3131 3200 1400 1500 3169 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 922653597 3100 3200 1400 1500 := SmallRect.splitX _ _ 3100 3200 1400 1500 3131 join1 join6
theorem withFees : NearFee.Covers Data.All.data 3100 3200 1400 1500 := NearFee.mixed _ 3100 3200 1400 1500 922653597 [856,89,16,298,22,18,1016,119,15,37,11,10,13,20,12,2,3,28,6,1,17,17,11,38,27,23,14,23,0,47,73,0,7,57,37,27,118,11,100,364,61,14,8,9,41,8,29,0,20,13,5,25,3,7,2,163,431,357,2,4,15,17] [4,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P31_14
namespace P20_46
def key : Key := (20,46)
theorem line0 : SmallRect.Covers Data.All.data 969416694 2000 2031 4600 4631 := SmallRect.patch _ _ _ _ _ _ 11 29 37 55 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 969416694 2000 2031 4631 4669 := SmallRect.patch _ _ _ _ _ _ 11 29 37 56 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 969416694 2000 2031 4669 4700 := SmallRect.patch _ _ _ _ _ _ 11 29 38 56 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 969416694 2031 2069 4600 4631 := SmallRect.patch _ _ _ _ _ _ 11 30 37 55 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 969416694 2031 2069 4631 4669 := SmallRect.patch _ _ _ _ _ _ 11 30 37 56 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 969416694 2031 2069 4669 4700 := SmallRect.patch _ _ _ _ _ _ 11 30 38 56 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 969416694 2069 2100 4600 4631 := SmallRect.patch _ _ _ _ _ _ 12 30 37 55 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 969416694 2069 2100 4631 4669 := SmallRect.patch _ _ _ _ _ _ 12 30 37 56 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 969416694 2069 2100 4669 4700 := SmallRect.patch _ _ _ _ _ _ 12 30 38 56 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 969416694 2000 2031 4631 4700 := SmallRect.splitY _ _ 2000 2031 4631 4700 4669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 969416694 2000 2031 4600 4700 := SmallRect.splitY _ _ 2000 2031 4600 4700 4631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 969416694 2031 2069 4631 4700 := SmallRect.splitY _ _ 2031 2069 4631 4700 4669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 969416694 2031 2069 4600 4700 := SmallRect.splitY _ _ 2031 2069 4600 4700 4631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 969416694 2069 2100 4631 4700 := SmallRect.splitY _ _ 2069 2100 4631 4700 4669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 969416694 2069 2100 4600 4700 := SmallRect.splitY _ _ 2069 2100 4600 4700 4631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 969416694 2031 2100 4600 4700 := SmallRect.splitX _ _ 2031 2100 4600 4700 2069 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 969416694 2000 2100 4600 4700 := SmallRect.splitX _ _ 2000 2100 4600 4700 2031 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2000 2100 4600 4700 := NearFee.mixed _ 2000 2100 4600 4700 969416694 [2903,815,8,90,71,349,445,556,25,37,5] [4,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P20_46
def keys := (List.append [P16_87.key] (List.append [P31_14.key] [P20_46.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P16_87.paid) (NearFee.join (NearFee.single _ P31_14.paid) (NearFee.single _ P20_46.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B134
