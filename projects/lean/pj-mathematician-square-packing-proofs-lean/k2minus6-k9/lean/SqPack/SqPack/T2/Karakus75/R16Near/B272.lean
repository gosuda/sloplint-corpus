import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B272
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P46_15
def key : Key := (46,15)
theorem line0 : SmallRect.Covers Data.All.data 910220453 4600 4631 1500 1531 := SmallRect.patch _ _ _ _ _ _ 37 55 6 24 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 910220453 4600 4631 1531 1569 := SmallRect.patch _ _ _ _ _ _ 37 55 6 25 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 910220453 4600 4631 1569 1600 := SmallRect.patch _ _ _ _ _ _ 37 55 7 25 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 910220453 4631 4669 1500 1531 := SmallRect.patch _ _ _ _ _ _ 37 56 6 24 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 910220453 4631 4669 1531 1569 := SmallRect.patch _ _ _ _ _ _ 37 56 6 25 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 910220453 4631 4669 1569 1600 := SmallRect.patch _ _ _ _ _ _ 37 56 7 25 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 910220453 4669 4700 1500 1531 := SmallRect.patch _ _ _ _ _ _ 38 56 6 24 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 910220453 4669 4700 1531 1569 := SmallRect.patch _ _ _ _ _ _ 38 56 6 25 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 910220453 4669 4700 1569 1600 := SmallRect.patch _ _ _ _ _ _ 38 56 7 25 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 910220453 4600 4631 1531 1600 := SmallRect.splitY _ _ 4600 4631 1531 1600 1569 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 910220453 4600 4631 1500 1600 := SmallRect.splitY _ _ 4600 4631 1500 1600 1531 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 910220453 4631 4669 1531 1600 := SmallRect.splitY _ _ 4631 4669 1531 1600 1569 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 910220453 4631 4669 1500 1600 := SmallRect.splitY _ _ 4631 4669 1500 1600 1531 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 910220453 4669 4700 1531 1600 := SmallRect.splitY _ _ 4669 4700 1531 1600 1569 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 910220453 4669 4700 1500 1600 := SmallRect.splitY _ _ 4669 4700 1500 1600 1531 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 910220453 4631 4700 1500 1600 := SmallRect.splitX _ _ 4631 4700 1500 1600 4669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 910220453 4600 4700 1500 1600 := SmallRect.splitX _ _ 4600 4700 1500 1600 4631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 4600 4700 1500 1600 := NearFee.mixed _ 4600 4700 1500 1600 910220453 [416,32,2,1,0,52,45,19,16,14,5,12,10,9,1,22,25,5,14,24,32,78,0,46,38,3,8,29,60,20,2396,4,94,4,5,4,20,27,11,0,8,0,1,49,2,11,8,8,0,41,8,29,0,20,13,5,25,3,1,5,2,4,109,4,22,20,5,168,11,49,127,66,0,6,2,1,3,9,8,8,1,4,1,6,4,5,3,2,12,2,1,0,6,2,4,3,6,0,3,0,3,1,8,5,8,28,4,0,0,18,2,10,2,22,6,10,3,1,3,28,4,12,12,10,3,7,5,0,8,17,15,9,0,24,10,11,77,9,37,61,26,4,9,7,2,3,8,15,0,19,1,3,1,9,11,0,2,9,3,4,5,0,38,0,11,15,26,22,0,7] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P46_15
namespace P18_66
def key : Key := (18,66)
theorem line0 : SmallRect.Covers Data.All.data 942601860 1800 1831 6600 6631 := SmallRect.patch _ _ _ _ _ _ 9 27 57 75 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 942601860 1800 1831 6631 6669 := SmallRect.patch _ _ _ _ _ _ 9 27 57 76 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 942601860 1800 1831 6669 6700 := SmallRect.patch _ _ _ _ _ _ 9 27 58 76 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 942601860 1831 1869 6600 6631 := SmallRect.patch _ _ _ _ _ _ 9 28 57 75 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 942601860 1831 1869 6631 6669 := SmallRect.patch _ _ _ _ _ _ 9 28 57 76 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 942601860 1831 1869 6669 6700 := SmallRect.patch _ _ _ _ _ _ 9 28 58 76 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 942601860 1869 1900 6600 6631 := SmallRect.patch _ _ _ _ _ _ 10 28 57 75 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 942601860 1869 1900 6631 6669 := SmallRect.patch _ _ _ _ _ _ 10 28 57 76 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 942601860 1869 1900 6669 6700 := SmallRect.patch _ _ _ _ _ _ 10 28 58 76 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 942601860 1800 1831 6631 6700 := SmallRect.splitY _ _ 1800 1831 6631 6700 6669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 942601860 1800 1831 6600 6700 := SmallRect.splitY _ _ 1800 1831 6600 6700 6631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 942601860 1831 1869 6631 6700 := SmallRect.splitY _ _ 1831 1869 6631 6700 6669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 942601860 1831 1869 6600 6700 := SmallRect.splitY _ _ 1831 1869 6600 6700 6631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 942601860 1869 1900 6631 6700 := SmallRect.splitY _ _ 1869 1900 6631 6700 6669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 942601860 1869 1900 6600 6700 := SmallRect.splitY _ _ 1869 1900 6600 6700 6631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 942601860 1831 1900 6600 6700 := SmallRect.splitX _ _ 1831 1900 6600 6700 1869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 942601860 1800 1900 6600 6700 := SmallRect.splitX _ _ 1800 1900 6600 6700 1831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1800 1900 6600 6700 := NearFee.mixed _ 1800 1900 6600 6700 942601860 [92,87,58,10,7,76,5,2,44,4912,23,8,20,8,0,7,2,20,7,6,2,10,4,3,2,8,5,7,8,2,18,13,8,0,0,9,12,11,3,1,10,1,0,10,1,1,7,0,0,0,54,3,10,5,2,126,10,2,7,11,2,6,7,5,10,0,0,20,3,0,9,13,18,1,3,12,15,13,8,9,0,7,0,0,6,14,2,0,10,0,5,0,41,59,4,33,7,5,31,20,3] [0,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P18_66
namespace P66_20
def key : Key := (66,20)
theorem line0 : SmallRect.Covers Data.All.data 966837887 6600 6631 2000 2031 := SmallRect.patch _ _ _ _ _ _ 57 75 11 29 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 966837887 6600 6631 2031 2069 := SmallRect.patch _ _ _ _ _ _ 57 75 11 30 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 966837887 6600 6631 2069 2100 := SmallRect.patch _ _ _ _ _ _ 57 75 12 30 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 966837887 6631 6669 2000 2031 := SmallRect.patch _ _ _ _ _ _ 57 76 11 29 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 966837887 6631 6669 2031 2069 := SmallRect.patch _ _ _ _ _ _ 57 76 11 30 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 966837887 6631 6669 2069 2100 := SmallRect.patch _ _ _ _ _ _ 57 76 12 30 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 966837887 6669 6700 2000 2031 := SmallRect.patch _ _ _ _ _ _ 58 76 11 29 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 966837887 6669 6700 2031 2069 := SmallRect.patch _ _ _ _ _ _ 58 76 11 30 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 966837887 6669 6700 2069 2100 := SmallRect.patch _ _ _ _ _ _ 58 76 12 30 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 966837887 6600 6631 2031 2100 := SmallRect.splitY _ _ 6600 6631 2031 2100 2069 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 966837887 6600 6631 2000 2100 := SmallRect.splitY _ _ 6600 6631 2000 2100 2031 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 966837887 6631 6669 2031 2100 := SmallRect.splitY _ _ 6631 6669 2031 2100 2069 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 966837887 6631 6669 2000 2100 := SmallRect.splitY _ _ 6631 6669 2000 2100 2031 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 966837887 6669 6700 2031 2100 := SmallRect.splitY _ _ 6669 6700 2031 2100 2069 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 966837887 6669 6700 2000 2100 := SmallRect.splitY _ _ 6669 6700 2000 2100 2031 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 966837887 6631 6700 2000 2100 := SmallRect.splitX _ _ 6631 6700 2000 2100 6669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 966837887 6600 6700 2000 2100 := SmallRect.splitX _ _ 6600 6700 2000 2100 6631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 6600 6700 2000 2100 := NearFee.mixed _ 6600 6700 2000 2100 966837887 [239,149,4975,47,34,22,44,11,12,31,10,11,61,10,8,140,7,73,10,34,3,12,38,9,8,1,6,14,2,0,11,5,187,20,0,2] [4,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P66_20
namespace P26_63
def key : Key := (26,63)
theorem line0 : SmallRect.Covers Data.All.data 996591453 2600 2631 6300 6331 := SmallRect.patch _ _ _ _ _ _ 17 35 54 72 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 996591453 2600 2631 6331 6369 := SmallRect.patch _ _ _ _ _ _ 17 35 54 73 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 996591453 2600 2631 6369 6400 := SmallRect.patch _ _ _ _ _ _ 17 35 55 73 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 996591453 2631 2669 6300 6331 := SmallRect.patch _ _ _ _ _ _ 17 36 54 72 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 996591453 2631 2669 6331 6369 := SmallRect.patch _ _ _ _ _ _ 17 36 54 73 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 996591453 2631 2669 6369 6400 := SmallRect.patch _ _ _ _ _ _ 17 36 55 73 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 996591453 2669 2700 6300 6331 := SmallRect.patch _ _ _ _ _ _ 18 36 54 72 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 996591453 2669 2700 6331 6369 := SmallRect.patch _ _ _ _ _ _ 18 36 54 73 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 996591453 2669 2700 6369 6400 := SmallRect.patch _ _ _ _ _ _ 18 36 55 73 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 996591453 2600 2631 6331 6400 := SmallRect.splitY _ _ 2600 2631 6331 6400 6369 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 996591453 2600 2631 6300 6400 := SmallRect.splitY _ _ 2600 2631 6300 6400 6331 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 996591453 2631 2669 6331 6400 := SmallRect.splitY _ _ 2631 2669 6331 6400 6369 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 996591453 2631 2669 6300 6400 := SmallRect.splitY _ _ 2631 2669 6300 6400 6331 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 996591453 2669 2700 6331 6400 := SmallRect.splitY _ _ 2669 2700 6331 6400 6369 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 996591453 2669 2700 6300 6400 := SmallRect.splitY _ _ 2669 2700 6300 6400 6331 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 996591453 2631 2700 6300 6400 := SmallRect.splitX _ _ 2631 2700 6300 6400 2669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 996591453 2600 2700 6300 6400 := SmallRect.splitX _ _ 2600 2700 6300 6400 2631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2600 2700 6300 6400 := NearFee.mixed _ 2600 2700 6300 6400 996591453 [4326] [4] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P26_63
def keys := (List.append (List.append [P46_15.key] [P18_66.key]) (List.append [P66_20.key] [P26_63.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P46_15.paid) (NearFee.single _ P18_66.paid)) (NearFee.join (NearFee.single _ P66_20.paid) (NearFee.single _ P26_63.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B272
