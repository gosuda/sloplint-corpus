import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B328
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P39_14
def key : Key := (39,14)
theorem line0 : SmallRect.Covers Data.All.data 895098705 3900 3931 1400 1431 := SmallRect.patch _ _ _ _ _ _ 30 48 5 23 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 895098705 3900 3931 1431 1469 := SmallRect.patch _ _ _ _ _ _ 30 48 5 24 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 895098705 3900 3931 1469 1500 := SmallRect.patch _ _ _ _ _ _ 30 48 6 24 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 895098705 3931 3969 1400 1431 := SmallRect.patch _ _ _ _ _ _ 30 49 5 23 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 895098705 3931 3969 1431 1469 := SmallRect.patch _ _ _ _ _ _ 30 49 5 24 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 895098705 3931 3969 1469 1500 := SmallRect.patch _ _ _ _ _ _ 30 49 6 24 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 895098705 3969 4000 1400 1431 := SmallRect.patch _ _ _ _ _ _ 31 49 5 23 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 895098705 3969 4000 1431 1469 := SmallRect.patch _ _ _ _ _ _ 31 49 5 24 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 895098705 3969 4000 1469 1500 := SmallRect.patch _ _ _ _ _ _ 31 49 6 24 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 895098705 3900 3931 1431 1500 := SmallRect.splitY _ _ 3900 3931 1431 1500 1469 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 895098705 3900 3931 1400 1500 := SmallRect.splitY _ _ 3900 3931 1400 1500 1431 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 895098705 3931 3969 1431 1500 := SmallRect.splitY _ _ 3931 3969 1431 1500 1469 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 895098705 3931 3969 1400 1500 := SmallRect.splitY _ _ 3931 3969 1400 1500 1431 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 895098705 3969 4000 1431 1500 := SmallRect.splitY _ _ 3969 4000 1431 1500 1469 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 895098705 3969 4000 1400 1500 := SmallRect.splitY _ _ 3969 4000 1400 1500 1431 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 895098705 3931 4000 1400 1500 := SmallRect.splitX _ _ 3931 4000 1400 1500 3969 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 895098705 3900 4000 1400 1500 := SmallRect.splitX _ _ 3900 4000 1400 1500 3931 join1 join6
theorem withFees : NearFee.Covers Data.All.data 3900 4000 1400 1500 := NearFee.mixed _ 3900 4000 1400 1500 895098705 [554,36,20,23,9,1,22,71,111,0,46,38,3,16,21,81,194,22,18,1190,22,13,20,15,3,28,6,19,9,4,2,10,0,32,5,2,14,9,23,14,24,47,73,0,0,6,57,24,12,3,23,103,14,11,100,186,4,99,5,4,20,27,11,0,8,0,51,2,11,8,8,0,41,8,29,0,20,13,5,25,3,1,5,2,4,109,4,22,20,5,168,189,66,0,9,5,18,8,1,6,17,3,2,12,12,2,4,3,6,4,0,3,1,8,5,37,4,0,0,18,16,22,6,10,3,1,3,28,4,12,23,3,2,4,5,0,8,17,26] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P39_14
namespace P18_85
def key : Key := (18,85)
theorem line0 : SmallRect.Covers Data.All.data 937243327 1800 1831 8500 8531 := SmallRect.patch _ _ _ _ _ _ 9 27 76 94 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 937243327 1800 1831 8531 8569 := SmallRect.patch _ _ _ _ _ _ 9 27 76 95 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 937243327 1800 1831 8569 8600 := SmallRect.patch _ _ _ _ _ _ 9 27 77 95 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 937243327 1831 1869 8500 8531 := SmallRect.patch _ _ _ _ _ _ 9 28 76 94 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 937243327 1831 1869 8531 8569 := SmallRect.patch _ _ _ _ _ _ 9 28 76 95 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 937243327 1831 1869 8569 8600 := SmallRect.patch _ _ _ _ _ _ 9 28 77 95 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 937243327 1869 1900 8500 8531 := SmallRect.patch _ _ _ _ _ _ 10 28 76 94 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 937243327 1869 1900 8531 8569 := SmallRect.patch _ _ _ _ _ _ 10 28 76 95 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 937243327 1869 1900 8569 8600 := SmallRect.patch _ _ _ _ _ _ 10 28 77 95 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 937243327 1800 1831 8531 8600 := SmallRect.splitY _ _ 1800 1831 8531 8600 8569 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 937243327 1800 1831 8500 8600 := SmallRect.splitY _ _ 1800 1831 8500 8600 8531 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 937243327 1831 1869 8531 8600 := SmallRect.splitY _ _ 1831 1869 8531 8600 8569 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 937243327 1831 1869 8500 8600 := SmallRect.splitY _ _ 1831 1869 8500 8600 8531 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 937243327 1869 1900 8531 8600 := SmallRect.splitY _ _ 1869 1900 8531 8600 8569 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 937243327 1869 1900 8500 8600 := SmallRect.splitY _ _ 1869 1900 8500 8600 8531 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 937243327 1831 1900 8500 8600 := SmallRect.splitX _ _ 1831 1900 8500 8600 1869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 937243327 1800 1900 8500 8600 := SmallRect.splitX _ _ 1800 1900 8500 8600 1831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1800 1900 8500 8600 := NearFee.mixed _ 1800 1900 8500 8600 937243327 [1,3,7,0,7,1,3,3,5,3,6,12,2,1,9,1,6106,2,5,30,13,5,1,0,0,2,10,6,0,6,3,1,0,1,0,0,4,0,0,0,2,1,1,1,1,0,0,4,0,0,0,2,0,0,0,0,4,4,1,2,2,1,2,4,0,0,4,3,0,2,1,0,3,1,3,3,0,2,6,5,2,1,0,1,0,3,8,2,9,0,1,4,1,3,1,3,0,0,0,0,4,5,0,3,1,3,4,3,2,14] [0,7,0,6,0,6,0,6,0,6,7,0,6,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,0,6,0,6,7,7,7,7,7,7,0,6,0,6,7,0,6,7,0,6,7,7,7,7,0,6,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P18_85
namespace P46_18
def key : Key := (46,18)
theorem line0 : SmallRect.Covers Data.All.data 945135349 4600 4631 1800 1831 := SmallRect.patch _ _ _ _ _ _ 37 55 9 27 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 945135349 4600 4631 1831 1869 := SmallRect.patch _ _ _ _ _ _ 37 55 9 28 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 945135349 4600 4631 1869 1900 := SmallRect.patch _ _ _ _ _ _ 37 55 10 28 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 945135349 4631 4669 1800 1831 := SmallRect.patch _ _ _ _ _ _ 37 56 9 27 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 945135349 4631 4669 1831 1869 := SmallRect.patch _ _ _ _ _ _ 37 56 9 28 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 945135349 4631 4669 1869 1900 := SmallRect.patch _ _ _ _ _ _ 37 56 10 28 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 945135349 4669 4700 1800 1831 := SmallRect.patch _ _ _ _ _ _ 38 56 9 27 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 945135349 4669 4700 1831 1869 := SmallRect.patch _ _ _ _ _ _ 38 56 9 28 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 945135349 4669 4700 1869 1900 := SmallRect.patch _ _ _ _ _ _ 38 56 10 28 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 945135349 4600 4631 1831 1900 := SmallRect.splitY _ _ 4600 4631 1831 1900 1869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 945135349 4600 4631 1800 1900 := SmallRect.splitY _ _ 4600 4631 1800 1900 1831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 945135349 4631 4669 1831 1900 := SmallRect.splitY _ _ 4631 4669 1831 1900 1869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 945135349 4631 4669 1800 1900 := SmallRect.splitY _ _ 4631 4669 1800 1900 1831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 945135349 4669 4700 1831 1900 := SmallRect.splitY _ _ 4669 4700 1831 1900 1869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 945135349 4669 4700 1800 1900 := SmallRect.splitY _ _ 4669 4700 1800 1900 1831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 945135349 4631 4700 1800 1900 := SmallRect.splitX _ _ 4631 4700 1800 1900 4669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 945135349 4600 4700 1800 1900 := SmallRect.splitX _ _ 4600 4700 1800 1900 4631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 4600 4700 1800 1900 := NearFee.mixed _ 4600 4700 1800 1900 945135349 [612,2290,815,8,9,41,38,21,13,5,25,3,10,338,256,16,36,50,7,3,11,4,16,37,4,0,19,13,25,6,10,80,17,102,240,28,0,25,27,9,8,6] [4,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P46_18
namespace P13_12
def key : Key := (13,12)
theorem line0 : SmallRect.Covers Data.All.data 996844502 1300 1331 1200 1231 := SmallRect.patch _ _ _ _ _ _ 4 22 3 21 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 996844502 1300 1331 1231 1269 := SmallRect.patch _ _ _ _ _ _ 4 22 3 22 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 996844502 1300 1331 1269 1300 := SmallRect.patch _ _ _ _ _ _ 4 22 4 22 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 996844502 1331 1369 1200 1231 := SmallRect.patch _ _ _ _ _ _ 4 23 3 21 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 996844502 1331 1369 1231 1269 := SmallRect.patch _ _ _ _ _ _ 4 23 3 22 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 996844502 1331 1369 1269 1300 := SmallRect.patch _ _ _ _ _ _ 4 23 4 22 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 996844502 1369 1400 1200 1231 := SmallRect.patch _ _ _ _ _ _ 5 23 3 21 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 996844502 1369 1400 1231 1269 := SmallRect.patch _ _ _ _ _ _ 5 23 3 22 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 996844502 1369 1400 1269 1300 := SmallRect.patch _ _ _ _ _ _ 5 23 4 22 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 996844502 1300 1331 1231 1300 := SmallRect.splitY _ _ 1300 1331 1231 1300 1269 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 996844502 1300 1331 1200 1300 := SmallRect.splitY _ _ 1300 1331 1200 1300 1231 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 996844502 1331 1369 1231 1300 := SmallRect.splitY _ _ 1331 1369 1231 1300 1269 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 996844502 1331 1369 1200 1300 := SmallRect.splitY _ _ 1331 1369 1200 1300 1231 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 996844502 1369 1400 1231 1300 := SmallRect.splitY _ _ 1369 1400 1231 1300 1269 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 996844502 1369 1400 1200 1300 := SmallRect.splitY _ _ 1369 1400 1200 1300 1231 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 996844502 1331 1400 1200 1300 := SmallRect.splitX _ _ 1331 1400 1200 1300 1369 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 996844502 1300 1400 1200 1300 := SmallRect.splitX _ _ 1300 1400 1200 1300 1331 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1300 1400 1200 1300 := NearFee.mixed _ 1300 1400 1200 1300 996844502 [2652] [0,3] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P13_12
def keys := (List.append (List.append [P39_14.key] [P18_85.key]) (List.append [P46_18.key] [P13_12.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P39_14.paid) (NearFee.single _ P18_85.paid)) (NearFee.join (NearFee.single _ P46_18.paid) (NearFee.single _ P13_12.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B328
