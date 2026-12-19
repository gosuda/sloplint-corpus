import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B320
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P40_15
def key : Key := (40,15)
theorem line0 : SmallRect.Covers Data.All.data 905125915 4000 4031 1500 1531 := SmallRect.patch _ _ _ _ _ _ 31 49 6 24 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 905125915 4000 4031 1531 1569 := SmallRect.patch _ _ _ _ _ _ 31 49 6 25 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 905125915 4000 4031 1569 1600 := SmallRect.patch _ _ _ _ _ _ 31 49 7 25 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 905125915 4031 4069 1500 1531 := SmallRect.patch _ _ _ _ _ _ 31 50 6 24 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 905125915 4031 4069 1531 1569 := SmallRect.patch _ _ _ _ _ _ 31 50 6 25 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 905125915 4031 4069 1569 1600 := SmallRect.patch _ _ _ _ _ _ 31 50 7 25 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 905125915 4069 4100 1500 1531 := SmallRect.patch _ _ _ _ _ _ 32 50 6 24 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 905125915 4069 4100 1531 1569 := SmallRect.patch _ _ _ _ _ _ 32 50 6 25 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 905125915 4069 4100 1569 1600 := SmallRect.patch _ _ _ _ _ _ 32 50 7 25 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 905125915 4000 4031 1531 1600 := SmallRect.splitY _ _ 4000 4031 1531 1600 1569 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 905125915 4000 4031 1500 1600 := SmallRect.splitY _ _ 4000 4031 1500 1600 1531 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 905125915 4031 4069 1531 1600 := SmallRect.splitY _ _ 4031 4069 1531 1600 1569 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 905125915 4031 4069 1500 1600 := SmallRect.splitY _ _ 4031 4069 1500 1600 1531 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 905125915 4069 4100 1531 1600 := SmallRect.splitY _ _ 4069 4100 1531 1600 1569 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 905125915 4069 4100 1500 1600 := SmallRect.splitY _ _ 4069 4100 1500 1600 1531 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 905125915 4031 4100 1500 1600 := SmallRect.splitX _ _ 4031 4100 1500 1600 4069 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 905125915 4000 4100 1500 1600 := SmallRect.splitX _ _ 4000 4100 1500 1600 4031 join1 join6
theorem withFees : NearFee.Covers Data.All.data 4000 4100 1500 1600 := NearFee.mixed _ 4000 4100 1500 1600 905125915 [554,36,20,23,9,1,22,25,5,39,111,0,46,38,3,8,7,21,81,194,22,18,1213,13,20,48,6,2,16,9,7,10,0,38,2,4,9,48,24,47,73,0,0,64,24,16,23,103,14,11,100,186,4,99,5,4,20,27,11,0,8,0,51,2,11,8,8,0,41,8,29,0,20,13,5,25,3,1,5,2,4,109,4,22,20,5,168,189,66,0,6,2,1,3,18,8,1,6,6,4,5,3,2,12,4,7,2,4,3,6,0,3,0,3,1,8,5,8,28,4,0,0,18,13,2,22,6,10,3,1,3,28,4,12,23,3,7,5,0,8,17,26,125] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P40_15
namespace P51_17
def key : Key := (51,17)
theorem line0 : SmallRect.Covers Data.All.data 920443623 5100 5131 1700 1731 := SmallRect.patch _ _ _ _ _ _ 42 60 8 26 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 920443623 5100 5131 1731 1769 := SmallRect.patch _ _ _ _ _ _ 42 60 8 27 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 920443623 5100 5131 1769 1800 := SmallRect.patch _ _ _ _ _ _ 42 60 9 27 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 920443623 5131 5169 1700 1731 := SmallRect.patch _ _ _ _ _ _ 42 61 8 26 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 920443623 5131 5169 1731 1769 := SmallRect.patch _ _ _ _ _ _ 42 61 8 27 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 920443623 5131 5169 1769 1800 := SmallRect.patch _ _ _ _ _ _ 42 61 9 27 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 920443623 5169 5200 1700 1731 := SmallRect.patch _ _ _ _ _ _ 43 61 8 26 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 920443623 5169 5200 1731 1769 := SmallRect.patch _ _ _ _ _ _ 43 61 8 27 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 920443623 5169 5200 1769 1800 := SmallRect.patch _ _ _ _ _ _ 43 61 9 27 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 920443623 5100 5131 1731 1800 := SmallRect.splitY _ _ 5100 5131 1731 1800 1769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 920443623 5100 5131 1700 1800 := SmallRect.splitY _ _ 5100 5131 1700 1800 1731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 920443623 5131 5169 1731 1800 := SmallRect.splitY _ _ 5131 5169 1731 1800 1769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 920443623 5131 5169 1700 1800 := SmallRect.splitY _ _ 5131 5169 1700 1800 1731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 920443623 5169 5200 1731 1800 := SmallRect.splitY _ _ 5169 5200 1731 1800 1769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 920443623 5169 5200 1700 1800 := SmallRect.splitY _ _ 5169 5200 1700 1800 1731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 920443623 5131 5200 1700 1800 := SmallRect.splitX _ _ 5131 5200 1700 1800 5169 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 920443623 5100 5200 1700 1800 := SmallRect.splitX _ _ 5100 5200 1700 1800 5131 join1 join6
theorem withFees : NearFee.Covers Data.All.data 5100 5200 1700 1800 := NearFee.mixed _ 5100 5200 1700 1800 920443623 [389,15,43,4,119,16,20,35,3592,310,21,2,4,20,2,8,6,4,6,11,2,28,8,4,0,19,12,0,2,22,6,10,3,1,3,28,4,25,10,17,43,10,24,22,77,162,3,8,14,0,0,4,16,3,1,2,3,14,3,3,5,3,1,1,0,6,1,5,2,4,2,6,2,2,2,5,0,6,3,11,1,6,0,3,2,1,4,2,5,4,4,3,2,8,5,3,3,8,2,18,13,8,0,0,9,12,11,3,1,10,1,0,10,1,1,7,0,0,0,54,23,160] [4,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P51_17
namespace P73_20
def key : Key := (73,20)
theorem line0 : SmallRect.Covers Data.All.data 962139101 7300 7331 2000 2031 := SmallRect.patch _ _ _ _ _ _ 64 82 11 29 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 962139101 7300 7331 2031 2069 := SmallRect.patch _ _ _ _ _ _ 64 82 11 30 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 962139101 7300 7331 2069 2100 := SmallRect.patch _ _ _ _ _ _ 64 82 12 30 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 962139101 7331 7369 2000 2031 := SmallRect.patch _ _ _ _ _ _ 64 83 11 29 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 962139101 7331 7369 2031 2069 := SmallRect.patch _ _ _ _ _ _ 64 83 11 30 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 962139101 7331 7369 2069 2100 := SmallRect.patch _ _ _ _ _ _ 64 83 12 30 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 962139101 7369 7400 2000 2031 := SmallRect.patch _ _ _ _ _ _ 65 83 11 29 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 962139101 7369 7400 2031 2069 := SmallRect.patch _ _ _ _ _ _ 65 83 11 30 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 962139101 7369 7400 2069 2100 := SmallRect.patch _ _ _ _ _ _ 65 83 12 30 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 962139101 7300 7331 2031 2100 := SmallRect.splitY _ _ 7300 7331 2031 2100 2069 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 962139101 7300 7331 2000 2100 := SmallRect.splitY _ _ 7300 7331 2000 2100 2031 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 962139101 7331 7369 2031 2100 := SmallRect.splitY _ _ 7331 7369 2031 2100 2069 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 962139101 7331 7369 2000 2100 := SmallRect.splitY _ _ 7331 7369 2000 2100 2031 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 962139101 7369 7400 2031 2100 := SmallRect.splitY _ _ 7369 7400 2031 2100 2069 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 962139101 7369 7400 2000 2100 := SmallRect.splitY _ _ 7369 7400 2000 2100 2031 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 962139101 7331 7400 2000 2100 := SmallRect.splitX _ _ 7331 7400 2000 2100 7369 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 962139101 7300 7400 2000 2100 := SmallRect.splitX _ _ 7300 7400 2000 2100 7331 join1 join6
theorem withFees : NearFee.Covers Data.All.data 7300 7400 2000 2100 := NearFee.mixed _ 7300 7400 2000 2100 962139101 [5947,3,6,87,3,11,5,120,3,32,10,2,5,1,0,3,17,5,0,0,1,1,5,6,0,3,3,10,1,5,0,5,4,7,26,4,10,50,54,2] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P73_20
namespace P11_13
def key : Key := (11,13)
theorem line0 : SmallRect.Covers Data.All.data 996844502 1100 1131 1300 1331 := SmallRect.patch _ _ _ _ _ _ 2 20 4 22 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 996844502 1100 1131 1331 1369 := SmallRect.patch _ _ _ _ _ _ 2 20 4 23 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 996844502 1100 1131 1369 1400 := SmallRect.patch _ _ _ _ _ _ 2 20 5 23 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 996844502 1131 1169 1300 1331 := SmallRect.patch _ _ _ _ _ _ 2 21 4 22 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 996844502 1131 1169 1331 1369 := SmallRect.patch _ _ _ _ _ _ 2 21 4 23 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 996844502 1131 1169 1369 1400 := SmallRect.patch _ _ _ _ _ _ 2 21 5 23 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 996844502 1169 1200 1300 1331 := SmallRect.patch _ _ _ _ _ _ 3 21 4 22 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 996844502 1169 1200 1331 1369 := SmallRect.patch _ _ _ _ _ _ 3 21 4 23 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 996844502 1169 1200 1369 1400 := SmallRect.patch _ _ _ _ _ _ 3 21 5 23 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 996844502 1100 1131 1331 1400 := SmallRect.splitY _ _ 1100 1131 1331 1400 1369 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 996844502 1100 1131 1300 1400 := SmallRect.splitY _ _ 1100 1131 1300 1400 1331 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 996844502 1131 1169 1331 1400 := SmallRect.splitY _ _ 1131 1169 1331 1400 1369 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 996844502 1131 1169 1300 1400 := SmallRect.splitY _ _ 1131 1169 1300 1400 1331 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 996844502 1169 1200 1331 1400 := SmallRect.splitY _ _ 1169 1200 1331 1400 1369 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 996844502 1169 1200 1300 1400 := SmallRect.splitY _ _ 1169 1200 1300 1400 1331 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 996844502 1131 1200 1300 1400 := SmallRect.splitX _ _ 1131 1200 1300 1400 1169 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 996844502 1100 1200 1300 1400 := SmallRect.splitX _ _ 1100 1200 1300 1400 1131 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1100 1200 1300 1400 := NearFee.mixed _ 1100 1200 1300 1400 996844502 [2652] [0,3] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P11_13
def keys := (List.append (List.append [P40_15.key] [P51_17.key]) (List.append [P73_20.key] [P11_13.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P40_15.paid) (NearFee.single _ P51_17.paid)) (NearFee.join (NearFee.single _ P73_20.paid) (NearFee.single _ P11_13.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B320
