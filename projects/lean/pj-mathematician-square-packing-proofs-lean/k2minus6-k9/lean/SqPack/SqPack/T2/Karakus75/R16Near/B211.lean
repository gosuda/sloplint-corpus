import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B211
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P60_18
def key : Key := (60,18)
theorem line0 : SmallRect.Covers Data.All.data 903654667 6000 6031 1800 1831 := SmallRect.patch _ _ _ _ _ _ 51 69 9 27 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 903654667 6000 6031 1831 1869 := SmallRect.patch _ _ _ _ _ _ 51 69 9 28 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 903654667 6000 6031 1869 1900 := SmallRect.patch _ _ _ _ _ _ 51 69 10 28 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 903654667 6031 6069 1800 1831 := SmallRect.patch _ _ _ _ _ _ 51 70 9 27 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 903654667 6031 6069 1831 1869 := SmallRect.patch _ _ _ _ _ _ 51 70 9 28 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 903654667 6031 6069 1869 1900 := SmallRect.patch _ _ _ _ _ _ 51 70 10 28 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 903654667 6069 6100 1800 1831 := SmallRect.patch _ _ _ _ _ _ 52 70 9 27 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 903654667 6069 6100 1831 1869 := SmallRect.patch _ _ _ _ _ _ 52 70 9 28 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 903654667 6069 6100 1869 1900 := SmallRect.patch _ _ _ _ _ _ 52 70 10 28 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 903654667 6000 6031 1831 1900 := SmallRect.splitY _ _ 6000 6031 1831 1900 1869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 903654667 6000 6031 1800 1900 := SmallRect.splitY _ _ 6000 6031 1800 1900 1831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 903654667 6031 6069 1831 1900 := SmallRect.splitY _ _ 6031 6069 1831 1900 1869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 903654667 6031 6069 1800 1900 := SmallRect.splitY _ _ 6031 6069 1800 1900 1831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 903654667 6069 6100 1831 1900 := SmallRect.splitY _ _ 6069 6100 1831 1900 1869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 903654667 6069 6100 1800 1900 := SmallRect.splitY _ _ 6069 6100 1800 1900 1831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 903654667 6031 6100 1800 1900 := SmallRect.splitX _ _ 6031 6100 1800 1900 6069 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 903654667 6000 6100 1800 1900 := SmallRect.splitX _ _ 6000 6100 1800 1900 6031 join1 join6
theorem withFees : NearFee.Covers Data.All.data 6000 6100 1800 1900 := NearFee.mixed _ 6000 6100 1800 1900 903654667 [222,16,10,7,4,12,47,10,3,1,1,0,44,15,18,16,7,4,0,140,25,3959,16,46,31,20,6,10,8,234,256,3,4,11,2,0,0,4,14,1,3,1,2,3,11,2,3,3,3,1,3,1,1,0,5,0,1,4,0,2,4,0,1,2,3,2,2,0,1,0,3,0,0,0,4,0,0,1,0,1,3,4,0,1,2,3,0,0,2,2,1,4,2,2,2,4,0,3,3,2,3,2,1,5,3,0,2,0,7,2,4,2,6,3,0,12,8,0,0,0,8,12,11,3,1,10,1,0,2,4,2,1,1,7,0,0,0,5,0,16,28,1,3,7,2,5,2,2,68,54,7,2,2,2,0,3,0,10,2,0,2,2,3,1,1,0,2,1,2,0,1,3,0,0,0,1,5,6,0,2,1,2,0,0,4,4,4,6,2,17,1,3,3,8,15,2,10,8,9,0,7,0,0,6,2,6,0,35,1,12,19] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P60_18
namespace P46_17
def key : Key := (46,17)
theorem line0 : SmallRect.Covers Data.All.data 928033613 4600 4631 1700 1731 := SmallRect.patch _ _ _ _ _ _ 37 55 8 26 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 928033613 4600 4631 1731 1769 := SmallRect.patch _ _ _ _ _ _ 37 55 8 27 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 928033613 4600 4631 1769 1800 := SmallRect.patch _ _ _ _ _ _ 37 55 9 27 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 928033613 4631 4669 1700 1731 := SmallRect.patch _ _ _ _ _ _ 37 56 8 26 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 928033613 4631 4669 1731 1769 := SmallRect.patch _ _ _ _ _ _ 37 56 8 27 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 928033613 4631 4669 1769 1800 := SmallRect.patch _ _ _ _ _ _ 37 56 9 27 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 928033613 4669 4700 1700 1731 := SmallRect.patch _ _ _ _ _ _ 38 56 8 26 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 928033613 4669 4700 1731 1769 := SmallRect.patch _ _ _ _ _ _ 38 56 8 27 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 928033613 4669 4700 1769 1800 := SmallRect.patch _ _ _ _ _ _ 38 56 9 27 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 928033613 4600 4631 1731 1800 := SmallRect.splitY _ _ 4600 4631 1731 1800 1769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 928033613 4600 4631 1700 1800 := SmallRect.splitY _ _ 4600 4631 1700 1800 1731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 928033613 4631 4669 1731 1800 := SmallRect.splitY _ _ 4631 4669 1731 1800 1769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 928033613 4631 4669 1700 1800 := SmallRect.splitY _ _ 4631 4669 1700 1800 1731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 928033613 4669 4700 1731 1800 := SmallRect.splitY _ _ 4669 4700 1731 1800 1769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 928033613 4669 4700 1700 1800 := SmallRect.splitY _ _ 4669 4700 1700 1800 1731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 928033613 4631 4700 1700 1800 := SmallRect.splitX _ _ 4631 4700 1700 1800 4669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 928033613 4600 4700 1700 1800 := SmallRect.splitX _ _ 4600 4700 1700 1800 4631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 4600 4700 1700 1800 := NearFee.mixed _ 4600 4700 1700 1800 928033613 [454,119,16,20,35,207,89,2522,105,53,12,76,8,9,41,8,29,0,20,13,5,25,3,7,2,114,48,174,256,10,5,27,8,21,2,25,7,3,6,4,4,1,14,37,4,0,0,18,13,2,22,6,10,3,1,3,28,30,10,3,7,5,43,10,24,22,77,162,3,8,15,0,21,3,1,21,3,9,3,4,6] [4,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P46_17
namespace P28_18
def key : Key := (28,18)
theorem line0 : SmallRect.Covers Data.All.data 957168360 2800 2831 1800 1831 := SmallRect.patch _ _ _ _ _ _ 19 37 9 27 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 957168360 2800 2831 1831 1869 := SmallRect.patch _ _ _ _ _ _ 19 37 9 28 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 957168360 2800 2831 1869 1900 := SmallRect.patch _ _ _ _ _ _ 19 37 10 28 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 957168360 2831 2869 1800 1831 := SmallRect.patch _ _ _ _ _ _ 19 38 9 27 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 957168360 2831 2869 1831 1869 := SmallRect.patch _ _ _ _ _ _ 19 38 9 28 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 957168360 2831 2869 1869 1900 := SmallRect.patch _ _ _ _ _ _ 19 38 10 28 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 957168360 2869 2900 1800 1831 := SmallRect.patch _ _ _ _ _ _ 20 38 9 27 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 957168360 2869 2900 1831 1869 := SmallRect.patch _ _ _ _ _ _ 20 38 9 28 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 957168360 2869 2900 1869 1900 := SmallRect.patch _ _ _ _ _ _ 20 38 10 28 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 957168360 2800 2831 1831 1900 := SmallRect.splitY _ _ 2800 2831 1831 1900 1869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 957168360 2800 2831 1800 1900 := SmallRect.splitY _ _ 2800 2831 1800 1900 1831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 957168360 2831 2869 1831 1900 := SmallRect.splitY _ _ 2831 2869 1831 1900 1869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 957168360 2831 2869 1800 1900 := SmallRect.splitY _ _ 2831 2869 1800 1900 1831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 957168360 2869 2900 1831 1900 := SmallRect.splitY _ _ 2869 2900 1831 1900 1869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 957168360 2869 2900 1800 1900 := SmallRect.splitY _ _ 2869 2900 1800 1900 1831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 957168360 2831 2900 1800 1900 := SmallRect.splitX _ _ 2831 2900 1800 1900 2869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 957168360 2800 2900 1800 1900 := SmallRect.splitX _ _ 2800 2900 1800 1900 2831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2800 2900 1800 1900 := NearFee.mixed _ 2800 2900 1800 1900 957168360 [1304,1016,119,15,37,22,13,78,17,17,4,6,38,51,39,47,73,8,57,65,118,112] [4,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P28_18
def keys := (List.append [P60_18.key] (List.append [P46_17.key] [P28_18.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P60_18.paid) (NearFee.join (NearFee.single _ P46_17.paid) (NearFee.single _ P28_18.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B211
