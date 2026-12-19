import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B299
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P41_15
def key : Key := (41,15)
theorem line0 : SmallRect.Covers Data.All.data 909901428 4100 4131 1500 1531 := SmallRect.patch _ _ _ _ _ _ 32 50 6 24 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 909901428 4100 4131 1531 1569 := SmallRect.patch _ _ _ _ _ _ 32 50 6 25 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 909901428 4100 4131 1569 1600 := SmallRect.patch _ _ _ _ _ _ 32 50 7 25 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 909901428 4131 4169 1500 1531 := SmallRect.patch _ _ _ _ _ _ 32 51 6 24 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 909901428 4131 4169 1531 1569 := SmallRect.patch _ _ _ _ _ _ 32 51 6 25 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 909901428 4131 4169 1569 1600 := SmallRect.patch _ _ _ _ _ _ 32 51 7 25 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 909901428 4169 4200 1500 1531 := SmallRect.patch _ _ _ _ _ _ 33 51 6 24 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 909901428 4169 4200 1531 1569 := SmallRect.patch _ _ _ _ _ _ 33 51 6 25 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 909901428 4169 4200 1569 1600 := SmallRect.patch _ _ _ _ _ _ 33 51 7 25 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 909901428 4100 4131 1531 1600 := SmallRect.splitY _ _ 4100 4131 1531 1600 1569 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 909901428 4100 4131 1500 1600 := SmallRect.splitY _ _ 4100 4131 1500 1600 1531 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 909901428 4131 4169 1531 1600 := SmallRect.splitY _ _ 4131 4169 1531 1600 1569 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 909901428 4131 4169 1500 1600 := SmallRect.splitY _ _ 4131 4169 1500 1600 1531 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 909901428 4169 4200 1531 1600 := SmallRect.splitY _ _ 4169 4200 1531 1600 1569 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 909901428 4169 4200 1500 1600 := SmallRect.splitY _ _ 4169 4200 1500 1600 1531 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 909901428 4131 4200 1500 1600 := SmallRect.splitX _ _ 4131 4200 1500 1600 4169 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 909901428 4100 4200 1500 1600 := SmallRect.splitX _ _ 4100 4200 1500 1600 4131 join1 join6
theorem withFees : NearFee.Covers Data.All.data 4100 4200 1500 1600 := NearFee.mixed _ 4100 4200 1500 1600 909901428 [554,19,16,14,5,12,10,9,1,22,25,5,39,32,78,0,46,38,3,8,7,21,60,20,217,1323,29,7,10,0,38,2,4,9,48,24,47,73,0,0,64,24,16,23,103,14,112,186,4,94,4,5,4,20,27,11,0,8,0,1,49,2,11,8,8,0,23,17,8,29,0,20,13,5,25,3,1,5,2,4,109,4,22,20,5,168,11,49,127,66,0,6,2,1,3,9,8,8,1,4,1,6,4,5,3,2,12,2,1,0,6,2,4,3,6,0,3,0,3,1,8,5,8,28,4,0,0,18,2,10,2,22,6,10,3,1,3,28,4,12,23,3,7,5,0,8,17,15,9,0,125,9,37,88,14,7,2] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P41_15
namespace P54_18
def key : Key := (54,18)
theorem line0 : SmallRect.Covers Data.All.data 923129106 5400 5431 1800 1831 := SmallRect.patch _ _ _ _ _ _ 45 63 9 27 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 923129106 5400 5431 1831 1869 := SmallRect.patch _ _ _ _ _ _ 45 63 9 28 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 923129106 5400 5431 1869 1900 := SmallRect.patch _ _ _ _ _ _ 45 63 10 28 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 923129106 5431 5469 1800 1831 := SmallRect.patch _ _ _ _ _ _ 45 64 9 27 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 923129106 5431 5469 1831 1869 := SmallRect.patch _ _ _ _ _ _ 45 64 9 28 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 923129106 5431 5469 1869 1900 := SmallRect.patch _ _ _ _ _ _ 45 64 10 28 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 923129106 5469 5500 1800 1831 := SmallRect.patch _ _ _ _ _ _ 46 64 9 27 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 923129106 5469 5500 1831 1869 := SmallRect.patch _ _ _ _ _ _ 46 64 9 28 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 923129106 5469 5500 1869 1900 := SmallRect.patch _ _ _ _ _ _ 46 64 10 28 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 923129106 5400 5431 1831 1900 := SmallRect.splitY _ _ 5400 5431 1831 1900 1869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 923129106 5400 5431 1800 1900 := SmallRect.splitY _ _ 5400 5431 1800 1900 1831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 923129106 5431 5469 1831 1900 := SmallRect.splitY _ _ 5431 5469 1831 1900 1869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 923129106 5431 5469 1800 1900 := SmallRect.splitY _ _ 5431 5469 1800 1900 1831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 923129106 5469 5500 1831 1900 := SmallRect.splitY _ _ 5469 5500 1831 1900 1869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 923129106 5469 5500 1800 1900 := SmallRect.splitY _ _ 5469 5500 1800 1900 1831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 923129106 5431 5500 1800 1900 := SmallRect.splitX _ _ 5431 5500 1800 1900 5469 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 923129106 5400 5500 1800 1900 := SmallRect.splitX _ _ 5400 5500 1800 1900 5431 join1 join6
theorem withFees : NearFee.Covers Data.All.data 5400 5500 1800 1900 := NearFee.mixed _ 5400 5500 1800 1900 923129106 [250,90,2,44,15,43,4,119,16,20,35,3925,2,4,66,28,8,4,0,33,2,29,16,3,28,30,10,17,43,10,24,22,77,162,3,8,14,0,0,4,16,3,1,2,3,14,3,3,5,3,1,1,0,6,1,5,2,4,2,6,2,2,2,5,0,6,24,0,3,2,1,4,2,5,4,4,3,2,8,5,3,3,8,21,13,8,0,0,9,12,11,3,14,0,10,1,1,7,1,59,10,5,2,126,10,2,29,7,17,0,20,3,62,66] [4,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P54_18
namespace P47_19
def key : Key := (47,19)
theorem line0 : SmallRect.Covers Data.All.data 949979111 4700 4731 1900 1931 := SmallRect.patch _ _ _ _ _ _ 38 56 10 28 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 949979111 4700 4731 1931 1969 := SmallRect.patch _ _ _ _ _ _ 38 56 10 29 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 949979111 4700 4731 1969 2000 := SmallRect.patch _ _ _ _ _ _ 38 56 11 29 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 949979111 4731 4769 1900 1931 := SmallRect.patch _ _ _ _ _ _ 38 57 10 28 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 949979111 4731 4769 1931 1969 := SmallRect.patch _ _ _ _ _ _ 38 57 10 29 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 949979111 4731 4769 1969 2000 := SmallRect.patch _ _ _ _ _ _ 38 57 11 29 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 949979111 4769 4800 1900 1931 := SmallRect.patch _ _ _ _ _ _ 39 57 10 28 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 949979111 4769 4800 1931 1969 := SmallRect.patch _ _ _ _ _ _ 39 57 10 29 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 949979111 4769 4800 1969 2000 := SmallRect.patch _ _ _ _ _ _ 39 57 11 29 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 949979111 4700 4731 1931 2000 := SmallRect.splitY _ _ 4700 4731 1931 2000 1969 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 949979111 4700 4731 1900 2000 := SmallRect.splitY _ _ 4700 4731 1900 2000 1931 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 949979111 4731 4769 1931 2000 := SmallRect.splitY _ _ 4731 4769 1931 2000 1969 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 949979111 4731 4769 1900 2000 := SmallRect.splitY _ _ 4731 4769 1900 2000 1931 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 949979111 4769 4800 1931 2000 := SmallRect.splitY _ _ 4769 4800 1931 2000 1969 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 949979111 4769 4800 1900 2000 := SmallRect.splitY _ _ 4769 4800 1900 2000 1931 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 949979111 4731 4800 1900 2000 := SmallRect.splitX _ _ 4731 4800 1900 2000 4769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 949979111 4700 4800 1900 2000 := SmallRect.splitX _ _ 4700 4800 1900 2000 4731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 4700 4800 1900 2000 := NearFee.mixed _ 4700 4800 1900 2000 949979111 [612,3106,18,41,38,35,5,25,3,10,338,256,16,36,50,45,37,4,0,19,46,10,80,17,343,28,0,25,27,9,5,9,25,52,18] [4,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P47_19
namespace P20_34
def key : Key := (20,34)
theorem line0 : SmallRect.Covers Data.All.data 994991156 2000 2031 3400 3431 := SmallRect.patch _ _ _ _ _ _ 11 29 25 43 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 994991156 2000 2031 3431 3469 := SmallRect.patch _ _ _ _ _ _ 11 29 25 44 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 994991156 2000 2031 3469 3500 := SmallRect.patch _ _ _ _ _ _ 11 29 26 44 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 994991156 2031 2069 3400 3431 := SmallRect.patch _ _ _ _ _ _ 11 30 25 43 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 994991156 2031 2069 3431 3469 := SmallRect.patch _ _ _ _ _ _ 11 30 25 44 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 994991156 2031 2069 3469 3500 := SmallRect.patch _ _ _ _ _ _ 11 30 26 44 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 994991156 2069 2100 3400 3431 := SmallRect.patch _ _ _ _ _ _ 12 30 25 43 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 994991156 2069 2100 3431 3469 := SmallRect.patch _ _ _ _ _ _ 12 30 25 44 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 994991156 2069 2100 3469 3500 := SmallRect.patch _ _ _ _ _ _ 12 30 26 44 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 994991156 2000 2031 3431 3500 := SmallRect.splitY _ _ 2000 2031 3431 3500 3469 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 994991156 2000 2031 3400 3500 := SmallRect.splitY _ _ 2000 2031 3400 3500 3431 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 994991156 2031 2069 3431 3500 := SmallRect.splitY _ _ 2031 2069 3431 3500 3469 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 994991156 2031 2069 3400 3500 := SmallRect.splitY _ _ 2031 2069 3400 3500 3431 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 994991156 2069 2100 3431 3500 := SmallRect.splitY _ _ 2069 2100 3431 3500 3469 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 994991156 2069 2100 3400 3500 := SmallRect.splitY _ _ 2069 2100 3400 3500 3431 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 994991156 2031 2100 3400 3500 := SmallRect.splitX _ _ 2031 2100 3400 3500 2069 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 994991156 2000 2100 3400 3500 := SmallRect.splitX _ _ 2000 2100 3400 3500 2031 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2000 2100 3400 3500 := NearFee.mixed _ 2000 2100 3400 3500 994991156 [2321] [4] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P20_34
def keys := (List.append (List.append [P41_15.key] [P54_18.key]) (List.append [P47_19.key] [P20_34.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P41_15.paid) (NearFee.single _ P54_18.paid)) (NearFee.join (NearFee.single _ P47_19.paid) (NearFee.single _ P20_34.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B299
