import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B240
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P71_16
def key : Key := (71,16)
theorem line0 : SmallRect.Covers Data.All.data 915737725 7100 7131 1600 1631 := SmallRect.patch _ _ _ _ _ _ 62 80 7 25 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 915737725 7100 7131 1631 1669 := SmallRect.patch _ _ _ _ _ _ 62 80 7 26 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 915737725 7100 7131 1669 1700 := SmallRect.patch _ _ _ _ _ _ 62 80 8 26 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 915737725 7131 7169 1600 1631 := SmallRect.patch _ _ _ _ _ _ 62 81 7 25 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 915737725 7131 7169 1631 1669 := SmallRect.patch _ _ _ _ _ _ 62 81 7 26 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 915737725 7131 7169 1669 1700 := SmallRect.patch _ _ _ _ _ _ 62 81 8 26 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 915737725 7169 7200 1600 1631 := SmallRect.patch _ _ _ _ _ _ 63 81 7 25 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 915737725 7169 7200 1631 1669 := SmallRect.patch _ _ _ _ _ _ 63 81 7 26 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 915737725 7169 7200 1669 1700 := SmallRect.patch _ _ _ _ _ _ 63 81 8 26 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 915737725 7100 7131 1631 1700 := SmallRect.splitY _ _ 7100 7131 1631 1700 1669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 915737725 7100 7131 1600 1700 := SmallRect.splitY _ _ 7100 7131 1600 1700 1631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 915737725 7131 7169 1631 1700 := SmallRect.splitY _ _ 7131 7169 1631 1700 1669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 915737725 7131 7169 1600 1700 := SmallRect.splitY _ _ 7131 7169 1600 1700 1631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 915737725 7169 7200 1631 1700 := SmallRect.splitY _ _ 7169 7200 1631 1700 1669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 915737725 7169 7200 1600 1700 := SmallRect.splitY _ _ 7169 7200 1600 1700 1631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 915737725 7131 7200 1600 1700 := SmallRect.splitX _ _ 7131 7200 1600 1700 7169 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 915737725 7100 7200 1600 1700 := SmallRect.splitX _ _ 7100 7200 1600 1700 7131 join1 join6
theorem withFees : NearFee.Covers Data.All.data 7100 7200 1600 1700 := NearFee.mixed _ 7100 7200 1600 1700 915737725 [73,3,1,8,0,0,1,1,13,71,8,14,17,16,10,7,4,60,10,3,1,1,5392,13,68,7,0,1,11,10,1,2,4,2,0,6,3,4,0,6,0,2,0,3,11,4,8,0,11,5,1,1,1,0,2,2,0,1,2,7,0,6,2,4,5,6,1,5,1,1,0,7,0,0,6,0,1,6,0,3,2,0,10,0,0,4,0,8,3,10,17,1,57,4,0,7,0,1,0,0,1,0,1,0,3,9,1,5,1,1,1,1,0,4,1,2,2,0,2,0,0,1,0,0,0,1,0,1,2,1,1,0,0,3,0,0,0,0,2,0,0,0,1,1,1,0,1,0,0,3,0,0,0,0,0,1,1,0,0,0,0,1,0,0,1,2,0,0,0,0,0,0,0,0,0,0,3,0,4,4,2,1,2,11,25,78,26] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P71_16
namespace P19_83
def key : Key := (19,83)
theorem line0 : SmallRect.Covers Data.All.data 940807358 1900 1931 8300 8331 := SmallRect.patch _ _ _ _ _ _ 10 28 74 92 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 940807358 1900 1931 8331 8369 := SmallRect.patch _ _ _ _ _ _ 10 28 74 93 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 940807358 1900 1931 8369 8400 := SmallRect.patch _ _ _ _ _ _ 10 28 75 93 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 940807358 1931 1969 8300 8331 := SmallRect.patch _ _ _ _ _ _ 10 29 74 92 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 940807358 1931 1969 8331 8369 := SmallRect.patch _ _ _ _ _ _ 10 29 74 93 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 940807358 1931 1969 8369 8400 := SmallRect.patch _ _ _ _ _ _ 10 29 75 93 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 940807358 1969 2000 8300 8331 := SmallRect.patch _ _ _ _ _ _ 11 29 74 92 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 940807358 1969 2000 8331 8369 := SmallRect.patch _ _ _ _ _ _ 11 29 74 93 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 940807358 1969 2000 8369 8400 := SmallRect.patch _ _ _ _ _ _ 11 29 75 93 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 940807358 1900 1931 8331 8400 := SmallRect.splitY _ _ 1900 1931 8331 8400 8369 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 940807358 1900 1931 8300 8400 := SmallRect.splitY _ _ 1900 1931 8300 8400 8331 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 940807358 1931 1969 8331 8400 := SmallRect.splitY _ _ 1931 1969 8331 8400 8369 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 940807358 1931 1969 8300 8400 := SmallRect.splitY _ _ 1931 1969 8300 8400 8331 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 940807358 1969 2000 8331 8400 := SmallRect.splitY _ _ 1969 2000 8331 8400 8369 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 940807358 1969 2000 8300 8400 := SmallRect.splitY _ _ 1969 2000 8300 8400 8331 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 940807358 1931 2000 8300 8400 := SmallRect.splitX _ _ 1931 2000 8300 8400 1969 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 940807358 1900 2000 8300 8400 := SmallRect.splitX _ _ 1900 2000 8300 8400 1931 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1900 2000 8300 8400 := NearFee.mixed _ 1900 2000 8300 8400 940807358 [14,9,7,5,28,9,137,5680,55,5,204,22,2,3,2,29,0,9,2,0,4,1,0,3,9,0,6,0,4,0,0,1,1,2,1,0,0,4,0,0,0,2,3,1,2,5,1,0,2,0,0,0,0,4,4,1,2,2,4,4,6,7,1,4,1,3,4,2,6,5,2,4,0,15,9,0,1,4,5,5,0,1,0,4,5,0,3,10,3,2,14] [0,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P19_83
namespace P21_54
def key : Key := (21,54)
theorem line0 : SmallRect.Covers Data.All.data 966503260 2100 2131 5400 5431 := SmallRect.patch _ _ _ _ _ _ 12 30 45 63 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 966503260 2100 2131 5431 5469 := SmallRect.patch _ _ _ _ _ _ 12 30 45 64 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 966503260 2100 2131 5469 5500 := SmallRect.patch _ _ _ _ _ _ 12 30 46 64 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 966503260 2131 2169 5400 5431 := SmallRect.patch _ _ _ _ _ _ 12 31 45 63 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 966503260 2131 2169 5431 5469 := SmallRect.patch _ _ _ _ _ _ 12 31 45 64 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 966503260 2131 2169 5469 5500 := SmallRect.patch _ _ _ _ _ _ 12 31 46 64 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 966503260 2169 2200 5400 5431 := SmallRect.patch _ _ _ _ _ _ 13 31 45 63 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 966503260 2169 2200 5431 5469 := SmallRect.patch _ _ _ _ _ _ 13 31 45 64 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 966503260 2169 2200 5469 5500 := SmallRect.patch _ _ _ _ _ _ 13 31 46 64 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 966503260 2100 2131 5431 5500 := SmallRect.splitY _ _ 2100 2131 5431 5500 5469 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 966503260 2100 2131 5400 5500 := SmallRect.splitY _ _ 2100 2131 5400 5500 5431 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 966503260 2131 2169 5431 5500 := SmallRect.splitY _ _ 2131 2169 5431 5500 5469 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 966503260 2131 2169 5400 5500 := SmallRect.splitY _ _ 2131 2169 5400 5500 5431 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 966503260 2169 2200 5431 5500 := SmallRect.splitY _ _ 2169 2200 5431 5500 5469 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 966503260 2169 2200 5400 5500 := SmallRect.splitY _ _ 2169 2200 5400 5500 5431 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 966503260 2131 2200 5400 5500 := SmallRect.splitX _ _ 2131 2200 5400 5500 2169 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 966503260 2100 2200 5400 5500 := SmallRect.splitX _ _ 2100 2200 5400 5500 2131 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2100 2200 5400 5500 := NearFee.mixed _ 2100 2200 5400 5500 966503260 [4454,29,164,110,91,361,28,0,25,27,9,5,9,25,14,37,9,8,48,44,11,12,42,84,361] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P21_54
namespace P20_28
def key : Key := (20,28)
theorem line0 : SmallRect.Covers Data.All.data 992968678 2000 2031 2800 2831 := SmallRect.patch _ _ _ _ _ _ 11 29 19 37 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 992968678 2000 2031 2831 2869 := SmallRect.patch _ _ _ _ _ _ 11 29 19 38 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 992968678 2000 2031 2869 2900 := SmallRect.patch _ _ _ _ _ _ 11 29 20 38 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 992968678 2031 2069 2800 2831 := SmallRect.patch _ _ _ _ _ _ 11 30 19 37 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 992968678 2031 2069 2831 2869 := SmallRect.patch _ _ _ _ _ _ 11 30 19 38 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 992968678 2031 2069 2869 2900 := SmallRect.patch _ _ _ _ _ _ 11 30 20 38 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 992968678 2069 2100 2800 2831 := SmallRect.patch _ _ _ _ _ _ 12 30 19 37 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 992968678 2069 2100 2831 2869 := SmallRect.patch _ _ _ _ _ _ 12 30 19 38 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 992968678 2069 2100 2869 2900 := SmallRect.patch _ _ _ _ _ _ 12 30 20 38 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 992968678 2000 2031 2831 2900 := SmallRect.splitY _ _ 2000 2031 2831 2900 2869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 992968678 2000 2031 2800 2900 := SmallRect.splitY _ _ 2000 2031 2800 2900 2831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 992968678 2031 2069 2831 2900 := SmallRect.splitY _ _ 2031 2069 2831 2900 2869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 992968678 2031 2069 2800 2900 := SmallRect.splitY _ _ 2031 2069 2800 2900 2831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 992968678 2069 2100 2831 2900 := SmallRect.splitY _ _ 2069 2100 2831 2900 2869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 992968678 2069 2100 2800 2900 := SmallRect.splitY _ _ 2069 2100 2800 2900 2831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 992968678 2031 2100 2800 2900 := SmallRect.splitX _ _ 2031 2100 2800 2900 2069 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 992968678 2000 2100 2800 2900 := SmallRect.splitX _ _ 2000 2100 2800 2900 2031 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2000 2100 2800 2900 := NearFee.mixed _ 2000 2100 2800 2900 992968678 [2321,173] [4,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P20_28
def keys := (List.append (List.append [P71_16.key] [P19_83.key]) (List.append [P21_54.key] [P20_28.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P71_16.paid) (NearFee.single _ P19_83.paid)) (NearFee.join (NearFee.single _ P21_54.paid) (NearFee.single _ P20_28.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B240
