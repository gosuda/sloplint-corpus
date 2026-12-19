import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B117
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P27_58
def key : Key := (27,58)
theorem line0 : SmallRect.Covers Data.All.data 881433232 2700 2731 5800 5831 := SmallRect.patch _ _ _ _ _ _ 18 36 49 67 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 881433232 2700 2731 5831 5869 := SmallRect.patch _ _ _ _ _ _ 18 36 49 68 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 881433232 2700 2731 5869 5900 := SmallRect.patch _ _ _ _ _ _ 18 36 50 68 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 881433232 2731 2769 5800 5831 := SmallRect.patch _ _ _ _ _ _ 18 37 49 67 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 881433232 2731 2769 5831 5869 := SmallRect.patch _ _ _ _ _ _ 18 37 49 68 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 881433232 2731 2769 5869 5900 := SmallRect.patch _ _ _ _ _ _ 18 37 50 68 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 881433232 2769 2800 5800 5831 := SmallRect.patch _ _ _ _ _ _ 19 37 49 67 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 881433232 2769 2800 5831 5869 := SmallRect.patch _ _ _ _ _ _ 19 37 49 68 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 881433232 2769 2800 5869 5900 := SmallRect.patch _ _ _ _ _ _ 19 37 50 68 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 881433232 2700 2731 5831 5900 := SmallRect.splitY _ _ 2700 2731 5831 5900 5869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 881433232 2700 2731 5800 5900 := SmallRect.splitY _ _ 2700 2731 5800 5900 5831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 881433232 2731 2769 5831 5900 := SmallRect.splitY _ _ 2731 2769 5831 5900 5869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 881433232 2731 2769 5800 5900 := SmallRect.splitY _ _ 2731 2769 5800 5900 5831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 881433232 2769 2800 5831 5900 := SmallRect.splitY _ _ 2769 2800 5831 5900 5869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 881433232 2769 2800 5800 5900 := SmallRect.splitY _ _ 2769 2800 5800 5900 5831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 881433232 2731 2800 5800 5900 := SmallRect.splitX _ _ 2731 2800 5800 5900 2769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 881433232 2700 2800 5800 5900 := SmallRect.splitX _ _ 2700 2800 5800 5900 2731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2700 2800 5800 5900 := NearFee.mixed _ 2700 2800 5800 5900 881433232 [222,16,10,7,4,12,47,10,3,1,1,0,13,29,0,15,10,0,5,0,0,1,0,12,2,4,2,1,0,41,10,23,1,61,14,7,2,4,9,0,0,23,2847,93,74,17,76,0,30,116,23,42,27,178,9,51,37,27,37,9,0,5,11,2,32,0,3,0,5,1,10,0,2,6,2,7,6,0,31,1,1,2,6,6,19,5,1,1,14,16,13,3,0,12,14,19,11,4,12,2,2,3,10,8,4,12,1,55,4,45,28,1,11,11,6,25,27,6,2,9,0,0,4,11,54,5,16,2,0,20,0,4,2,11,3,8,14,29,6,0,1,2,7,10,13,2,2,0,0,21,3,4,1,1,2,2,5,2,3,7,7,1,0,0,4,0,1,5,2,4,2,13,2,2,0,7,0,0,1,2,1,1,2,0,0,0,0,1,1,4,3,2,1,4,5,1,0,9,3,5,0,2,1,2,2,3,0,19,2,6,3,0,1,31,0,10,0,15,1,5,1,2,1,0,2,4,2,1,1,2,2,1,0,1,5,17,28,1,3,7,2,5,2,2,54,13,54,7,2,2,2,0,3,0,1,8,2,0,2,2,3,3,3,1,2,0,1,1,1,0,0,0,1,12,0,2,1,2,0,0,4,4,4,6,18,3,1,0,4,0,23,6,25,0,8,7] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P27_58
namespace P27_43
def key : Key := (27,43)
theorem line0 : SmallRect.Covers Data.All.data 935189121 2700 2731 4300 4331 := SmallRect.patch _ _ _ _ _ _ 18 36 34 52 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 935189121 2700 2731 4331 4369 := SmallRect.patch _ _ _ _ _ _ 18 36 34 53 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 935189121 2700 2731 4369 4400 := SmallRect.patch _ _ _ _ _ _ 18 36 35 53 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 935189121 2731 2769 4300 4331 := SmallRect.patch _ _ _ _ _ _ 18 37 34 52 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 935189121 2731 2769 4331 4369 := SmallRect.patch _ _ _ _ _ _ 18 37 34 53 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 935189121 2731 2769 4369 4400 := SmallRect.patch _ _ _ _ _ _ 18 37 35 53 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 935189121 2769 2800 4300 4331 := SmallRect.patch _ _ _ _ _ _ 19 37 34 52 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 935189121 2769 2800 4331 4369 := SmallRect.patch _ _ _ _ _ _ 19 37 34 53 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 935189121 2769 2800 4369 4400 := SmallRect.patch _ _ _ _ _ _ 19 37 35 53 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 935189121 2700 2731 4331 4400 := SmallRect.splitY _ _ 2700 2731 4331 4400 4369 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 935189121 2700 2731 4300 4400 := SmallRect.splitY _ _ 2700 2731 4300 4400 4331 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 935189121 2731 2769 4331 4400 := SmallRect.splitY _ _ 2731 2769 4331 4400 4369 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 935189121 2731 2769 4300 4400 := SmallRect.splitY _ _ 2731 2769 4300 4400 4331 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 935189121 2769 2800 4331 4400 := SmallRect.splitY _ _ 2769 2800 4331 4400 4369 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 935189121 2769 2800 4300 4400 := SmallRect.splitY _ _ 2769 2800 4300 4400 4331 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 935189121 2731 2800 4300 4400 := SmallRect.splitX _ _ 2731 2800 4300 4400 2769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 935189121 2700 2800 4300 4400 := SmallRect.splitX _ _ 2700 2800 4300 4400 2731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2700 2800 4300 4400 := NearFee.mixed _ 2700 2800 4300 4400 935189121 [612,925,343,122,149,49,99,39,3,25,252,34,0,33,28,11,40,95,0,25,85,66,69,152,10,1,6,1,37,28,42,13,54,106,42,97,90,67,353,256,16,36,50,23,21,37,4,0,19,46,10,80,17] [0,7,11,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P27_43
namespace P18_33
def key : Key := (18,33)
theorem line0 : SmallRect.Covers Data.All.data 962937816 1800 1831 3300 3331 := SmallRect.patch _ _ _ _ _ _ 9 27 24 42 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 962937816 1800 1831 3331 3369 := SmallRect.patch _ _ _ _ _ _ 9 27 24 43 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 962937816 1800 1831 3369 3400 := SmallRect.patch _ _ _ _ _ _ 9 27 25 43 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 962937816 1831 1869 3300 3331 := SmallRect.patch _ _ _ _ _ _ 9 28 24 42 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 962937816 1831 1869 3331 3369 := SmallRect.patch _ _ _ _ _ _ 9 28 24 43 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 962937816 1831 1869 3369 3400 := SmallRect.patch _ _ _ _ _ _ 9 28 25 43 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 962937816 1869 1900 3300 3331 := SmallRect.patch _ _ _ _ _ _ 10 28 24 42 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 962937816 1869 1900 3331 3369 := SmallRect.patch _ _ _ _ _ _ 10 28 24 43 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 962937816 1869 1900 3369 3400 := SmallRect.patch _ _ _ _ _ _ 10 28 25 43 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 962937816 1800 1831 3331 3400 := SmallRect.splitY _ _ 1800 1831 3331 3400 3369 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 962937816 1800 1831 3300 3400 := SmallRect.splitY _ _ 1800 1831 3300 3400 3331 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 962937816 1831 1869 3331 3400 := SmallRect.splitY _ _ 1831 1869 3331 3400 3369 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 962937816 1831 1869 3300 3400 := SmallRect.splitY _ _ 1831 1869 3300 3400 3331 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 962937816 1869 1900 3331 3400 := SmallRect.splitY _ _ 1869 1900 3331 3400 3369 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 962937816 1869 1900 3300 3400 := SmallRect.splitY _ _ 1869 1900 3300 3400 3331 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 962937816 1831 1900 3300 3400 := SmallRect.splitX _ _ 1831 1900 3300 3400 1869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 962937816 1800 1900 3300 3400 := SmallRect.splitX _ _ 1800 1900 3300 3400 1831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1800 1900 3300 3400 := NearFee.mixed _ 1800 1900 3300 3400 962937816 [2321,173,133,120,87,82,123,673,99,71] [4,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P18_33
def keys := (List.append [P27_58.key] (List.append [P27_43.key] [P18_33.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P27_58.paid) (NearFee.join (NearFee.single _ P27_43.paid) (NearFee.single _ P18_33.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B117
