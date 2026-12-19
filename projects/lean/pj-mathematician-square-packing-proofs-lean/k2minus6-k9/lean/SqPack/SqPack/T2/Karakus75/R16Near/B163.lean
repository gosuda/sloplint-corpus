import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B163
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P57_17
def key : Key := (57,17)
theorem line0 : SmallRect.Covers Data.All.data 895119109 5700 5731 1700 1731 := SmallRect.patch _ _ _ _ _ _ 48 66 8 26 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 895119109 5700 5731 1731 1769 := SmallRect.patch _ _ _ _ _ _ 48 66 8 27 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 895119109 5700 5731 1769 1800 := SmallRect.patch _ _ _ _ _ _ 48 66 9 27 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 895119109 5731 5769 1700 1731 := SmallRect.patch _ _ _ _ _ _ 48 67 8 26 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 895119109 5731 5769 1731 1769 := SmallRect.patch _ _ _ _ _ _ 48 67 8 27 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 895119109 5731 5769 1769 1800 := SmallRect.patch _ _ _ _ _ _ 48 67 9 27 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 895119109 5769 5800 1700 1731 := SmallRect.patch _ _ _ _ _ _ 49 67 8 26 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 895119109 5769 5800 1731 1769 := SmallRect.patch _ _ _ _ _ _ 49 67 8 27 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 895119109 5769 5800 1769 1800 := SmallRect.patch _ _ _ _ _ _ 49 67 9 27 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 895119109 5700 5731 1731 1800 := SmallRect.splitY _ _ 5700 5731 1731 1800 1769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 895119109 5700 5731 1700 1800 := SmallRect.splitY _ _ 5700 5731 1700 1800 1731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 895119109 5731 5769 1731 1800 := SmallRect.splitY _ _ 5731 5769 1731 1800 1769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 895119109 5731 5769 1700 1800 := SmallRect.splitY _ _ 5731 5769 1700 1800 1731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 895119109 5769 5800 1731 1800 := SmallRect.splitY _ _ 5769 5800 1731 1800 1769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 895119109 5769 5800 1700 1800 := SmallRect.splitY _ _ 5769 5800 1700 1800 1731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 895119109 5731 5800 1700 1800 := SmallRect.splitX _ _ 5731 5800 1700 1800 5769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 895119109 5700 5800 1700 1800 := SmallRect.splitX _ _ 5700 5800 1700 1800 5731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 5700 5800 1700 1800 := NearFee.mixed _ 5700 5800 1700 1800 895119109 [222,16,10,7,4,12,47,10,3,1,1,0,44,15,10,0,5,0,3,12,7,4,0,98,19,21,15,24,3868,23,36,14,63,31,20,6,10,13,49,59,72,10,24,10,11,77,109,31,9,7,2,3,3,4,8,2,2,0,0,4,14,1,3,1,2,1,1,2,8,2,3,3,3,1,3,1,1,0,5,0,1,4,0,2,4,0,1,2,3,2,2,0,1,0,2,0,0,0,0,4,0,0,1,0,1,1,1,2,1,0,1,2,3,0,0,2,2,1,4,2,2,2,4,0,2,0,3,2,3,2,0,0,2,2,3,0,2,0,7,2,4,2,6,3,0,12,8,0,0,0,8,11,0,11,3,1,5,1,2,1,0,2,4,2,1,1,2,4,0,0,0,5,0,16,28,1,3,7,2,5,2,2,54,13,54,7,2,2,2,0,3,0,1,8,2,0,2,2,3,3,0,2,1,2,0,1,3,0,0,0,1,5,6,0,2,1,2,0,0,4,4,4,6,22,1,0,0,4,7,15,13,8,5,3,0,7,0,0,6,2,6,0,37,32] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P57_17
namespace P74_19
def key : Key := (74,19)
theorem line0 : SmallRect.Covers Data.All.data 948795232 7400 7431 1900 1931 := SmallRect.patch _ _ _ _ _ _ 65 83 10 28 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 948795232 7400 7431 1931 1969 := SmallRect.patch _ _ _ _ _ _ 65 83 10 29 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 948795232 7400 7431 1969 2000 := SmallRect.patch _ _ _ _ _ _ 65 83 11 29 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 948795232 7431 7469 1900 1931 := SmallRect.patch _ _ _ _ _ _ 65 84 10 28 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 948795232 7431 7469 1931 1969 := SmallRect.patch _ _ _ _ _ _ 65 84 10 29 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 948795232 7431 7469 1969 2000 := SmallRect.patch _ _ _ _ _ _ 65 84 11 29 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 948795232 7469 7500 1900 1931 := SmallRect.patch _ _ _ _ _ _ 66 84 10 28 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 948795232 7469 7500 1931 1969 := SmallRect.patch _ _ _ _ _ _ 66 84 10 29 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 948795232 7469 7500 1969 2000 := SmallRect.patch _ _ _ _ _ _ 66 84 11 29 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 948795232 7400 7431 1931 2000 := SmallRect.splitY _ _ 7400 7431 1931 2000 1969 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 948795232 7400 7431 1900 2000 := SmallRect.splitY _ _ 7400 7431 1900 2000 1931 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 948795232 7431 7469 1931 2000 := SmallRect.splitY _ _ 7431 7469 1931 2000 1969 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 948795232 7431 7469 1900 2000 := SmallRect.splitY _ _ 7431 7469 1900 2000 1931 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 948795232 7469 7500 1931 2000 := SmallRect.splitY _ _ 7469 7500 1931 2000 1969 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 948795232 7469 7500 1900 2000 := SmallRect.splitY _ _ 7469 7500 1900 2000 1931 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 948795232 7431 7500 1900 2000 := SmallRect.splitX _ _ 7431 7500 1900 2000 7469 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 948795232 7400 7500 1900 2000 := SmallRect.splitX _ _ 7400 7500 1900 2000 7431 join1 join6
theorem withFees : NearFee.Covers Data.All.data 7400 7500 1900 2000 := NearFee.mixed _ 7400 7500 1900 2000 948795232 [77,5847,19,1,3,0,5,87,2,0,11,5,0,101,14,2,3,30,1,0,9,2,5,1,0,3,2,6,0,6,0,4,0,0,1,1,4,0,6,0,3,3,1,2,5,1,0,3,0,0,0,4,4,7,4,4,6,9,4,5,4,2,12,34,2,17,14,18,2,14] [4,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P74_19
namespace P48_26
def key : Key := (48,26)
theorem line0 : SmallRect.Covers Data.All.data 974352265 4800 4831 2600 2631 := SmallRect.patch _ _ _ _ _ _ 39 57 17 35 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 974352265 4800 4831 2631 2669 := SmallRect.patch _ _ _ _ _ _ 39 57 17 36 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 974352265 4800 4831 2669 2700 := SmallRect.patch _ _ _ _ _ _ 39 57 18 36 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 974352265 4831 4869 2600 2631 := SmallRect.patch _ _ _ _ _ _ 39 58 17 35 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 974352265 4831 4869 2631 2669 := SmallRect.patch _ _ _ _ _ _ 39 58 17 36 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 974352265 4831 4869 2669 2700 := SmallRect.patch _ _ _ _ _ _ 39 58 18 36 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 974352265 4869 4900 2600 2631 := SmallRect.patch _ _ _ _ _ _ 40 58 17 35 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 974352265 4869 4900 2631 2669 := SmallRect.patch _ _ _ _ _ _ 40 58 17 36 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 974352265 4869 4900 2669 2700 := SmallRect.patch _ _ _ _ _ _ 40 58 18 36 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 974352265 4800 4831 2631 2700 := SmallRect.splitY _ _ 4800 4831 2631 2700 2669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 974352265 4800 4831 2600 2700 := SmallRect.splitY _ _ 4800 4831 2600 2700 2631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 974352265 4831 4869 2631 2700 := SmallRect.splitY _ _ 4831 4869 2631 2700 2669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 974352265 4831 4869 2600 2700 := SmallRect.splitY _ _ 4831 4869 2600 2700 2631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 974352265 4869 4900 2631 2700 := SmallRect.splitY _ _ 4869 4900 2631 2700 2669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 974352265 4869 4900 2600 2700 := SmallRect.splitY _ _ 4869 4900 2600 2700 2631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 974352265 4831 4900 2600 2700 := SmallRect.splitX _ _ 4831 4900 2600 2700 4869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 974352265 4800 4900 2600 2700 := SmallRect.splitX _ _ 4800 4900 2600 2700 4831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 4800 4900 2600 2700 := NearFee.mixed _ 4800 4900 2600 2700 974352265 [3056,311,42,13,179,130,504,445,83,472,25,37,5,88] [0,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P48_26
def keys := (List.append [P57_17.key] (List.append [P74_19.key] [P48_26.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P57_17.paid) (NearFee.join (NearFee.single _ P74_19.paid) (NearFee.single _ P48_26.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B163
