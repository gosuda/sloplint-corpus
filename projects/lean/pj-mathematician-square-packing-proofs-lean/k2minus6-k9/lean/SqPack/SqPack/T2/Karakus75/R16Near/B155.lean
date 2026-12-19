import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B155
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P83_17
def key : Key := (83,17)
theorem line0 : SmallRect.Covers Data.All.data 907749239 8300 8331 1700 1731 := SmallRect.patch _ _ _ _ _ _ 74 92 8 26 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 907749239 8300 8331 1731 1769 := SmallRect.patch _ _ _ _ _ _ 74 92 8 27 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 907749239 8300 8331 1769 1800 := SmallRect.patch _ _ _ _ _ _ 74 92 9 27 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 907749239 8331 8369 1700 1731 := SmallRect.patch _ _ _ _ _ _ 74 93 8 26 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 907749239 8331 8369 1731 1769 := SmallRect.patch _ _ _ _ _ _ 74 93 8 27 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 907749239 8331 8369 1769 1800 := SmallRect.patch _ _ _ _ _ _ 74 93 9 27 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 907749239 8369 8400 1700 1731 := SmallRect.patch _ _ _ _ _ _ 75 93 8 26 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 907749239 8369 8400 1731 1769 := SmallRect.patch _ _ _ _ _ _ 75 93 8 27 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 907749239 8369 8400 1769 1800 := SmallRect.patch _ _ _ _ _ _ 75 93 9 27 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 907749239 8300 8331 1731 1800 := SmallRect.splitY _ _ 8300 8331 1731 1800 1769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 907749239 8300 8331 1700 1800 := SmallRect.splitY _ _ 8300 8331 1700 1800 1731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 907749239 8331 8369 1731 1800 := SmallRect.splitY _ _ 8331 8369 1731 1800 1769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 907749239 8331 8369 1700 1800 := SmallRect.splitY _ _ 8331 8369 1700 1800 1731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 907749239 8369 8400 1731 1800 := SmallRect.splitY _ _ 8369 8400 1731 1800 1769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 907749239 8369 8400 1700 1800 := SmallRect.splitY _ _ 8369 8400 1700 1800 1731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 907749239 8331 8400 1700 1800 := SmallRect.splitX _ _ 8331 8400 1700 1800 8369 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 907749239 8300 8400 1700 1800 := SmallRect.splitX _ _ 8300 8400 1700 1800 8331 join1 join6
theorem withFees : NearFee.Covers Data.All.data 8300 8400 1700 1800 := NearFee.mixed _ 8300 8400 1700 1800 907749239 [1,2,0,0,0,5,0,3,1,1,1,3,3,0,2,1,0,0,1,2,0,0,1,1,0,0,3,2,1,1,0,0,0,1,3,3,1,1,5,0,0,0,3,0,0,9,108,5680,55,5,0,12,0,14,12,9,173,0,2,0,1,0,1,0,0,2,4,6,3,1,1,1,3,0,4,1,2,0,1,1,2,0,1,0,0,0,1,0,4,1,1,0,0,3,0,0,0,0,3,0,0,1,1,1,0,0,0,0,0,3,0,0,0,0,0,1,1,0,0,0,0,1,0,0,1,2,0,0,0,0,0,0,0,0,0,0,3,0,0,3,1,1,0,2,1,1,0,2,1,0,0,3,0,0,0,1,0,2,1,0,2,0,0,0,1,0,0,2,0,0,0,0,0,0,0,4,1,1,0,0,2,1,0,1,0,3,2,0,4,0,0,0,1,2,3,0,0,1,1,1,0,1,3,1,1,1,0,0,0,0,0,0,1,0,5,0,3,1,3,1,1,0,3,2,2,1,0,0,1,3,1] [4,7,1,5,1,5,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,1,5,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,1,5,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,1,5,7,1,5,7,7,1,5,7,7,7,7,7,7,1,5,7,1,5,7,7,7,7,7,7,7,1,5,1,5,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P83_17
namespace P17_41
def key : Key := (17,41)
theorem line0 : SmallRect.Covers Data.All.data 927714588 1700 1731 4100 4131 := SmallRect.patch _ _ _ _ _ _ 8 26 32 50 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 927714588 1700 1731 4131 4169 := SmallRect.patch _ _ _ _ _ _ 8 26 32 51 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 927714588 1700 1731 4169 4200 := SmallRect.patch _ _ _ _ _ _ 8 26 33 51 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 927714588 1731 1769 4100 4131 := SmallRect.patch _ _ _ _ _ _ 8 27 32 50 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 927714588 1731 1769 4131 4169 := SmallRect.patch _ _ _ _ _ _ 8 27 32 51 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 927714588 1731 1769 4169 4200 := SmallRect.patch _ _ _ _ _ _ 8 27 33 51 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 927714588 1769 1800 4100 4131 := SmallRect.patch _ _ _ _ _ _ 9 27 32 50 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 927714588 1769 1800 4131 4169 := SmallRect.patch _ _ _ _ _ _ 9 27 32 51 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 927714588 1769 1800 4169 4200 := SmallRect.patch _ _ _ _ _ _ 9 27 33 51 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 927714588 1700 1731 4131 4200 := SmallRect.splitY _ _ 1700 1731 4131 4200 4169 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 927714588 1700 1731 4100 4200 := SmallRect.splitY _ _ 1700 1731 4100 4200 4131 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 927714588 1731 1769 4131 4200 := SmallRect.splitY _ _ 1731 1769 4131 4200 4169 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 927714588 1731 1769 4100 4200 := SmallRect.splitY _ _ 1731 1769 4100 4200 4131 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 927714588 1769 1800 4131 4200 := SmallRect.splitY _ _ 1769 1800 4131 4200 4169 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 927714588 1769 1800 4100 4200 := SmallRect.splitY _ _ 1769 1800 4100 4200 4131 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 927714588 1731 1800 4100 4200 := SmallRect.splitX _ _ 1731 1800 4100 4200 1769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 927714588 1700 1800 4100 4200 := SmallRect.splitX _ _ 1700 1800 4100 4200 1731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1700 1800 4100 4200 := NearFee.mixed _ 1700 1800 4100 4200 927714588 [591,20,35,587,1410,11,38,66,0,23,47,64,8,0,65,65,118,112,191,105,53,89,8,9,41,38,0,20,13,5,25,3,7,2,163,174,256,16,27,8,21,28,7,3,6,4,4,1,14,37,4,0,0,18,13,2,22,6,10,3,5,28,41,11,5,43,10,288] [0,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P17_41
namespace P54_22
def key : Key := (54,22)
theorem line0 : SmallRect.Covers Data.All.data 975786455 5400 5431 2200 2231 := SmallRect.patch _ _ _ _ _ _ 45 63 13 31 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 975786455 5400 5431 2231 2269 := SmallRect.patch _ _ _ _ _ _ 45 63 13 32 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 975786455 5400 5431 2269 2300 := SmallRect.patch _ _ _ _ _ _ 45 63 14 32 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 975786455 5431 5469 2200 2231 := SmallRect.patch _ _ _ _ _ _ 45 64 13 31 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 975786455 5431 5469 2231 2269 := SmallRect.patch _ _ _ _ _ _ 45 64 13 32 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 975786455 5431 5469 2269 2300 := SmallRect.patch _ _ _ _ _ _ 45 64 14 32 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 975786455 5469 5500 2200 2231 := SmallRect.patch _ _ _ _ _ _ 46 64 13 31 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 975786455 5469 5500 2231 2269 := SmallRect.patch _ _ _ _ _ _ 46 64 13 32 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 975786455 5469 5500 2269 2300 := SmallRect.patch _ _ _ _ _ _ 46 64 14 32 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 975786455 5400 5431 2231 2300 := SmallRect.splitY _ _ 5400 5431 2231 2300 2269 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 975786455 5400 5431 2200 2300 := SmallRect.splitY _ _ 5400 5431 2200 2300 2231 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 975786455 5431 5469 2231 2300 := SmallRect.splitY _ _ 5431 5469 2231 2300 2269 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 975786455 5431 5469 2200 2300 := SmallRect.splitY _ _ 5431 5469 2200 2300 2231 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 975786455 5469 5500 2231 2300 := SmallRect.splitY _ _ 5469 5500 2231 2300 2269 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 975786455 5469 5500 2200 2300 := SmallRect.splitY _ _ 5469 5500 2200 2300 2231 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 975786455 5431 5500 2200 2300 := SmallRect.splitX _ _ 5431 5500 2200 2300 5469 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 975786455 5400 5500 2200 2300 := SmallRect.splitX _ _ 5400 5500 2200 2300 5431 join1 join6
theorem withFees : NearFee.Covers Data.All.data 5400 5500 2200 2300 := NearFee.mixed _ 5400 5500 2200 2300 975786455 [4326,127,21,767,25,37,5,88,67,69,42,84,361] [0,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P54_22
def keys := (List.append [P83_17.key] (List.append [P17_41.key] [P54_22.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P83_17.paid) (NearFee.join (NearFee.single _ P17_41.paid) (NearFee.single _ P54_22.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B155
