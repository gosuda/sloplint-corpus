import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B187
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P66_16
def key : Key := (66,16)
theorem line0 : SmallRect.Covers Data.All.data 912847994 6600 6631 1600 1631 := SmallRect.patch _ _ _ _ _ _ 57 75 7 25 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 912847994 6600 6631 1631 1669 := SmallRect.patch _ _ _ _ _ _ 57 75 7 26 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 912847994 6600 6631 1669 1700 := SmallRect.patch _ _ _ _ _ _ 57 75 8 26 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 912847994 6631 6669 1600 1631 := SmallRect.patch _ _ _ _ _ _ 57 76 7 25 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 912847994 6631 6669 1631 1669 := SmallRect.patch _ _ _ _ _ _ 57 76 7 26 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 912847994 6631 6669 1669 1700 := SmallRect.patch _ _ _ _ _ _ 57 76 8 26 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 912847994 6669 6700 1600 1631 := SmallRect.patch _ _ _ _ _ _ 58 76 7 25 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 912847994 6669 6700 1631 1669 := SmallRect.patch _ _ _ _ _ _ 58 76 7 26 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 912847994 6669 6700 1669 1700 := SmallRect.patch _ _ _ _ _ _ 58 76 8 26 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 912847994 6600 6631 1631 1700 := SmallRect.splitY _ _ 6600 6631 1631 1700 1669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 912847994 6600 6631 1600 1700 := SmallRect.splitY _ _ 6600 6631 1600 1700 1631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 912847994 6631 6669 1631 1700 := SmallRect.splitY _ _ 6631 6669 1631 1700 1669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 912847994 6631 6669 1600 1700 := SmallRect.splitY _ _ 6631 6669 1600 1700 1631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 912847994 6669 6700 1631 1700 := SmallRect.splitY _ _ 6669 6700 1631 1700 1669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 912847994 6669 6700 1600 1700 := SmallRect.splitY _ _ 6669 6700 1600 1700 1631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 912847994 6631 6700 1600 1700 := SmallRect.splitX _ _ 6631 6700 1600 1700 6669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 912847994 6600 6700 1600 1700 := SmallRect.splitX _ _ 6600 6700 1600 1700 6631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 6600 6700 1600 1700 := NearFee.mixed _ 6600 6700 1600 1700 912847994 [92,15,3,67,8,14,17,16,1,8,3,1,1,4,12,14,32,10,3,1,1,0,13,29,0,27,5,0,2,16,4777,13,40,1,11,10,3,9,9,5,2,5,4,9,3,4,0,5,1,2,1,8,0,0,0,2,3,1,5,6,2,4,5,0,2,0,3,2,7,0,5,4,2,0,4,2,2,4,0,1,6,3,0,12,8,0,0,0,8,0,10,0,11,3,1,5,1,2,1,0,2,4,2,1,1,2,2,1,0,0,0,5,0,16,28,1,3,7,2,5,2,2,54,13,54,7,2,2,2,0,3,0,1,8,2,0,2,2,3,1,1,0,2,1,2,0,1,1,1,0,0,0,1,5,6,0,2,1,2,0,0,4,4,0,3,6,1,0,11,3,1,1,1,0,0,3,0,4,2,15,2,10,8,5,3,0,7,0,0,6,0,1,6,0,3,2,0,10,0,0,4,0,8,1,1,10,17,1,57,4,0,10,3,3,3,9,1,5,5,7,8,2,11,12,6,0,0,2,12] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P66_16
namespace P71_18
def key : Key := (71,18)
theorem line0 : SmallRect.Covers Data.All.data 945440975 7100 7131 1800 1831 := SmallRect.patch _ _ _ _ _ _ 62 80 9 27 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 945440975 7100 7131 1831 1869 := SmallRect.patch _ _ _ _ _ _ 62 80 9 28 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 945440975 7100 7131 1869 1900 := SmallRect.patch _ _ _ _ _ _ 62 80 10 28 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 945440975 7131 7169 1800 1831 := SmallRect.patch _ _ _ _ _ _ 62 81 9 27 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 945440975 7131 7169 1831 1869 := SmallRect.patch _ _ _ _ _ _ 62 81 9 28 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 945440975 7131 7169 1869 1900 := SmallRect.patch _ _ _ _ _ _ 62 81 10 28 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 945440975 7169 7200 1800 1831 := SmallRect.patch _ _ _ _ _ _ 63 81 9 27 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 945440975 7169 7200 1831 1869 := SmallRect.patch _ _ _ _ _ _ 63 81 9 28 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 945440975 7169 7200 1869 1900 := SmallRect.patch _ _ _ _ _ _ 63 81 10 28 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 945440975 7100 7131 1831 1900 := SmallRect.splitY _ _ 7100 7131 1831 1900 1869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 945440975 7100 7131 1800 1900 := SmallRect.splitY _ _ 7100 7131 1800 1900 1831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 945440975 7131 7169 1831 1900 := SmallRect.splitY _ _ 7131 7169 1831 1900 1869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 945440975 7131 7169 1800 1900 := SmallRect.splitY _ _ 7131 7169 1800 1900 1831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 945440975 7169 7200 1831 1900 := SmallRect.splitY _ _ 7169 7200 1831 1900 1869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 945440975 7169 7200 1800 1900 := SmallRect.splitY _ _ 7169 7200 1800 1900 1831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 945440975 7131 7200 1800 1900 := SmallRect.splitX _ _ 7131 7200 1800 1900 7169 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 945440975 7100 7200 1800 1900 := SmallRect.splitX _ _ 7100 7200 1800 1900 7131 join1 join6
theorem withFees : NearFee.Covers Data.All.data 7100 7200 1800 1900 := NearFee.mixed _ 7100 7200 1800 1900 945440975 [77,14,122,23,10,7,82,5477,7,35,48,32,1,3,0,5,44,9,8,0,0,6,14,2,0,11,5,0,41,59,4,9,2,3,24,5,1,0,9,2,5,1,0,3,2,6,0,6,0,4,0,0,1,1,2,1,0,6,0,0,2,3,1,2,5,1,0,3,0,0,0,4,4,4,2] [4,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P71_18
namespace P21_73
def key : Key := (21,73)
theorem line0 : SmallRect.Covers Data.All.data 976965934 2100 2131 7300 7331 := SmallRect.patch _ _ _ _ _ _ 12 30 64 82 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 976965934 2100 2131 7331 7369 := SmallRect.patch _ _ _ _ _ _ 12 30 64 83 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 976965934 2100 2131 7369 7400 := SmallRect.patch _ _ _ _ _ _ 12 30 65 83 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 976965934 2131 2169 7300 7331 := SmallRect.patch _ _ _ _ _ _ 12 31 64 82 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 976965934 2131 2169 7331 7369 := SmallRect.patch _ _ _ _ _ _ 12 31 64 83 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 976965934 2131 2169 7369 7400 := SmallRect.patch _ _ _ _ _ _ 12 31 65 83 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 976965934 2169 2200 7300 7331 := SmallRect.patch _ _ _ _ _ _ 13 31 64 82 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 976965934 2169 2200 7331 7369 := SmallRect.patch _ _ _ _ _ _ 13 31 64 83 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 976965934 2169 2200 7369 7400 := SmallRect.patch _ _ _ _ _ _ 13 31 65 83 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 976965934 2100 2131 7331 7400 := SmallRect.splitY _ _ 2100 2131 7331 7400 7369 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 976965934 2100 2131 7300 7400 := SmallRect.splitY _ _ 2100 2131 7300 7400 7331 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 976965934 2131 2169 7331 7400 := SmallRect.splitY _ _ 2131 2169 7331 7400 7369 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 976965934 2131 2169 7300 7400 := SmallRect.splitY _ _ 2131 2169 7300 7400 7331 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 976965934 2169 2200 7331 7400 := SmallRect.splitY _ _ 2169 2200 7331 7400 7369 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 976965934 2169 2200 7300 7400 := SmallRect.splitY _ _ 2169 2200 7300 7400 7331 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 976965934 2131 2200 7300 7400 := SmallRect.splitX _ _ 2131 2200 7300 7400 2169 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 976965934 2100 2200 7300 7400 := SmallRect.splitX _ _ 2100 2200 7300 7400 2131 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2100 2200 7300 7400 := NearFee.mixed _ 2100 2200 7300 7400 976965934 [5700,246,3,110,126,47,2,12,23,1,1,1,12,0,18,8,18] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P21_73
def keys := (List.append [P66_16.key] (List.append [P71_18.key] [P21_73.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P66_16.paid) (NearFee.join (NearFee.single _ P71_18.paid) (NearFee.single _ P21_73.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B187
