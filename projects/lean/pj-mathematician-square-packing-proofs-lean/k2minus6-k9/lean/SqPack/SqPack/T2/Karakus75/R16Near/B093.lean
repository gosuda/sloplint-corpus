import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B093
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P66_27
def key : Key := (66,27)
theorem line0 : SmallRect.Covers Data.All.data 904273046 6600 6631 2700 2731 := SmallRect.patch _ _ _ _ _ _ 57 75 18 36 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 904273046 6600 6631 2731 2769 := SmallRect.patch _ _ _ _ _ _ 57 75 18 37 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 904273046 6600 6631 2769 2800 := SmallRect.patch _ _ _ _ _ _ 57 75 19 37 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 904273046 6631 6669 2700 2731 := SmallRect.patch _ _ _ _ _ _ 57 76 18 36 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 904273046 6631 6669 2731 2769 := SmallRect.patch _ _ _ _ _ _ 57 76 18 37 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 904273046 6631 6669 2769 2800 := SmallRect.patch _ _ _ _ _ _ 57 76 19 37 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 904273046 6669 6700 2700 2731 := SmallRect.patch _ _ _ _ _ _ 58 76 18 36 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 904273046 6669 6700 2731 2769 := SmallRect.patch _ _ _ _ _ _ 58 76 18 37 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 904273046 6669 6700 2769 2800 := SmallRect.patch _ _ _ _ _ _ 58 76 19 37 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 904273046 6600 6631 2731 2800 := SmallRect.splitY _ _ 6600 6631 2731 2800 2769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 904273046 6600 6631 2700 2800 := SmallRect.splitY _ _ 6600 6631 2700 2800 2731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 904273046 6631 6669 2731 2800 := SmallRect.splitY _ _ 6631 6669 2731 2800 2769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 904273046 6631 6669 2700 2800 := SmallRect.splitY _ _ 6631 6669 2700 2800 2731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 904273046 6669 6700 2731 2800 := SmallRect.splitY _ _ 6669 6700 2731 2800 2769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 904273046 6669 6700 2700 2800 := SmallRect.splitY _ _ 6669 6700 2700 2800 2731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 904273046 6631 6700 2700 2800 := SmallRect.splitX _ _ 6631 6700 2700 2800 6669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 904273046 6600 6700 2700 2800 := SmallRect.splitX _ _ 6600 6700 2700 2800 6631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 6600 6700 2700 2800 := NearFee.mixed _ 6600 6700 2700 2800 904273046 [92,15,52,27,14,17,16,0,0,8,0,2,1,1,1,1,0,0,4,0,5,2,11,32,3,5,0,3,1,1,0,13,29,0,18,8,1,2,0,0,0,1,9,6,5,5,11,5,22,25,3,2,1,1,61,1,10,1,7,7,4,4,0,24,36,3247,43,4,10,184,4,9,42,8,37,27,33,3,10,5,11,2,32,0,3,0,5,1,10,0,2,6,2,4,9,0,31,1,1,2,13,19,5,1,20,12,13,3,0,0,11,3,5,2,1,18,0,0,0,9,4,12,5,3,10,7,0,4,12,1,8,31,4,9,4,45,9,18,1,11,11,2,3,25,27,4,1,2,0,1,6,0,0,4,31,3,25,4,5,16,2,0,20,0,4,2,4,6,3,8,8,5,16,12,0,5,0,1,21,13,11,1,26,7,3,16,4,13,29,12,0,4,3,0,8,1,23,0,56,11,11,1,2,7,15,25,39,5,7,13,3,4,1,14,4,1,1,3,7,2,5,2,2,10,43,13,17,15,10,9,4,2,2,2,1,0,0,3,0,1,0,1,0,4,2,0,2,0,0,0,2,0,0,0,1,0,0,1,1,2,0,1,1,1,0,0,0,1,5,6,0,0,0,0,1,0,1,0,0,4,1,2,0,3,0,5,1,0,1,9,3,1,1,1,0,4,0,4,5,2,4,4,2,3,5,11,2,4,0,8,7,2,3,2,4,2,0,10,0,0,0,3,0,8,3,10,17,59,4,0,6,3,19,9] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P66_27
namespace P38_27
def key : Key := (38,27)
theorem line0 : SmallRect.Covers Data.All.data 915824247 3800 3831 2700 2731 := SmallRect.patch _ _ _ _ _ _ 29 47 18 36 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 915824247 3800 3831 2731 2769 := SmallRect.patch _ _ _ _ _ _ 29 47 18 37 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 915824247 3800 3831 2769 2800 := SmallRect.patch _ _ _ _ _ _ 29 47 19 37 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 915824247 3831 3869 2700 2731 := SmallRect.patch _ _ _ _ _ _ 29 48 18 36 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 915824247 3831 3869 2731 2769 := SmallRect.patch _ _ _ _ _ _ 29 48 18 37 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 915824247 3831 3869 2769 2800 := SmallRect.patch _ _ _ _ _ _ 29 48 19 37 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 915824247 3869 3900 2700 2731 := SmallRect.patch _ _ _ _ _ _ 30 48 18 36 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 915824247 3869 3900 2731 2769 := SmallRect.patch _ _ _ _ _ _ 30 48 18 37 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 915824247 3869 3900 2769 2800 := SmallRect.patch _ _ _ _ _ _ 30 48 19 37 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 915824247 3800 3831 2731 2800 := SmallRect.splitY _ _ 3800 3831 2731 2800 2769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 915824247 3800 3831 2700 2800 := SmallRect.splitY _ _ 3800 3831 2700 2800 2731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 915824247 3831 3869 2731 2800 := SmallRect.splitY _ _ 3831 3869 2731 2800 2769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 915824247 3831 3869 2700 2800 := SmallRect.splitY _ _ 3831 3869 2700 2800 2731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 915824247 3869 3900 2731 2800 := SmallRect.splitY _ _ 3869 3900 2731 2800 2769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 915824247 3869 3900 2700 2800 := SmallRect.splitY _ _ 3869 3900 2700 2800 2731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 915824247 3831 3900 2700 2800 := SmallRect.splitX _ _ 3831 3900 2700 2800 3869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 915824247 3800 3900 2700 2800 := SmallRect.splitX _ _ 3800 3900 2700 2800 3831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 3800 3900 2700 2800 := NearFee.mixed _ 3800 3900 2700 2800 915824247 [1304,233,616,31,117,15,23,3,25,119,22,13,95,0,17,11,3,0,62,11,10,39,47,37,26,8,8,57,9,55,10,69,37,112,21,1,66,42,316,90,421,256,16,36,50,83,4,20] [4,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P38_27
namespace P75_22
def key : Key := (75,22)
theorem line0 : SmallRect.Covers Data.All.data 983433580 7500 7531 2200 2231 := SmallRect.patch _ _ _ _ _ _ 66 84 13 31 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 983433580 7500 7531 2231 2269 := SmallRect.patch _ _ _ _ _ _ 66 84 13 32 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 983433580 7500 7531 2269 2300 := SmallRect.patch _ _ _ _ _ _ 66 84 14 32 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 983433580 7531 7569 2200 2231 := SmallRect.patch _ _ _ _ _ _ 66 85 13 31 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 983433580 7531 7569 2231 2269 := SmallRect.patch _ _ _ _ _ _ 66 85 13 32 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 983433580 7531 7569 2269 2300 := SmallRect.patch _ _ _ _ _ _ 66 85 14 32 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 983433580 7569 7600 2200 2231 := SmallRect.patch _ _ _ _ _ _ 67 85 13 31 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 983433580 7569 7600 2231 2269 := SmallRect.patch _ _ _ _ _ _ 67 85 13 32 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 983433580 7569 7600 2269 2300 := SmallRect.patch _ _ _ _ _ _ 67 85 14 32 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 983433580 7500 7531 2231 2300 := SmallRect.splitY _ _ 7500 7531 2231 2300 2269 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 983433580 7500 7531 2200 2300 := SmallRect.splitY _ _ 7500 7531 2200 2300 2231 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 983433580 7531 7569 2231 2300 := SmallRect.splitY _ _ 7531 7569 2231 2300 2269 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 983433580 7531 7569 2200 2300 := SmallRect.splitY _ _ 7531 7569 2200 2300 2231 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 983433580 7569 7600 2231 2300 := SmallRect.splitY _ _ 7569 7600 2231 2300 2269 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 983433580 7569 7600 2200 2300 := SmallRect.splitY _ _ 7569 7600 2200 2300 2231 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 983433580 7531 7600 2200 2300 := SmallRect.splitX _ _ 7531 7600 2200 2300 7569 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 983433580 7500 7600 2200 2300 := SmallRect.splitX _ _ 7500 7600 2200 2300 7531 join1 join6
theorem withFees : NearFee.Covers Data.All.data 7500 7600 2200 2300 := NearFee.mixed _ 7500 7600 2200 2300 983433580 [5700,536,39,1,1,1,12,19,8,18] [0,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P75_22
def keys := (List.append [P66_27.key] (List.append [P38_27.key] [P75_22.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P66_27.paid) (NearFee.join (NearFee.single _ P38_27.paid) (NearFee.single _ P75_22.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B093
