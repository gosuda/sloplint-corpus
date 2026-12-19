import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B336
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P79_19
def key : Key := (79,19)
theorem line0 : SmallRect.Covers Data.All.data 927943782 7900 7931 1900 1931 := SmallRect.patch _ _ _ _ _ _ 70 88 10 28 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 927943782 7900 7931 1931 1969 := SmallRect.patch _ _ _ _ _ _ 70 88 10 29 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 927943782 7900 7931 1969 2000 := SmallRect.patch _ _ _ _ _ _ 70 88 11 29 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 927943782 7931 7969 1900 1931 := SmallRect.patch _ _ _ _ _ _ 70 89 10 28 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 927943782 7931 7969 1931 1969 := SmallRect.patch _ _ _ _ _ _ 70 89 10 29 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 927943782 7931 7969 1969 2000 := SmallRect.patch _ _ _ _ _ _ 70 89 11 29 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 927943782 7969 8000 1900 1931 := SmallRect.patch _ _ _ _ _ _ 71 89 10 28 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 927943782 7969 8000 1931 1969 := SmallRect.patch _ _ _ _ _ _ 71 89 10 29 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 927943782 7969 8000 1969 2000 := SmallRect.patch _ _ _ _ _ _ 71 89 11 29 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 927943782 7900 7931 1931 2000 := SmallRect.splitY _ _ 7900 7931 1931 2000 1969 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 927943782 7900 7931 1900 2000 := SmallRect.splitY _ _ 7900 7931 1900 2000 1931 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 927943782 7931 7969 1931 2000 := SmallRect.splitY _ _ 7931 7969 1931 2000 1969 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 927943782 7931 7969 1900 2000 := SmallRect.splitY _ _ 7931 7969 1900 2000 1931 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 927943782 7969 8000 1931 2000 := SmallRect.splitY _ _ 7969 8000 1931 2000 1969 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 927943782 7969 8000 1900 2000 := SmallRect.splitY _ _ 7969 8000 1900 2000 1931 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 927943782 7931 8000 1900 2000 := SmallRect.splitX _ _ 7931 8000 1900 2000 7969 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 927943782 7900 8000 1900 2000 := SmallRect.splitX _ _ 7900 8000 1900 2000 7931 join1 join6
theorem withFees : NearFee.Covers Data.All.data 7900 8000 1900 2000 := NearFee.mixed _ 7900 8000 1900 2000 927943782 [1,3,7,0,7,1,7,5,23,2,1,9,1,12,87,34,5680,29,10,14,5,13,0,27,30,13,2,0,10,0,5,42,38,9,2,7,4,0,8,1,0,3,1,0,13,7,5,1,0,4,4,2,0,2,1,1,0,1,1,2,6,0,6,0,4,0,0,1,1,2,1,0,0,4,0,0,0,2,3,1,2,0,4,0,0,0,2,0,0,0,0,4,4,1,2,2,1,2,4,6,3,0,2,1,4,1,3,4,2,6,5,2,5,3,8,12,0,1,4,5,1,4,1,0,4,5,0,3,5,4,3,2,14] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P79_19
namespace P17_71
def key : Key := (17,71)
theorem line0 : SmallRect.Covers Data.All.data 928650924 1700 1731 7100 7131 := SmallRect.patch _ _ _ _ _ _ 8 26 62 80 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 928650924 1700 1731 7131 7169 := SmallRect.patch _ _ _ _ _ _ 8 26 62 81 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 928650924 1700 1731 7169 7200 := SmallRect.patch _ _ _ _ _ _ 8 26 63 81 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 928650924 1731 1769 7100 7131 := SmallRect.patch _ _ _ _ _ _ 8 27 62 80 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 928650924 1731 1769 7131 7169 := SmallRect.patch _ _ _ _ _ _ 8 27 62 81 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 928650924 1731 1769 7169 7200 := SmallRect.patch _ _ _ _ _ _ 8 27 63 81 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 928650924 1769 1800 7100 7131 := SmallRect.patch _ _ _ _ _ _ 9 27 62 80 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 928650924 1769 1800 7131 7169 := SmallRect.patch _ _ _ _ _ _ 9 27 62 81 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 928650924 1769 1800 7169 7200 := SmallRect.patch _ _ _ _ _ _ 9 27 63 81 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 928650924 1700 1731 7131 7200 := SmallRect.splitY _ _ 1700 1731 7131 7200 7169 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 928650924 1700 1731 7100 7200 := SmallRect.splitY _ _ 1700 1731 7100 7200 7131 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 928650924 1731 1769 7131 7200 := SmallRect.splitY _ _ 1731 1769 7131 7200 7169 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 928650924 1731 1769 7100 7200 := SmallRect.splitY _ _ 1731 1769 7100 7200 7131 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 928650924 1769 1800 7131 7200 := SmallRect.splitY _ _ 1769 1800 7131 7200 7169 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 928650924 1769 1800 7100 7200 := SmallRect.splitY _ _ 1769 1800 7100 7200 7131 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 928650924 1731 1800 7100 7200 := SmallRect.splitX _ _ 1731 1800 7100 7200 1769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 928650924 1700 1800 7100 7200 := SmallRect.splitX _ _ 1700 1800 7100 7200 1731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1700 1800 7100 7200 := NearFee.mixed _ 1700 1800 7100 7200 928650924 [77,1,12,87,8,25,6,16,10,7,65,10,5,5477,7,14,10,9,10,21,3,11,4,8,0,17,1,3,0,2,2,5,7,0,6,0,1,4,5,6,1,9,0,7,0,0,6,0,8,4,2,0,10,0,5,0,10,30,59,4,0,8,1,0,2,0,1,0,13,7,5,1,0,4,4,2,0,2,1,1,0,0,0,1,2,6,0,6,0,4,0,0,1,1,1,0,1,0,0,3,0,0,0,0,2,3,1,1,0,0,4,0,0,0,2,0,0,0,0,4,4,4,2,1,14,131] [0,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P17_71
namespace P34_15
def key : Key := (34,15)
theorem line0 : SmallRect.Covers Data.All.data 927769182 3400 3431 1500 1531 := SmallRect.patch _ _ _ _ _ _ 25 43 6 24 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 927769182 3400 3431 1531 1569 := SmallRect.patch _ _ _ _ _ _ 25 43 6 25 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 927769182 3400 3431 1569 1600 := SmallRect.patch _ _ _ _ _ _ 25 43 7 25 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 927769182 3431 3469 1500 1531 := SmallRect.patch _ _ _ _ _ _ 25 44 6 24 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 927769182 3431 3469 1531 1569 := SmallRect.patch _ _ _ _ _ _ 25 44 6 25 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 927769182 3431 3469 1569 1600 := SmallRect.patch _ _ _ _ _ _ 25 44 7 25 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 927769182 3469 3500 1500 1531 := SmallRect.patch _ _ _ _ _ _ 26 44 6 24 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 927769182 3469 3500 1531 1569 := SmallRect.patch _ _ _ _ _ _ 26 44 6 25 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 927769182 3469 3500 1569 1600 := SmallRect.patch _ _ _ _ _ _ 26 44 7 25 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 927769182 3400 3431 1531 1600 := SmallRect.splitY _ _ 3400 3431 1531 1600 1569 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 927769182 3400 3431 1500 1600 := SmallRect.splitY _ _ 3400 3431 1500 1600 1531 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 927769182 3431 3469 1531 1600 := SmallRect.splitY _ _ 3431 3469 1531 1600 1569 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 927769182 3431 3469 1500 1600 := SmallRect.splitY _ _ 3431 3469 1500 1600 1531 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 927769182 3469 3500 1531 1600 := SmallRect.splitY _ _ 3469 3500 1531 1600 1569 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 927769182 3469 3500 1500 1600 := SmallRect.splitY _ _ 3469 3500 1500 1600 1531 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 927769182 3431 3500 1500 1600 := SmallRect.splitX _ _ 3431 3500 1500 1600 3469 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 927769182 3400 3500 1500 1600 := SmallRect.splitX _ _ 3400 3500 1500 1600 3431 join1 join6
theorem withFees : NearFee.Covers Data.All.data 3400 3500 1500 1600 := NearFee.mixed _ 3400 3500 1500 1600 927769182 [1304,1016,119,15,37,11,10,13,40,55,17,11,38,51,39,47,64,8,0,7,57,65,118,112,441,8,9,41,38,21,13,5,25,3,10,338,256,16,36,58,3,248,33] [4,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P34_15
namespace P41_20
def key : Key := (41,20)
theorem line0 : SmallRect.Covers Data.All.data 977147255 4100 4131 2000 2031 := SmallRect.patch _ _ _ _ _ _ 32 50 11 29 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 977147255 4100 4131 2031 2069 := SmallRect.patch _ _ _ _ _ _ 32 50 11 30 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 977147255 4100 4131 2069 2100 := SmallRect.patch _ _ _ _ _ _ 32 50 12 30 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 977147255 4131 4169 2000 2031 := SmallRect.patch _ _ _ _ _ _ 32 51 11 29 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 977147255 4131 4169 2031 2069 := SmallRect.patch _ _ _ _ _ _ 32 51 11 30 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 977147255 4131 4169 2069 2100 := SmallRect.patch _ _ _ _ _ _ 32 51 12 30 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 977147255 4169 4200 2000 2031 := SmallRect.patch _ _ _ _ _ _ 33 51 11 29 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 977147255 4169 4200 2031 2069 := SmallRect.patch _ _ _ _ _ _ 33 51 11 30 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 977147255 4169 4200 2069 2100 := SmallRect.patch _ _ _ _ _ _ 33 51 12 30 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 977147255 4100 4131 2031 2100 := SmallRect.splitY _ _ 4100 4131 2031 2100 2069 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 977147255 4100 4131 2000 2100 := SmallRect.splitY _ _ 4100 4131 2000 2100 2031 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 977147255 4131 4169 2031 2100 := SmallRect.splitY _ _ 4131 4169 2031 2100 2069 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 977147255 4131 4169 2000 2100 := SmallRect.splitY _ _ 4131 4169 2000 2100 2031 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 977147255 4169 4200 2031 2100 := SmallRect.splitY _ _ 4169 4200 2031 2100 2069 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 977147255 4169 4200 2000 2100 := SmallRect.splitY _ _ 4169 4200 2000 2100 2031 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 977147255 4131 4200 2000 2100 := SmallRect.splitX _ _ 4131 4200 2000 2100 4169 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 977147255 4100 4200 2000 2100 := SmallRect.splitX _ _ 4100 4200 2000 2100 4131 join1 join6
theorem withFees : NearFee.Covers Data.All.data 4100 4200 2000 2100 := NearFee.mixed _ 4100 4200 2000 2100 977147255 [2838,206,673,99,71,795] [0,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P41_20
def keys := (List.append (List.append [P79_19.key] [P17_71.key]) (List.append [P34_15.key] [P41_20.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P79_19.paid) (NearFee.single _ P17_71.paid)) (NearFee.join (NearFee.single _ P34_15.paid) (NearFee.single _ P41_20.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B336
