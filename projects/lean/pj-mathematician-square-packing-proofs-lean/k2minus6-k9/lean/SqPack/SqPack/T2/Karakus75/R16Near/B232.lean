import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B232
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P17_74
def key : Key := (17,74)
theorem line0 : SmallRect.Covers Data.All.data 916361533 1700 1731 7400 7431 := SmallRect.patch _ _ _ _ _ _ 8 26 65 83 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 916361533 1700 1731 7431 7469 := SmallRect.patch _ _ _ _ _ _ 8 26 65 84 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 916361533 1700 1731 7469 7500 := SmallRect.patch _ _ _ _ _ _ 8 26 66 84 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 916361533 1731 1769 7400 7431 := SmallRect.patch _ _ _ _ _ _ 8 27 65 83 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 916361533 1731 1769 7431 7469 := SmallRect.patch _ _ _ _ _ _ 8 27 65 84 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 916361533 1731 1769 7469 7500 := SmallRect.patch _ _ _ _ _ _ 8 27 66 84 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 916361533 1769 1800 7400 7431 := SmallRect.patch _ _ _ _ _ _ 9 27 65 83 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 916361533 1769 1800 7431 7469 := SmallRect.patch _ _ _ _ _ _ 9 27 65 84 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 916361533 1769 1800 7469 7500 := SmallRect.patch _ _ _ _ _ _ 9 27 66 84 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 916361533 1700 1731 7431 7500 := SmallRect.splitY _ _ 1700 1731 7431 7500 7469 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 916361533 1700 1731 7400 7500 := SmallRect.splitY _ _ 1700 1731 7400 7500 7431 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 916361533 1731 1769 7431 7500 := SmallRect.splitY _ _ 1731 1769 7431 7500 7469 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 916361533 1731 1769 7400 7500 := SmallRect.splitY _ _ 1731 1769 7400 7500 7431 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 916361533 1769 1800 7431 7500 := SmallRect.splitY _ _ 1769 1800 7431 7500 7469 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 916361533 1769 1800 7400 7500 := SmallRect.splitY _ _ 1769 1800 7400 7500 7431 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 916361533 1731 1800 7400 7500 := SmallRect.splitX _ _ 1731 1800 7400 7500 1769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 916361533 1700 1800 7400 7500 := SmallRect.splitX _ _ 1700 1800 7400 7500 1731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1700 1800 7400 7500 := NearFee.mixed _ 1700 1800 7400 7500 916361533 [1,30,3,2,0,1,6,2,7,3,0,0,0,5,3,1,7,0,0,0,1,1,13,71,8,14,10,6,112,7,5511,27,12,29,0,7,9,1,3,0,2,2,2,3,6,0,3,3,1,4,12,7,3,0,8,8,8,4,2,0,10,0,0,4,0,8,3,10,17,59,4,0,7,0,1,0,0,1,0,1,0,3,9,1,5,1,1,1,1,0,4,1,2,2,0,2,0,0,1,0,0,0,1,0,1,2,1,1,0,0,3,0,0,0,0,2,0,0,0,1,1,1,0,1,0,0,3,0,0,0,0,0,1,1,0,0,0,0,1,0,0,1,2,0,0,0,0,0,0,0,0,0,0,3,0,4,1,2,2,1,2,4,0,5,0,2,5,0,2,0,5,3,0,2,1,8,0,0,4,0,9,10,7,0,1,17,6,7,3,10,3,2,14] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P17_74
namespace P19_75
def key : Key := (19,75)
theorem line0 : SmallRect.Covers Data.All.data 940616659 1900 1931 7500 7531 := SmallRect.patch _ _ _ _ _ _ 10 28 66 84 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 940616659 1900 1931 7531 7569 := SmallRect.patch _ _ _ _ _ _ 10 28 66 85 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 940616659 1900 1931 7569 7600 := SmallRect.patch _ _ _ _ _ _ 10 28 67 85 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 940616659 1931 1969 7500 7531 := SmallRect.patch _ _ _ _ _ _ 10 29 66 84 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 940616659 1931 1969 7531 7569 := SmallRect.patch _ _ _ _ _ _ 10 29 66 85 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 940616659 1931 1969 7569 7600 := SmallRect.patch _ _ _ _ _ _ 10 29 67 85 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 940616659 1969 2000 7500 7531 := SmallRect.patch _ _ _ _ _ _ 11 29 66 84 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 940616659 1969 2000 7531 7569 := SmallRect.patch _ _ _ _ _ _ 11 29 66 85 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 940616659 1969 2000 7569 7600 := SmallRect.patch _ _ _ _ _ _ 11 29 67 85 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 940616659 1900 1931 7531 7600 := SmallRect.splitY _ _ 1900 1931 7531 7600 7569 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 940616659 1900 1931 7500 7600 := SmallRect.splitY _ _ 1900 1931 7500 7600 7531 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 940616659 1931 1969 7531 7600 := SmallRect.splitY _ _ 1931 1969 7531 7600 7569 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 940616659 1931 1969 7500 7600 := SmallRect.splitY _ _ 1931 1969 7500 7600 7531 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 940616659 1969 2000 7531 7600 := SmallRect.splitY _ _ 1969 2000 7531 7600 7569 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 940616659 1969 2000 7500 7600 := SmallRect.splitY _ _ 1969 2000 7500 7600 7531 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 940616659 1931 2000 7500 7600 := SmallRect.splitX _ _ 1931 2000 7500 7600 1969 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 940616659 1900 2000 7500 7600 := SmallRect.splitX _ _ 1900 2000 7500 7600 1931 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1900 2000 7500 7600 := NearFee.mixed _ 1900 2000 7500 7600 940616659 [32,5,28,9,14,87,34,5680,28,0,18,5,0,5,87,2,0,11,5,0,41,51,7,4,9,2,3,2,21,5,1,0,9,2,5,1,0,3,2,6,0,6,0,4,0,0,1,1,2,1,0,0,4,0,0,0,2,3,1,2,5,1,0,2,0,0,0,0,4,4,4,2,4,4,6,7,1,4,5,4,2,12,8,25,0,1,17,14,3,10,3,2,14] [0,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P19_75
namespace P20_72
def key : Key := (20,72)
theorem line0 : SmallRect.Covers Data.All.data 970637647 2000 2031 7200 7231 := SmallRect.patch _ _ _ _ _ _ 11 29 63 81 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 970637647 2000 2031 7231 7269 := SmallRect.patch _ _ _ _ _ _ 11 29 63 82 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 970637647 2000 2031 7269 7300 := SmallRect.patch _ _ _ _ _ _ 11 29 64 82 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 970637647 2031 2069 7200 7231 := SmallRect.patch _ _ _ _ _ _ 11 30 63 81 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 970637647 2031 2069 7231 7269 := SmallRect.patch _ _ _ _ _ _ 11 30 63 82 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 970637647 2031 2069 7269 7300 := SmallRect.patch _ _ _ _ _ _ 11 30 64 82 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 970637647 2069 2100 7200 7231 := SmallRect.patch _ _ _ _ _ _ 12 30 63 81 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 970637647 2069 2100 7231 7269 := SmallRect.patch _ _ _ _ _ _ 12 30 63 82 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 970637647 2069 2100 7269 7300 := SmallRect.patch _ _ _ _ _ _ 12 30 64 82 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 970637647 2000 2031 7231 7300 := SmallRect.splitY _ _ 2000 2031 7231 7300 7269 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 970637647 2000 2031 7200 7300 := SmallRect.splitY _ _ 2000 2031 7200 7300 7231 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 970637647 2031 2069 7231 7300 := SmallRect.splitY _ _ 2031 2069 7231 7300 7269 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 970637647 2031 2069 7200 7300 := SmallRect.splitY _ _ 2031 2069 7200 7300 7231 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 970637647 2069 2100 7231 7300 := SmallRect.splitY _ _ 2069 2100 7231 7300 7269 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 970637647 2069 2100 7200 7300 := SmallRect.splitY _ _ 2069 2100 7200 7300 7231 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 970637647 2031 2100 7200 7300 := SmallRect.splitX _ _ 2031 2100 7200 7300 2069 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 970637647 2000 2100 7200 7300 := SmallRect.splitX _ _ 2000 2100 7200 7300 2031 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2000 2100 7200 7300 := NearFee.mixed _ 2000 2100 7200 7300 970637647 [5912,34,3,51,20,6,30,126,47,2,12,23,0,0,1,1,12,0,7,10,8,18,148] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P20_72
namespace P40_21
def key : Key := (40,21)
theorem line0 : SmallRect.Covers Data.All.data 997845132 4000 4031 2100 2131 := SmallRect.patch _ _ _ _ _ _ 31 49 12 30 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 997845132 4000 4031 2131 2169 := SmallRect.patch _ _ _ _ _ _ 31 49 12 31 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 997845132 4000 4031 2169 2200 := SmallRect.patch _ _ _ _ _ _ 31 49 13 31 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 997845132 4031 4069 2100 2131 := SmallRect.patch _ _ _ _ _ _ 31 50 12 30 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 997845132 4031 4069 2131 2169 := SmallRect.patch _ _ _ _ _ _ 31 50 12 31 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 997845132 4031 4069 2169 2200 := SmallRect.patch _ _ _ _ _ _ 31 50 13 31 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 997845132 4069 4100 2100 2131 := SmallRect.patch _ _ _ _ _ _ 32 50 12 30 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 997845132 4069 4100 2131 2169 := SmallRect.patch _ _ _ _ _ _ 32 50 12 31 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 997845132 4069 4100 2169 2200 := SmallRect.patch _ _ _ _ _ _ 32 50 13 31 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 997845132 4000 4031 2131 2200 := SmallRect.splitY _ _ 4000 4031 2131 2200 2169 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 997845132 4000 4031 2100 2200 := SmallRect.splitY _ _ 4000 4031 2100 2200 2131 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 997845132 4031 4069 2131 2200 := SmallRect.splitY _ _ 4031 4069 2131 2200 2169 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 997845132 4031 4069 2100 2200 := SmallRect.splitY _ _ 4031 4069 2100 2200 2131 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 997845132 4069 4100 2131 2200 := SmallRect.splitY _ _ 4069 4100 2131 2200 2169 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 997845132 4069 4100 2100 2200 := SmallRect.splitY _ _ 4069 4100 2100 2200 2131 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 997845132 4031 4100 2100 2200 := SmallRect.splitX _ _ 4031 4100 2100 2200 4069 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 997845132 4000 4100 2100 2200 := SmallRect.splitX _ _ 4000 4100 2100 2200 4031 join1 join6
theorem withFees : NearFee.Covers Data.All.data 4000 4100 2100 2200 := NearFee.mixed _ 4000 4100 2100 2200 997845132 [3719] [0] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P40_21
def keys := (List.append (List.append [P17_74.key] [P19_75.key]) (List.append [P20_72.key] [P40_21.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P17_74.paid) (NearFee.single _ P19_75.paid)) (NearFee.join (NearFee.single _ P20_72.paid) (NearFee.single _ P40_21.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B232
