import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B322
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P14_39
def key : Key := (14,39)
theorem line0 : SmallRect.Covers Data.All.data 895098705 1400 1431 3900 3931 := SmallRect.patch _ _ _ _ _ _ 5 23 30 48 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 895098705 1400 1431 3931 3969 := SmallRect.patch _ _ _ _ _ _ 5 23 30 49 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 895098705 1400 1431 3969 4000 := SmallRect.patch _ _ _ _ _ _ 5 23 31 49 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 895098705 1431 1469 3900 3931 := SmallRect.patch _ _ _ _ _ _ 5 24 30 48 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 895098705 1431 1469 3931 3969 := SmallRect.patch _ _ _ _ _ _ 5 24 30 49 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 895098705 1431 1469 3969 4000 := SmallRect.patch _ _ _ _ _ _ 5 24 31 49 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 895098705 1469 1500 3900 3931 := SmallRect.patch _ _ _ _ _ _ 6 24 30 48 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 895098705 1469 1500 3931 3969 := SmallRect.patch _ _ _ _ _ _ 6 24 30 49 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 895098705 1469 1500 3969 4000 := SmallRect.patch _ _ _ _ _ _ 6 24 31 49 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 895098705 1400 1431 3931 4000 := SmallRect.splitY _ _ 1400 1431 3931 4000 3969 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 895098705 1400 1431 3900 4000 := SmallRect.splitY _ _ 1400 1431 3900 4000 3931 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 895098705 1431 1469 3931 4000 := SmallRect.splitY _ _ 1431 1469 3931 4000 3969 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 895098705 1431 1469 3900 4000 := SmallRect.splitY _ _ 1431 1469 3900 4000 3931 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 895098705 1469 1500 3931 4000 := SmallRect.splitY _ _ 1469 1500 3931 4000 3969 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 895098705 1469 1500 3900 4000 := SmallRect.splitY _ _ 1469 1500 3900 4000 3931 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 895098705 1431 1500 3900 4000 := SmallRect.splitX _ _ 1431 1500 3900 4000 1469 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 895098705 1400 1500 3900 4000 := SmallRect.splitX _ _ 1400 1500 3900 4000 1431 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1400 1500 3900 4000 := NearFee.mixed _ 1400 1500 3900 4000 895098705 [554,36,20,23,9,1,22,25,45,111,0,46,38,3,16,21,81,194,22,18,1190,22,13,20,15,32,6,19,9,4,2,10,0,32,5,2,14,9,23,14,24,47,73,0,0,6,57,24,12,3,23,103,14,11,100,186,4,99,5,4,20,27,11,0,8,0,51,2,11,8,8,0,41,8,29,0,20,13,5,25,3,1,5,2,4,109,4,22,20,5,168,189,66,0,9,5,18,8,1,6,6,10,3,2,12,4,7,2,4,3,6,0,3,0,3,1,8,5,37,4,0,0,18,16,22,6,10,3,1,3,28,4,12,23,3,2,4,5,0,8,17,26] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P14_39
namespace P19_61
def key : Key := (19,61)
theorem line0 : SmallRect.Covers Data.All.data 925360272 1900 1931 6100 6131 := SmallRect.patch _ _ _ _ _ _ 10 28 52 70 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 925360272 1900 1931 6131 6169 := SmallRect.patch _ _ _ _ _ _ 10 28 52 71 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 925360272 1900 1931 6169 6200 := SmallRect.patch _ _ _ _ _ _ 10 28 53 71 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 925360272 1931 1969 6100 6131 := SmallRect.patch _ _ _ _ _ _ 10 29 52 70 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 925360272 1931 1969 6131 6169 := SmallRect.patch _ _ _ _ _ _ 10 29 52 71 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 925360272 1931 1969 6169 6200 := SmallRect.patch _ _ _ _ _ _ 10 29 53 71 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 925360272 1969 2000 6100 6131 := SmallRect.patch _ _ _ _ _ _ 11 29 52 70 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 925360272 1969 2000 6131 6169 := SmallRect.patch _ _ _ _ _ _ 11 29 52 71 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 925360272 1969 2000 6169 6200 := SmallRect.patch _ _ _ _ _ _ 11 29 53 71 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 925360272 1900 1931 6131 6200 := SmallRect.splitY _ _ 1900 1931 6131 6200 6169 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 925360272 1900 1931 6100 6200 := SmallRect.splitY _ _ 1900 1931 6100 6200 6131 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 925360272 1931 1969 6131 6200 := SmallRect.splitY _ _ 1931 1969 6131 6200 6169 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 925360272 1931 1969 6100 6200 := SmallRect.splitY _ _ 1931 1969 6100 6200 6131 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 925360272 1969 2000 6131 6200 := SmallRect.splitY _ _ 1969 2000 6131 6200 6169 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 925360272 1969 2000 6100 6200 := SmallRect.splitY _ _ 1969 2000 6100 6200 6131 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 925360272 1931 2000 6100 6200 := SmallRect.splitX _ _ 1931 2000 6100 6200 1969 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 925360272 1900 2000 6100 6200 := SmallRect.splitX _ _ 1900 2000 6100 6200 1931 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1900 2000 6100 6200 := NearFee.mixed _ 1900 2000 6100 6200 925360272 [239,10,7,76,5,2,44,15,43,4,4127,63,31,47,491,23,0,0,4,20,1,2,3,14,3,3,5,3,1,1,0,6,1,5,2,4,2,6,2,2,2,5,0,6,0,2,11,8,0,3,2,1,4,2,5,4,4,3,2,8,5,3,3,8,2,18,13,8,0,0,9,12,11,3,1,10,1,0,10,1,1,7,0,0,0,54,3,10,5,2,126,10,2,7,11,2,6,7,5,10,0,0,20,3,0,9,13,18,1,3,12,15,13,8,9,0,7,0,0,6,37,41] [0,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P19_61
namespace P86_20
def key : Key := (86,20)
theorem line0 : SmallRect.Covers Data.All.data 969672042 8600 8631 2000 2031 := SmallRect.patch _ _ _ _ _ _ 77 95 11 29 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 969672042 8600 8631 2031 2069 := SmallRect.patch _ _ _ _ _ _ 77 95 11 30 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 969672042 8600 8631 2069 2100 := SmallRect.patch _ _ _ _ _ _ 77 95 12 30 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 969672042 8631 8669 2000 2031 := SmallRect.patch _ _ _ _ _ _ 77 96 11 29 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 969672042 8631 8669 2031 2069 := SmallRect.patch _ _ _ _ _ _ 77 96 11 30 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 969672042 8631 8669 2069 2100 := SmallRect.patch _ _ _ _ _ _ 77 96 12 30 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 969672042 8669 8700 2000 2031 := SmallRect.patch _ _ _ _ _ _ 78 96 11 29 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 969672042 8669 8700 2031 2069 := SmallRect.patch _ _ _ _ _ _ 78 96 11 30 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 969672042 8669 8700 2069 2100 := SmallRect.patch _ _ _ _ _ _ 78 96 12 30 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 969672042 8600 8631 2031 2100 := SmallRect.splitY _ _ 8600 8631 2031 2100 2069 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 969672042 8600 8631 2000 2100 := SmallRect.splitY _ _ 8600 8631 2000 2100 2031 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 969672042 8631 8669 2031 2100 := SmallRect.splitY _ _ 8631 8669 2031 2100 2069 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 969672042 8631 8669 2000 2100 := SmallRect.splitY _ _ 8631 8669 2000 2100 2031 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 969672042 8669 8700 2031 2100 := SmallRect.splitY _ _ 8669 8700 2031 2100 2069 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 969672042 8669 8700 2000 2100 := SmallRect.splitY _ _ 8669 8700 2000 2100 2031 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 969672042 8631 8700 2000 2100 := SmallRect.splitX _ _ 8631 8700 2000 2100 8669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 969672042 8600 8700 2000 2100 := SmallRect.splitX _ _ 8600 8700 2000 2100 8631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 8600 8700 2000 2100 := NearFee.mixed _ 8600 8700 2000 2100 969672042 [38,6209,4,17,0,6,8,0,7,3,3,10,1,5,0,5,4,7,4,21,4,10,2,6,5,2,4,0,25,13,5,0,2,11,18,2,14] [4,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,1,5,7,7,7,1,5,7,1,5,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P86_20
namespace P12_13
def key : Key := (12,13)
theorem line0 : SmallRect.Covers Data.All.data 996844502 1200 1231 1300 1331 := SmallRect.patch _ _ _ _ _ _ 3 21 4 22 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 996844502 1200 1231 1331 1369 := SmallRect.patch _ _ _ _ _ _ 3 21 4 23 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 996844502 1200 1231 1369 1400 := SmallRect.patch _ _ _ _ _ _ 3 21 5 23 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 996844502 1231 1269 1300 1331 := SmallRect.patch _ _ _ _ _ _ 3 22 4 22 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 996844502 1231 1269 1331 1369 := SmallRect.patch _ _ _ _ _ _ 3 22 4 23 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 996844502 1231 1269 1369 1400 := SmallRect.patch _ _ _ _ _ _ 3 22 5 23 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 996844502 1269 1300 1300 1331 := SmallRect.patch _ _ _ _ _ _ 4 22 4 22 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 996844502 1269 1300 1331 1369 := SmallRect.patch _ _ _ _ _ _ 4 22 4 23 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 996844502 1269 1300 1369 1400 := SmallRect.patch _ _ _ _ _ _ 4 22 5 23 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 996844502 1200 1231 1331 1400 := SmallRect.splitY _ _ 1200 1231 1331 1400 1369 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 996844502 1200 1231 1300 1400 := SmallRect.splitY _ _ 1200 1231 1300 1400 1331 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 996844502 1231 1269 1331 1400 := SmallRect.splitY _ _ 1231 1269 1331 1400 1369 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 996844502 1231 1269 1300 1400 := SmallRect.splitY _ _ 1231 1269 1300 1400 1331 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 996844502 1269 1300 1331 1400 := SmallRect.splitY _ _ 1269 1300 1331 1400 1369 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 996844502 1269 1300 1300 1400 := SmallRect.splitY _ _ 1269 1300 1300 1400 1331 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 996844502 1231 1300 1300 1400 := SmallRect.splitX _ _ 1231 1300 1300 1400 1269 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 996844502 1200 1300 1300 1400 := SmallRect.splitX _ _ 1200 1300 1300 1400 1231 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1200 1300 1300 1400 := NearFee.mixed _ 1200 1300 1300 1400 996844502 [2652] [0,3] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P12_13
def keys := (List.append (List.append [P14_39.key] [P19_61.key]) (List.append [P86_20.key] [P12_13.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P14_39.paid) (NearFee.single _ P19_61.paid)) (NearFee.join (NearFee.single _ P86_20.paid) (NearFee.single _ P12_13.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B322
