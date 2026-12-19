import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B332
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P80_19
def key : Key := (80,19)
theorem line0 : SmallRect.Covers Data.All.data 927943782 8000 8031 1900 1931 := SmallRect.patch _ _ _ _ _ _ 71 89 10 28 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 927943782 8000 8031 1931 1969 := SmallRect.patch _ _ _ _ _ _ 71 89 10 29 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 927943782 8000 8031 1969 2000 := SmallRect.patch _ _ _ _ _ _ 71 89 11 29 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 927943782 8031 8069 1900 1931 := SmallRect.patch _ _ _ _ _ _ 71 90 10 28 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 927943782 8031 8069 1931 1969 := SmallRect.patch _ _ _ _ _ _ 71 90 10 29 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 927943782 8031 8069 1969 2000 := SmallRect.patch _ _ _ _ _ _ 71 90 11 29 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 927943782 8069 8100 1900 1931 := SmallRect.patch _ _ _ _ _ _ 72 90 10 28 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 927943782 8069 8100 1931 1969 := SmallRect.patch _ _ _ _ _ _ 72 90 10 29 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 927943782 8069 8100 1969 2000 := SmallRect.patch _ _ _ _ _ _ 72 90 11 29 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 927943782 8000 8031 1931 2000 := SmallRect.splitY _ _ 8000 8031 1931 2000 1969 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 927943782 8000 8031 1900 2000 := SmallRect.splitY _ _ 8000 8031 1900 2000 1931 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 927943782 8031 8069 1931 2000 := SmallRect.splitY _ _ 8031 8069 1931 2000 1969 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 927943782 8031 8069 1900 2000 := SmallRect.splitY _ _ 8031 8069 1900 2000 1931 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 927943782 8069 8100 1931 2000 := SmallRect.splitY _ _ 8069 8100 1931 2000 1969 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 927943782 8069 8100 1900 2000 := SmallRect.splitY _ _ 8069 8100 1900 2000 1931 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 927943782 8031 8100 1900 2000 := SmallRect.splitX _ _ 8031 8100 1900 2000 8069 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 927943782 8000 8100 1900 2000 := SmallRect.splitX _ _ 8000 8100 1900 2000 8031 join1 join6
theorem withFees : NearFee.Covers Data.All.data 8000 8100 1900 2000 := NearFee.mixed _ 8000 8100 1900 2000 927943782 [1,3,7,0,7,1,7,5,23,2,1,9,1,12,122,5680,40,14,5,13,0,27,44,14,0,5,81,9,2,7,4,0,8,1,0,3,1,0,13,7,5,1,0,4,4,2,0,2,1,1,0,0,0,1,2,6,0,6,0,4,0,0,1,1,1,0,1,0,0,4,0,0,0,2,3,1,1,0,0,4,0,0,0,2,0,0,0,0,4,4,1,2,2,1,2,4,0,0,4,3,0,2,1,4,1,3,4,2,6,5,2,5,3,8,2,9,0,1,4,1,3,1,3,0,1,0,4,5,0,3,5,4,3,2,14] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P80_19
namespace P17_72
def key : Key := (17,72)
theorem line0 : SmallRect.Covers Data.All.data 928650924 1700 1731 7200 7231 := SmallRect.patch _ _ _ _ _ _ 8 26 63 81 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 928650924 1700 1731 7231 7269 := SmallRect.patch _ _ _ _ _ _ 8 26 63 82 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 928650924 1700 1731 7269 7300 := SmallRect.patch _ _ _ _ _ _ 8 26 64 82 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 928650924 1731 1769 7200 7231 := SmallRect.patch _ _ _ _ _ _ 8 27 63 81 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 928650924 1731 1769 7231 7269 := SmallRect.patch _ _ _ _ _ _ 8 27 63 82 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 928650924 1731 1769 7269 7300 := SmallRect.patch _ _ _ _ _ _ 8 27 64 82 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 928650924 1769 1800 7200 7231 := SmallRect.patch _ _ _ _ _ _ 9 27 63 81 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 928650924 1769 1800 7231 7269 := SmallRect.patch _ _ _ _ _ _ 9 27 63 82 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 928650924 1769 1800 7269 7300 := SmallRect.patch _ _ _ _ _ _ 9 27 64 82 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 928650924 1700 1731 7231 7300 := SmallRect.splitY _ _ 1700 1731 7231 7300 7269 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 928650924 1700 1731 7200 7300 := SmallRect.splitY _ _ 1700 1731 7200 7300 7231 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 928650924 1731 1769 7231 7300 := SmallRect.splitY _ _ 1731 1769 7231 7300 7269 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 928650924 1731 1769 7200 7300 := SmallRect.splitY _ _ 1731 1769 7200 7300 7231 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 928650924 1769 1800 7231 7300 := SmallRect.splitY _ _ 1769 1800 7231 7300 7269 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 928650924 1769 1800 7200 7300 := SmallRect.splitY _ _ 1769 1800 7200 7300 7231 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 928650924 1731 1800 7200 7300 := SmallRect.splitX _ _ 1731 1800 7200 7300 1769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 928650924 1700 1800 7200 7300 := SmallRect.splitX _ _ 1700 1800 7200 7300 1731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1700 1800 7200 7300 := NearFee.mixed _ 1700 1800 7200 7300 928650924 [32,44,1,12,87,8,25,23,10,7,76,5,5485,14,20,10,21,3,11,4,8,0,17,1,3,0,5,13,0,6,0,1,4,12,1,9,0,7,0,0,6,0,8,4,2,0,10,0,5,0,41,59,4,0,8,1,0,2,0,1,0,13,7,5,1,0,4,4,2,0,2,1,1,0,0,0,1,2,6,0,6,0,4,0,0,1,1,1,0,1,0,0,3,0,0,0,0,2,3,1,1,0,0,4,0,0,0,2,0,0,0,0,4,4,1,2,2,1,2,4,6,25,2,47,54] [0,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P17_72
namespace P62_21
def key : Key := (62,21)
theorem line0 : SmallRect.Covers Data.All.data 953811169 6200 6231 2100 2131 := SmallRect.patch _ _ _ _ _ _ 53 71 12 30 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 953811169 6200 6231 2131 2169 := SmallRect.patch _ _ _ _ _ _ 53 71 12 31 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 953811169 6200 6231 2169 2200 := SmallRect.patch _ _ _ _ _ _ 53 71 13 31 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 953811169 6231 6269 2100 2131 := SmallRect.patch _ _ _ _ _ _ 53 72 12 30 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 953811169 6231 6269 2131 2169 := SmallRect.patch _ _ _ _ _ _ 53 72 12 31 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 953811169 6231 6269 2169 2200 := SmallRect.patch _ _ _ _ _ _ 53 72 13 31 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 953811169 6269 6300 2100 2131 := SmallRect.patch _ _ _ _ _ _ 54 72 12 30 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 953811169 6269 6300 2131 2169 := SmallRect.patch _ _ _ _ _ _ 54 72 12 31 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 953811169 6269 6300 2169 2200 := SmallRect.patch _ _ _ _ _ _ 54 72 13 31 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 953811169 6200 6231 2131 2200 := SmallRect.splitY _ _ 6200 6231 2131 2200 2169 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 953811169 6200 6231 2100 2200 := SmallRect.splitY _ _ 6200 6231 2100 2200 2131 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 953811169 6231 6269 2131 2200 := SmallRect.splitY _ _ 6231 6269 2131 2200 2169 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 953811169 6231 6269 2100 2200 := SmallRect.splitY _ _ 6231 6269 2100 2200 2131 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 953811169 6269 6300 2131 2200 := SmallRect.splitY _ _ 6269 6300 2131 2200 2169 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 953811169 6269 6300 2100 2200 := SmallRect.splitY _ _ 6269 6300 2100 2200 2131 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 953811169 6231 6300 2100 2200 := SmallRect.splitX _ _ 6231 6300 2100 2200 6269 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 953811169 6200 6300 2100 2200 := SmallRect.splitX _ _ 6200 6300 2100 2200 6231 join1 join6
theorem withFees : NearFee.Covers Data.All.data 6200 6300 2100 2200 := NearFee.mixed _ 6200 6300 2100 2200 953811169 [239,209,4004,29,97,661,25,4,22,9,5,2,6,25,14,7,24,4,4,4,2,5,25,22,35,8,11,12,31,10,11,61,10,149,7,84,34,3,12,38,18,1,6] [4,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P62_21
namespace P22_65
def key : Key := (22,65)
theorem line0 : SmallRect.Covers Data.All.data 990935279 2200 2231 6500 6531 := SmallRect.patch _ _ _ _ _ _ 13 31 56 74 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 990935279 2200 2231 6531 6569 := SmallRect.patch _ _ _ _ _ _ 13 31 56 75 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 990935279 2200 2231 6569 6600 := SmallRect.patch _ _ _ _ _ _ 13 31 57 75 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 990935279 2231 2269 6500 6531 := SmallRect.patch _ _ _ _ _ _ 13 32 56 74 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 990935279 2231 2269 6531 6569 := SmallRect.patch _ _ _ _ _ _ 13 32 56 75 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 990935279 2231 2269 6569 6600 := SmallRect.patch _ _ _ _ _ _ 13 32 57 75 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 990935279 2269 2300 6500 6531 := SmallRect.patch _ _ _ _ _ _ 14 32 56 74 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 990935279 2269 2300 6531 6569 := SmallRect.patch _ _ _ _ _ _ 14 32 56 75 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 990935279 2269 2300 6569 6600 := SmallRect.patch _ _ _ _ _ _ 14 32 57 75 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 990935279 2200 2231 6531 6600 := SmallRect.splitY _ _ 2200 2231 6531 6600 6569 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 990935279 2200 2231 6500 6600 := SmallRect.splitY _ _ 2200 2231 6500 6600 6531 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 990935279 2231 2269 6531 6600 := SmallRect.splitY _ _ 2231 2269 6531 6600 6569 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 990935279 2231 2269 6500 6600 := SmallRect.splitY _ _ 2231 2269 6500 6600 6531 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 990935279 2269 2300 6531 6600 := SmallRect.splitY _ _ 2269 2300 6531 6600 6569 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 990935279 2269 2300 6500 6600 := SmallRect.splitY _ _ 2269 2300 6500 6600 6531 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 990935279 2231 2300 6500 6600 := SmallRect.splitX _ _ 2231 2300 6500 6600 2269 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 990935279 2200 2300 6500 6600 := SmallRect.splitX _ _ 2200 2300 6500 6600 2231 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2200 2300 6500 6600 := NearFee.mixed _ 2200 2300 6500 6600 990935279 [4454,948,265,354,6] [4,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P22_65
def keys := (List.append (List.append [P80_19.key] [P17_72.key]) (List.append [P62_21.key] [P22_65.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P80_19.paid) (NearFee.single _ P17_72.paid)) (NearFee.join (NearFee.single _ P62_21.paid) (NearFee.single _ P22_65.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B332
