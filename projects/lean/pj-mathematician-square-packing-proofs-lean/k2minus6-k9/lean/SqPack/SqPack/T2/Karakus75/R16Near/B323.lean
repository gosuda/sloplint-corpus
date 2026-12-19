import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B323
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P55_18
def key : Key := (55,18)
theorem line0 : SmallRect.Covers Data.All.data 917589911 5500 5531 1800 1831 := SmallRect.patch _ _ _ _ _ _ 46 64 9 27 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 917589911 5500 5531 1831 1869 := SmallRect.patch _ _ _ _ _ _ 46 64 9 28 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 917589911 5500 5531 1869 1900 := SmallRect.patch _ _ _ _ _ _ 46 64 10 28 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 917589911 5531 5569 1800 1831 := SmallRect.patch _ _ _ _ _ _ 46 65 9 27 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 917589911 5531 5569 1831 1869 := SmallRect.patch _ _ _ _ _ _ 46 65 9 28 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 917589911 5531 5569 1869 1900 := SmallRect.patch _ _ _ _ _ _ 46 65 10 28 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 917589911 5569 5600 1800 1831 := SmallRect.patch _ _ _ _ _ _ 47 65 9 27 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 917589911 5569 5600 1831 1869 := SmallRect.patch _ _ _ _ _ _ 47 65 9 28 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 917589911 5569 5600 1869 1900 := SmallRect.patch _ _ _ _ _ _ 47 65 10 28 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 917589911 5500 5531 1831 1900 := SmallRect.splitY _ _ 5500 5531 1831 1900 1869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 917589911 5500 5531 1800 1900 := SmallRect.splitY _ _ 5500 5531 1800 1900 1831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 917589911 5531 5569 1831 1900 := SmallRect.splitY _ _ 5531 5569 1831 1900 1869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 917589911 5531 5569 1800 1900 := SmallRect.splitY _ _ 5531 5569 1800 1900 1831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 917589911 5569 5600 1831 1900 := SmallRect.splitY _ _ 5569 5600 1831 1900 1869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 917589911 5569 5600 1800 1900 := SmallRect.splitY _ _ 5569 5600 1800 1900 1831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 917589911 5531 5600 1800 1900 := SmallRect.splitX _ _ 5531 5600 1800 1900 5569 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 917589911 5500 5600 1800 1900 := SmallRect.splitX _ _ 5500 5600 1800 1900 5531 join1 join6
theorem withFees : NearFee.Covers Data.All.data 5500 5600 1800 1900 := NearFee.mixed _ 5500 5600 1800 1900 917589911 [239,10,7,82,2,44,15,43,4,0,118,16,20,33,1,3933,23,39,2,28,47,0,2,46,3,28,30,10,17,43,10,24,22,77,162,3,8,14,0,0,4,14,1,3,1,2,3,14,3,3,5,3,1,1,0,6,1,5,2,4,2,6,2,2,2,5,0,6,0,1,0,1,9,1,2,3,0,3,2,1,4,2,5,4,4,3,2,8,5,3,0,2,8,2,4,13,13,8,0,0,9,12,11,3,1,10,1,0,2,7,1,1,7,0,0,0,54,3,10,5,2,126,10,2,7,11,3,5,7,16,0,0,20,2,0,0,9,51,29,8,27,48] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P55_18
namespace P19_62
def key : Key := (19,62)
theorem line0 : SmallRect.Covers Data.All.data 925360272 1900 1931 6200 6231 := SmallRect.patch _ _ _ _ _ _ 10 28 53 71 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 925360272 1900 1931 6231 6269 := SmallRect.patch _ _ _ _ _ _ 10 28 53 72 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 925360272 1900 1931 6269 6300 := SmallRect.patch _ _ _ _ _ _ 10 28 54 72 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 925360272 1931 1969 6200 6231 := SmallRect.patch _ _ _ _ _ _ 10 29 53 71 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 925360272 1931 1969 6231 6269 := SmallRect.patch _ _ _ _ _ _ 10 29 53 72 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 925360272 1931 1969 6269 6300 := SmallRect.patch _ _ _ _ _ _ 10 29 54 72 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 925360272 1969 2000 6200 6231 := SmallRect.patch _ _ _ _ _ _ 11 29 53 71 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 925360272 1969 2000 6231 6269 := SmallRect.patch _ _ _ _ _ _ 11 29 53 72 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 925360272 1969 2000 6269 6300 := SmallRect.patch _ _ _ _ _ _ 11 29 54 72 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 925360272 1900 1931 6231 6300 := SmallRect.splitY _ _ 1900 1931 6231 6300 6269 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 925360272 1900 1931 6200 6300 := SmallRect.splitY _ _ 1900 1931 6200 6300 6231 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 925360272 1931 1969 6231 6300 := SmallRect.splitY _ _ 1931 1969 6231 6300 6269 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 925360272 1931 1969 6200 6300 := SmallRect.splitY _ _ 1931 1969 6200 6300 6231 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 925360272 1969 2000 6231 6300 := SmallRect.splitY _ _ 1969 2000 6231 6300 6269 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 925360272 1969 2000 6200 6300 := SmallRect.splitY _ _ 1969 2000 6200 6300 6231 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 925360272 1931 2000 6200 6300 := SmallRect.splitX _ _ 1931 2000 6200 6300 1969 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 925360272 1900 2000 6200 6300 := SmallRect.splitX _ _ 1900 2000 6200 6300 1931 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1900 2000 6200 6300 := NearFee.mixed _ 1900 2000 6200 6300 925360272 [239,10,7,76,5,2,44,15,43,4,4127,63,31,47,491,23,0,0,4,20,4,3,14,3,3,5,5,1,0,6,1,5,2,4,2,6,2,2,2,5,0,6,0,2,11,1,6,0,3,2,1,4,2,5,4,4,3,2,8,5,3,3,8,2,18,13,8,0,0,9,12,11,3,1,10,1,0,10,1,1,7,0,0,0,54,3,10,5,2,126,10,2,7,11,2,6,7,5,10,0,0,20,3,0,9,13,18,1,3,12,15,13,8,9,0,7,0,0,6,17,19,41] [0,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P19_62
namespace P15_31
def key : Key := (15,31)
theorem line0 : SmallRect.Covers Data.All.data 932679840 1500 1531 3100 3131 := SmallRect.patch _ _ _ _ _ _ 6 24 22 40 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 932679840 1500 1531 3131 3169 := SmallRect.patch _ _ _ _ _ _ 6 24 22 41 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 932679840 1500 1531 3169 3200 := SmallRect.patch _ _ _ _ _ _ 6 24 23 41 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 932679840 1531 1569 3100 3131 := SmallRect.patch _ _ _ _ _ _ 6 25 22 40 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 932679840 1531 1569 3131 3169 := SmallRect.patch _ _ _ _ _ _ 6 25 22 41 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 932679840 1531 1569 3169 3200 := SmallRect.patch _ _ _ _ _ _ 6 25 23 41 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 932679840 1569 1600 3100 3131 := SmallRect.patch _ _ _ _ _ _ 7 25 22 40 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 932679840 1569 1600 3131 3169 := SmallRect.patch _ _ _ _ _ _ 7 25 22 41 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 932679840 1569 1600 3169 3200 := SmallRect.patch _ _ _ _ _ _ 7 25 23 41 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 932679840 1500 1531 3131 3200 := SmallRect.splitY _ _ 1500 1531 3131 3200 3169 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 932679840 1500 1531 3100 3200 := SmallRect.splitY _ _ 1500 1531 3100 3200 3131 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 932679840 1531 1569 3131 3200 := SmallRect.splitY _ _ 1531 1569 3131 3200 3169 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 932679840 1531 1569 3100 3200 := SmallRect.splitY _ _ 1531 1569 3100 3200 3131 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 932679840 1569 1600 3131 3200 := SmallRect.splitY _ _ 1569 1600 3131 3200 3169 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 932679840 1569 1600 3100 3200 := SmallRect.splitY _ _ 1569 1600 3100 3200 3131 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 932679840 1531 1600 3100 3200 := SmallRect.splitX _ _ 1531 1600 3100 3200 1569 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 932679840 1500 1600 3100 3200 := SmallRect.splitX _ _ 1500 1600 3100 3200 1531 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1500 1600 3100 3200 := NearFee.mixed _ 1500 1600 3100 3200 932679840 [1304,1016,119,15,37,11,10,13,40,37,17,17,11,38,51,39,47,73,0,7,57,65,118,112,351,89,8,9,41,38,0,20,13,5,25,3,10,163,797,33] [0,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P15_31
namespace P31_19
def key : Key := (31,19)
theorem line0 : SmallRect.Covers Data.All.data 982626829 3100 3131 1900 1931 := SmallRect.patch _ _ _ _ _ _ 22 40 10 28 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 982626829 3100 3131 1931 1969 := SmallRect.patch _ _ _ _ _ _ 22 40 10 29 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 982626829 3100 3131 1969 2000 := SmallRect.patch _ _ _ _ _ _ 22 40 11 29 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 982626829 3131 3169 1900 1931 := SmallRect.patch _ _ _ _ _ _ 22 41 10 28 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 982626829 3131 3169 1931 1969 := SmallRect.patch _ _ _ _ _ _ 22 41 10 29 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 982626829 3131 3169 1969 2000 := SmallRect.patch _ _ _ _ _ _ 22 41 11 29 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 982626829 3169 3200 1900 1931 := SmallRect.patch _ _ _ _ _ _ 23 41 10 28 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 982626829 3169 3200 1931 1969 := SmallRect.patch _ _ _ _ _ _ 23 41 10 29 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 982626829 3169 3200 1969 2000 := SmallRect.patch _ _ _ _ _ _ 23 41 11 29 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 982626829 3100 3131 1931 2000 := SmallRect.splitY _ _ 3100 3131 1931 2000 1969 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 982626829 3100 3131 1900 2000 := SmallRect.splitY _ _ 3100 3131 1900 2000 1931 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 982626829 3131 3169 1931 2000 := SmallRect.splitY _ _ 3131 3169 1931 2000 1969 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 982626829 3131 3169 1900 2000 := SmallRect.splitY _ _ 3131 3169 1900 2000 1931 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 982626829 3169 3200 1931 2000 := SmallRect.splitY _ _ 3169 3200 1931 2000 1969 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 982626829 3169 3200 1900 2000 := SmallRect.splitY _ _ 3169 3200 1900 2000 1931 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 982626829 3131 3200 1900 2000 := SmallRect.splitX _ _ 3131 3200 1900 2000 3169 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 982626829 3100 3200 1900 2000 := SmallRect.splitX _ _ 3100 3200 1900 2000 3131 join1 join6
theorem withFees : NearFee.Covers Data.All.data 3100 3200 1900 2000 := NearFee.mixed _ 3100 3200 1900 2000 982626829 [2321,173,1223,171] [0,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P31_19
def keys := (List.append (List.append [P55_18.key] [P19_62.key]) (List.append [P15_31.key] [P31_19.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P55_18.paid) (NearFee.single _ P19_62.paid)) (NearFee.join (NearFee.single _ P15_31.paid) (NearFee.single _ P31_19.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B323
