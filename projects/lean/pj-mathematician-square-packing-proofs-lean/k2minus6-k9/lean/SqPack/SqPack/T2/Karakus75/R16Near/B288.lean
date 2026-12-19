import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B288
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P17_73
def key : Key := (17,73)
theorem line0 : SmallRect.Covers Data.All.data 920152074 1700 1731 7300 7331 := SmallRect.patch _ _ _ _ _ _ 8 26 64 82 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 920152074 1700 1731 7331 7369 := SmallRect.patch _ _ _ _ _ _ 8 26 64 83 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 920152074 1700 1731 7369 7400 := SmallRect.patch _ _ _ _ _ _ 8 26 65 83 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 920152074 1731 1769 7300 7331 := SmallRect.patch _ _ _ _ _ _ 8 27 64 82 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 920152074 1731 1769 7331 7369 := SmallRect.patch _ _ _ _ _ _ 8 27 64 83 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 920152074 1731 1769 7369 7400 := SmallRect.patch _ _ _ _ _ _ 8 27 65 83 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 920152074 1769 1800 7300 7331 := SmallRect.patch _ _ _ _ _ _ 9 27 64 82 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 920152074 1769 1800 7331 7369 := SmallRect.patch _ _ _ _ _ _ 9 27 64 83 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 920152074 1769 1800 7369 7400 := SmallRect.patch _ _ _ _ _ _ 9 27 65 83 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 920152074 1700 1731 7331 7400 := SmallRect.splitY _ _ 1700 1731 7331 7400 7369 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 920152074 1700 1731 7300 7400 := SmallRect.splitY _ _ 1700 1731 7300 7400 7331 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 920152074 1731 1769 7331 7400 := SmallRect.splitY _ _ 1731 1769 7331 7400 7369 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 920152074 1731 1769 7300 7400 := SmallRect.splitY _ _ 1731 1769 7300 7400 7331 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 920152074 1769 1800 7331 7400 := SmallRect.splitY _ _ 1769 1800 7331 7400 7369 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 920152074 1769 1800 7300 7400 := SmallRect.splitY _ _ 1769 1800 7300 7400 7331 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 920152074 1731 1800 7300 7400 := SmallRect.splitX _ _ 1731 1800 7300 7400 1769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 920152074 1700 1800 7300 7400 := SmallRect.splitX _ _ 1700 1800 7300 7400 1731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1700 1800 7300 7400 := NearFee.mixed _ 1700 1800 7300 7400 920152074 [32,6,0,8,14,0,1,9,1,8,1,1,1,85,8,14,10,6,35,76,5491,25,4,4,2,7,8,0,11,15,13,0,17,1,3,0,2,2,6,6,0,3,2,0,1,4,12,11,0,8,0,7,1,6,4,2,0,10,0,5,0,8,3,28,59,4,0,8,1,0,2,0,1,0,13,1,5,1,3,1,0,4,4,2,0,2,1,1,0,0,0,1,2,4,1,0,0,3,0,0,0,4,0,0,1,1,1,0,1,0,0,3,0,0,0,0,0,1,1,1,1,1,0,0,4,0,0,0,2,0,0,0,0,4,4,1,2,2,1,2,4,0,5,3,5,0,2,0,5,3,0,2,10,0,0,4,29,0,19,6,26,2,14] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P17_73
namespace P19_78
def key : Key := (19,78)
theorem line0 : SmallRect.Covers Data.All.data 934691957 1900 1931 7800 7831 := SmallRect.patch _ _ _ _ _ _ 10 28 69 87 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 934691957 1900 1931 7831 7869 := SmallRect.patch _ _ _ _ _ _ 10 28 69 88 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 934691957 1900 1931 7869 7900 := SmallRect.patch _ _ _ _ _ _ 10 28 70 88 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 934691957 1931 1969 7800 7831 := SmallRect.patch _ _ _ _ _ _ 10 29 69 87 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 934691957 1931 1969 7831 7869 := SmallRect.patch _ _ _ _ _ _ 10 29 69 88 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 934691957 1931 1969 7869 7900 := SmallRect.patch _ _ _ _ _ _ 10 29 70 88 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 934691957 1969 2000 7800 7831 := SmallRect.patch _ _ _ _ _ _ 11 29 69 87 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 934691957 1969 2000 7831 7869 := SmallRect.patch _ _ _ _ _ _ 11 29 69 88 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 934691957 1969 2000 7869 7900 := SmallRect.patch _ _ _ _ _ _ 11 29 70 88 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 934691957 1900 1931 7831 7900 := SmallRect.splitY _ _ 1900 1931 7831 7900 7869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 934691957 1900 1931 7800 7900 := SmallRect.splitY _ _ 1900 1931 7800 7900 7831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 934691957 1931 1969 7831 7900 := SmallRect.splitY _ _ 1931 1969 7831 7900 7869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 934691957 1931 1969 7800 7900 := SmallRect.splitY _ _ 1931 1969 7800 7900 7831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 934691957 1969 2000 7831 7900 := SmallRect.splitY _ _ 1969 2000 7831 7900 7869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 934691957 1969 2000 7800 7900 := SmallRect.splitY _ _ 1969 2000 7800 7900 7831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 934691957 1931 2000 7800 7900 := SmallRect.splitX _ _ 1931 2000 7800 7900 1969 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 934691957 1900 2000 7800 7900 := SmallRect.splitX _ _ 1900 2000 7800 7900 1931 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1900 2000 7800 7900 := NearFee.mixed _ 1900 2000 7800 7900 934691957 [13,0,9,7,5,23,4,9,14,87,34,5680,28,0,25,5,87,2,0,11,5,42,51,7,4,9,2,3,1,0,13,7,5,1,0,9,2,0,2,1,1,0,3,2,6,0,6,0,4,0,0,1,1,2,1,0,0,4,0,0,0,2,3,1,2,5,1,0,2,0,0,0,0,4,4,1,2,2,1,2,4,6,7,1,4,1,3,4,2,6,5,2,5,25,0,1,4,5,6,1,0,4,5,0,3,5,4,3,2,14] [0,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P19_78
namespace P51_20
def key : Key := (51,20)
theorem line0 : SmallRect.Covers Data.All.data 961378681 5100 5131 2000 2031 := SmallRect.patch _ _ _ _ _ _ 42 60 11 29 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 961378681 5100 5131 2031 2069 := SmallRect.patch _ _ _ _ _ _ 42 60 11 30 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 961378681 5100 5131 2069 2100 := SmallRect.patch _ _ _ _ _ _ 42 60 12 30 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 961378681 5131 5169 2000 2031 := SmallRect.patch _ _ _ _ _ _ 42 61 11 29 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 961378681 5131 5169 2031 2069 := SmallRect.patch _ _ _ _ _ _ 42 61 11 30 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 961378681 5131 5169 2069 2100 := SmallRect.patch _ _ _ _ _ _ 42 61 12 30 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 961378681 5169 5200 2000 2031 := SmallRect.patch _ _ _ _ _ _ 43 61 11 29 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 961378681 5169 5200 2031 2069 := SmallRect.patch _ _ _ _ _ _ 43 61 11 30 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 961378681 5169 5200 2069 2100 := SmallRect.patch _ _ _ _ _ _ 43 61 12 30 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 961378681 5100 5131 2031 2100 := SmallRect.splitY _ _ 5100 5131 2031 2100 2069 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 961378681 5100 5131 2000 2100 := SmallRect.splitY _ _ 5100 5131 2000 2100 2031 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 961378681 5131 5169 2031 2100 := SmallRect.splitY _ _ 5131 5169 2031 2100 2069 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 961378681 5131 5169 2000 2100 := SmallRect.splitY _ _ 5131 5169 2000 2100 2031 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 961378681 5169 5200 2031 2100 := SmallRect.splitY _ _ 5169 5200 2031 2100 2069 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 961378681 5169 5200 2000 2100 := SmallRect.splitY _ _ 5169 5200 2000 2100 2031 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 961378681 5131 5200 2000 2100 := SmallRect.splitX _ _ 5131 5200 2000 2100 5169 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 961378681 5100 5200 2000 2100 := SmallRect.splitX _ _ 5100 5200 2000 2100 5131 join1 join6
theorem withFees : NearFee.Covers Data.All.data 5100 5200 2000 2100 := NearFee.mixed _ 5100 5200 2000 2100 961378681 [612,3628,407,37,4,0,19,46,10,80,17,343,28,0,25,27,9,5,9,25,14,37,4,4,8,25,22,44,11,12,42] [4,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P51_20
namespace P73_22
def key : Key := (73,22)
theorem line0 : SmallRect.Covers Data.All.data 989907891 7300 7331 2200 2231 := SmallRect.patch _ _ _ _ _ _ 64 82 13 31 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 989907891 7300 7331 2231 2269 := SmallRect.patch _ _ _ _ _ _ 64 82 13 32 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 989907891 7300 7331 2269 2300 := SmallRect.patch _ _ _ _ _ _ 64 82 14 32 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 989907891 7331 7369 2200 2231 := SmallRect.patch _ _ _ _ _ _ 64 83 13 31 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 989907891 7331 7369 2231 2269 := SmallRect.patch _ _ _ _ _ _ 64 83 13 32 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 989907891 7331 7369 2269 2300 := SmallRect.patch _ _ _ _ _ _ 64 83 14 32 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 989907891 7369 7400 2200 2231 := SmallRect.patch _ _ _ _ _ _ 65 83 13 31 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 989907891 7369 7400 2231 2269 := SmallRect.patch _ _ _ _ _ _ 65 83 13 32 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 989907891 7369 7400 2269 2300 := SmallRect.patch _ _ _ _ _ _ 65 83 14 32 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 989907891 7300 7331 2231 2300 := SmallRect.splitY _ _ 7300 7331 2231 2300 2269 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 989907891 7300 7331 2200 2300 := SmallRect.splitY _ _ 7300 7331 2200 2300 2231 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 989907891 7331 7369 2231 2300 := SmallRect.splitY _ _ 7331 7369 2231 2300 2269 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 989907891 7331 7369 2200 2300 := SmallRect.splitY _ _ 7331 7369 2200 2300 2231 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 989907891 7369 7400 2231 2300 := SmallRect.splitY _ _ 7369 7400 2231 2300 2269 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 989907891 7369 7400 2200 2300 := SmallRect.splitY _ _ 7369 7400 2200 2300 2231 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 989907891 7331 7400 2200 2300 := SmallRect.splitX _ _ 7331 7400 2200 2300 7369 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 989907891 7300 7400 2200 2300 := SmallRect.splitX _ _ 7300 7400 2200 2300 7331 join1 join6
theorem withFees : NearFee.Covers Data.All.data 7300 7400 2200 2300 := NearFee.mixed _ 7300 7400 2200 2300 989907891 [6237,39,5,12,19] [0,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P73_22
def keys := (List.append (List.append [P17_73.key] [P19_78.key]) (List.append [P51_20.key] [P73_22.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P17_73.paid) (NearFee.single _ P19_78.paid)) (NearFee.join (NearFee.single _ P51_20.paid) (NearFee.single _ P73_22.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B288
