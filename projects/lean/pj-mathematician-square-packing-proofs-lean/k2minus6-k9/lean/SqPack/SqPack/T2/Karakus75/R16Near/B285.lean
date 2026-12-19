import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B285
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P17_53
def key : Key := (17,53)
theorem line0 : SmallRect.Covers Data.All.data 908857066 1700 1731 5300 5331 := SmallRect.patch _ _ _ _ _ _ 8 26 44 62 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 908857066 1700 1731 5331 5369 := SmallRect.patch _ _ _ _ _ _ 8 26 44 63 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 908857066 1700 1731 5369 5400 := SmallRect.patch _ _ _ _ _ _ 8 26 45 63 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 908857066 1731 1769 5300 5331 := SmallRect.patch _ _ _ _ _ _ 8 27 44 62 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 908857066 1731 1769 5331 5369 := SmallRect.patch _ _ _ _ _ _ 8 27 44 63 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 908857066 1731 1769 5369 5400 := SmallRect.patch _ _ _ _ _ _ 8 27 45 63 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 908857066 1769 1800 5300 5331 := SmallRect.patch _ _ _ _ _ _ 9 27 44 62 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 908857066 1769 1800 5331 5369 := SmallRect.patch _ _ _ _ _ _ 9 27 44 63 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 908857066 1769 1800 5369 5400 := SmallRect.patch _ _ _ _ _ _ 9 27 45 63 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 908857066 1700 1731 5331 5400 := SmallRect.splitY _ _ 1700 1731 5331 5400 5369 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 908857066 1700 1731 5300 5400 := SmallRect.splitY _ _ 1700 1731 5300 5400 5331 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 908857066 1731 1769 5331 5400 := SmallRect.splitY _ _ 1731 1769 5331 5400 5369 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 908857066 1731 1769 5300 5400 := SmallRect.splitY _ _ 1731 1769 5300 5400 5331 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 908857066 1769 1800 5331 5400 := SmallRect.splitY _ _ 1769 1800 5331 5400 5369 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 908857066 1769 1800 5300 5400 := SmallRect.splitY _ _ 1769 1800 5300 5400 5331 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 908857066 1731 1800 5300 5400 := SmallRect.splitX _ _ 1731 1800 5300 5400 1769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 908857066 1700 1800 5300 5400 := SmallRect.splitX _ _ 1700 1800 5300 5400 1731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1700 1800 5300 5400 := NearFee.mixed _ 1700 1800 5300 5400 908857066 [324,19,44,15,43,4,0,118,16,20,9,23,1,3921,3,2,4,23,15,11,11,2,28,8,4,0,5,6,6,3,8,0,2,29,10,3,1,3,28,4,25,10,17,43,10,24,10,11,77,162,3,8,11,2,0,0,4,14,1,3,1,2,3,11,2,3,3,5,3,1,1,0,5,0,1,4,0,2,4,0,1,2,3,2,2,2,4,0,0,6,0,1,0,1,9,1,2,3,0,3,2,1,4,2,5,4,0,3,3,2,6,1,5,3,0,2,0,7,2,4,2,10,13,8,0,0,9,12,11,3,1,10,1,0,2,4,2,1,1,7,0,0,0,6,16,30,3,10,5,2,2,123,10,2,2,16,3,5,7,9,5,17,5,3,0] [0,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P17_53
namespace P19_82
def key : Key := (19,82)
theorem line0 : SmallRect.Covers Data.All.data 936186173 1900 1931 8200 8231 := SmallRect.patch _ _ _ _ _ _ 10 28 73 91 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 936186173 1900 1931 8231 8269 := SmallRect.patch _ _ _ _ _ _ 10 28 73 92 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 936186173 1900 1931 8269 8300 := SmallRect.patch _ _ _ _ _ _ 10 28 74 92 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 936186173 1931 1969 8200 8231 := SmallRect.patch _ _ _ _ _ _ 10 29 73 91 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 936186173 1931 1969 8231 8269 := SmallRect.patch _ _ _ _ _ _ 10 29 73 92 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 936186173 1931 1969 8269 8300 := SmallRect.patch _ _ _ _ _ _ 10 29 74 92 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 936186173 1969 2000 8200 8231 := SmallRect.patch _ _ _ _ _ _ 11 29 73 91 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 936186173 1969 2000 8231 8269 := SmallRect.patch _ _ _ _ _ _ 11 29 73 92 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 936186173 1969 2000 8269 8300 := SmallRect.patch _ _ _ _ _ _ 11 29 74 92 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 936186173 1900 1931 8231 8300 := SmallRect.splitY _ _ 1900 1931 8231 8300 8269 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 936186173 1900 1931 8200 8300 := SmallRect.splitY _ _ 1900 1931 8200 8300 8231 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 936186173 1931 1969 8231 8300 := SmallRect.splitY _ _ 1931 1969 8231 8300 8269 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 936186173 1931 1969 8200 8300 := SmallRect.splitY _ _ 1931 1969 8200 8300 8231 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 936186173 1969 2000 8231 8300 := SmallRect.splitY _ _ 1969 2000 8231 8300 8269 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 936186173 1969 2000 8200 8300 := SmallRect.splitY _ _ 1969 2000 8200 8300 8231 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 936186173 1931 2000 8200 8300 := SmallRect.splitX _ _ 1931 2000 8200 8300 1969 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 936186173 1900 2000 8200 8300 := SmallRect.splitX _ _ 1900 2000 8200 8300 1931 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1900 2000 8200 8300 := NearFee.mixed _ 1900 2000 8200 8300 936186173 [13,0,9,7,5,23,4,9,1,12,122,5680,55,5,201,2,22,2,3,1,0,13,7,7,0,9,2,0,2,1,1,0,1,1,9,0,6,0,4,0,0,1,1,2,1,0,0,4,0,0,0,2,3,1,2,5,1,0,2,0,0,0,0,4,4,1,2,2,1,2,4,6,3,3,1,4,1,3,4,2,6,5,2,4,0,12,2,9,0,1,4,5,1,3,0,0,0,0,4,5,0,3,1,3,4,3,2,14] [0,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P19_82
namespace P16_31
def key : Key := (16,31)
theorem line0 : SmallRect.Covers Data.All.data 939190855 1600 1631 3100 3131 := SmallRect.patch _ _ _ _ _ _ 7 25 22 40 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 939190855 1600 1631 3131 3169 := SmallRect.patch _ _ _ _ _ _ 7 25 22 41 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 939190855 1600 1631 3169 3200 := SmallRect.patch _ _ _ _ _ _ 7 25 23 41 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 939190855 1631 1669 3100 3131 := SmallRect.patch _ _ _ _ _ _ 7 26 22 40 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 939190855 1631 1669 3131 3169 := SmallRect.patch _ _ _ _ _ _ 7 26 22 41 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 939190855 1631 1669 3169 3200 := SmallRect.patch _ _ _ _ _ _ 7 26 23 41 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 939190855 1669 1700 3100 3131 := SmallRect.patch _ _ _ _ _ _ 8 26 22 40 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 939190855 1669 1700 3131 3169 := SmallRect.patch _ _ _ _ _ _ 8 26 22 41 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 939190855 1669 1700 3169 3200 := SmallRect.patch _ _ _ _ _ _ 8 26 23 41 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 939190855 1600 1631 3131 3200 := SmallRect.splitY _ _ 1600 1631 3131 3200 3169 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 939190855 1600 1631 3100 3200 := SmallRect.splitY _ _ 1600 1631 3100 3200 3131 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 939190855 1631 1669 3131 3200 := SmallRect.splitY _ _ 1631 1669 3131 3200 3169 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 939190855 1631 1669 3100 3200 := SmallRect.splitY _ _ 1631 1669 3100 3200 3131 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 939190855 1669 1700 3131 3200 := SmallRect.splitY _ _ 1669 1700 3131 3200 3169 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 939190855 1669 1700 3100 3200 := SmallRect.splitY _ _ 1669 1700 3100 3200 3131 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 939190855 1631 1700 3100 3200 := SmallRect.splitX _ _ 1631 1700 3100 3200 1669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 939190855 1600 1700 3100 3200 := SmallRect.splitX _ _ 1600 1700 3100 3200 1631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1600 1700 3100 3200 := NearFee.mixed _ 1600 1700 3100 3200 939190855 [1304,1016,119,15,37,22,13,78,17,17,11,90,39,47,64,8,8,57,65,118,112,441,8,9,80,41,29,972] [0,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P16_31
namespace P20_38
def key : Key := (20,38)
theorem line0 : SmallRect.Covers Data.All.data 978230342 2000 2031 3800 3831 := SmallRect.patch _ _ _ _ _ _ 11 29 29 47 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 978230342 2000 2031 3831 3869 := SmallRect.patch _ _ _ _ _ _ 11 29 29 48 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 978230342 2000 2031 3869 3900 := SmallRect.patch _ _ _ _ _ _ 11 29 30 48 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 978230342 2031 2069 3800 3831 := SmallRect.patch _ _ _ _ _ _ 11 30 29 47 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 978230342 2031 2069 3831 3869 := SmallRect.patch _ _ _ _ _ _ 11 30 29 48 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 978230342 2031 2069 3869 3900 := SmallRect.patch _ _ _ _ _ _ 11 30 30 48 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 978230342 2069 2100 3800 3831 := SmallRect.patch _ _ _ _ _ _ 12 30 29 47 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 978230342 2069 2100 3831 3869 := SmallRect.patch _ _ _ _ _ _ 12 30 29 48 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 978230342 2069 2100 3869 3900 := SmallRect.patch _ _ _ _ _ _ 12 30 30 48 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 978230342 2000 2031 3831 3900 := SmallRect.splitY _ _ 2000 2031 3831 3900 3869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 978230342 2000 2031 3800 3900 := SmallRect.splitY _ _ 2000 2031 3800 3900 3831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 978230342 2031 2069 3831 3900 := SmallRect.splitY _ _ 2031 2069 3831 3900 3869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 978230342 2031 2069 3800 3900 := SmallRect.splitY _ _ 2031 2069 3800 3900 3831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 978230342 2069 2100 3831 3900 := SmallRect.splitY _ _ 2069 2100 3831 3900 3869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 978230342 2069 2100 3800 3900 := SmallRect.splitY _ _ 2069 2100 3800 3900 3831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 978230342 2031 2100 3800 3900 := SmallRect.splitX _ _ 2031 2100 3800 3900 2069 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 978230342 2000 2100 3800 3900 := SmallRect.splitX _ _ 2000 2100 3800 3900 2031 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2000 2100 3800 3900 := NearFee.mixed _ 2000 2100 3800 3900 978230342 [2321,173,1223,99,71] [4,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P20_38
def keys := (List.append (List.append [P17_53.key] [P19_82.key]) (List.append [P16_31.key] [P20_38.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P17_53.paid) (NearFee.single _ P19_82.paid)) (NearFee.join (NearFee.single _ P16_31.paid) (NearFee.single _ P20_38.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B285
