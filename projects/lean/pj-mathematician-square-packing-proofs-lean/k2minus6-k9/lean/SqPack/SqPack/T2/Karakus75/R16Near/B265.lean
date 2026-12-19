import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B265
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P17_54
def key : Key := (17,54)
theorem line0 : SmallRect.Covers Data.All.data 906400655 1700 1731 5400 5431 := SmallRect.patch _ _ _ _ _ _ 8 26 45 63 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 906400655 1700 1731 5431 5469 := SmallRect.patch _ _ _ _ _ _ 8 26 45 64 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 906400655 1700 1731 5469 5500 := SmallRect.patch _ _ _ _ _ _ 8 26 46 64 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 906400655 1731 1769 5400 5431 := SmallRect.patch _ _ _ _ _ _ 8 27 45 63 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 906400655 1731 1769 5431 5469 := SmallRect.patch _ _ _ _ _ _ 8 27 45 64 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 906400655 1731 1769 5469 5500 := SmallRect.patch _ _ _ _ _ _ 8 27 46 64 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 906400655 1769 1800 5400 5431 := SmallRect.patch _ _ _ _ _ _ 9 27 45 63 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 906400655 1769 1800 5431 5469 := SmallRect.patch _ _ _ _ _ _ 9 27 45 64 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 906400655 1769 1800 5469 5500 := SmallRect.patch _ _ _ _ _ _ 9 27 46 64 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 906400655 1700 1731 5431 5500 := SmallRect.splitY _ _ 1700 1731 5431 5500 5469 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 906400655 1700 1731 5400 5500 := SmallRect.splitY _ _ 1700 1731 5400 5500 5431 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 906400655 1731 1769 5431 5500 := SmallRect.splitY _ _ 1731 1769 5431 5500 5469 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 906400655 1731 1769 5400 5500 := SmallRect.splitY _ _ 1731 1769 5400 5500 5431 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 906400655 1769 1800 5431 5500 := SmallRect.splitY _ _ 1769 1800 5431 5500 5469 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 906400655 1769 1800 5400 5500 := SmallRect.splitY _ _ 1769 1800 5400 5500 5431 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 906400655 1731 1800 5400 5500 := SmallRect.splitX _ _ 1731 1800 5400 5500 1769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 906400655 1700 1800 5400 5500 := SmallRect.splitX _ _ 1700 1800 5400 5500 1731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1700 1800 5400 5500 := NearFee.mixed _ 1700 1800 5400 5500 906400655 [250,73,16,2,44,15,43,4,0,118,16,20,9,23,1,3921,3,2,4,23,15,23,2,28,8,4,0,5,6,10,8,0,2,29,14,1,3,28,4,25,10,17,43,10,24,10,11,77,162,3,8,11,2,0,0,4,14,1,3,1,2,3,11,2,3,3,5,3,1,1,0,5,0,1,4,0,2,4,0,1,2,3,2,2,2,4,0,0,6,0,1,0,1,9,1,2,3,0,3,2,1,4,2,5,4,0,3,3,2,6,1,5,3,0,2,0,7,2,4,2,10,13,8,0,0,9,12,11,3,1,10,1,0,2,4,2,1,1,7,0,0,0,6,16,30,3,7,2,5,2,2,68,54,10,2,2,16,3,5,7,9,5,1,2,12,5,2,0,0,4,56,66,48] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P17_54
namespace P14_36
def key : Key := (14,36)
theorem line0 : SmallRect.Covers Data.All.data 906488314 1400 1431 3600 3631 := SmallRect.patch _ _ _ _ _ _ 5 23 27 45 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 906488314 1400 1431 3631 3669 := SmallRect.patch _ _ _ _ _ _ 5 23 27 46 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 906488314 1400 1431 3669 3700 := SmallRect.patch _ _ _ _ _ _ 5 23 28 46 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 906488314 1431 1469 3600 3631 := SmallRect.patch _ _ _ _ _ _ 5 24 27 45 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 906488314 1431 1469 3631 3669 := SmallRect.patch _ _ _ _ _ _ 5 24 27 46 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 906488314 1431 1469 3669 3700 := SmallRect.patch _ _ _ _ _ _ 5 24 28 46 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 906488314 1469 1500 3600 3631 := SmallRect.patch _ _ _ _ _ _ 6 24 27 45 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 906488314 1469 1500 3631 3669 := SmallRect.patch _ _ _ _ _ _ 6 24 27 46 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 906488314 1469 1500 3669 3700 := SmallRect.patch _ _ _ _ _ _ 6 24 28 46 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 906488314 1400 1431 3631 3700 := SmallRect.splitY _ _ 1400 1431 3631 3700 3669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 906488314 1400 1431 3600 3700 := SmallRect.splitY _ _ 1400 1431 3600 3700 3631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 906488314 1431 1469 3631 3700 := SmallRect.splitY _ _ 1431 1469 3631 3700 3669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 906488314 1431 1469 3600 3700 := SmallRect.splitY _ _ 1431 1469 3600 3700 3631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 906488314 1469 1500 3631 3700 := SmallRect.splitY _ _ 1469 1500 3631 3700 3669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 906488314 1469 1500 3600 3700 := SmallRect.splitY _ _ 1469 1500 3600 3700 3631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 906488314 1431 1500 3600 3700 := SmallRect.splitX _ _ 1431 1500 3600 3700 1469 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 906488314 1400 1500 3600 3700 := SmallRect.splitX _ _ 1400 1500 3600 3700 1431 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1400 1500 3600 3700 := NearFee.mixed _ 1400 1500 3600 3700 906488314 [855,0,89,16,103,194,22,18,1016,101,17,15,37,22,13,20,12,2,3,20,7,6,19,1,7,7,10,0,32,5,2,24,23,14,23,0,47,73,0,7,57,24,12,3,23,103,14,11,100,191,105,53,11,0,8,52,14,8,8,0,41,8,29,0,20,13,5,25,3,1,5,2,114,27,20,174,256,10,5,27,8,37,12,7,3,11,4,1,59,18,39,17,3,52,27,2,4,15,17] [0,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P14_36
namespace P63_21
def key : Key := (63,21)
theorem line0 : SmallRect.Covers Data.All.data 961609823 6300 6331 2100 2131 := SmallRect.patch _ _ _ _ _ _ 54 72 12 30 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 961609823 6300 6331 2131 2169 := SmallRect.patch _ _ _ _ _ _ 54 72 12 31 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 961609823 6300 6331 2169 2200 := SmallRect.patch _ _ _ _ _ _ 54 72 13 31 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 961609823 6331 6369 2100 2131 := SmallRect.patch _ _ _ _ _ _ 54 73 12 30 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 961609823 6331 6369 2131 2169 := SmallRect.patch _ _ _ _ _ _ 54 73 12 31 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 961609823 6331 6369 2169 2200 := SmallRect.patch _ _ _ _ _ _ 54 73 13 31 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 961609823 6369 6400 2100 2131 := SmallRect.patch _ _ _ _ _ _ 55 73 12 30 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 961609823 6369 6400 2131 2169 := SmallRect.patch _ _ _ _ _ _ 55 73 12 31 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 961609823 6369 6400 2169 2200 := SmallRect.patch _ _ _ _ _ _ 55 73 13 31 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 961609823 6300 6331 2131 2200 := SmallRect.splitY _ _ 6300 6331 2131 2200 2169 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 961609823 6300 6331 2100 2200 := SmallRect.splitY _ _ 6300 6331 2100 2200 2131 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 961609823 6331 6369 2131 2200 := SmallRect.splitY _ _ 6331 6369 2131 2200 2169 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 961609823 6331 6369 2100 2200 := SmallRect.splitY _ _ 6331 6369 2100 2200 2131 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 961609823 6369 6400 2131 2200 := SmallRect.splitY _ _ 6369 6400 2131 2200 2169 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 961609823 6369 6400 2100 2200 := SmallRect.splitY _ _ 6369 6400 2100 2200 2131 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 961609823 6331 6400 2100 2200 := SmallRect.splitX _ _ 6331 6400 2100 2200 6369 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 961609823 6300 6400 2100 2200 := SmallRect.splitX _ _ 6300 6400 2100 2200 6331 join1 join6
theorem withFees : NearFee.Covers Data.All.data 6300 6400 2100 2200 := NearFee.mixed _ 6300 6400 2100 2200 961609823 [239,209,4004,29,97,661,30,22,15,9,40,37,4,4,2,5,25,22,44,11,12,42,73,10,149,7,84,34,3,12,38,20,6,14] [4,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P63_21
namespace P24_48
def key : Key := (24,48)
theorem line0 : SmallRect.Covers Data.All.data 993420793 2400 2431 4800 4831 := SmallRect.patch _ _ _ _ _ _ 15 33 39 57 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 993420793 2400 2431 4831 4869 := SmallRect.patch _ _ _ _ _ _ 15 33 39 58 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 993420793 2400 2431 4869 4900 := SmallRect.patch _ _ _ _ _ _ 15 33 40 58 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 993420793 2431 2469 4800 4831 := SmallRect.patch _ _ _ _ _ _ 15 34 39 57 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 993420793 2431 2469 4831 4869 := SmallRect.patch _ _ _ _ _ _ 15 34 39 58 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 993420793 2431 2469 4869 4900 := SmallRect.patch _ _ _ _ _ _ 15 34 40 58 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 993420793 2469 2500 4800 4831 := SmallRect.patch _ _ _ _ _ _ 16 34 39 57 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 993420793 2469 2500 4831 4869 := SmallRect.patch _ _ _ _ _ _ 16 34 39 58 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 993420793 2469 2500 4869 4900 := SmallRect.patch _ _ _ _ _ _ 16 34 40 58 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 993420793 2400 2431 4831 4900 := SmallRect.splitY _ _ 2400 2431 4831 4900 4869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 993420793 2400 2431 4800 4900 := SmallRect.splitY _ _ 2400 2431 4800 4900 4831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 993420793 2431 2469 4831 4900 := SmallRect.splitY _ _ 2431 2469 4831 4900 4869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 993420793 2431 2469 4800 4900 := SmallRect.splitY _ _ 2431 2469 4800 4900 4831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 993420793 2469 2500 4831 4900 := SmallRect.splitY _ _ 2469 2500 4831 4900 4869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 993420793 2469 2500 4800 4900 := SmallRect.splitY _ _ 2469 2500 4800 4900 4831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 993420793 2431 2500 4800 4900 := SmallRect.splitX _ _ 2431 2500 4800 4900 2469 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 993420793 2400 2500 4800 4900 := SmallRect.splitX _ _ 2400 2500 4800 4900 2431 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2400 2500 4800 4900 := NearFee.mixed _ 2400 2500 4800 4900 993420793 [4687,556] [4,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P24_48
def keys := (List.append (List.append [P17_54.key] [P14_36.key]) (List.append [P63_21.key] [P24_48.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P17_54.paid) (NearFee.single _ P14_36.paid)) (NearFee.join (NearFee.single _ P63_21.paid) (NearFee.single _ P24_48.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B265
