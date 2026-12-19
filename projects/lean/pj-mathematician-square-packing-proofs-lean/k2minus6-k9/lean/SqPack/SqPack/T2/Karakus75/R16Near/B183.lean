import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B183
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P27_67
def key : Key := (27,67)
theorem line0 : SmallRect.Covers Data.All.data 910899412 2700 2731 6700 6731 := SmallRect.patch _ _ _ _ _ _ 18 36 58 76 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 910899412 2700 2731 6731 6769 := SmallRect.patch _ _ _ _ _ _ 18 36 58 77 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 910899412 2700 2731 6769 6800 := SmallRect.patch _ _ _ _ _ _ 18 36 59 77 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 910899412 2731 2769 6700 6731 := SmallRect.patch _ _ _ _ _ _ 18 37 58 76 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 910899412 2731 2769 6731 6769 := SmallRect.patch _ _ _ _ _ _ 18 37 58 77 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 910899412 2731 2769 6769 6800 := SmallRect.patch _ _ _ _ _ _ 18 37 59 77 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 910899412 2769 2800 6700 6731 := SmallRect.patch _ _ _ _ _ _ 19 37 58 76 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 910899412 2769 2800 6731 6769 := SmallRect.patch _ _ _ _ _ _ 19 37 58 77 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 910899412 2769 2800 6769 6800 := SmallRect.patch _ _ _ _ _ _ 19 37 59 77 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 910899412 2700 2731 6731 6800 := SmallRect.splitY _ _ 2700 2731 6731 6800 6769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 910899412 2700 2731 6700 6800 := SmallRect.splitY _ _ 2700 2731 6700 6800 6731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 910899412 2731 2769 6731 6800 := SmallRect.splitY _ _ 2731 2769 6731 6800 6769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 910899412 2731 2769 6700 6800 := SmallRect.splitY _ _ 2731 2769 6700 6800 6731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 910899412 2769 2800 6731 6800 := SmallRect.splitY _ _ 2769 2800 6731 6800 6769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 910899412 2769 2800 6700 6800 := SmallRect.splitY _ _ 2769 2800 6700 6800 6731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 910899412 2731 2800 6700 6800 := SmallRect.splitX _ _ 2731 2800 6700 6800 2769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 910899412 2700 2800 6700 6800 := SmallRect.splitX _ _ 2700 2800 6700 6800 2731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2700 2800 6700 6800 := NearFee.mixed _ 2700 2800 6700 6800 910899412 [92,15,80,14,10,6,16,10,7,4,12,19,27,3,6,3,1,1,0,4,39,27,4,0,0,2,16,5,23,48,8,1,84,7,9,0,24,3534,99,27,48,5,11,2,32,0,3,0,7,11,2,6,17,0,31,1,4,13,19,5,1,33,13,3,0,12,14,19,16,12,5,3,10,26,57,4,55,18,1,11,11,2,3,53,4,1,2,2,6,0,37,34,5,16,2,0,20,0,4,14,3,8,14,16,12,6,0,1,35,11,28,11,16,67,4,8,1,82,24,26,23,41,1,3,25,6,14,4,1,1,3,7,2,5,2,2,10,43,13,21,3,4,2,8,11,7,2,2,2,0,3,0,1,0,7,2,0,2,2,3,1,1,0,2,1,2,0,1,3,0,0,0,1,5,6,0,2,0,0,2,0,0,4,4,4,6,1,0,11,5,1,1,0,4,0,1,2,10,0,6,2,29,0,8,7,2,6,4,2,0,10,0,0,4,0,8,3,10,17,59,4,0,7,0,1,1,4,0,21,5,52] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P27_67
namespace P19_54
def key : Key := (19,54)
theorem line0 : SmallRect.Covers Data.All.data 938643184 1900 1931 5400 5431 := SmallRect.patch _ _ _ _ _ _ 10 28 45 63 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 938643184 1900 1931 5431 5469 := SmallRect.patch _ _ _ _ _ _ 10 28 45 64 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 938643184 1900 1931 5469 5500 := SmallRect.patch _ _ _ _ _ _ 10 28 46 64 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 938643184 1931 1969 5400 5431 := SmallRect.patch _ _ _ _ _ _ 10 29 45 63 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 938643184 1931 1969 5431 5469 := SmallRect.patch _ _ _ _ _ _ 10 29 45 64 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 938643184 1931 1969 5469 5500 := SmallRect.patch _ _ _ _ _ _ 10 29 46 64 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 938643184 1969 2000 5400 5431 := SmallRect.patch _ _ _ _ _ _ 11 29 45 63 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 938643184 1969 2000 5431 5469 := SmallRect.patch _ _ _ _ _ _ 11 29 45 64 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 938643184 1969 2000 5469 5500 := SmallRect.patch _ _ _ _ _ _ 11 29 46 64 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 938643184 1900 1931 5431 5500 := SmallRect.splitY _ _ 1900 1931 5431 5500 5469 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 938643184 1900 1931 5400 5500 := SmallRect.splitY _ _ 1900 1931 5400 5500 5431 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 938643184 1931 1969 5431 5500 := SmallRect.splitY _ _ 1931 1969 5431 5500 5469 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 938643184 1931 1969 5400 5500 := SmallRect.splitY _ _ 1931 1969 5400 5500 5431 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 938643184 1969 2000 5431 5500 := SmallRect.splitY _ _ 1969 2000 5431 5500 5469 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 938643184 1969 2000 5400 5500 := SmallRect.splitY _ _ 1969 2000 5400 5500 5431 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 938643184 1931 2000 5400 5500 := SmallRect.splitX _ _ 1931 2000 5400 5500 1969 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 938643184 1900 2000 5400 5500 := SmallRect.splitX _ _ 1900 2000 5400 5500 1931 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1900 2000 5400 5500 := NearFee.mixed _ 1900 2000 5400 5500 938643184 [389,59,124,16,20,35,3925,7,66,37,4,0,33,2,29,20,28,30,10,17,43,10,47,240,3,8,15,0,21,3,1,2,3,14,3,9,3,1,1,0,6,10,14,2,5,5,0,6,24,4,2,1,4,2,5,4,20,22,35,8,11,12,11,19,10,11,61,10,8,140,81,62,66] [0,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P19_54
namespace P18_37
def key : Key := (18,37)
theorem line0 : SmallRect.Covers Data.All.data 947823378 1800 1831 3700 3731 := SmallRect.patch _ _ _ _ _ _ 9 27 28 46 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 947823378 1800 1831 3731 3769 := SmallRect.patch _ _ _ _ _ _ 9 27 28 47 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 947823378 1800 1831 3769 3800 := SmallRect.patch _ _ _ _ _ _ 9 27 29 47 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 947823378 1831 1869 3700 3731 := SmallRect.patch _ _ _ _ _ _ 9 28 28 46 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 947823378 1831 1869 3731 3769 := SmallRect.patch _ _ _ _ _ _ 9 28 28 47 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 947823378 1831 1869 3769 3800 := SmallRect.patch _ _ _ _ _ _ 9 28 29 47 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 947823378 1869 1900 3700 3731 := SmallRect.patch _ _ _ _ _ _ 10 28 28 46 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 947823378 1869 1900 3731 3769 := SmallRect.patch _ _ _ _ _ _ 10 28 28 47 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 947823378 1869 1900 3769 3800 := SmallRect.patch _ _ _ _ _ _ 10 28 29 47 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 947823378 1800 1831 3731 3800 := SmallRect.splitY _ _ 1800 1831 3731 3800 3769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 947823378 1800 1831 3700 3800 := SmallRect.splitY _ _ 1800 1831 3700 3800 3731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 947823378 1831 1869 3731 3800 := SmallRect.splitY _ _ 1831 1869 3731 3800 3769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 947823378 1831 1869 3700 3800 := SmallRect.splitY _ _ 1831 1869 3700 3800 3731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 947823378 1869 1900 3731 3800 := SmallRect.splitY _ _ 1869 1900 3731 3800 3769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 947823378 1869 1900 3700 3800 := SmallRect.splitY _ _ 1869 1900 3700 3800 3731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 947823378 1831 1900 3700 3800 := SmallRect.splitX _ _ 1831 1900 3700 3800 1869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 947823378 1800 1900 3700 3800 := SmallRect.splitX _ _ 1800 1900 3700 3800 1831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1800 1900 3700 3800 := NearFee.mixed _ 1800 1900 3700 3800 947823378 [2321,173,36,96,120,39,47,64,8,8,123,673,8,90,71,349,445] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P18_37
def keys := (List.append [P27_67.key] (List.append [P19_54.key] [P18_37.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P27_67.paid) (NearFee.join (NearFee.single _ P19_54.paid) (NearFee.single _ P18_37.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B183
