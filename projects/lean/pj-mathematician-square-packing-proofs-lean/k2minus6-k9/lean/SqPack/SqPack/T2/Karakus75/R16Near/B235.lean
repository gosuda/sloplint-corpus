import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B235
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P27_75
def key : Key := (27,75)
theorem line0 : SmallRect.Covers Data.All.data 909690768 2700 2731 7500 7531 := SmallRect.patch _ _ _ _ _ _ 18 36 66 84 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 909690768 2700 2731 7531 7569 := SmallRect.patch _ _ _ _ _ _ 18 36 66 85 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 909690768 2700 2731 7569 7600 := SmallRect.patch _ _ _ _ _ _ 18 36 67 85 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 909690768 2731 2769 7500 7531 := SmallRect.patch _ _ _ _ _ _ 18 37 66 84 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 909690768 2731 2769 7531 7569 := SmallRect.patch _ _ _ _ _ _ 18 37 66 85 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 909690768 2731 2769 7569 7600 := SmallRect.patch _ _ _ _ _ _ 18 37 67 85 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 909690768 2769 2800 7500 7531 := SmallRect.patch _ _ _ _ _ _ 19 37 66 84 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 909690768 2769 2800 7531 7569 := SmallRect.patch _ _ _ _ _ _ 19 37 66 85 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 909690768 2769 2800 7569 7600 := SmallRect.patch _ _ _ _ _ _ 19 37 67 85 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 909690768 2700 2731 7531 7600 := SmallRect.splitY _ _ 2700 2731 7531 7600 7569 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 909690768 2700 2731 7500 7600 := SmallRect.splitY _ _ 2700 2731 7500 7600 7531 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 909690768 2731 2769 7531 7600 := SmallRect.splitY _ _ 2731 2769 7531 7600 7569 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 909690768 2731 2769 7500 7600 := SmallRect.splitY _ _ 2731 2769 7500 7600 7531 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 909690768 2769 2800 7531 7600 := SmallRect.splitY _ _ 2769 2800 7531 7600 7569 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 909690768 2769 2800 7500 7600 := SmallRect.splitY _ _ 2769 2800 7500 7600 7531 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 909690768 2731 2800 7500 7600 := SmallRect.splitX _ _ 2731 2800 7500 7600 2769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 909690768 2700 2800 7500 7600 := SmallRect.splitX _ _ 2700 2800 7500 7600 2731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2700 2800 7500 7600 := NearFee.mixed _ 2700 2800 7500 7600 909690768 [51,8,3,0,1,9,1,6,0,0,0,0,1,1,33,5,7,1,0,2,2,37,17,7,10,20,48,31,6,13,72,27,23,48,4504,219,40,183,24,26,23,79,0,0,13,0,3,6,42,20,3,3,19,9,3,2,2,2,3,4,2,2,2,2,4,13,1,0,21,45,12,28,0,0,9,7,6,5,6,6,0,3,3,6,3,4,0,2,25,12,5,2,0,10,0,5,0,9,1,0,2,25,9,3,16,7,2,2,3,1,0,0,0,5,4,0,8,1,0,3,1,0,13,7,1,3,1,0,9,2,0,2,3,0,0,0,1,2,4,1,1,3,0,1,4,0,0,1,1,1,0,1,0,0,3,0,0,0,0,4,0,0,1,1,0,0,1,2,0,0,0,2,0,0,0,5,4,4,2,1,2,4,0,0,4,3,5,3,0,10] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P27_75
namespace P83_19
def key : Key := (83,19)
theorem line0 : SmallRect.Covers Data.All.data 940807358 8300 8331 1900 1931 := SmallRect.patch _ _ _ _ _ _ 74 92 10 28 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 940807358 8300 8331 1931 1969 := SmallRect.patch _ _ _ _ _ _ 74 92 10 29 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 940807358 8300 8331 1969 2000 := SmallRect.patch _ _ _ _ _ _ 74 92 11 29 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 940807358 8331 8369 1900 1931 := SmallRect.patch _ _ _ _ _ _ 74 93 10 28 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 940807358 8331 8369 1931 1969 := SmallRect.patch _ _ _ _ _ _ 74 93 10 29 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 940807358 8331 8369 1969 2000 := SmallRect.patch _ _ _ _ _ _ 74 93 11 29 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 940807358 8369 8400 1900 1931 := SmallRect.patch _ _ _ _ _ _ 75 93 10 28 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 940807358 8369 8400 1931 1969 := SmallRect.patch _ _ _ _ _ _ 75 93 10 29 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 940807358 8369 8400 1969 2000 := SmallRect.patch _ _ _ _ _ _ 75 93 11 29 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 940807358 8300 8331 1931 2000 := SmallRect.splitY _ _ 8300 8331 1931 2000 1969 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 940807358 8300 8331 1900 2000 := SmallRect.splitY _ _ 8300 8331 1900 2000 1931 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 940807358 8331 8369 1931 2000 := SmallRect.splitY _ _ 8331 8369 1931 2000 1969 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 940807358 8331 8369 1900 2000 := SmallRect.splitY _ _ 8331 8369 1900 2000 1931 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 940807358 8369 8400 1931 2000 := SmallRect.splitY _ _ 8369 8400 1931 2000 1969 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 940807358 8369 8400 1900 2000 := SmallRect.splitY _ _ 8369 8400 1900 2000 1931 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 940807358 8331 8400 1900 2000 := SmallRect.splitX _ _ 8331 8400 1900 2000 8369 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 940807358 8300 8400 1900 2000 := SmallRect.splitX _ _ 8300 8400 1900 2000 8331 join1 join6
theorem withFees : NearFee.Covers Data.All.data 8300 8400 1900 2000 := NearFee.mixed _ 8300 8400 1900 2000 940807358 [14,9,7,5,28,9,137,5680,55,5,204,22,2,3,2,29,0,9,2,5,1,0,3,9,0,6,0,4,0,0,1,1,2,1,0,0,4,0,0,0,2,3,1,2,5,1,0,2,0,0,0,0,4,4,1,2,2,4,4,6,7,1,4,1,3,4,2,6,5,2,4,0,12,2,9,0,1,4,5,5,0,1,0,4,5,0,3,10,3,2,14] [4,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P83_19
namespace P54_21
def key : Key := (54,21)
theorem line0 : SmallRect.Covers Data.All.data 966503260 5400 5431 2100 2131 := SmallRect.patch _ _ _ _ _ _ 45 63 12 30 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 966503260 5400 5431 2131 2169 := SmallRect.patch _ _ _ _ _ _ 45 63 12 31 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 966503260 5400 5431 2169 2200 := SmallRect.patch _ _ _ _ _ _ 45 63 13 31 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 966503260 5431 5469 2100 2131 := SmallRect.patch _ _ _ _ _ _ 45 64 12 30 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 966503260 5431 5469 2131 2169 := SmallRect.patch _ _ _ _ _ _ 45 64 12 31 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 966503260 5431 5469 2169 2200 := SmallRect.patch _ _ _ _ _ _ 45 64 13 31 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 966503260 5469 5500 2100 2131 := SmallRect.patch _ _ _ _ _ _ 46 64 12 30 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 966503260 5469 5500 2131 2169 := SmallRect.patch _ _ _ _ _ _ 46 64 12 31 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 966503260 5469 5500 2169 2200 := SmallRect.patch _ _ _ _ _ _ 46 64 13 31 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 966503260 5400 5431 2131 2200 := SmallRect.splitY _ _ 5400 5431 2131 2200 2169 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 966503260 5400 5431 2100 2200 := SmallRect.splitY _ _ 5400 5431 2100 2200 2131 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 966503260 5431 5469 2131 2200 := SmallRect.splitY _ _ 5431 5469 2131 2200 2169 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 966503260 5431 5469 2100 2200 := SmallRect.splitY _ _ 5431 5469 2100 2200 2131 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 966503260 5469 5500 2131 2200 := SmallRect.splitY _ _ 5469 5500 2131 2200 2169 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 966503260 5469 5500 2100 2200 := SmallRect.splitY _ _ 5469 5500 2100 2200 2131 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 966503260 5431 5500 2100 2200 := SmallRect.splitX _ _ 5431 5500 2100 2200 5469 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 966503260 5400 5500 2100 2200 := SmallRect.splitX _ _ 5400 5500 2100 2200 5431 join1 join6
theorem withFees : NearFee.Covers Data.All.data 5400 5500 2100 2200 := NearFee.mixed _ 5400 5500 2100 2200 966503260 [4454,28,0,164,202,361,28,0,25,27,9,5,35,52,9,8,48,44,11,12,42,84,294,66] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P54_21
namespace P33_20
def key : Key := (33,20)
theorem line0 : SmallRect.Covers Data.All.data 994991156 3300 3331 2000 2031 := SmallRect.patch _ _ _ _ _ _ 24 42 11 29 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 994991156 3300 3331 2031 2069 := SmallRect.patch _ _ _ _ _ _ 24 42 11 30 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 994991156 3300 3331 2069 2100 := SmallRect.patch _ _ _ _ _ _ 24 42 12 30 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 994991156 3331 3369 2000 2031 := SmallRect.patch _ _ _ _ _ _ 24 43 11 29 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 994991156 3331 3369 2031 2069 := SmallRect.patch _ _ _ _ _ _ 24 43 11 30 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 994991156 3331 3369 2069 2100 := SmallRect.patch _ _ _ _ _ _ 24 43 12 30 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 994991156 3369 3400 2000 2031 := SmallRect.patch _ _ _ _ _ _ 25 43 11 29 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 994991156 3369 3400 2031 2069 := SmallRect.patch _ _ _ _ _ _ 25 43 11 30 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 994991156 3369 3400 2069 2100 := SmallRect.patch _ _ _ _ _ _ 25 43 12 30 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 994991156 3300 3331 2031 2100 := SmallRect.splitY _ _ 3300 3331 2031 2100 2069 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 994991156 3300 3331 2000 2100 := SmallRect.splitY _ _ 3300 3331 2000 2100 2031 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 994991156 3331 3369 2031 2100 := SmallRect.splitY _ _ 3331 3369 2031 2100 2069 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 994991156 3331 3369 2000 2100 := SmallRect.splitY _ _ 3331 3369 2000 2100 2031 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 994991156 3369 3400 2031 2100 := SmallRect.splitY _ _ 3369 3400 2031 2100 2069 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 994991156 3369 3400 2000 2100 := SmallRect.splitY _ _ 3369 3400 2000 2100 2031 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 994991156 3331 3400 2000 2100 := SmallRect.splitX _ _ 3331 3400 2000 2100 3369 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 994991156 3300 3400 2000 2100 := SmallRect.splitX _ _ 3300 3400 2000 2100 3331 join1 join6
theorem withFees : NearFee.Covers Data.All.data 3300 3400 2000 2100 := NearFee.mixed _ 3300 3400 2000 2100 994991156 [2321] [0] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P33_20
def keys := (List.append (List.append [P27_75.key] [P83_19.key]) (List.append [P54_21.key] [P33_20.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P27_75.paid) (NearFee.single _ P83_19.paid)) (NearFee.join (NearFee.single _ P54_21.paid) (NearFee.single _ P33_20.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B235
