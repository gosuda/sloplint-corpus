import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B316
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P17_67
def key : Key := (17,67)
theorem line0 : SmallRect.Covers Data.All.data 925924786 1700 1731 6700 6731 := SmallRect.patch _ _ _ _ _ _ 8 26 58 76 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 925924786 1700 1731 6731 6769 := SmallRect.patch _ _ _ _ _ _ 8 26 58 77 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 925924786 1700 1731 6769 6800 := SmallRect.patch _ _ _ _ _ _ 8 26 59 77 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 925924786 1731 1769 6700 6731 := SmallRect.patch _ _ _ _ _ _ 8 27 58 76 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 925924786 1731 1769 6731 6769 := SmallRect.patch _ _ _ _ _ _ 8 27 58 77 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 925924786 1731 1769 6769 6800 := SmallRect.patch _ _ _ _ _ _ 8 27 59 77 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 925924786 1769 1800 6700 6731 := SmallRect.patch _ _ _ _ _ _ 9 27 58 76 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 925924786 1769 1800 6731 6769 := SmallRect.patch _ _ _ _ _ _ 9 27 58 77 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 925924786 1769 1800 6769 6800 := SmallRect.patch _ _ _ _ _ _ 9 27 59 77 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 925924786 1700 1731 6731 6800 := SmallRect.splitY _ _ 1700 1731 6731 6800 6769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 925924786 1700 1731 6700 6800 := SmallRect.splitY _ _ 1700 1731 6700 6800 6731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 925924786 1731 1769 6731 6800 := SmallRect.splitY _ _ 1731 1769 6731 6800 6769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 925924786 1731 1769 6700 6800 := SmallRect.splitY _ _ 1731 1769 6700 6800 6731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 925924786 1769 1800 6731 6800 := SmallRect.splitY _ _ 1769 1800 6731 6800 6769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 925924786 1769 1800 6700 6800 := SmallRect.splitY _ _ 1769 1800 6700 6800 6731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 925924786 1731 1800 6700 6800 := SmallRect.splitX _ _ 1731 1800 6700 6800 1769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 925924786 1700 1800 6700 6800 := SmallRect.splitX _ _ 1700 1800 6700 6800 1731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1700 1800 6700 6800 := NearFee.mixed _ 1700 1800 6700 6800 925924786 [92,87,8,32,16,10,7,65,10,5,2,44,4912,32,5,14,17,2,1,14,3,14,2,10,0,3,3,2,8,5,4,2,0,7,2,4,2,24,8,0,0,22,11,3,1,10,1,0,2,4,2,1,1,7,0,0,0,6,16,30,3,7,2,5,2,2,68,54,10,2,7,11,2,0,5,3,3,5,3,5,0,0,0,20,2,0,0,9,4,8,0,17,1,3,3,8,15,2,10,8,9,0,7,0,0,6,0,8,4,2,0,10,0,5,0,10,30,1,57,4,0,8,1,0,2,0,1,0,13,7,5,1,0,4,8,2,6,4,6,0,12,0,2,1,10,1] [0,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P17_67
namespace P45_27
def key : Key := (45,27)
theorem line0 : SmallRect.Covers Data.All.data 902671243 4500 4531 2700 2731 := SmallRect.patch _ _ _ _ _ _ 36 54 18 36 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 902671243 4500 4531 2731 2769 := SmallRect.patch _ _ _ _ _ _ 36 54 18 37 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 902671243 4500 4531 2769 2800 := SmallRect.patch _ _ _ _ _ _ 36 54 19 37 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 902671243 4531 4569 2700 2731 := SmallRect.patch _ _ _ _ _ _ 36 55 18 36 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 902671243 4531 4569 2731 2769 := SmallRect.patch _ _ _ _ _ _ 36 55 18 37 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 902671243 4531 4569 2769 2800 := SmallRect.patch _ _ _ _ _ _ 36 55 19 37 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 902671243 4569 4600 2700 2731 := SmallRect.patch _ _ _ _ _ _ 37 55 18 36 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 902671243 4569 4600 2731 2769 := SmallRect.patch _ _ _ _ _ _ 37 55 18 37 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 902671243 4569 4600 2769 2800 := SmallRect.patch _ _ _ _ _ _ 37 55 19 37 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 902671243 4500 4531 2731 2800 := SmallRect.splitY _ _ 4500 4531 2731 2800 2769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 902671243 4500 4531 2700 2800 := SmallRect.splitY _ _ 4500 4531 2700 2800 2731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 902671243 4531 4569 2731 2800 := SmallRect.splitY _ _ 4531 4569 2731 2800 2769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 902671243 4531 4569 2700 2800 := SmallRect.splitY _ _ 4531 4569 2700 2800 2731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 902671243 4569 4600 2731 2800 := SmallRect.splitY _ _ 4569 4600 2731 2800 2769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 902671243 4569 4600 2700 2800 := SmallRect.splitY _ _ 4569 4600 2700 2800 2731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 902671243 4531 4600 2700 2800 := SmallRect.splitX _ _ 4531 4600 2700 2800 4569 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 902671243 4500 4600 2700 2800 := SmallRect.splitX _ _ 4500 4600 2700 2800 4531 join1 join6
theorem withFees : NearFee.Covers Data.All.data 4500 4600 2700 2800 := NearFee.mixed _ 4500 4600 2700 2800 902671243 [574,16,20,35,297,260,28,41,9,31,6,181,64,430,149,193,25,182,23,45,20,13,0,62,11,11,9,4,13,12,27,26,4,22,0,3,21,41,30,12,15,43,6,9,42,16,1,150,5,4,1,6,1,37,15,10,1,42,6,6,43,10,34,59,41,11,0,11,85,7,7,62,11,67,178,174,256,10,5,27,8,21,2,25,7,3,6,4,4,1,14,37,4,0,0,18,13,2,22,6,10,3,1,3,28,30,10,17,43,10,24,22,240,12,15,22,3,1,35,3,11] [4,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P45_27
namespace P72_19
def key : Key := (72,19)
theorem line0 : SmallRect.Covers Data.All.data 961084601 7200 7231 1900 1931 := SmallRect.patch _ _ _ _ _ _ 63 81 10 28 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 961084601 7200 7231 1931 1969 := SmallRect.patch _ _ _ _ _ _ 63 81 10 29 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 961084601 7200 7231 1969 2000 := SmallRect.patch _ _ _ _ _ _ 63 81 11 29 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 961084601 7231 7269 1900 1931 := SmallRect.patch _ _ _ _ _ _ 63 82 10 28 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 961084601 7231 7269 1931 1969 := SmallRect.patch _ _ _ _ _ _ 63 82 10 29 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 961084601 7231 7269 1969 2000 := SmallRect.patch _ _ _ _ _ _ 63 82 11 29 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 961084601 7269 7300 1900 1931 := SmallRect.patch _ _ _ _ _ _ 64 82 10 28 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 961084601 7269 7300 1931 1969 := SmallRect.patch _ _ _ _ _ _ 64 82 10 29 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 961084601 7269 7300 1969 2000 := SmallRect.patch _ _ _ _ _ _ 64 82 11 29 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 961084601 7200 7231 1931 2000 := SmallRect.splitY _ _ 7200 7231 1931 2000 1969 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 961084601 7200 7231 1900 2000 := SmallRect.splitY _ _ 7200 7231 1900 2000 1931 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 961084601 7231 7269 1931 2000 := SmallRect.splitY _ _ 7231 7269 1931 2000 1969 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 961084601 7231 7269 1900 2000 := SmallRect.splitY _ _ 7231 7269 1900 2000 1931 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 961084601 7269 7300 1931 2000 := SmallRect.splitY _ _ 7269 7300 1931 2000 1969 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 961084601 7269 7300 1900 2000 := SmallRect.splitY _ _ 7269 7300 1900 2000 1931 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 961084601 7231 7300 1900 2000 := SmallRect.splitX _ _ 7231 7300 1900 2000 7269 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 961084601 7200 7300 1900 2000 := SmallRect.splitX _ _ 7200 7300 1900 2000 7231 join1 join6
theorem withFees : NearFee.Covers Data.All.data 7200 7300 1900 2000 := NearFee.mixed _ 7200 7300 1900 2000 961084601 [239,5587,84,34,3,70,1,6,14,15,5,120,36,10,2,5,1,0,3,17,5,0,0,1,1,12,0,3,3,10,1,5,0,5,4,7,93,54] [4,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P72_19
namespace P72_22
def key : Key := (72,22)
theorem line0 : SmallRect.Covers Data.All.data 994147875 7200 7231 2200 2231 := SmallRect.patch _ _ _ _ _ _ 63 81 13 31 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 994147875 7200 7231 2231 2269 := SmallRect.patch _ _ _ _ _ _ 63 81 13 32 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 994147875 7200 7231 2269 2300 := SmallRect.patch _ _ _ _ _ _ 63 81 14 32 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 994147875 7231 7269 2200 2231 := SmallRect.patch _ _ _ _ _ _ 63 82 13 31 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 994147875 7231 7269 2231 2269 := SmallRect.patch _ _ _ _ _ _ 63 82 13 32 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 994147875 7231 7269 2269 2300 := SmallRect.patch _ _ _ _ _ _ 63 82 14 32 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 994147875 7269 7300 2200 2231 := SmallRect.patch _ _ _ _ _ _ 64 82 13 31 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 994147875 7269 7300 2231 2269 := SmallRect.patch _ _ _ _ _ _ 64 82 13 32 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 994147875 7269 7300 2269 2300 := SmallRect.patch _ _ _ _ _ _ 64 82 14 32 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 994147875 7200 7231 2231 2300 := SmallRect.splitY _ _ 7200 7231 2231 2300 2269 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 994147875 7200 7231 2200 2300 := SmallRect.splitY _ _ 7200 7231 2200 2300 2231 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 994147875 7231 7269 2231 2300 := SmallRect.splitY _ _ 7231 7269 2231 2300 2269 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 994147875 7231 7269 2200 2300 := SmallRect.splitY _ _ 7231 7269 2200 2300 2231 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 994147875 7269 7300 2231 2300 := SmallRect.splitY _ _ 7269 7300 2231 2300 2269 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 994147875 7269 7300 2200 2300 := SmallRect.splitY _ _ 7269 7300 2200 2300 2231 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 994147875 7231 7300 2200 2300 := SmallRect.splitX _ _ 7231 7300 2200 2300 7269 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 994147875 7200 7300 2200 2300 := SmallRect.splitX _ _ 7200 7300 2200 2300 7231 join1 join6
theorem withFees : NearFee.Covers Data.All.data 7200 7300 2200 2300 := NearFee.mixed _ 7200 7300 2200 2300 994147875 [6237,45,12] [0,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P72_22
def keys := (List.append (List.append [P17_67.key] [P45_27.key]) (List.append [P72_19.key] [P72_22.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P17_67.paid) (NearFee.single _ P45_27.paid)) (NearFee.join (NearFee.single _ P72_19.paid) (NearFee.single _ P72_22.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B316
