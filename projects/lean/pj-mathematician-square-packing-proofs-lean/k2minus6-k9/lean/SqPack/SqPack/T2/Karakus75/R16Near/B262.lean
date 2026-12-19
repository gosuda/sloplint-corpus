import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B262
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P65_17
def key : Key := (65,17)
theorem line0 : SmallRect.Covers Data.All.data 921542267 6500 6531 1700 1731 := SmallRect.patch _ _ _ _ _ _ 56 74 8 26 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 921542267 6500 6531 1731 1769 := SmallRect.patch _ _ _ _ _ _ 56 74 8 27 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 921542267 6500 6531 1769 1800 := SmallRect.patch _ _ _ _ _ _ 56 74 9 27 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 921542267 6531 6569 1700 1731 := SmallRect.patch _ _ _ _ _ _ 56 75 8 26 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 921542267 6531 6569 1731 1769 := SmallRect.patch _ _ _ _ _ _ 56 75 8 27 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 921542267 6531 6569 1769 1800 := SmallRect.patch _ _ _ _ _ _ 56 75 9 27 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 921542267 6569 6600 1700 1731 := SmallRect.patch _ _ _ _ _ _ 57 75 8 26 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 921542267 6569 6600 1731 1769 := SmallRect.patch _ _ _ _ _ _ 57 75 8 27 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 921542267 6569 6600 1769 1800 := SmallRect.patch _ _ _ _ _ _ 57 75 9 27 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 921542267 6500 6531 1731 1800 := SmallRect.splitY _ _ 6500 6531 1731 1800 1769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 921542267 6500 6531 1700 1800 := SmallRect.splitY _ _ 6500 6531 1700 1800 1731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 921542267 6531 6569 1731 1800 := SmallRect.splitY _ _ 6531 6569 1731 1800 1769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 921542267 6531 6569 1700 1800 := SmallRect.splitY _ _ 6531 6569 1700 1800 1731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 921542267 6569 6600 1731 1800 := SmallRect.splitY _ _ 6569 6600 1731 1800 1769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 921542267 6569 6600 1700 1800 := SmallRect.splitY _ _ 6569 6600 1700 1800 1731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 921542267 6531 6600 1700 1800 := SmallRect.splitX _ _ 6531 6600 1700 1800 6569 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 921542267 6500 6600 1700 1800 := SmallRect.splitX _ _ 6500 6600 1700 1800 6531 join1 join6
theorem withFees : NearFee.Covers Data.All.data 6500 6600 1700 1800 := NearFee.mixed _ 6500 6600 1700 1800 921542267 [92,87,8,14,17,16,10,7,65,10,5,2,44,15,18,4797,16,2,6,29,11,10,3,9,9,4,0,2,5,4,3,2,2,2,5,0,0,4,1,2,1,8,0,1,2,3,0,3,2,1,4,2,5,4,0,3,3,2,6,1,5,4,2,0,7,2,4,2,10,13,8,0,0,0,8,12,11,3,1,10,1,0,2,4,2,1,1,7,0,0,0,6,16,28,1,3,7,2,5,2,2,68,54,7,2,2,2,0,3,0,10,2,0,5,3,3,5,2,0,1,3,0,0,0,1,5,6,0,4,2,0,0,4,4,4,6,1,0,17,1,3,3,8,15,2,10,8,9,0,7,0,0,6,0,1,6,4,2,0,10,0,5,0,8,1,1,28,1,57,4,0,10,29,5,31] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P65_17
namespace P18_88
def key : Key := (18,88)
theorem line0 : SmallRect.Covers Data.All.data 952747704 1800 1831 8800 8831 := SmallRect.patch _ _ _ _ _ _ 9 27 79 97 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 952747704 1800 1831 8831 8869 := SmallRect.patch _ _ _ _ _ _ 9 27 79 98 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 952747704 1800 1831 8869 8900 := SmallRect.patch _ _ _ _ _ _ 9 27 80 98 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 952747704 1831 1869 8800 8831 := SmallRect.patch _ _ _ _ _ _ 9 28 79 97 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 952747704 1831 1869 8831 8869 := SmallRect.patch _ _ _ _ _ _ 9 28 79 98 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 952747704 1831 1869 8869 8900 := SmallRect.patch _ _ _ _ _ _ 9 28 80 98 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 952747704 1869 1900 8800 8831 := SmallRect.patch _ _ _ _ _ _ 10 28 79 97 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 952747704 1869 1900 8831 8869 := SmallRect.patch _ _ _ _ _ _ 10 28 79 98 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 952747704 1869 1900 8869 8900 := SmallRect.patch _ _ _ _ _ _ 10 28 80 98 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 952747704 1800 1831 8831 8900 := SmallRect.splitY _ _ 1800 1831 8831 8900 8869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 952747704 1800 1831 8800 8900 := SmallRect.splitY _ _ 1800 1831 8800 8900 8831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 952747704 1831 1869 8831 8900 := SmallRect.splitY _ _ 1831 1869 8831 8900 8869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 952747704 1831 1869 8800 8900 := SmallRect.splitY _ _ 1831 1869 8800 8900 8831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 952747704 1869 1900 8831 8900 := SmallRect.splitY _ _ 1869 1900 8831 8900 8869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 952747704 1869 1900 8800 8900 := SmallRect.splitY _ _ 1869 1900 8800 8900 8831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 952747704 1831 1900 8800 8900 := SmallRect.splitX _ _ 1831 1900 8800 8900 1869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 952747704 1800 1900 8800 8900 := SmallRect.splitX _ _ 1800 1900 8800 8900 1831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1800 1900 8800 8900 := NearFee.mixed _ 1800 1900 8800 8900 952747704 [1,11,0,7,1,7,5,23,4,6248,5,0,0,0,10,1,2,2,1,2,4,6,3,0,2,1,4,1,3,4,2,6,5,2,4,0,3,8,2,9,0,1,4,5,1,3,0,0,0,0,4,5,0,3,1,3,4,3,2,14] [0,0,6,0,6,0,6,7,0,6,7,0,6,7,0,10,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,0,6,0,6,7,0,6,0,6,7,7,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P18_88
namespace P20_67
def key : Key := (20,67)
theorem line0 : SmallRect.Covers Data.All.data 966837851 2000 2031 6700 6731 := SmallRect.patch _ _ _ _ _ _ 11 29 58 76 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 966837851 2000 2031 6731 6769 := SmallRect.patch _ _ _ _ _ _ 11 29 58 77 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 966837851 2000 2031 6769 6800 := SmallRect.patch _ _ _ _ _ _ 11 29 59 77 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 966837851 2031 2069 6700 6731 := SmallRect.patch _ _ _ _ _ _ 11 30 58 76 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 966837851 2031 2069 6731 6769 := SmallRect.patch _ _ _ _ _ _ 11 30 58 77 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 966837851 2031 2069 6769 6800 := SmallRect.patch _ _ _ _ _ _ 11 30 59 77 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 966837851 2069 2100 6700 6731 := SmallRect.patch _ _ _ _ _ _ 12 30 58 76 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 966837851 2069 2100 6731 6769 := SmallRect.patch _ _ _ _ _ _ 12 30 58 77 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 966837851 2069 2100 6769 6800 := SmallRect.patch _ _ _ _ _ _ 12 30 59 77 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 966837851 2000 2031 6731 6800 := SmallRect.splitY _ _ 2000 2031 6731 6800 6769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 966837851 2000 2031 6700 6800 := SmallRect.splitY _ _ 2000 2031 6700 6800 6731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 966837851 2031 2069 6731 6800 := SmallRect.splitY _ _ 2031 2069 6731 6800 6769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 966837851 2031 2069 6700 6800 := SmallRect.splitY _ _ 2031 2069 6700 6800 6731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 966837851 2069 2100 6731 6800 := SmallRect.splitY _ _ 2069 2100 6731 6800 6769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 966837851 2069 2100 6700 6800 := SmallRect.splitY _ _ 2069 2100 6700 6800 6731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 966837851 2031 2100 6700 6800 := SmallRect.splitX _ _ 2031 2100 6700 6800 2069 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 966837851 2000 2100 6700 6800 := SmallRect.splitX _ _ 2000 2100 6700 6800 2031 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2000 2100 6700 6800 := NearFee.mixed _ 2000 2100 6700 6800 966837851 [239,149,5023,34,79,44,10,73,10,8,140,7,73,10,34,3,12,38,9,8,1,6,14,3,11,5,120,3,32,50,0,2,1,12] [0,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P20_67
namespace P20_35
def key : Key := (20,35)
theorem line0 : SmallRect.Covers Data.All.data 988934470 2000 2031 3500 3531 := SmallRect.patch _ _ _ _ _ _ 11 29 26 44 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 988934470 2000 2031 3531 3569 := SmallRect.patch _ _ _ _ _ _ 11 29 26 45 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 988934470 2000 2031 3569 3600 := SmallRect.patch _ _ _ _ _ _ 11 29 27 45 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 988934470 2031 2069 3500 3531 := SmallRect.patch _ _ _ _ _ _ 11 30 26 44 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 988934470 2031 2069 3531 3569 := SmallRect.patch _ _ _ _ _ _ 11 30 26 45 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 988934470 2031 2069 3569 3600 := SmallRect.patch _ _ _ _ _ _ 11 30 27 45 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 988934470 2069 2100 3500 3531 := SmallRect.patch _ _ _ _ _ _ 12 30 26 44 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 988934470 2069 2100 3531 3569 := SmallRect.patch _ _ _ _ _ _ 12 30 26 45 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 988934470 2069 2100 3569 3600 := SmallRect.patch _ _ _ _ _ _ 12 30 27 45 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 988934470 2000 2031 3531 3600 := SmallRect.splitY _ _ 2000 2031 3531 3600 3569 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 988934470 2000 2031 3500 3600 := SmallRect.splitY _ _ 2000 2031 3500 3600 3531 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 988934470 2031 2069 3531 3600 := SmallRect.splitY _ _ 2031 2069 3531 3600 3569 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 988934470 2031 2069 3500 3600 := SmallRect.splitY _ _ 2031 2069 3500 3600 3531 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 988934470 2069 2100 3531 3600 := SmallRect.splitY _ _ 2069 2100 3531 3600 3569 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 988934470 2069 2100 3500 3600 := SmallRect.splitY _ _ 2069 2100 3500 3600 3531 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 988934470 2031 2100 3500 3600 := SmallRect.splitX _ _ 2031 2100 3500 3600 2069 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 988934470 2000 2100 3500 3600 := SmallRect.splitX _ _ 2000 2100 3500 3600 2031 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2000 2100 3500 3600 := NearFee.mixed _ 2000 2100 3500 3600 988934470 [2321,1397] [4,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P20_35
def keys := (List.append (List.append [P65_17.key] [P18_88.key]) (List.append [P20_67.key] [P20_35.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P65_17.paid) (NearFee.single _ P18_88.paid)) (NearFee.join (NearFee.single _ P20_67.paid) (NearFee.single _ P20_35.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B262
