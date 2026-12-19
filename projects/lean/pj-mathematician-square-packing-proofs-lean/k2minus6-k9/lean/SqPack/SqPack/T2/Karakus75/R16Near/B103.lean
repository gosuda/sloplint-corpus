import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B103
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P55_16
def key : Key := (55,16)
theorem line0 : SmallRect.Covers Data.All.data 887803452 5500 5531 1600 1631 := SmallRect.patch _ _ _ _ _ _ 46 64 7 25 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 887803452 5500 5531 1631 1669 := SmallRect.patch _ _ _ _ _ _ 46 64 7 26 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 887803452 5500 5531 1669 1700 := SmallRect.patch _ _ _ _ _ _ 46 64 8 26 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 887803452 5531 5569 1600 1631 := SmallRect.patch _ _ _ _ _ _ 46 65 7 25 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 887803452 5531 5569 1631 1669 := SmallRect.patch _ _ _ _ _ _ 46 65 7 26 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 887803452 5531 5569 1669 1700 := SmallRect.patch _ _ _ _ _ _ 46 65 8 26 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 887803452 5569 5600 1600 1631 := SmallRect.patch _ _ _ _ _ _ 47 65 7 25 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 887803452 5569 5600 1631 1669 := SmallRect.patch _ _ _ _ _ _ 47 65 7 26 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 887803452 5569 5600 1669 1700 := SmallRect.patch _ _ _ _ _ _ 47 65 8 26 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 887803452 5500 5531 1631 1700 := SmallRect.splitY _ _ 5500 5531 1631 1700 1669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 887803452 5500 5531 1600 1700 := SmallRect.splitY _ _ 5500 5531 1600 1700 1631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 887803452 5531 5569 1631 1700 := SmallRect.splitY _ _ 5531 5569 1631 1700 1669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 887803452 5531 5569 1600 1700 := SmallRect.splitY _ _ 5531 5569 1600 1700 1631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 887803452 5569 5600 1631 1700 := SmallRect.splitY _ _ 5569 5600 1631 1700 1669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 887803452 5569 5600 1600 1700 := SmallRect.splitY _ _ 5569 5600 1600 1700 1631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 887803452 5531 5600 1600 1700 := SmallRect.splitX _ _ 5531 5600 1600 1700 5569 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 887803452 5500 5600 1600 1700 := SmallRect.splitX _ _ 5500 5600 1600 1700 5531 join1 join6
theorem withFees : NearFee.Covers Data.All.data 5500 5600 1600 1700 := NearFee.mixed _ 5500 5600 1600 1700 887803452 [228,10,10,7,3,0,12,47,14,1,2,13,29,0,15,2,7,0,1,3,0,0,2,12,2,0,3,2,1,0,0,51,31,13,19,16,14,5,12,20,1,3782,74,18,4,10,25,2,11,23,39,2,15,1,10,20,6,2,6,10,2,0,5,7,6,2,4,16,3,28,30,10,17,0,42,10,24,10,11,77,9,99,26,4,9,7,2,3,3,4,8,2,2,0,0,4,0,11,1,1,2,0,1,2,1,1,2,2,5,2,0,2,3,3,1,2,0,1,1,0,0,3,0,0,0,0,4,0,1,0,4,0,1,2,3,2,1,0,0,1,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,2,0,0,0,0,0,0,1,0,2,0,0,2,2,1,1,2,1,0,2,1,0,4,0,2,0,3,2,2,0,2,0,0,2,2,0,2,0,2,0,2,1,2,0,1,4,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,8,0,8,1,0,9,1,3,1,4,0,1,2,1,0,2,4,0,1,1,1,2,2,1,0,0,0,1,3,0,16,28,1,3,7,2,5,2,2,54,13,54,7,2,2,1,0,0,3,0,1,3,4,3,2,1,0,3,3,0,2,5,1,1,1,0,0,0,1,12,0,0,0,0,1,2,0,0,4,4,4,6,4,19,0,5,7,2,2,9,6,6,8,27,10,2,7,26,32] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P55_16
namespace P17_39
def key : Key := (17,39)
theorem line0 : SmallRect.Covers Data.All.data 922939075 1700 1731 3900 3931 := SmallRect.patch _ _ _ _ _ _ 8 26 30 48 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 922939075 1700 1731 3931 3969 := SmallRect.patch _ _ _ _ _ _ 8 26 30 49 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 922939075 1700 1731 3969 4000 := SmallRect.patch _ _ _ _ _ _ 8 26 31 49 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 922939075 1731 1769 3900 3931 := SmallRect.patch _ _ _ _ _ _ 8 27 30 48 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 922939075 1731 1769 3931 3969 := SmallRect.patch _ _ _ _ _ _ 8 27 30 49 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 922939075 1731 1769 3969 4000 := SmallRect.patch _ _ _ _ _ _ 8 27 31 49 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 922939075 1769 1800 3900 3931 := SmallRect.patch _ _ _ _ _ _ 9 27 30 48 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 922939075 1769 1800 3931 3969 := SmallRect.patch _ _ _ _ _ _ 9 27 30 49 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 922939075 1769 1800 3969 4000 := SmallRect.patch _ _ _ _ _ _ 9 27 31 49 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 922939075 1700 1731 3931 4000 := SmallRect.splitY _ _ 1700 1731 3931 4000 3969 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 922939075 1700 1731 3900 4000 := SmallRect.splitY _ _ 1700 1731 3900 4000 3931 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 922939075 1731 1769 3931 4000 := SmallRect.splitY _ _ 1731 1769 3931 4000 3969 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 922939075 1731 1769 3900 4000 := SmallRect.splitY _ _ 1731 1769 3900 4000 3931 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 922939075 1769 1800 3931 4000 := SmallRect.splitY _ _ 1769 1800 3931 4000 3969 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 922939075 1769 1800 3900 4000 := SmallRect.splitY _ _ 1769 1800 3900 4000 3931 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 922939075 1731 1800 3900 4000 := SmallRect.splitX _ _ 1731 1800 3900 4000 1769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 922939075 1700 1800 3900 4000 := SmallRect.splitX _ _ 1700 1800 3900 4000 1731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1700 1800 3900 4000 := NearFee.mixed _ 1700 1800 3900 4000 922939075 [612,691,1190,22,13,40,55,17,11,38,51,39,47,64,8,0,7,57,65,118,112,441,8,9,41,38,21,13,5,25,3,10,338,256,16,36,50,7,3,11,21,37,4,0,19,39,6,10,80,11,5] [0,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P17_39
namespace P33_18
def key : Key := (33,18)
theorem line0 : SmallRect.Covers Data.All.data 962937816 3300 3331 1800 1831 := SmallRect.patch _ _ _ _ _ _ 24 42 9 27 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 962937816 3300 3331 1831 1869 := SmallRect.patch _ _ _ _ _ _ 24 42 9 28 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 962937816 3300 3331 1869 1900 := SmallRect.patch _ _ _ _ _ _ 24 42 10 28 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 962937816 3331 3369 1800 1831 := SmallRect.patch _ _ _ _ _ _ 24 43 9 27 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 962937816 3331 3369 1831 1869 := SmallRect.patch _ _ _ _ _ _ 24 43 9 28 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 962937816 3331 3369 1869 1900 := SmallRect.patch _ _ _ _ _ _ 24 43 10 28 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 962937816 3369 3400 1800 1831 := SmallRect.patch _ _ _ _ _ _ 25 43 9 27 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 962937816 3369 3400 1831 1869 := SmallRect.patch _ _ _ _ _ _ 25 43 9 28 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 962937816 3369 3400 1869 1900 := SmallRect.patch _ _ _ _ _ _ 25 43 10 28 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 962937816 3300 3331 1831 1900 := SmallRect.splitY _ _ 3300 3331 1831 1900 1869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 962937816 3300 3331 1800 1900 := SmallRect.splitY _ _ 3300 3331 1800 1900 1831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 962937816 3331 3369 1831 1900 := SmallRect.splitY _ _ 3331 3369 1831 1900 1869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 962937816 3331 3369 1800 1900 := SmallRect.splitY _ _ 3331 3369 1800 1900 1831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 962937816 3369 3400 1831 1900 := SmallRect.splitY _ _ 3369 3400 1831 1900 1869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 962937816 3369 3400 1800 1900 := SmallRect.splitY _ _ 3369 3400 1800 1900 1831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 962937816 3331 3400 1800 1900 := SmallRect.splitX _ _ 3331 3400 1800 1900 3369 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 962937816 3300 3400 1800 1900 := SmallRect.splitX _ _ 3300 3400 1800 1900 3331 join1 join6
theorem withFees : NearFee.Covers Data.All.data 3300 3400 1800 1900 := NearFee.mixed _ 3300 3400 1800 1900 962937816 [2321,173,133,120,87,82,123,673,99,71] [0,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P33_18
def keys := (List.append [P55_16.key] (List.append [P17_39.key] [P33_18.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P55_16.paid) (NearFee.join (NearFee.single _ P17_39.paid) (NearFee.single _ P33_18.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B103
