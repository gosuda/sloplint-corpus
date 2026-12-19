import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B088
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P86_27
def key : Key := (86,27)
theorem line0 : SmallRect.Covers Data.All.data 914406294 8600 8631 2700 2731 := SmallRect.patch _ _ _ _ _ _ 77 95 18 36 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 914406294 8600 8631 2731 2769 := SmallRect.patch _ _ _ _ _ _ 77 95 18 37 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 914406294 8600 8631 2769 2800 := SmallRect.patch _ _ _ _ _ _ 77 95 19 37 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 914406294 8631 8669 2700 2731 := SmallRect.patch _ _ _ _ _ _ 77 96 18 36 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 914406294 8631 8669 2731 2769 := SmallRect.patch _ _ _ _ _ _ 77 96 18 37 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 914406294 8631 8669 2769 2800 := SmallRect.patch _ _ _ _ _ _ 77 96 19 37 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 914406294 8669 8700 2700 2731 := SmallRect.patch _ _ _ _ _ _ 78 96 18 36 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 914406294 8669 8700 2731 2769 := SmallRect.patch _ _ _ _ _ _ 78 96 18 37 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 914406294 8669 8700 2769 2800 := SmallRect.patch _ _ _ _ _ _ 78 96 19 37 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 914406294 8600 8631 2731 2800 := SmallRect.splitY _ _ 8600 8631 2731 2800 2769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 914406294 8600 8631 2700 2800 := SmallRect.splitY _ _ 8600 8631 2700 2800 2731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 914406294 8631 8669 2731 2800 := SmallRect.splitY _ _ 8631 8669 2731 2800 2769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 914406294 8631 8669 2700 2800 := SmallRect.splitY _ _ 8631 8669 2700 2800 2731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 914406294 8669 8700 2731 2800 := SmallRect.splitY _ _ 8669 8700 2731 2800 2769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 914406294 8669 8700 2700 2800 := SmallRect.splitY _ _ 8669 8700 2700 2800 2731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 914406294 8631 8700 2700 2800 := SmallRect.splitX _ _ 8631 8700 2700 2800 8669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 914406294 8600 8700 2700 2800 := SmallRect.splitX _ _ 8600 8700 2700 2800 8631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 8600 8700 2700 2800 := NearFee.mixed _ 8600 8700 2700 2800 914406294 [4,0,0,0,0,3,0,0,3,0,0,7,4,2,1,3,2,0,0,0,1,0,1,1,4,1,1,0,0,0,0,7,0,3,0,3,0,1,0,0,2,0,0,3,5,0,7,2,1,4,0,1,5,3,1,1,1,0,2,1,0,15,0,1,5,6,23,23,10,0,3,5385,9,2,10,29,11,0,19,4,3,19,3,5,3,2,2,17,0,1,0,2,1,1,12,0,1,3,6,24,19,10,3,0,2,30,1,2,5,0,2,0,0,15,5,5,11,3,0,9,2,0,0,0,1,0,2,2,3,4,9,0,2,9,17,17,0,1,1,2,0,1,0,0,2,2,0,0,3,0,14,1,1,0,1,0,1,0,0,2,0,0,0,1,0,0,2,0,1,1,0,0,0,2,0,0,0,1,1,0,0,0,0,0,0,1,3,8,0,0,7,5,3,3,16,5,30,6,8,8,29,0,7,12,1,1,0,2,1,1,0,2,1,0,0,2,0,0,0,0,1,0,2,1,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,4,0,0,1,0,3,1,0,1,0,0,2,2,0,4,0,0,0,1,2,3,0,0,1,1,1,0,1,0,2,0,0,1,0,0,0,0,0,0,0,0,0,4,2,0,3,1,2,0,1,1,0,2,3,5,0,1,3,2] [4,1,5,1,5,7,7,1,5,7,7,1,5,7,7,7,1,5,7,7,7,7,1,5,7,7,1,5,7,1,5,1,5,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,1,5,1,5,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,1,5,7,7,7,7,1,5,1,5,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,1,5,7,1,5,1,5,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,1,5,7,7,7,7,1,5,1,5,1,5,7,7,7,7,7,7,1,5,7,7,7,1,5,7,1,5,7,1,5,7,1,5,7,1,5,7,7,1,5,7,1,5,7,7,7,7,1,5,1,5,7,1,5,7,7,1,5,7,7,1,5,1,5,1,5,1] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P86_27
namespace P88_19
def key : Key := (88,19)
theorem line0 : SmallRect.Covers Data.All.data 968791816 8800 8831 1900 1931 := SmallRect.patch _ _ _ _ _ _ 79 97 10 28 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 968791816 8800 8831 1931 1969 := SmallRect.patch _ _ _ _ _ _ 79 97 10 29 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 968791816 8800 8831 1969 2000 := SmallRect.patch _ _ _ _ _ _ 79 97 11 29 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 968791816 8831 8869 1900 1931 := SmallRect.patch _ _ _ _ _ _ 79 98 10 28 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 968791816 8831 8869 1931 1969 := SmallRect.patch _ _ _ _ _ _ 79 98 10 29 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 968791816 8831 8869 1969 2000 := SmallRect.patch _ _ _ _ _ _ 79 98 11 29 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 968791816 8869 8900 1900 1931 := SmallRect.patch _ _ _ _ _ _ 80 98 10 28 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 968791816 8869 8900 1931 1969 := SmallRect.patch _ _ _ _ _ _ 80 98 10 29 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 968791816 8869 8900 1969 2000 := SmallRect.patch _ _ _ _ _ _ 80 98 11 29 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 968791816 8800 8831 1931 2000 := SmallRect.splitY _ _ 8800 8831 1931 2000 1969 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 968791816 8800 8831 1900 2000 := SmallRect.splitY _ _ 8800 8831 1900 2000 1931 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 968791816 8831 8869 1931 2000 := SmallRect.splitY _ _ 8831 8869 1931 2000 1969 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 968791816 8831 8869 1900 2000 := SmallRect.splitY _ _ 8831 8869 1900 2000 1931 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 968791816 8869 8900 1931 2000 := SmallRect.splitY _ _ 8869 8900 1931 2000 1969 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 968791816 8869 8900 1900 2000 := SmallRect.splitY _ _ 8869 8900 1900 2000 1931 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 968791816 8831 8900 1900 2000 := SmallRect.splitX _ _ 8831 8900 1900 2000 8869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 968791816 8800 8900 1900 2000 := SmallRect.splitX _ _ 8800 8900 1900 2000 8831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 8800 8900 1900 2000 := NearFee.mixed _ 8800 8900 1900 2000 968791816 [38,6277,6,0,0,10,7,4,4,14,1,4,5,4,2,6,5,2,4,0,25,2,10,5,0,1,0,11,14,3,2,14] [4,1,1,7,7,7,7,7,7,7,7,1,5,7,1,5,7,7,7,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P88_19
namespace P22_66
def key : Key := (22,66)
theorem line0 : SmallRect.Covers Data.All.data 987124242 2200 2231 6600 6631 := SmallRect.patch _ _ _ _ _ _ 13 31 57 75 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 987124242 2200 2231 6631 6669 := SmallRect.patch _ _ _ _ _ _ 13 31 57 76 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 987124242 2200 2231 6669 6700 := SmallRect.patch _ _ _ _ _ _ 13 31 58 76 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 987124242 2231 2269 6600 6631 := SmallRect.patch _ _ _ _ _ _ 13 32 57 75 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 987124242 2231 2269 6631 6669 := SmallRect.patch _ _ _ _ _ _ 13 32 57 76 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 987124242 2231 2269 6669 6700 := SmallRect.patch _ _ _ _ _ _ 13 32 58 76 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 987124242 2269 2300 6600 6631 := SmallRect.patch _ _ _ _ _ _ 14 32 57 75 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 987124242 2269 2300 6631 6669 := SmallRect.patch _ _ _ _ _ _ 14 32 57 76 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 987124242 2269 2300 6669 6700 := SmallRect.patch _ _ _ _ _ _ 14 32 58 76 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 987124242 2200 2231 6631 6700 := SmallRect.splitY _ _ 2200 2231 6631 6700 6669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 987124242 2200 2231 6600 6700 := SmallRect.splitY _ _ 2200 2231 6600 6700 6631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 987124242 2231 2269 6631 6700 := SmallRect.splitY _ _ 2231 2269 6631 6700 6669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 987124242 2231 2269 6600 6700 := SmallRect.splitY _ _ 2231 2269 6600 6700 6631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 987124242 2269 2300 6631 6700 := SmallRect.splitY _ _ 2269 2300 6631 6700 6669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 987124242 2269 2300 6600 6700 := SmallRect.splitY _ _ 2269 2300 6600 6700 6631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 987124242 2231 2300 6600 6700 := SmallRect.splitX _ _ 2231 2300 6600 6700 2269 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 987124242 2200 2300 6600 6700 := SmallRect.splitX _ _ 2200 2300 6600 6700 2231 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2200 2300 6600 6700 := NearFee.mixed _ 2200 2300 6600 6700 987124242 [5528,55,84,281,72,6,30,214,3] [4,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P22_66
def keys := (List.append [P86_27.key] (List.append [P88_19.key] [P22_66.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P86_27.paid) (NearFee.join (NearFee.single _ P88_19.paid) (NearFee.single _ P22_66.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B088
