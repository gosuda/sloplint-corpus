import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B141
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P15_67
def key : Key := (15,67)
theorem line0 : SmallRect.Covers Data.All.data 906905261 1500 1531 6700 6731 := SmallRect.patch _ _ _ _ _ _ 6 24 58 76 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 906905261 1500 1531 6731 6769 := SmallRect.patch _ _ _ _ _ _ 6 24 58 77 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 906905261 1500 1531 6769 6800 := SmallRect.patch _ _ _ _ _ _ 6 24 59 77 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 906905261 1531 1569 6700 6731 := SmallRect.patch _ _ _ _ _ _ 6 25 58 76 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 906905261 1531 1569 6731 6769 := SmallRect.patch _ _ _ _ _ _ 6 25 58 77 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 906905261 1531 1569 6769 6800 := SmallRect.patch _ _ _ _ _ _ 6 25 59 77 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 906905261 1569 1600 6700 6731 := SmallRect.patch _ _ _ _ _ _ 7 25 58 76 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 906905261 1569 1600 6731 6769 := SmallRect.patch _ _ _ _ _ _ 7 25 58 77 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 906905261 1569 1600 6769 6800 := SmallRect.patch _ _ _ _ _ _ 7 25 59 77 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 906905261 1500 1531 6731 6800 := SmallRect.splitY _ _ 1500 1531 6731 6800 6769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 906905261 1500 1531 6700 6800 := SmallRect.splitY _ _ 1500 1531 6700 6800 6731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 906905261 1531 1569 6731 6800 := SmallRect.splitY _ _ 1531 1569 6731 6800 6769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 906905261 1531 1569 6700 6800 := SmallRect.splitY _ _ 1531 1569 6700 6800 6731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 906905261 1569 1600 6731 6800 := SmallRect.splitY _ _ 1569 1600 6731 6800 6769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 906905261 1569 1600 6700 6800 := SmallRect.splitY _ _ 1569 1600 6700 6800 6731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 906905261 1531 1600 6700 6800 := SmallRect.splitX _ _ 1531 1600 6700 6800 1569 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 906905261 1500 1600 6700 6800 := SmallRect.splitX _ _ 1500 1600 6700 6800 1531 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1500 1600 6700 6800 := NearFee.mixed _ 1500 1600 6700 6800 906905261 [92,15,3,48,18,8,14,17,5,10,1,8,0,2,1,1,1,1,0,5,0,5,14,32,10,3,1,1,0,13,29,0,18,8,1,3,0,0,1,16,4791,13,34,16,3,4,29,14,3,13,2,0,0,8,1,3,3,14,1,0,4,5,0,3,3,2,8,5,0,3,2,0,4,2,2,4,0,1,1,4,4,1,6,3,1,6,0,0,0,9,10,0,11,3,1,4,0,1,2,1,0,2,4,0,1,1,1,2,2,1,0,0,0,5,0,12,3,28,1,3,7,2,5,2,2,54,13,44,9,7,2,2,1,0,0,3,0,1,3,4,2,0,2,1,0,2,0,0,0,1,0,0,1,1,2,0,1,1,1,0,0,0,1,5,6,0,0,0,0,1,0,1,0,0,4,4,0,3,0,5,1,0,1,9,3,1,1,1,0,0,3,0,4,2,2,7,4,2,3,5,0,8,4,0,3,0,7,0,0,6,0,1,3,2,0,2,0,2,0,2,7,0,0,0,3,0,8,1,1,10,17,1,57,4,0,6,0,0,1,0,0,1,0,1,0,3,2,4,1,1,5,5,1,0,4,8,2,6,4,6,0,4,6,0,0,2,1,3,6,1] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P15_67
namespace P20_83
def key : Key := (20,83)
theorem line0 : SmallRect.Covers Data.All.data 951383742 2000 2031 8300 8331 := SmallRect.patch _ _ _ _ _ _ 11 29 74 92 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 951383742 2000 2031 8331 8369 := SmallRect.patch _ _ _ _ _ _ 11 29 74 93 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 951383742 2000 2031 8369 8400 := SmallRect.patch _ _ _ _ _ _ 11 29 75 93 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 951383742 2031 2069 8300 8331 := SmallRect.patch _ _ _ _ _ _ 11 30 74 92 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 951383742 2031 2069 8331 8369 := SmallRect.patch _ _ _ _ _ _ 11 30 74 93 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 951383742 2031 2069 8369 8400 := SmallRect.patch _ _ _ _ _ _ 11 30 75 93 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 951383742 2069 2100 8300 8331 := SmallRect.patch _ _ _ _ _ _ 12 30 74 92 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 951383742 2069 2100 8331 8369 := SmallRect.patch _ _ _ _ _ _ 12 30 74 93 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 951383742 2069 2100 8369 8400 := SmallRect.patch _ _ _ _ _ _ 12 30 75 93 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 951383742 2000 2031 8331 8400 := SmallRect.splitY _ _ 2000 2031 8331 8400 8369 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 951383742 2000 2031 8300 8400 := SmallRect.splitY _ _ 2000 2031 8300 8400 8331 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 951383742 2031 2069 8331 8400 := SmallRect.splitY _ _ 2031 2069 8331 8400 8369 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 951383742 2031 2069 8300 8400 := SmallRect.splitY _ _ 2031 2069 8300 8400 8331 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 951383742 2069 2100 8331 8400 := SmallRect.splitY _ _ 2069 2100 8331 8400 8369 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 951383742 2069 2100 8300 8400 := SmallRect.splitY _ _ 2069 2100 8300 8400 8331 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 951383742 2031 2100 8300 8400 := SmallRect.splitX _ _ 2031 2100 8300 8400 2069 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 951383742 2000 2100 8300 8400 := SmallRect.splitX _ _ 2000 2100 8300 8400 2031 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2000 2100 8300 8400 := NearFee.mixed _ 2000 2100 8300 8400 951383742 [38,38,5847,32,230,3,32,10,2,5,1,0,3,9,0,6,0,4,0,0,1,1,4,0,6,0,3,3,4,5,1,0,3,0,0,0,4,4,7,4,4,14,1,4,5,4,2,6,5,2,4,0,25,2,10,5,0,1,0,11,18,2,14] [0,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P20_83
namespace P83_21
def key : Key := (83,21)
theorem line0 : SmallRect.Covers Data.All.data 981483936 8300 8331 2100 2131 := SmallRect.patch _ _ _ _ _ _ 74 92 12 30 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 981483936 8300 8331 2131 2169 := SmallRect.patch _ _ _ _ _ _ 74 92 12 31 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 981483936 8300 8331 2169 2200 := SmallRect.patch _ _ _ _ _ _ 74 92 13 31 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 981483936 8331 8369 2100 2131 := SmallRect.patch _ _ _ _ _ _ 74 93 12 30 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 981483936 8331 8369 2131 2169 := SmallRect.patch _ _ _ _ _ _ 74 93 12 31 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 981483936 8331 8369 2169 2200 := SmallRect.patch _ _ _ _ _ _ 74 93 13 31 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 981483936 8369 8400 2100 2131 := SmallRect.patch _ _ _ _ _ _ 75 93 12 30 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 981483936 8369 8400 2131 2169 := SmallRect.patch _ _ _ _ _ _ 75 93 12 31 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 981483936 8369 8400 2169 2200 := SmallRect.patch _ _ _ _ _ _ 75 93 13 31 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 981483936 8300 8331 2131 2200 := SmallRect.splitY _ _ 8300 8331 2131 2200 2169 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 981483936 8300 8331 2100 2200 := SmallRect.splitY _ _ 8300 8331 2100 2200 2131 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 981483936 8331 8369 2131 2200 := SmallRect.splitY _ _ 8331 8369 2131 2200 2169 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 981483936 8331 8369 2100 2200 := SmallRect.splitY _ _ 8331 8369 2100 2200 2131 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 981483936 8369 8400 2131 2200 := SmallRect.splitY _ _ 8369 8400 2131 2200 2169 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 981483936 8369 8400 2100 2200 := SmallRect.splitY _ _ 8369 8400 2100 2200 2131 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 981483936 8331 8400 2100 2200 := SmallRect.splitX _ _ 8331 8400 2100 2200 8369 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 981483936 8300 8400 2100 2200 := SmallRect.splitX _ _ 8300 8400 2100 2200 8331 join1 join6
theorem withFees : NearFee.Covers Data.All.data 8300 8400 2100 2200 := NearFee.mixed _ 8300 8400 2100 2200 981483936 [5700,536,15,23,1,1,1,12,0,18,8,18] [0,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P83_21
def keys := (List.append [P15_67.key] (List.append [P20_83.key] [P83_21.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P15_67.paid) (NearFee.join (NearFee.single _ P20_83.paid) (NearFee.single _ P83_21.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B141
