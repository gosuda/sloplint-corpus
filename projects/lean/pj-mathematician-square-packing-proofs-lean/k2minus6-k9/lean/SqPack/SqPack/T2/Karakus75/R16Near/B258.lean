import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B258
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P17_65
def key : Key := (17,65)
theorem line0 : SmallRect.Covers Data.All.data 921542267 1700 1731 6500 6531 := SmallRect.patch _ _ _ _ _ _ 8 26 56 74 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 921542267 1700 1731 6531 6569 := SmallRect.patch _ _ _ _ _ _ 8 26 56 75 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 921542267 1700 1731 6569 6600 := SmallRect.patch _ _ _ _ _ _ 8 26 57 75 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 921542267 1731 1769 6500 6531 := SmallRect.patch _ _ _ _ _ _ 8 27 56 74 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 921542267 1731 1769 6531 6569 := SmallRect.patch _ _ _ _ _ _ 8 27 56 75 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 921542267 1731 1769 6569 6600 := SmallRect.patch _ _ _ _ _ _ 8 27 57 75 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 921542267 1769 1800 6500 6531 := SmallRect.patch _ _ _ _ _ _ 9 27 56 74 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 921542267 1769 1800 6531 6569 := SmallRect.patch _ _ _ _ _ _ 9 27 56 75 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 921542267 1769 1800 6569 6600 := SmallRect.patch _ _ _ _ _ _ 9 27 57 75 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 921542267 1700 1731 6531 6600 := SmallRect.splitY _ _ 1700 1731 6531 6600 6569 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 921542267 1700 1731 6500 6600 := SmallRect.splitY _ _ 1700 1731 6500 6600 6531 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 921542267 1731 1769 6531 6600 := SmallRect.splitY _ _ 1731 1769 6531 6600 6569 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 921542267 1731 1769 6500 6600 := SmallRect.splitY _ _ 1731 1769 6500 6600 6531 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 921542267 1769 1800 6531 6600 := SmallRect.splitY _ _ 1769 1800 6531 6600 6569 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 921542267 1769 1800 6500 6600 := SmallRect.splitY _ _ 1769 1800 6500 6600 6531 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 921542267 1731 1800 6500 6600 := SmallRect.splitX _ _ 1731 1800 6500 6600 1769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 921542267 1700 1800 6500 6600 := SmallRect.splitX _ _ 1700 1800 6500 6600 1731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1700 1800 6500 6600 := NearFee.mixed _ 1700 1800 6500 6600 921542267 [92,87,8,14,17,16,10,7,65,10,5,2,44,15,18,4797,16,2,6,29,11,10,3,9,9,4,0,2,5,4,3,2,2,2,5,0,0,4,1,2,1,8,0,1,2,3,0,3,2,1,4,2,5,4,0,3,3,2,6,1,5,4,2,0,7,2,4,2,10,13,8,0,0,0,8,12,11,3,1,10,1,0,2,4,2,1,1,7,0,0,0,6,16,28,1,3,7,2,5,2,2,68,54,7,2,2,2,0,3,0,10,2,0,5,3,3,5,2,0,1,3,0,0,0,1,5,6,0,4,2,0,0,4,4,4,6,1,0,17,1,3,3,8,15,2,10,8,9,0,7,0,0,6,0,1,6,4,2,0,10,0,5,0,8,1,1,28,1,57,4,0,10,29,5,31] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P17_65
namespace P66_18
def key : Key := (66,18)
theorem line0 : SmallRect.Covers Data.All.data 942601860 6600 6631 1800 1831 := SmallRect.patch _ _ _ _ _ _ 57 75 9 27 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 942601860 6600 6631 1831 1869 := SmallRect.patch _ _ _ _ _ _ 57 75 9 28 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 942601860 6600 6631 1869 1900 := SmallRect.patch _ _ _ _ _ _ 57 75 10 28 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 942601860 6631 6669 1800 1831 := SmallRect.patch _ _ _ _ _ _ 57 76 9 27 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 942601860 6631 6669 1831 1869 := SmallRect.patch _ _ _ _ _ _ 57 76 9 28 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 942601860 6631 6669 1869 1900 := SmallRect.patch _ _ _ _ _ _ 57 76 10 28 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 942601860 6669 6700 1800 1831 := SmallRect.patch _ _ _ _ _ _ 58 76 9 27 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 942601860 6669 6700 1831 1869 := SmallRect.patch _ _ _ _ _ _ 58 76 9 28 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 942601860 6669 6700 1869 1900 := SmallRect.patch _ _ _ _ _ _ 58 76 10 28 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 942601860 6600 6631 1831 1900 := SmallRect.splitY _ _ 6600 6631 1831 1900 1869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 942601860 6600 6631 1800 1900 := SmallRect.splitY _ _ 6600 6631 1800 1900 1831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 942601860 6631 6669 1831 1900 := SmallRect.splitY _ _ 6631 6669 1831 1900 1869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 942601860 6631 6669 1800 1900 := SmallRect.splitY _ _ 6631 6669 1800 1900 1831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 942601860 6669 6700 1831 1900 := SmallRect.splitY _ _ 6669 6700 1831 1900 1869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 942601860 6669 6700 1800 1900 := SmallRect.splitY _ _ 6669 6700 1800 1900 1831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 942601860 6631 6700 1800 1900 := SmallRect.splitX _ _ 6631 6700 1800 1900 6669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 942601860 6600 6700 1800 1900 := SmallRect.splitX _ _ 6600 6700 1800 1900 6631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 6600 6700 1800 1900 := NearFee.mixed _ 6600 6700 1800 1900 942601860 [92,87,58,10,7,76,5,2,44,4889,22,23,5,2,20,8,0,7,23,7,6,2,10,4,3,2,8,5,7,8,21,13,8,0,0,9,12,11,3,14,0,10,1,1,7,1,59,10,5,2,126,10,2,7,14,6,7,5,10,0,0,20,3,0,9,13,18,1,3,12,15,13,8,9,0,7,0,0,6,14,2,0,11,5,0,41,59,4,19,13,7,5,16,2,11,20,0,2] [4,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P66_18
namespace P20_68
def key : Key := (20,68)
theorem line0 : SmallRect.Covers Data.All.data 966837851 2000 2031 6800 6831 := SmallRect.patch _ _ _ _ _ _ 11 29 59 77 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 966837851 2000 2031 6831 6869 := SmallRect.patch _ _ _ _ _ _ 11 29 59 78 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 966837851 2000 2031 6869 6900 := SmallRect.patch _ _ _ _ _ _ 11 29 60 78 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 966837851 2031 2069 6800 6831 := SmallRect.patch _ _ _ _ _ _ 11 30 59 77 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 966837851 2031 2069 6831 6869 := SmallRect.patch _ _ _ _ _ _ 11 30 59 78 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 966837851 2031 2069 6869 6900 := SmallRect.patch _ _ _ _ _ _ 11 30 60 78 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 966837851 2069 2100 6800 6831 := SmallRect.patch _ _ _ _ _ _ 12 30 59 77 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 966837851 2069 2100 6831 6869 := SmallRect.patch _ _ _ _ _ _ 12 30 59 78 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 966837851 2069 2100 6869 6900 := SmallRect.patch _ _ _ _ _ _ 12 30 60 78 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 966837851 2000 2031 6831 6900 := SmallRect.splitY _ _ 2000 2031 6831 6900 6869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 966837851 2000 2031 6800 6900 := SmallRect.splitY _ _ 2000 2031 6800 6900 6831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 966837851 2031 2069 6831 6900 := SmallRect.splitY _ _ 2031 2069 6831 6900 6869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 966837851 2031 2069 6800 6900 := SmallRect.splitY _ _ 2031 2069 6800 6900 6831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 966837851 2069 2100 6831 6900 := SmallRect.splitY _ _ 2069 2100 6831 6900 6869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 966837851 2069 2100 6800 6900 := SmallRect.splitY _ _ 2069 2100 6800 6900 6831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 966837851 2031 2100 6800 6900 := SmallRect.splitX _ _ 2031 2100 6800 6900 2069 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 966837851 2000 2100 6800 6900 := SmallRect.splitX _ _ 2000 2100 6800 6900 2031 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2000 2100 6800 6900 := NearFee.mixed _ 2000 2100 6800 6900 966837851 [239,5173,170,73,10,149,7,84,34,3,12,38,9,8,1,6,14,15,5,120,3,32,10,8,1,28,0,0,1,1,12] [0,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P20_68
namespace P37_20
def key : Key := (37,20)
theorem line0 : SmallRect.Covers Data.All.data 979876719 3700 3731 2000 2031 := SmallRect.patch _ _ _ _ _ _ 28 46 11 29 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 979876719 3700 3731 2031 2069 := SmallRect.patch _ _ _ _ _ _ 28 46 11 30 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 979876719 3700 3731 2069 2100 := SmallRect.patch _ _ _ _ _ _ 28 46 12 30 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 979876719 3731 3769 2000 2031 := SmallRect.patch _ _ _ _ _ _ 28 47 11 29 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 979876719 3731 3769 2031 2069 := SmallRect.patch _ _ _ _ _ _ 28 47 11 30 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 979876719 3731 3769 2069 2100 := SmallRect.patch _ _ _ _ _ _ 28 47 12 30 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 979876719 3769 3800 2000 2031 := SmallRect.patch _ _ _ _ _ _ 29 47 11 29 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 979876719 3769 3800 2031 2069 := SmallRect.patch _ _ _ _ _ _ 29 47 11 30 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 979876719 3769 3800 2069 2100 := SmallRect.patch _ _ _ _ _ _ 29 47 12 30 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 979876719 3700 3731 2031 2100 := SmallRect.splitY _ _ 3700 3731 2031 2100 2069 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 979876719 3700 3731 2000 2100 := SmallRect.splitY _ _ 3700 3731 2000 2100 2031 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 979876719 3731 3769 2031 2100 := SmallRect.splitY _ _ 3731 3769 2031 2100 2069 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 979876719 3731 3769 2000 2100 := SmallRect.splitY _ _ 3731 3769 2000 2100 2031 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 979876719 3769 3800 2031 2100 := SmallRect.splitY _ _ 3769 3800 2031 2100 2069 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 979876719 3769 3800 2000 2100 := SmallRect.splitY _ _ 3769 3800 2000 2100 2031 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 979876719 3731 3800 2000 2100 := SmallRect.splitX _ _ 3731 3800 2000 2100 3769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 979876719 3700 3800 2000 2100 := SmallRect.splitX _ _ 3700 3800 2000 2100 3731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 3700 3800 2000 2100 := NearFee.mixed _ 3700 3800 2000 2100 979876719 [2321,173,1223,99,71] [0,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P37_20
def keys := (List.append (List.append [P17_65.key] [P66_18.key]) (List.append [P20_68.key] [P37_20.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P17_65.paid) (NearFee.single _ P66_18.paid)) (NearFee.join (NearFee.single _ P20_68.paid) (NearFee.single _ P37_20.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B258
