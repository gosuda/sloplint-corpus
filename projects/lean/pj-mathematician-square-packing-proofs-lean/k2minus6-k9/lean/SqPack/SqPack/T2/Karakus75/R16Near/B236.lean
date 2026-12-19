import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B236
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P16_71
def key : Key := (16,71)
theorem line0 : SmallRect.Covers Data.All.data 915737725 1600 1631 7100 7131 := SmallRect.patch _ _ _ _ _ _ 7 25 62 80 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 915737725 1600 1631 7131 7169 := SmallRect.patch _ _ _ _ _ _ 7 25 62 81 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 915737725 1600 1631 7169 7200 := SmallRect.patch _ _ _ _ _ _ 7 25 63 81 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 915737725 1631 1669 7100 7131 := SmallRect.patch _ _ _ _ _ _ 7 26 62 80 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 915737725 1631 1669 7131 7169 := SmallRect.patch _ _ _ _ _ _ 7 26 62 81 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 915737725 1631 1669 7169 7200 := SmallRect.patch _ _ _ _ _ _ 7 26 63 81 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 915737725 1669 1700 7100 7131 := SmallRect.patch _ _ _ _ _ _ 8 26 62 80 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 915737725 1669 1700 7131 7169 := SmallRect.patch _ _ _ _ _ _ 8 26 62 81 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 915737725 1669 1700 7169 7200 := SmallRect.patch _ _ _ _ _ _ 8 26 63 81 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 915737725 1600 1631 7131 7200 := SmallRect.splitY _ _ 1600 1631 7131 7200 7169 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 915737725 1600 1631 7100 7200 := SmallRect.splitY _ _ 1600 1631 7100 7200 7131 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 915737725 1631 1669 7131 7200 := SmallRect.splitY _ _ 1631 1669 7131 7200 7169 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 915737725 1631 1669 7100 7200 := SmallRect.splitY _ _ 1631 1669 7100 7200 7131 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 915737725 1669 1700 7131 7200 := SmallRect.splitY _ _ 1669 1700 7131 7200 7169 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 915737725 1669 1700 7100 7200 := SmallRect.splitY _ _ 1669 1700 7100 7200 7131 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 915737725 1631 1700 7100 7200 := SmallRect.splitX _ _ 1631 1700 7100 7200 1669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 915737725 1600 1700 7100 7200 := SmallRect.splitX _ _ 1600 1700 7100 7200 1631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1600 1700 7100 7200 := NearFee.mixed _ 1600 1700 7100 7200 915737725 [73,3,1,8,0,0,1,1,13,3,67,8,14,17,16,10,7,4,60,10,3,1,1,5392,13,68,7,0,1,11,10,1,2,4,2,0,6,3,4,0,6,0,2,0,3,11,4,8,0,11,5,1,1,1,0,2,2,0,1,2,7,0,6,2,4,5,6,1,5,1,1,0,7,0,0,6,0,1,6,0,3,2,0,10,0,0,4,0,8,1,1,10,17,1,57,4,0,7,0,1,0,0,1,0,1,0,3,9,1,5,1,1,1,1,0,4,1,2,2,0,0,1,0,0,1,0,0,0,1,0,1,2,1,1,0,0,3,0,0,0,0,2,0,0,0,1,1,1,0,0,0,0,0,3,0,0,0,0,0,1,1,0,0,0,0,1,0,0,1,2,0,0,0,0,0,0,0,0,0,0,3,0,4,4,2,1,14,25,105] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P16_71
namespace P68_18
def key : Key := (68,18)
theorem line0 : SmallRect.Covers Data.All.data 942621877 6800 6831 1800 1831 := SmallRect.patch _ _ _ _ _ _ 59 77 9 27 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 942621877 6800 6831 1831 1869 := SmallRect.patch _ _ _ _ _ _ 59 77 9 28 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 942621877 6800 6831 1869 1900 := SmallRect.patch _ _ _ _ _ _ 59 77 10 28 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 942621877 6831 6869 1800 1831 := SmallRect.patch _ _ _ _ _ _ 59 78 9 27 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 942621877 6831 6869 1831 1869 := SmallRect.patch _ _ _ _ _ _ 59 78 9 28 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 942621877 6831 6869 1869 1900 := SmallRect.patch _ _ _ _ _ _ 59 78 10 28 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 942621877 6869 6900 1800 1831 := SmallRect.patch _ _ _ _ _ _ 60 78 9 27 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 942621877 6869 6900 1831 1869 := SmallRect.patch _ _ _ _ _ _ 60 78 9 28 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 942621877 6869 6900 1869 1900 := SmallRect.patch _ _ _ _ _ _ 60 78 10 28 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 942621877 6800 6831 1831 1900 := SmallRect.splitY _ _ 6800 6831 1831 1900 1869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 942621877 6800 6831 1800 1900 := SmallRect.splitY _ _ 6800 6831 1800 1900 1831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 942621877 6831 6869 1831 1900 := SmallRect.splitY _ _ 6831 6869 1831 1900 1869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 942621877 6831 6869 1800 1900 := SmallRect.splitY _ _ 6831 6869 1800 1900 1831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 942621877 6869 6900 1831 1900 := SmallRect.splitY _ _ 6869 6900 1831 1900 1869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 942621877 6869 6900 1800 1900 := SmallRect.splitY _ _ 6869 6900 1800 1900 1831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 942621877 6831 6900 1800 1900 := SmallRect.splitX _ _ 6831 6900 1800 1900 6869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 942621877 6800 6900 1800 1900 := SmallRect.splitX _ _ 6800 6900 1800 1900 6831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 6800 6900 1800 1900 := NearFee.mixed _ 6800 6900 1800 1900 942621877 [92,87,8,49,10,7,76,5,2,44,4984,142,0,34,3,1,12,11,1,1,8,0,0,54,3,10,5,2,126,10,2,7,11,2,6,7,5,10,0,0,20,3,0,9,13,18,1,3,12,15,13,8,9,0,7,0,0,6,14,2,0,10,0,5,0,41,59,4,9,2,3,1,0,13,7,5,1,0,9,2,0,2,1,1,2,4,6,0,12,0,0,1,1,12] [4,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P68_18
namespace P44_18
def key : Key := (44,18)
theorem line0 : SmallRect.Covers Data.All.data 960259384 4400 4431 1800 1831 := SmallRect.patch _ _ _ _ _ _ 35 53 9 27 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 960259384 4400 4431 1831 1869 := SmallRect.patch _ _ _ _ _ _ 35 53 9 28 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 960259384 4400 4431 1869 1900 := SmallRect.patch _ _ _ _ _ _ 35 53 10 28 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 960259384 4431 4469 1800 1831 := SmallRect.patch _ _ _ _ _ _ 35 54 9 27 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 960259384 4431 4469 1831 1869 := SmallRect.patch _ _ _ _ _ _ 35 54 9 28 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 960259384 4431 4469 1869 1900 := SmallRect.patch _ _ _ _ _ _ 35 54 10 28 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 960259384 4469 4500 1800 1831 := SmallRect.patch _ _ _ _ _ _ 36 54 9 27 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 960259384 4469 4500 1831 1869 := SmallRect.patch _ _ _ _ _ _ 36 54 9 28 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 960259384 4469 4500 1869 1900 := SmallRect.patch _ _ _ _ _ _ 36 54 10 28 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 960259384 4400 4431 1831 1900 := SmallRect.splitY _ _ 4400 4431 1831 1900 1869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 960259384 4400 4431 1800 1900 := SmallRect.splitY _ _ 4400 4431 1800 1900 1831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 960259384 4431 4469 1831 1900 := SmallRect.splitY _ _ 4431 4469 1831 1900 1869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 960259384 4431 4469 1800 1900 := SmallRect.splitY _ _ 4431 4469 1800 1900 1831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 960259384 4469 4500 1831 1900 := SmallRect.splitY _ _ 4469 4500 1831 1900 1869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 960259384 4469 4500 1800 1900 := SmallRect.splitY _ _ 4469 4500 1800 1900 1831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 960259384 4431 4500 1800 1900 := SmallRect.splitX _ _ 4431 4500 1800 1900 4469 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 960259384 4400 4500 1800 1900 := SmallRect.splitX _ _ 4400 4500 1800 1900 4431 join1 join6
theorem withFees : NearFee.Covers Data.All.data 4400 4500 1800 1900 := NearFee.mixed _ 4400 4500 1800 1900 960259384 [2903,815,8,9,41,38,35,5,29,349,256,16,36,50,45,37,4,0,19,46,10,80,361,28,64] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P44_18
namespace P34_20
def key : Key := (34,20)
theorem line0 : SmallRect.Covers Data.All.data 994991156 3400 3431 2000 2031 := SmallRect.patch _ _ _ _ _ _ 25 43 11 29 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 994991156 3400 3431 2031 2069 := SmallRect.patch _ _ _ _ _ _ 25 43 11 30 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 994991156 3400 3431 2069 2100 := SmallRect.patch _ _ _ _ _ _ 25 43 12 30 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 994991156 3431 3469 2000 2031 := SmallRect.patch _ _ _ _ _ _ 25 44 11 29 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 994991156 3431 3469 2031 2069 := SmallRect.patch _ _ _ _ _ _ 25 44 11 30 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 994991156 3431 3469 2069 2100 := SmallRect.patch _ _ _ _ _ _ 25 44 12 30 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 994991156 3469 3500 2000 2031 := SmallRect.patch _ _ _ _ _ _ 26 44 11 29 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 994991156 3469 3500 2031 2069 := SmallRect.patch _ _ _ _ _ _ 26 44 11 30 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 994991156 3469 3500 2069 2100 := SmallRect.patch _ _ _ _ _ _ 26 44 12 30 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 994991156 3400 3431 2031 2100 := SmallRect.splitY _ _ 3400 3431 2031 2100 2069 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 994991156 3400 3431 2000 2100 := SmallRect.splitY _ _ 3400 3431 2000 2100 2031 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 994991156 3431 3469 2031 2100 := SmallRect.splitY _ _ 3431 3469 2031 2100 2069 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 994991156 3431 3469 2000 2100 := SmallRect.splitY _ _ 3431 3469 2000 2100 2031 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 994991156 3469 3500 2031 2100 := SmallRect.splitY _ _ 3469 3500 2031 2100 2069 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 994991156 3469 3500 2000 2100 := SmallRect.splitY _ _ 3469 3500 2000 2100 2031 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 994991156 3431 3500 2000 2100 := SmallRect.splitX _ _ 3431 3500 2000 2100 3469 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 994991156 3400 3500 2000 2100 := SmallRect.splitX _ _ 3400 3500 2000 2100 3431 join1 join6
theorem withFees : NearFee.Covers Data.All.data 3400 3500 2000 2100 := NearFee.mixed _ 3400 3500 2000 2100 994991156 [2321] [0] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P34_20
def keys := (List.append (List.append [P16_71.key] [P68_18.key]) (List.append [P44_18.key] [P34_20.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P16_71.paid) (NearFee.single _ P68_18.paid)) (NearFee.join (NearFee.single _ P44_18.paid) (NearFee.single _ P34_20.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B236
