import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B264
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P54_17
def key : Key := (54,17)
theorem line0 : SmallRect.Covers Data.All.data 906400655 5400 5431 1700 1731 := SmallRect.patch _ _ _ _ _ _ 45 63 8 26 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 906400655 5400 5431 1731 1769 := SmallRect.patch _ _ _ _ _ _ 45 63 8 27 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 906400655 5400 5431 1769 1800 := SmallRect.patch _ _ _ _ _ _ 45 63 9 27 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 906400655 5431 5469 1700 1731 := SmallRect.patch _ _ _ _ _ _ 45 64 8 26 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 906400655 5431 5469 1731 1769 := SmallRect.patch _ _ _ _ _ _ 45 64 8 27 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 906400655 5431 5469 1769 1800 := SmallRect.patch _ _ _ _ _ _ 45 64 9 27 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 906400655 5469 5500 1700 1731 := SmallRect.patch _ _ _ _ _ _ 46 64 8 26 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 906400655 5469 5500 1731 1769 := SmallRect.patch _ _ _ _ _ _ 46 64 8 27 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 906400655 5469 5500 1769 1800 := SmallRect.patch _ _ _ _ _ _ 46 64 9 27 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 906400655 5400 5431 1731 1800 := SmallRect.splitY _ _ 5400 5431 1731 1800 1769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 906400655 5400 5431 1700 1800 := SmallRect.splitY _ _ 5400 5431 1700 1800 1731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 906400655 5431 5469 1731 1800 := SmallRect.splitY _ _ 5431 5469 1731 1800 1769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 906400655 5431 5469 1700 1800 := SmallRect.splitY _ _ 5431 5469 1700 1800 1731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 906400655 5469 5500 1731 1800 := SmallRect.splitY _ _ 5469 5500 1731 1800 1769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 906400655 5469 5500 1700 1800 := SmallRect.splitY _ _ 5469 5500 1700 1800 1731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 906400655 5431 5500 1700 1800 := SmallRect.splitX _ _ 5431 5500 1700 1800 5469 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 906400655 5400 5500 1700 1800 := SmallRect.splitX _ _ 5400 5500 1700 1800 5431 join1 join6
theorem withFees : NearFee.Covers Data.All.data 5400 5500 1700 1800 := NearFee.mixed _ 5400 5500 1700 1800 906400655 [250,73,16,2,44,15,43,4,0,118,16,20,9,23,1,3921,3,2,4,23,39,2,28,8,4,0,5,6,10,8,0,2,29,14,1,3,28,30,10,17,43,10,24,10,11,77,151,10,3,8,11,2,0,0,4,14,1,3,1,2,3,11,2,3,3,5,3,1,1,0,5,0,1,4,0,2,4,0,1,2,3,2,2,2,4,0,0,5,0,0,1,0,1,9,1,2,3,0,3,2,1,4,2,5,4,0,3,3,2,6,1,5,3,0,2,0,7,2,4,2,10,13,8,0,0,9,12,11,3,1,10,1,0,2,4,2,1,1,7,0,0,0,6,16,30,3,7,2,5,2,2,68,54,10,2,2,16,3,5,7,9,5,1,0,1,12,5,2,0,0,4,56,66,48] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P54_17
namespace P19_77
def key : Key := (19,77)
theorem line0 : SmallRect.Covers Data.All.data 938761445 1900 1931 7700 7731 := SmallRect.patch _ _ _ _ _ _ 10 28 68 86 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 938761445 1900 1931 7731 7769 := SmallRect.patch _ _ _ _ _ _ 10 28 68 87 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 938761445 1900 1931 7769 7800 := SmallRect.patch _ _ _ _ _ _ 10 28 69 87 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 938761445 1931 1969 7700 7731 := SmallRect.patch _ _ _ _ _ _ 10 29 68 86 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 938761445 1931 1969 7731 7769 := SmallRect.patch _ _ _ _ _ _ 10 29 68 87 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 938761445 1931 1969 7769 7800 := SmallRect.patch _ _ _ _ _ _ 10 29 69 87 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 938761445 1969 2000 7700 7731 := SmallRect.patch _ _ _ _ _ _ 11 29 68 86 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 938761445 1969 2000 7731 7769 := SmallRect.patch _ _ _ _ _ _ 11 29 68 87 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 938761445 1969 2000 7769 7800 := SmallRect.patch _ _ _ _ _ _ 11 29 69 87 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 938761445 1900 1931 7731 7800 := SmallRect.splitY _ _ 1900 1931 7731 7800 7769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 938761445 1900 1931 7700 7800 := SmallRect.splitY _ _ 1900 1931 7700 7800 7731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 938761445 1931 1969 7731 7800 := SmallRect.splitY _ _ 1931 1969 7731 7800 7769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 938761445 1931 1969 7700 7800 := SmallRect.splitY _ _ 1931 1969 7700 7800 7731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 938761445 1969 2000 7731 7800 := SmallRect.splitY _ _ 1969 2000 7731 7800 7769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 938761445 1969 2000 7700 7800 := SmallRect.splitY _ _ 1969 2000 7700 7800 7731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 938761445 1931 2000 7700 7800 := SmallRect.splitX _ _ 1931 2000 7700 7800 1969 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 938761445 1900 2000 7700 7800 := SmallRect.splitX _ _ 1900 2000 7700 7800 1931 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1900 2000 7700 7800 := NearFee.mixed _ 1900 2000 7700 7800 938761445 [24,7,5,28,9,14,87,34,5680,28,26,5,87,2,0,11,5,0,41,51,7,4,9,2,3,2,21,5,1,0,9,2,5,1,0,3,2,6,0,6,0,4,0,0,1,1,2,1,0,0,4,0,0,0,2,3,1,2,5,1,0,2,0,0,0,0,4,4,4,2,4,4,6,7,1,4,5,4,2,6,5,2,5,25,0,1,4,5,6,1,5,5,0,3,10,3,2,14] [0,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P19_77
namespace P52_20
def key : Key := (52,20)
theorem line0 : SmallRect.Covers Data.All.data 959564839 5200 5231 2000 2031 := SmallRect.patch _ _ _ _ _ _ 43 61 11 29 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 959564839 5200 5231 2031 2069 := SmallRect.patch _ _ _ _ _ _ 43 61 11 30 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 959564839 5200 5231 2069 2100 := SmallRect.patch _ _ _ _ _ _ 43 61 12 30 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 959564839 5231 5269 2000 2031 := SmallRect.patch _ _ _ _ _ _ 43 62 11 29 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 959564839 5231 5269 2031 2069 := SmallRect.patch _ _ _ _ _ _ 43 62 11 30 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 959564839 5231 5269 2069 2100 := SmallRect.patch _ _ _ _ _ _ 43 62 12 30 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 959564839 5269 5300 2000 2031 := SmallRect.patch _ _ _ _ _ _ 44 62 11 29 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 959564839 5269 5300 2031 2069 := SmallRect.patch _ _ _ _ _ _ 44 62 11 30 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 959564839 5269 5300 2069 2100 := SmallRect.patch _ _ _ _ _ _ 44 62 12 30 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 959564839 5200 5231 2031 2100 := SmallRect.splitY _ _ 5200 5231 2031 2100 2069 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 959564839 5200 5231 2000 2100 := SmallRect.splitY _ _ 5200 5231 2000 2100 2031 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 959564839 5231 5269 2031 2100 := SmallRect.splitY _ _ 5231 5269 2031 2100 2069 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 959564839 5231 5269 2000 2100 := SmallRect.splitY _ _ 5231 5269 2000 2100 2031 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 959564839 5269 5300 2031 2100 := SmallRect.splitY _ _ 5269 5300 2031 2100 2069 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 959564839 5269 5300 2000 2100 := SmallRect.splitY _ _ 5269 5300 2000 2100 2031 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 959564839 5231 5300 2000 2100 := SmallRect.splitX _ _ 5231 5300 2000 2100 5269 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 959564839 5200 5300 2000 2100 := SmallRect.splitX _ _ 5200 5300 2000 2100 5231 join1 join6
theorem withFees : NearFee.Covers Data.All.data 5200 5300 2000 2100 := NearFee.mixed _ 5200 5300 2000 2100 959564839 [612,3628,340,66,37,4,0,19,46,10,80,17,343,28,0,25,4,22,9,5,9,25,14,37,4,4,2,5,25,22,44,11,12,42] [4,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P52_20
namespace P22_71
def key : Key := (22,71)
theorem line0 : SmallRect.Covers Data.All.data 994554403 2200 2231 7100 7131 := SmallRect.patch _ _ _ _ _ _ 13 31 62 80 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 994554403 2200 2231 7131 7169 := SmallRect.patch _ _ _ _ _ _ 13 31 62 81 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 994554403 2200 2231 7169 7200 := SmallRect.patch _ _ _ _ _ _ 13 31 63 81 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 994554403 2231 2269 7100 7131 := SmallRect.patch _ _ _ _ _ _ 13 32 62 80 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 994554403 2231 2269 7131 7169 := SmallRect.patch _ _ _ _ _ _ 13 32 62 81 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 994554403 2231 2269 7169 7200 := SmallRect.patch _ _ _ _ _ _ 13 32 63 81 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 994554403 2269 2300 7100 7131 := SmallRect.patch _ _ _ _ _ _ 14 32 62 80 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 994554403 2269 2300 7131 7169 := SmallRect.patch _ _ _ _ _ _ 14 32 62 81 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 994554403 2269 2300 7169 7200 := SmallRect.patch _ _ _ _ _ _ 14 32 63 81 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 994554403 2200 2231 7131 7200 := SmallRect.splitY _ _ 2200 2231 7131 7200 7169 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 994554403 2200 2231 7100 7200 := SmallRect.splitY _ _ 2200 2231 7100 7200 7131 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 994554403 2231 2269 7131 7200 := SmallRect.splitY _ _ 2231 2269 7131 7200 7169 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 994554403 2231 2269 7100 7200 := SmallRect.splitY _ _ 2231 2269 7100 7200 7131 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 994554403 2269 2300 7131 7200 := SmallRect.splitY _ _ 2269 2300 7131 7200 7169 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 994554403 2269 2300 7100 7200 := SmallRect.splitY _ _ 2269 2300 7100 7200 7131 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 994554403 2231 2300 7100 7200 := SmallRect.splitX _ _ 2231 2300 7100 7200 2269 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 994554403 2200 2300 7100 7200 := SmallRect.splitX _ _ 2200 2300 7100 7200 2231 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2200 2300 7100 7200 := NearFee.mixed _ 2200 2300 7100 7200 994554403 [6283,12] [4,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P22_71
def keys := (List.append (List.append [P54_17.key] [P19_77.key]) (List.append [P52_20.key] [P22_71.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P54_17.paid) (NearFee.single _ P19_77.paid)) (NearFee.join (NearFee.single _ P52_20.paid) (NearFee.single _ P22_71.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B264
