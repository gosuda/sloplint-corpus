import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B158
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P16_65
def key : Key := (16,65)
theorem line0 : SmallRect.Covers Data.All.data 908484325 1600 1631 6500 6531 := SmallRect.patch _ _ _ _ _ _ 7 25 56 74 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 908484325 1600 1631 6531 6569 := SmallRect.patch _ _ _ _ _ _ 7 25 56 75 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 908484325 1600 1631 6569 6600 := SmallRect.patch _ _ _ _ _ _ 7 25 57 75 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 908484325 1631 1669 6500 6531 := SmallRect.patch _ _ _ _ _ _ 7 26 56 74 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 908484325 1631 1669 6531 6569 := SmallRect.patch _ _ _ _ _ _ 7 26 56 75 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 908484325 1631 1669 6569 6600 := SmallRect.patch _ _ _ _ _ _ 7 26 57 75 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 908484325 1669 1700 6500 6531 := SmallRect.patch _ _ _ _ _ _ 8 26 56 74 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 908484325 1669 1700 6531 6569 := SmallRect.patch _ _ _ _ _ _ 8 26 56 75 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 908484325 1669 1700 6569 6600 := SmallRect.patch _ _ _ _ _ _ 8 26 57 75 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 908484325 1600 1631 6531 6600 := SmallRect.splitY _ _ 1600 1631 6531 6600 6569 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 908484325 1600 1631 6500 6600 := SmallRect.splitY _ _ 1600 1631 6500 6600 6531 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 908484325 1631 1669 6531 6600 := SmallRect.splitY _ _ 1631 1669 6531 6600 6569 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 908484325 1631 1669 6500 6600 := SmallRect.splitY _ _ 1631 1669 6500 6600 6531 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 908484325 1669 1700 6531 6600 := SmallRect.splitY _ _ 1669 1700 6531 6600 6569 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 908484325 1669 1700 6500 6600 := SmallRect.splitY _ _ 1669 1700 6500 6600 6531 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 908484325 1631 1700 6500 6600 := SmallRect.splitX _ _ 1631 1700 6500 6600 1669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 908484325 1600 1700 6500 6600 := SmallRect.splitX _ _ 1600 1700 6500 6600 1631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1600 1700 6500 6600 := NearFee.mixed _ 1600 1700 6500 6600 908484325 [92,15,3,67,8,14,17,16,1,8,3,1,1,4,5,6,14,32,10,3,1,1,0,13,29,0,15,11,5,0,0,1,0,12,2,4777,13,2,2,6,25,1,1,5,5,10,3,9,1,7,4,0,2,5,4,3,2,2,0,1,0,4,0,0,4,0,0,2,1,1,1,2,0,0,0,0,0,2,3,0,0,2,2,1,4,2,4,0,4,0,2,0,3,2,6,0,0,5,4,2,0,4,2,2,4,0,1,6,3,0,1,10,8,0,0,0,8,0,10,0,11,3,1,5,1,2,1,0,2,4,2,1,1,2,2,1,0,0,0,5,0,16,28,1,3,7,2,5,2,2,54,13,54,7,2,2,2,0,3,0,1,8,2,0,2,2,3,1,1,0,2,1,2,0,1,1,1,0,0,0,1,5,6,0,2,1,2,0,0,4,4,0,3,0,5,1,0,11,3,1,1,1,0,0,3,0,4,2,10,4,2,3,6,8,5,3,0,7,0,0,6,0,1,3,2,0,3,2,0,10,0,0,4,0,8,1,1,10,17,1,57,4,0,10,29,5,31,19] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P16_65
namespace P53_19
def key : Key := (53,19)
theorem line0 : SmallRect.Covers Data.All.data 941099595 5300 5331 1900 1931 := SmallRect.patch _ _ _ _ _ _ 44 62 10 28 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 941099595 5300 5331 1931 1969 := SmallRect.patch _ _ _ _ _ _ 44 62 10 29 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 941099595 5300 5331 1969 2000 := SmallRect.patch _ _ _ _ _ _ 44 62 11 29 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 941099595 5331 5369 1900 1931 := SmallRect.patch _ _ _ _ _ _ 44 63 10 28 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 941099595 5331 5369 1931 1969 := SmallRect.patch _ _ _ _ _ _ 44 63 10 29 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 941099595 5331 5369 1969 2000 := SmallRect.patch _ _ _ _ _ _ 44 63 11 29 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 941099595 5369 5400 1900 1931 := SmallRect.patch _ _ _ _ _ _ 45 63 10 28 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 941099595 5369 5400 1931 1969 := SmallRect.patch _ _ _ _ _ _ 45 63 10 29 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 941099595 5369 5400 1969 2000 := SmallRect.patch _ _ _ _ _ _ 45 63 11 29 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 941099595 5300 5331 1931 2000 := SmallRect.splitY _ _ 5300 5331 1931 2000 1969 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 941099595 5300 5331 1900 2000 := SmallRect.splitY _ _ 5300 5331 1900 2000 1931 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 941099595 5331 5369 1931 2000 := SmallRect.splitY _ _ 5331 5369 1931 2000 1969 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 941099595 5331 5369 1900 2000 := SmallRect.splitY _ _ 5331 5369 1900 2000 1931 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 941099595 5369 5400 1931 2000 := SmallRect.splitY _ _ 5369 5400 1931 2000 1969 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 941099595 5369 5400 1900 2000 := SmallRect.splitY _ _ 5369 5400 1900 2000 1931 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 941099595 5331 5400 1900 2000 := SmallRect.splitX _ _ 5331 5400 1900 2000 5369 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 941099595 5300 5400 1900 2000 := SmallRect.splitX _ _ 5300 5400 1900 2000 5331 join1 join6
theorem withFees : NearFee.Covers Data.All.data 5300 5400 1900 2000 := NearFee.mixed _ 5300 5400 1900 2000 941099595 [389,59,124,16,20,35,3925,7,39,11,14,37,4,0,19,13,2,29,49,30,10,17,43,10,47,240,12,15,0,21,3,4,3,18,9,3,1,1,0,6,10,14,8,5,0,6,24,4,2,1,4,2,5,4,20,22,35,8,11,12,11,19,10,11,61,10,8,140,81] [4,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P53_19
namespace P22_54
def key : Key := (22,54)
theorem line0 : SmallRect.Covers Data.All.data 975786455 2200 2231 5400 5431 := SmallRect.patch _ _ _ _ _ _ 13 31 45 63 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 975786455 2200 2231 5431 5469 := SmallRect.patch _ _ _ _ _ _ 13 31 45 64 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 975786455 2200 2231 5469 5500 := SmallRect.patch _ _ _ _ _ _ 13 31 46 64 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 975786455 2231 2269 5400 5431 := SmallRect.patch _ _ _ _ _ _ 13 32 45 63 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 975786455 2231 2269 5431 5469 := SmallRect.patch _ _ _ _ _ _ 13 32 45 64 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 975786455 2231 2269 5469 5500 := SmallRect.patch _ _ _ _ _ _ 13 32 46 64 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 975786455 2269 2300 5400 5431 := SmallRect.patch _ _ _ _ _ _ 14 32 45 63 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 975786455 2269 2300 5431 5469 := SmallRect.patch _ _ _ _ _ _ 14 32 45 64 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 975786455 2269 2300 5469 5500 := SmallRect.patch _ _ _ _ _ _ 14 32 46 64 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 975786455 2200 2231 5431 5500 := SmallRect.splitY _ _ 2200 2231 5431 5500 5469 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 975786455 2200 2231 5400 5500 := SmallRect.splitY _ _ 2200 2231 5400 5500 5431 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 975786455 2231 2269 5431 5500 := SmallRect.splitY _ _ 2231 2269 5431 5500 5469 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 975786455 2231 2269 5400 5500 := SmallRect.splitY _ _ 2231 2269 5400 5500 5431 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 975786455 2269 2300 5431 5500 := SmallRect.splitY _ _ 2269 2300 5431 5500 5469 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 975786455 2269 2300 5400 5500 := SmallRect.splitY _ _ 2269 2300 5400 5500 5431 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 975786455 2231 2300 5400 5500 := SmallRect.splitX _ _ 2231 2300 5400 5500 2269 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 975786455 2200 2300 5400 5500 := SmallRect.splitX _ _ 2200 2300 5400 5500 2231 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2200 2300 5400 5500 := NearFee.mixed _ 2200 2300 5400 5500 975786455 [4326,127,21,767,25,37,5,88,67,69,42,84,361] [4,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P22_54
def keys := (List.append [P16_65.key] (List.append [P53_19.key] [P22_54.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P16_65.paid) (NearFee.join (NearFee.single _ P53_19.paid) (NearFee.single _ P22_54.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B158
