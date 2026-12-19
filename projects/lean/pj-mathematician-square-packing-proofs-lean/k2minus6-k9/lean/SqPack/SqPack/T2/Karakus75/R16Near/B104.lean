import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B104
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P27_66
def key : Key := (27,66)
theorem line0 : SmallRect.Covers Data.All.data 904273046 2700 2731 6600 6631 := SmallRect.patch _ _ _ _ _ _ 18 36 57 75 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 904273046 2700 2731 6631 6669 := SmallRect.patch _ _ _ _ _ _ 18 36 57 76 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 904273046 2700 2731 6669 6700 := SmallRect.patch _ _ _ _ _ _ 18 36 58 76 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 904273046 2731 2769 6600 6631 := SmallRect.patch _ _ _ _ _ _ 18 37 57 75 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 904273046 2731 2769 6631 6669 := SmallRect.patch _ _ _ _ _ _ 18 37 57 76 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 904273046 2731 2769 6669 6700 := SmallRect.patch _ _ _ _ _ _ 18 37 58 76 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 904273046 2769 2800 6600 6631 := SmallRect.patch _ _ _ _ _ _ 19 37 57 75 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 904273046 2769 2800 6631 6669 := SmallRect.patch _ _ _ _ _ _ 19 37 57 76 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 904273046 2769 2800 6669 6700 := SmallRect.patch _ _ _ _ _ _ 19 37 58 76 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 904273046 2700 2731 6631 6700 := SmallRect.splitY _ _ 2700 2731 6631 6700 6669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 904273046 2700 2731 6600 6700 := SmallRect.splitY _ _ 2700 2731 6600 6700 6631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 904273046 2731 2769 6631 6700 := SmallRect.splitY _ _ 2731 2769 6631 6700 6669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 904273046 2731 2769 6600 6700 := SmallRect.splitY _ _ 2731 2769 6600 6700 6631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 904273046 2769 2800 6631 6700 := SmallRect.splitY _ _ 2769 2800 6631 6700 6669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 904273046 2769 2800 6600 6700 := SmallRect.splitY _ _ 2769 2800 6600 6700 6631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 904273046 2731 2800 6600 6700 := SmallRect.splitX _ _ 2731 2800 6600 6700 2769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 904273046 2700 2800 6600 6700 := SmallRect.splitX _ _ 2700 2800 6600 6700 2731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2700 2800 6600 6700 := NearFee.mixed _ 2700 2800 6600 6700 904273046 [92,15,52,27,14,17,16,0,0,8,0,2,1,1,1,1,0,5,0,5,14,32,3,6,3,1,1,0,4,8,29,0,18,8,1,2,0,0,0,1,16,5,17,5,22,25,3,2,1,1,61,1,10,1,7,7,4,4,0,24,36,3247,13,23,4,0,4,10,184,4,9,51,37,27,33,3,9,0,5,11,2,14,17,0,3,0,5,1,10,0,2,6,2,4,9,0,31,1,1,2,13,19,5,1,20,12,13,3,0,0,11,9,2,1,18,0,0,10,4,12,5,3,10,7,0,4,12,1,8,31,4,9,4,45,9,18,1,11,11,2,3,25,27,4,1,2,0,1,6,0,0,4,11,19,29,4,5,16,2,0,20,0,4,2,4,3,2,3,8,8,5,16,12,0,5,0,1,21,13,11,1,26,7,3,16,4,62,3,0,8,1,24,38,29,11,1,10,15,65,5,7,13,3,4,1,14,4,1,1,3,7,2,5,2,2,10,43,13,17,15,10,9,7,2,2,1,0,0,3,0,1,0,2,4,2,0,2,1,0,2,0,0,0,1,0,0,1,1,2,0,1,1,1,0,0,0,1,5,6,0,0,0,0,1,0,1,0,0,4,4,0,3,0,5,1,0,1,9,3,1,1,1,0,4,0,4,5,7,4,2,3,5,14,4,0,8,7,2,3,2,4,2,0,10,0,0,0,3,0,8,3,10,17,59,4,0,6,33] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P27_66
namespace P37_27
def key : Key := (37,27)
theorem line0 : SmallRect.Covers Data.All.data 916776511 3700 3731 2700 2731 := SmallRect.patch _ _ _ _ _ _ 28 46 18 36 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 916776511 3700 3731 2731 2769 := SmallRect.patch _ _ _ _ _ _ 28 46 18 37 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 916776511 3700 3731 2769 2800 := SmallRect.patch _ _ _ _ _ _ 28 46 19 37 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 916776511 3731 3769 2700 2731 := SmallRect.patch _ _ _ _ _ _ 28 47 18 36 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 916776511 3731 3769 2731 2769 := SmallRect.patch _ _ _ _ _ _ 28 47 18 37 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 916776511 3731 3769 2769 2800 := SmallRect.patch _ _ _ _ _ _ 28 47 19 37 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 916776511 3769 3800 2700 2731 := SmallRect.patch _ _ _ _ _ _ 29 47 18 36 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 916776511 3769 3800 2731 2769 := SmallRect.patch _ _ _ _ _ _ 29 47 18 37 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 916776511 3769 3800 2769 2800 := SmallRect.patch _ _ _ _ _ _ 29 47 19 37 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 916776511 3700 3731 2731 2800 := SmallRect.splitY _ _ 3700 3731 2731 2800 2769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 916776511 3700 3731 2700 2800 := SmallRect.splitY _ _ 3700 3731 2700 2800 2731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 916776511 3731 3769 2731 2800 := SmallRect.splitY _ _ 3731 3769 2731 2800 2769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 916776511 3731 3769 2700 2800 := SmallRect.splitY _ _ 3731 3769 2700 2800 2731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 916776511 3769 3800 2731 2800 := SmallRect.splitY _ _ 3769 3800 2731 2800 2769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 916776511 3769 3800 2700 2800 := SmallRect.splitY _ _ 3769 3800 2700 2800 2731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 916776511 3731 3800 2700 2800 := SmallRect.splitX _ _ 3731 3800 2700 2800 3769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 916776511 3700 3800 2700 2800 := SmallRect.splitX _ _ 3700 3800 2700 2800 3731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 3700 3800 2700 2800 := NearFee.mixed _ 3700 3800 2700 2800 916776511 [1304,233,343,122,149,31,17,99,15,23,3,25,119,22,13,95,0,17,11,3,0,62,11,10,39,47,37,26,8,8,57,9,55,10,69,37,112,21,1,66,42,316,90,421,256,16,36,50,109] [4,3,3,3,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P37_27
namespace P34_18
def key : Key := (34,18)
theorem line0 : SmallRect.Covers Data.All.data 962937816 3400 3431 1800 1831 := SmallRect.patch _ _ _ _ _ _ 25 43 9 27 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 962937816 3400 3431 1831 1869 := SmallRect.patch _ _ _ _ _ _ 25 43 9 28 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 962937816 3400 3431 1869 1900 := SmallRect.patch _ _ _ _ _ _ 25 43 10 28 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 962937816 3431 3469 1800 1831 := SmallRect.patch _ _ _ _ _ _ 25 44 9 27 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 962937816 3431 3469 1831 1869 := SmallRect.patch _ _ _ _ _ _ 25 44 9 28 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 962937816 3431 3469 1869 1900 := SmallRect.patch _ _ _ _ _ _ 25 44 10 28 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 962937816 3469 3500 1800 1831 := SmallRect.patch _ _ _ _ _ _ 26 44 9 27 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 962937816 3469 3500 1831 1869 := SmallRect.patch _ _ _ _ _ _ 26 44 9 28 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 962937816 3469 3500 1869 1900 := SmallRect.patch _ _ _ _ _ _ 26 44 10 28 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 962937816 3400 3431 1831 1900 := SmallRect.splitY _ _ 3400 3431 1831 1900 1869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 962937816 3400 3431 1800 1900 := SmallRect.splitY _ _ 3400 3431 1800 1900 1831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 962937816 3431 3469 1831 1900 := SmallRect.splitY _ _ 3431 3469 1831 1900 1869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 962937816 3431 3469 1800 1900 := SmallRect.splitY _ _ 3431 3469 1800 1900 1831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 962937816 3469 3500 1831 1900 := SmallRect.splitY _ _ 3469 3500 1831 1900 1869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 962937816 3469 3500 1800 1900 := SmallRect.splitY _ _ 3469 3500 1800 1900 1831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 962937816 3431 3500 1800 1900 := SmallRect.splitX _ _ 3431 3500 1800 1900 3469 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 962937816 3400 3500 1800 1900 := SmallRect.splitX _ _ 3400 3500 1800 1900 3431 join1 join6
theorem withFees : NearFee.Covers Data.All.data 3400 3500 1800 1900 := NearFee.mixed _ 3400 3500 1800 1900 962937816 [2321,173,133,120,87,82,123,673,99,71] [0,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P34_18
def keys := (List.append [P27_66.key] (List.append [P37_27.key] [P34_18.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P27_66.paid) (NearFee.join (NearFee.single _ P37_27.paid) (NearFee.single _ P34_18.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B104
