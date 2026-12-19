import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B151
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P27_84
def key : Key := (27,84)
theorem line0 : SmallRect.Covers Data.All.data 910620909 2700 2731 8400 8431 := SmallRect.patch _ _ _ _ _ _ 18 36 75 93 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 910620909 2700 2731 8431 8469 := SmallRect.patch _ _ _ _ _ _ 18 36 75 94 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 910620909 2700 2731 8469 8500 := SmallRect.patch _ _ _ _ _ _ 18 36 76 94 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 910620909 2731 2769 8400 8431 := SmallRect.patch _ _ _ _ _ _ 18 37 75 93 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 910620909 2731 2769 8431 8469 := SmallRect.patch _ _ _ _ _ _ 18 37 75 94 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 910620909 2731 2769 8469 8500 := SmallRect.patch _ _ _ _ _ _ 18 37 76 94 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 910620909 2769 2800 8400 8431 := SmallRect.patch _ _ _ _ _ _ 19 37 75 93 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 910620909 2769 2800 8431 8469 := SmallRect.patch _ _ _ _ _ _ 19 37 75 94 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 910620909 2769 2800 8469 8500 := SmallRect.patch _ _ _ _ _ _ 19 37 76 94 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 910620909 2700 2731 8431 8500 := SmallRect.splitY _ _ 2700 2731 8431 8500 8469 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 910620909 2700 2731 8400 8500 := SmallRect.splitY _ _ 2700 2731 8400 8500 8431 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 910620909 2731 2769 8431 8500 := SmallRect.splitY _ _ 2731 2769 8431 8500 8469 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 910620909 2731 2769 8400 8500 := SmallRect.splitY _ _ 2731 2769 8400 8500 8431 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 910620909 2769 2800 8431 8500 := SmallRect.splitY _ _ 2769 2800 8431 8500 8469 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 910620909 2769 2800 8400 8500 := SmallRect.splitY _ _ 2769 2800 8400 8500 8431 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 910620909 2731 2800 8400 8500 := SmallRect.splitX _ _ 2731 2800 8400 8500 2769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 910620909 2700 2800 8400 8500 := SmallRect.splitX _ _ 2700 2800 8400 8500 2731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2700 2800 8400 8500 := NearFee.mixed _ 2700 2800 8400 8500 910620909 [4,0,7,0,3,9,7,1,3,2,0,0,3,8,1,1,0,0,0,5,3,1,1,0,3,0,0,0,0,3,31,1,5,3,1,1,1,0,2,2,15,8,6,23,7,10,16,3,48,31,20,5279,1,11,2,10,29,12,19,0,3,3,19,9,3,2,2,2,3,4,5,2,0,1,0,3,13,1,0,9,5,5,32,12,1,10,23,1,2,5,3,1,14,5,0,5,6,0,3,3,6,3,2,0,0,0,1,0,2,6,4,9,0,2,9,38,1,2,0,11,1,1,19,3,2,3,0,0,1,0,4,0,1,2,0,0,2,2,3,0,0,0,0,0,56,22,2,0,9,29,0,12,0,0,1,2,0,1,2,1,1,0,1,0,0,4,0,4,1,1,0,2,1,2,4,0,0,3,0,0,0,1,0,2,1,0,2,0,1,1,0,0,3,0,0,1,0,0,4,1,1,4,1,0,1,0,3,2,5,1,0,1,6,0,0,1,3,0,1,3,1,1,1,0,0,0,0,10,0,3,1,3,1,1,0,6,5,0,1,3] [0,0,6,0,6,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,0,6,7,7,7,7,7,7,7,7,7,7,0,6,0,6,7,0,6,7,7,7,7,7,0,6,7,0,6,7,7,7,7,0,6,0,6] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P27_84
namespace P41_17
def key : Key := (41,17)
theorem line0 : SmallRect.Covers Data.All.data 927714588 4100 4131 1700 1731 := SmallRect.patch _ _ _ _ _ _ 32 50 8 26 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 927714588 4100 4131 1731 1769 := SmallRect.patch _ _ _ _ _ _ 32 50 8 27 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 927714588 4100 4131 1769 1800 := SmallRect.patch _ _ _ _ _ _ 32 50 9 27 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 927714588 4131 4169 1700 1731 := SmallRect.patch _ _ _ _ _ _ 32 51 8 26 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 927714588 4131 4169 1731 1769 := SmallRect.patch _ _ _ _ _ _ 32 51 8 27 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 927714588 4131 4169 1769 1800 := SmallRect.patch _ _ _ _ _ _ 32 51 9 27 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 927714588 4169 4200 1700 1731 := SmallRect.patch _ _ _ _ _ _ 33 51 8 26 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 927714588 4169 4200 1731 1769 := SmallRect.patch _ _ _ _ _ _ 33 51 8 27 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 927714588 4169 4200 1769 1800 := SmallRect.patch _ _ _ _ _ _ 33 51 9 27 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 927714588 4100 4131 1731 1800 := SmallRect.splitY _ _ 4100 4131 1731 1800 1769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 927714588 4100 4131 1700 1800 := SmallRect.splitY _ _ 4100 4131 1700 1800 1731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 927714588 4131 4169 1731 1800 := SmallRect.splitY _ _ 4131 4169 1731 1800 1769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 927714588 4131 4169 1700 1800 := SmallRect.splitY _ _ 4131 4169 1700 1800 1731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 927714588 4169 4200 1731 1800 := SmallRect.splitY _ _ 4169 4200 1731 1800 1769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 927714588 4169 4200 1700 1800 := SmallRect.splitY _ _ 4169 4200 1700 1800 1731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 927714588 4131 4200 1700 1800 := SmallRect.splitX _ _ 4131 4200 1700 1800 4169 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 927714588 4100 4200 1700 1800 := SmallRect.splitX _ _ 4100 4200 1700 1800 4131 join1 join6
theorem withFees : NearFee.Covers Data.All.data 4100 4200 1700 1800 := NearFee.mixed _ 4100 4200 1700 1800 927714588 [591,20,35,297,289,1410,11,38,66,24,47,64,8,0,65,65,118,112,191,105,53,89,8,9,41,38,0,20,13,5,25,3,7,2,163,174,256,16,27,8,21,28,7,3,6,4,4,1,14,37,4,0,0,18,13,2,22,6,10,3,5,28,41,11,5,43,10,288] [4,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P41_17
namespace P21_83
def key : Key := (21,83)
theorem line0 : SmallRect.Covers Data.All.data 981483936 2100 2131 8300 8331 := SmallRect.patch _ _ _ _ _ _ 12 30 74 92 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 981483936 2100 2131 8331 8369 := SmallRect.patch _ _ _ _ _ _ 12 30 74 93 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 981483936 2100 2131 8369 8400 := SmallRect.patch _ _ _ _ _ _ 12 30 75 93 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 981483936 2131 2169 8300 8331 := SmallRect.patch _ _ _ _ _ _ 12 31 74 92 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 981483936 2131 2169 8331 8369 := SmallRect.patch _ _ _ _ _ _ 12 31 74 93 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 981483936 2131 2169 8369 8400 := SmallRect.patch _ _ _ _ _ _ 12 31 75 93 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 981483936 2169 2200 8300 8331 := SmallRect.patch _ _ _ _ _ _ 13 31 74 92 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 981483936 2169 2200 8331 8369 := SmallRect.patch _ _ _ _ _ _ 13 31 74 93 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 981483936 2169 2200 8369 8400 := SmallRect.patch _ _ _ _ _ _ 13 31 75 93 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 981483936 2100 2131 8331 8400 := SmallRect.splitY _ _ 2100 2131 8331 8400 8369 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 981483936 2100 2131 8300 8400 := SmallRect.splitY _ _ 2100 2131 8300 8400 8331 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 981483936 2131 2169 8331 8400 := SmallRect.splitY _ _ 2131 2169 8331 8400 8369 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 981483936 2131 2169 8300 8400 := SmallRect.splitY _ _ 2131 2169 8300 8400 8331 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 981483936 2169 2200 8331 8400 := SmallRect.splitY _ _ 2169 2200 8331 8400 8369 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 981483936 2169 2200 8300 8400 := SmallRect.splitY _ _ 2169 2200 8300 8400 8331 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 981483936 2131 2200 8300 8400 := SmallRect.splitX _ _ 2131 2200 8300 8400 2169 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 981483936 2100 2200 8300 8400 := SmallRect.splitX _ _ 2100 2200 8300 8400 2131 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2100 2200 8300 8400 := NearFee.mixed _ 2100 2200 8300 8400 981483936 [5700,536,15,23,1,1,1,12,0,18,8,18] [4,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P21_83
def keys := (List.append [P27_84.key] (List.append [P41_17.key] [P21_83.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P27_84.paid) (NearFee.join (NearFee.single _ P41_17.paid) (NearFee.single _ P21_83.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B151
