import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B209
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P18_60
def key : Key := (18,60)
theorem line0 : SmallRect.Covers Data.All.data 903654667 1800 1831 6000 6031 := SmallRect.patch _ _ _ _ _ _ 9 27 51 69 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 903654667 1800 1831 6031 6069 := SmallRect.patch _ _ _ _ _ _ 9 27 51 70 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 903654667 1800 1831 6069 6100 := SmallRect.patch _ _ _ _ _ _ 9 27 52 70 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 903654667 1831 1869 6000 6031 := SmallRect.patch _ _ _ _ _ _ 9 28 51 69 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 903654667 1831 1869 6031 6069 := SmallRect.patch _ _ _ _ _ _ 9 28 51 70 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 903654667 1831 1869 6069 6100 := SmallRect.patch _ _ _ _ _ _ 9 28 52 70 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 903654667 1869 1900 6000 6031 := SmallRect.patch _ _ _ _ _ _ 10 28 51 69 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 903654667 1869 1900 6031 6069 := SmallRect.patch _ _ _ _ _ _ 10 28 51 70 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 903654667 1869 1900 6069 6100 := SmallRect.patch _ _ _ _ _ _ 10 28 52 70 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 903654667 1800 1831 6031 6100 := SmallRect.splitY _ _ 1800 1831 6031 6100 6069 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 903654667 1800 1831 6000 6100 := SmallRect.splitY _ _ 1800 1831 6000 6100 6031 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 903654667 1831 1869 6031 6100 := SmallRect.splitY _ _ 1831 1869 6031 6100 6069 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 903654667 1831 1869 6000 6100 := SmallRect.splitY _ _ 1831 1869 6000 6100 6031 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 903654667 1869 1900 6031 6100 := SmallRect.splitY _ _ 1869 1900 6031 6100 6069 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 903654667 1869 1900 6000 6100 := SmallRect.splitY _ _ 1869 1900 6000 6100 6031 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 903654667 1831 1900 6000 6100 := SmallRect.splitX _ _ 1831 1900 6000 6100 1869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 903654667 1800 1900 6000 6100 := SmallRect.splitX _ _ 1800 1900 6000 6100 1831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1800 1900 6000 6100 := NearFee.mixed _ 1800 1900 6000 6100 903654667 [222,16,10,7,4,12,47,10,3,1,1,0,44,15,18,16,7,4,0,140,25,3959,16,46,31,20,6,10,8,234,199,56,3,4,11,2,0,0,4,14,1,3,1,2,3,11,2,3,3,3,1,3,1,1,0,5,0,1,4,0,2,4,0,1,2,3,2,2,0,1,0,3,0,0,0,4,0,0,1,0,1,3,4,0,1,2,3,0,0,2,2,1,4,2,2,2,4,0,3,3,2,3,2,1,5,3,0,2,0,7,2,4,2,6,3,0,12,8,0,0,0,8,12,11,3,1,10,1,0,2,4,2,1,1,7,0,0,0,5,0,16,28,1,3,7,2,5,2,2,68,54,7,2,2,2,0,3,0,10,2,0,5,3,1,1,0,2,1,2,0,1,3,0,0,0,1,5,6,0,2,1,2,0,0,4,4,4,6,2,17,1,3,3,8,15,2,10,8,9,0,7,0,0,6,2,6,0,35,1,12,19] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P18_60
namespace P27_42
def key : Key := (27,42)
theorem line0 : SmallRect.Covers Data.All.data 918989713 2700 2731 4200 4231 := SmallRect.patch _ _ _ _ _ _ 18 36 33 51 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 918989713 2700 2731 4231 4269 := SmallRect.patch _ _ _ _ _ _ 18 36 33 52 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 918989713 2700 2731 4269 4300 := SmallRect.patch _ _ _ _ _ _ 18 36 34 52 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 918989713 2731 2769 4200 4231 := SmallRect.patch _ _ _ _ _ _ 18 37 33 51 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 918989713 2731 2769 4231 4269 := SmallRect.patch _ _ _ _ _ _ 18 37 33 52 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 918989713 2731 2769 4269 4300 := SmallRect.patch _ _ _ _ _ _ 18 37 34 52 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 918989713 2769 2800 4200 4231 := SmallRect.patch _ _ _ _ _ _ 19 37 33 51 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 918989713 2769 2800 4231 4269 := SmallRect.patch _ _ _ _ _ _ 19 37 33 52 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 918989713 2769 2800 4269 4300 := SmallRect.patch _ _ _ _ _ _ 19 37 34 52 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 918989713 2700 2731 4231 4300 := SmallRect.splitY _ _ 2700 2731 4231 4300 4269 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 918989713 2700 2731 4200 4300 := SmallRect.splitY _ _ 2700 2731 4200 4300 4231 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 918989713 2731 2769 4231 4300 := SmallRect.splitY _ _ 2731 2769 4231 4300 4269 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 918989713 2731 2769 4200 4300 := SmallRect.splitY _ _ 2731 2769 4200 4300 4231 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 918989713 2769 2800 4231 4300 := SmallRect.splitY _ _ 2769 2800 4231 4300 4269 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 918989713 2769 2800 4200 4300 := SmallRect.splitY _ _ 2769 2800 4200 4300 4231 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 918989713 2731 2800 4200 4300 := SmallRect.splitX _ _ 2731 2800 4200 4300 2769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 918989713 2700 2800 4200 4300 := SmallRect.splitX _ _ 2700 2800 4200 4300 2731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2700 2800 4200 4300 := NearFee.mixed _ 2700 2800 4200 4300 918989713 [591,20,35,587,90,210,343,122,149,31,17,99,39,3,25,182,23,45,20,13,0,33,28,11,11,14,13,12,27,54,0,25,9,75,66,9,42,16,152,12,6,1,37,28,42,13,43,117,41,98,90,67,178,174,256,16,27,8,21,28,7,3,6,4,4,1,14,37,4,0,19,13,2,22,6,10,38,41,17,43,10] [0,7,7,7,7,7,7,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P27_42
namespace P33_17
def key : Key := (33,17)
theorem line0 : SmallRect.Covers Data.All.data 945567180 3300 3331 1700 1731 := SmallRect.patch _ _ _ _ _ _ 24 42 8 26 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 945567180 3300 3331 1731 1769 := SmallRect.patch _ _ _ _ _ _ 24 42 8 27 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 945567180 3300 3331 1769 1800 := SmallRect.patch _ _ _ _ _ _ 24 42 9 27 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 945567180 3331 3369 1700 1731 := SmallRect.patch _ _ _ _ _ _ 24 43 8 26 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 945567180 3331 3369 1731 1769 := SmallRect.patch _ _ _ _ _ _ 24 43 8 27 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 945567180 3331 3369 1769 1800 := SmallRect.patch _ _ _ _ _ _ 24 43 9 27 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 945567180 3369 3400 1700 1731 := SmallRect.patch _ _ _ _ _ _ 25 43 8 26 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 945567180 3369 3400 1731 1769 := SmallRect.patch _ _ _ _ _ _ 25 43 8 27 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 945567180 3369 3400 1769 1800 := SmallRect.patch _ _ _ _ _ _ 25 43 9 27 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 945567180 3300 3331 1731 1800 := SmallRect.splitY _ _ 3300 3331 1731 1800 1769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 945567180 3300 3331 1700 1800 := SmallRect.splitY _ _ 3300 3331 1700 1800 1731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 945567180 3331 3369 1731 1800 := SmallRect.splitY _ _ 3331 3369 1731 1800 1769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 945567180 3331 3369 1700 1800 := SmallRect.splitY _ _ 3331 3369 1700 1800 1731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 945567180 3369 3400 1731 1800 := SmallRect.splitY _ _ 3369 3400 1731 1800 1769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 945567180 3369 3400 1700 1800 := SmallRect.splitY _ _ 3369 3400 1700 1800 1731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 945567180 3331 3400 1700 1800 := SmallRect.splitX _ _ 3331 3400 1700 1800 3369 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 945567180 3300 3400 1700 1800 := SmallRect.splitX _ _ 3300 3400 1700 1800 3331 join1 join6
theorem withFees : NearFee.Covers Data.All.data 3300 3400 1700 1800 := NearFee.mixed _ 3300 3400 1700 1800 945567180 [2321,135,37,22,13,96,120,39,47,64,8,8,123,231,441,8,90,41,29,972] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P33_17
def keys := (List.append [P18_60.key] (List.append [P27_42.key] [P33_17.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P18_60.paid) (NearFee.join (NearFee.single _ P27_42.paid) (NearFee.single _ P33_17.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B209
