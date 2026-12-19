import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B165
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P17_57
def key : Key := (17,57)
theorem line0 : SmallRect.Covers Data.All.data 895119109 1700 1731 5700 5731 := SmallRect.patch _ _ _ _ _ _ 8 26 48 66 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 895119109 1700 1731 5731 5769 := SmallRect.patch _ _ _ _ _ _ 8 26 48 67 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 895119109 1700 1731 5769 5800 := SmallRect.patch _ _ _ _ _ _ 8 26 49 67 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 895119109 1731 1769 5700 5731 := SmallRect.patch _ _ _ _ _ _ 8 27 48 66 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 895119109 1731 1769 5731 5769 := SmallRect.patch _ _ _ _ _ _ 8 27 48 67 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 895119109 1731 1769 5769 5800 := SmallRect.patch _ _ _ _ _ _ 8 27 49 67 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 895119109 1769 1800 5700 5731 := SmallRect.patch _ _ _ _ _ _ 9 27 48 66 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 895119109 1769 1800 5731 5769 := SmallRect.patch _ _ _ _ _ _ 9 27 48 67 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 895119109 1769 1800 5769 5800 := SmallRect.patch _ _ _ _ _ _ 9 27 49 67 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 895119109 1700 1731 5731 5800 := SmallRect.splitY _ _ 1700 1731 5731 5800 5769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 895119109 1700 1731 5700 5800 := SmallRect.splitY _ _ 1700 1731 5700 5800 5731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 895119109 1731 1769 5731 5800 := SmallRect.splitY _ _ 1731 1769 5731 5800 5769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 895119109 1731 1769 5700 5800 := SmallRect.splitY _ _ 1731 1769 5700 5800 5731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 895119109 1769 1800 5731 5800 := SmallRect.splitY _ _ 1769 1800 5731 5800 5769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 895119109 1769 1800 5700 5800 := SmallRect.splitY _ _ 1769 1800 5700 5800 5731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 895119109 1731 1800 5700 5800 := SmallRect.splitX _ _ 1731 1800 5700 5800 1769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 895119109 1700 1800 5700 5800 := SmallRect.splitX _ _ 1700 1800 5700 5800 1731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1700 1800 5700 5800 := NearFee.mixed _ 1700 1800 5700 5800 895119109 [222,16,10,7,4,12,47,10,3,1,1,0,44,15,10,0,5,0,3,12,7,4,0,98,19,21,15,9,14,3868,23,36,14,63,31,20,6,10,8,4,49,59,72,10,24,10,11,77,109,31,9,7,2,3,3,4,8,2,2,0,0,4,14,1,3,1,2,1,1,11,2,3,3,3,1,3,1,1,0,5,0,1,4,0,2,4,0,1,2,3,2,2,0,1,0,2,0,0,0,0,4,0,0,1,0,1,1,1,4,0,1,2,3,0,0,2,2,1,4,2,2,2,4,0,2,0,3,2,3,2,0,0,2,2,3,0,2,0,7,2,4,2,6,3,0,12,8,0,0,0,8,11,0,11,3,1,5,1,2,1,0,2,4,2,1,1,2,4,0,0,0,5,0,16,28,1,3,7,2,5,2,2,54,13,54,7,2,2,2,0,3,0,1,8,2,0,2,2,3,3,0,2,1,2,0,1,3,0,0,0,1,12,0,2,1,2,0,0,4,4,4,6,22,1,1,4,7,15,13,8,5,3,0,7,0,0,6,2,6,0,37,32] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P17_57
namespace P19_74
def key : Key := (19,74)
theorem line0 : SmallRect.Covers Data.All.data 948795232 1900 1931 7400 7431 := SmallRect.patch _ _ _ _ _ _ 10 28 65 83 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 948795232 1900 1931 7431 7469 := SmallRect.patch _ _ _ _ _ _ 10 28 65 84 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 948795232 1900 1931 7469 7500 := SmallRect.patch _ _ _ _ _ _ 10 28 66 84 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 948795232 1931 1969 7400 7431 := SmallRect.patch _ _ _ _ _ _ 10 29 65 83 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 948795232 1931 1969 7431 7469 := SmallRect.patch _ _ _ _ _ _ 10 29 65 84 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 948795232 1931 1969 7469 7500 := SmallRect.patch _ _ _ _ _ _ 10 29 66 84 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 948795232 1969 2000 7400 7431 := SmallRect.patch _ _ _ _ _ _ 11 29 65 83 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 948795232 1969 2000 7431 7469 := SmallRect.patch _ _ _ _ _ _ 11 29 65 84 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 948795232 1969 2000 7469 7500 := SmallRect.patch _ _ _ _ _ _ 11 29 66 84 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 948795232 1900 1931 7431 7500 := SmallRect.splitY _ _ 1900 1931 7431 7500 7469 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 948795232 1900 1931 7400 7500 := SmallRect.splitY _ _ 1900 1931 7400 7500 7431 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 948795232 1931 1969 7431 7500 := SmallRect.splitY _ _ 1931 1969 7431 7500 7469 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 948795232 1931 1969 7400 7500 := SmallRect.splitY _ _ 1931 1969 7400 7500 7431 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 948795232 1969 2000 7431 7500 := SmallRect.splitY _ _ 1969 2000 7431 7500 7469 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 948795232 1969 2000 7400 7500 := SmallRect.splitY _ _ 1969 2000 7400 7500 7431 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 948795232 1931 2000 7400 7500 := SmallRect.splitX _ _ 1931 2000 7400 7500 1969 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 948795232 1900 2000 7400 7500 := SmallRect.splitX _ _ 1900 2000 7400 7500 1931 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1900 2000 7400 7500 := NearFee.mixed _ 1900 2000 7400 7500 948795232 [77,137,5709,19,1,3,0,5,87,2,0,11,5,0,101,14,2,3,30,1,0,9,2,5,1,0,3,2,6,0,6,0,4,0,0,1,1,4,0,6,0,3,3,1,2,5,1,0,3,0,0,0,4,4,7,4,4,6,9,4,5,4,2,12,34,20,14,18,2,14] [0,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P19_74
namespace P25_48
def key : Key := (25,48)
theorem line0 : SmallRect.Covers Data.All.data 974352265 2500 2531 4800 4831 := SmallRect.patch _ _ _ _ _ _ 16 34 39 57 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 974352265 2500 2531 4831 4869 := SmallRect.patch _ _ _ _ _ _ 16 34 39 58 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 974352265 2500 2531 4869 4900 := SmallRect.patch _ _ _ _ _ _ 16 34 40 58 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 974352265 2531 2569 4800 4831 := SmallRect.patch _ _ _ _ _ _ 16 35 39 57 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 974352265 2531 2569 4831 4869 := SmallRect.patch _ _ _ _ _ _ 16 35 39 58 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 974352265 2531 2569 4869 4900 := SmallRect.patch _ _ _ _ _ _ 16 35 40 58 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 974352265 2569 2600 4800 4831 := SmallRect.patch _ _ _ _ _ _ 17 35 39 57 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 974352265 2569 2600 4831 4869 := SmallRect.patch _ _ _ _ _ _ 17 35 39 58 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 974352265 2569 2600 4869 4900 := SmallRect.patch _ _ _ _ _ _ 17 35 40 58 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 974352265 2500 2531 4831 4900 := SmallRect.splitY _ _ 2500 2531 4831 4900 4869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 974352265 2500 2531 4800 4900 := SmallRect.splitY _ _ 2500 2531 4800 4900 4831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 974352265 2531 2569 4831 4900 := SmallRect.splitY _ _ 2531 2569 4831 4900 4869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 974352265 2531 2569 4800 4900 := SmallRect.splitY _ _ 2531 2569 4800 4900 4831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 974352265 2569 2600 4831 4900 := SmallRect.splitY _ _ 2569 2600 4831 4900 4869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 974352265 2569 2600 4800 4900 := SmallRect.splitY _ _ 2569 2600 4800 4900 4831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 974352265 2531 2600 4800 4900 := SmallRect.splitX _ _ 2531 2600 4800 4900 2569 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 974352265 2500 2600 4800 4900 := SmallRect.splitX _ _ 2500 2600 4800 4900 2531 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2500 2600 4800 4900 := NearFee.mixed _ 2500 2600 4800 4900 974352265 [3056,311,42,829,234,172,37,83,80,391,25,37,5,88] [4,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P25_48
def keys := (List.append [P17_57.key] (List.append [P19_74.key] [P25_48.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P17_57.paid) (NearFee.join (NearFee.single _ P19_74.paid) (NearFee.single _ P25_48.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B165
