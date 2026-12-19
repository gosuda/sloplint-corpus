import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B292
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P27_72
def key : Key := (27,72)
theorem line0 : SmallRect.Covers Data.All.data 917806973 2700 2731 7200 7231 := SmallRect.patch _ _ _ _ _ _ 18 36 63 81 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 917806973 2700 2731 7231 7269 := SmallRect.patch _ _ _ _ _ _ 18 36 63 82 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 917806973 2700 2731 7269 7300 := SmallRect.patch _ _ _ _ _ _ 18 36 64 82 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 917806973 2731 2769 7200 7231 := SmallRect.patch _ _ _ _ _ _ 18 37 63 81 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 917806973 2731 2769 7231 7269 := SmallRect.patch _ _ _ _ _ _ 18 37 63 82 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 917806973 2731 2769 7269 7300 := SmallRect.patch _ _ _ _ _ _ 18 37 64 82 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 917806973 2769 2800 7200 7231 := SmallRect.patch _ _ _ _ _ _ 19 37 63 81 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 917806973 2769 2800 7231 7269 := SmallRect.patch _ _ _ _ _ _ 19 37 63 82 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 917806973 2769 2800 7269 7300 := SmallRect.patch _ _ _ _ _ _ 19 37 64 82 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 917806973 2700 2731 7231 7300 := SmallRect.splitY _ _ 2700 2731 7231 7300 7269 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 917806973 2700 2731 7200 7300 := SmallRect.splitY _ _ 2700 2731 7200 7300 7231 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 917806973 2731 2769 7231 7300 := SmallRect.splitY _ _ 2731 2769 7231 7300 7269 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 917806973 2731 2769 7200 7300 := SmallRect.splitY _ _ 2731 2769 7200 7300 7231 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 917806973 2769 2800 7231 7300 := SmallRect.splitY _ _ 2769 2800 7231 7300 7269 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 917806973 2769 2800 7200 7300 := SmallRect.splitY _ _ 2769 2800 7200 7300 7231 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 917806973 2731 2800 7200 7300 := SmallRect.splitX _ _ 2731 2800 7200 7300 2769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 917806973 2700 2800 7200 7300 := SmallRect.splitX _ _ 2700 2800 7200 7300 2731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2700 2800 7200 7300 := NearFee.mixed _ 2700 2800 7200 7300 917806973 [77,1,6,1,1,1,1,47,5,40,14,10,10,12,7,48,31,6,13,72,51,48,10,4439,7,45,40,127,50,40,183,24,26,103,0,0,13,0,3,6,42,20,3,3,19,9,3,2,2,2,3,4,2,2,2,2,18,1,0,21,45,12,28,0,0,9,7,1,4,5,6,6,0,3,3,1,4,3,5,2,12,31,2,0,10,0,5,0,8,3,28,9,3,27,6,1,0,0,0,5,4,0,8,1,0,3,1,0,13,7,1,3,1,0,9,2,0,2,3,0,0,0,1,2,4,1,1,3,0,1,4,0,0,1,1,1,0,1,0,0,3,0,0,0,0,4,1,1,1,0,0,4,0,0,0,2,0,0,0,5,4] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P27_72
namespace P78_19
def key : Key := (78,19)
theorem line0 : SmallRect.Covers Data.All.data 934691957 7800 7831 1900 1931 := SmallRect.patch _ _ _ _ _ _ 69 87 10 28 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 934691957 7800 7831 1931 1969 := SmallRect.patch _ _ _ _ _ _ 69 87 10 29 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 934691957 7800 7831 1969 2000 := SmallRect.patch _ _ _ _ _ _ 69 87 11 29 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 934691957 7831 7869 1900 1931 := SmallRect.patch _ _ _ _ _ _ 69 88 10 28 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 934691957 7831 7869 1931 1969 := SmallRect.patch _ _ _ _ _ _ 69 88 10 29 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 934691957 7831 7869 1969 2000 := SmallRect.patch _ _ _ _ _ _ 69 88 11 29 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 934691957 7869 7900 1900 1931 := SmallRect.patch _ _ _ _ _ _ 70 88 10 28 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 934691957 7869 7900 1931 1969 := SmallRect.patch _ _ _ _ _ _ 70 88 10 29 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 934691957 7869 7900 1969 2000 := SmallRect.patch _ _ _ _ _ _ 70 88 11 29 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 934691957 7800 7831 1931 2000 := SmallRect.splitY _ _ 7800 7831 1931 2000 1969 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 934691957 7800 7831 1900 2000 := SmallRect.splitY _ _ 7800 7831 1900 2000 1931 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 934691957 7831 7869 1931 2000 := SmallRect.splitY _ _ 7831 7869 1931 2000 1969 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 934691957 7831 7869 1900 2000 := SmallRect.splitY _ _ 7831 7869 1900 2000 1931 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 934691957 7869 7900 1931 2000 := SmallRect.splitY _ _ 7869 7900 1931 2000 1969 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 934691957 7869 7900 1900 2000 := SmallRect.splitY _ _ 7869 7900 1900 2000 1931 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 934691957 7831 7900 1900 2000 := SmallRect.splitX _ _ 7831 7900 1900 2000 7869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 934691957 7800 7900 1900 2000 := SmallRect.splitX _ _ 7800 7900 1900 2000 7831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 7800 7900 1900 2000 := NearFee.mixed _ 7800 7900 1900 2000 934691957 [13,0,9,7,5,23,4,9,14,87,34,5680,29,25,5,87,2,0,11,5,42,48,2,7,4,9,2,3,1,0,13,7,5,1,0,9,2,0,2,1,1,0,3,2,6,0,6,0,4,0,0,1,1,2,1,0,0,4,0,0,0,2,3,1,2,5,1,0,2,0,0,0,0,4,4,1,2,2,1,2,4,6,3,3,1,4,1,3,4,2,6,5,2,5,25,0,1,4,5,6,1,0,4,5,0,3,5,4,3,2,14] [4,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P78_19
namespace P17_36
def key : Key := (17,36)
theorem line0 : SmallRect.Covers Data.All.data 934327716 1700 1731 3600 3631 := SmallRect.patch _ _ _ _ _ _ 8 26 27 45 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 934327716 1700 1731 3631 3669 := SmallRect.patch _ _ _ _ _ _ 8 26 27 46 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 934327716 1700 1731 3669 3700 := SmallRect.patch _ _ _ _ _ _ 8 26 28 46 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 934327716 1731 1769 3600 3631 := SmallRect.patch _ _ _ _ _ _ 8 27 27 45 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 934327716 1731 1769 3631 3669 := SmallRect.patch _ _ _ _ _ _ 8 27 27 46 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 934327716 1731 1769 3669 3700 := SmallRect.patch _ _ _ _ _ _ 8 27 28 46 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 934327716 1769 1800 3600 3631 := SmallRect.patch _ _ _ _ _ _ 9 27 27 45 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 934327716 1769 1800 3631 3669 := SmallRect.patch _ _ _ _ _ _ 9 27 27 46 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 934327716 1769 1800 3669 3700 := SmallRect.patch _ _ _ _ _ _ 9 27 28 46 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 934327716 1700 1731 3631 3700 := SmallRect.splitY _ _ 1700 1731 3631 3700 3669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 934327716 1700 1731 3600 3700 := SmallRect.splitY _ _ 1700 1731 3600 3700 3631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 934327716 1731 1769 3631 3700 := SmallRect.splitY _ _ 1731 1769 3631 3700 3669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 934327716 1731 1769 3600 3700 := SmallRect.splitY _ _ 1731 1769 3600 3700 3631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 934327716 1769 1800 3631 3700 := SmallRect.splitY _ _ 1769 1800 3631 3700 3669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 934327716 1769 1800 3600 3700 := SmallRect.splitY _ _ 1769 1800 3600 3700 3631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 934327716 1731 1800 3600 3700 := SmallRect.splitX _ _ 1731 1800 3600 3700 1769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 934327716 1700 1800 3600 3700 := SmallRect.splitX _ _ 1700 1800 3600 3700 1731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1700 1800 3600 3700 := NearFee.mixed _ 1700 1800 3600 3700 934327716 [1304,1016,119,15,37,22,13,96,17,11,90,39,47,64,8,8,57,65,118,112,441,8,9,80,41,29,349,273,36,160,57,92] [0,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P17_36
namespace P11_12
def key : Key := (11,12)
theorem line0 : SmallRect.Covers Data.All.data 994378568 1100 1131 1200 1231 := SmallRect.patch _ _ _ _ _ _ 2 20 3 21 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 994378568 1100 1131 1231 1269 := SmallRect.patch _ _ _ _ _ _ 2 20 3 22 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 994378568 1100 1131 1269 1300 := SmallRect.patch _ _ _ _ _ _ 2 20 4 22 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 994378568 1131 1169 1200 1231 := SmallRect.patch _ _ _ _ _ _ 2 21 3 21 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 994378568 1131 1169 1231 1269 := SmallRect.patch _ _ _ _ _ _ 2 21 3 22 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 994378568 1131 1169 1269 1300 := SmallRect.patch _ _ _ _ _ _ 2 21 4 22 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 994378568 1169 1200 1200 1231 := SmallRect.patch _ _ _ _ _ _ 3 21 3 21 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 994378568 1169 1200 1231 1269 := SmallRect.patch _ _ _ _ _ _ 3 21 3 22 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 994378568 1169 1200 1269 1300 := SmallRect.patch _ _ _ _ _ _ 3 21 4 22 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 994378568 1100 1131 1231 1300 := SmallRect.splitY _ _ 1100 1131 1231 1300 1269 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 994378568 1100 1131 1200 1300 := SmallRect.splitY _ _ 1100 1131 1200 1300 1231 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 994378568 1131 1169 1231 1300 := SmallRect.splitY _ _ 1131 1169 1231 1300 1269 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 994378568 1131 1169 1200 1300 := SmallRect.splitY _ _ 1131 1169 1200 1300 1231 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 994378568 1169 1200 1231 1300 := SmallRect.splitY _ _ 1169 1200 1231 1300 1269 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 994378568 1169 1200 1200 1300 := SmallRect.splitY _ _ 1169 1200 1200 1300 1231 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 994378568 1131 1200 1200 1300 := SmallRect.splitX _ _ 1131 1200 1200 1300 1169 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 994378568 1100 1200 1200 1300 := SmallRect.splitX _ _ 1100 1200 1200 1300 1131 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1100 1200 1200 1300 := NearFee.mixed _ 1100 1200 1200 1300 994378568 [2652,293] [0,3,3,3] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P11_12
def keys := (List.append (List.append [P27_72.key] [P78_19.key]) (List.append [P17_36.key] [P11_12.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P27_72.paid) (NearFee.single _ P78_19.paid)) (NearFee.join (NearFee.single _ P17_36.paid) (NearFee.single _ P11_12.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B292
