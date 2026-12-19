import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B207
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P73_27
def key : Key := (73,27)
theorem line0 : SmallRect.Covers Data.All.data 910206933 7300 7331 2700 2731 := SmallRect.patch _ _ _ _ _ _ 64 82 18 36 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 910206933 7300 7331 2731 2769 := SmallRect.patch _ _ _ _ _ _ 64 82 18 37 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 910206933 7300 7331 2769 2800 := SmallRect.patch _ _ _ _ _ _ 64 82 19 37 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 910206933 7331 7369 2700 2731 := SmallRect.patch _ _ _ _ _ _ 64 83 18 36 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 910206933 7331 7369 2731 2769 := SmallRect.patch _ _ _ _ _ _ 64 83 18 37 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 910206933 7331 7369 2769 2800 := SmallRect.patch _ _ _ _ _ _ 64 83 19 37 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 910206933 7369 7400 2700 2731 := SmallRect.patch _ _ _ _ _ _ 65 83 18 36 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 910206933 7369 7400 2731 2769 := SmallRect.patch _ _ _ _ _ _ 65 83 18 37 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 910206933 7369 7400 2769 2800 := SmallRect.patch _ _ _ _ _ _ 65 83 19 37 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 910206933 7300 7331 2731 2800 := SmallRect.splitY _ _ 7300 7331 2731 2800 2769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 910206933 7300 7331 2700 2800 := SmallRect.splitY _ _ 7300 7331 2700 2800 2731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 910206933 7331 7369 2731 2800 := SmallRect.splitY _ _ 7331 7369 2731 2800 2769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 910206933 7331 7369 2700 2800 := SmallRect.splitY _ _ 7331 7369 2700 2800 2731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 910206933 7369 7400 2731 2800 := SmallRect.splitY _ _ 7369 7400 2731 2800 2769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 910206933 7369 7400 2700 2800 := SmallRect.splitY _ _ 7369 7400 2700 2800 2731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 910206933 7331 7400 2700 2800 := SmallRect.splitX _ _ 7331 7400 2700 2800 7369 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 910206933 7300 7400 2700 2800 := SmallRect.splitX _ _ 7300 7400 2700 2800 7331 join1 join6
theorem withFees : NearFee.Covers Data.All.data 7300 7400 2700 2800 := NearFee.mixed _ 7300 7400 2700 2800 910206933 [73,3,1,1,0,3,0,0,0,0,1,1,13,17,7,3,1,1,2,2,40,14,10,10,16,3,48,31,6,7,5,72,27,23,48,10,4444,48,161,57,40,183,24,26,23,79,0,0,11,1,0,3,6,42,19,0,3,3,19,9,3,2,2,2,3,4,2,2,2,2,0,3,13,1,0,9,5,5,17,14,12,1,10,23,1,2,0,0,3,3,1,1,5,6,5,0,1,3,6,0,3,3,6,3,2,2,2,9,15,18,2,0,10,0,0,4,0,12,10,17,9,3,7,0,13,0,0,2,6,0,0,0,0,0,5,4,0,7,0,1,0,0,2,1,0,13,7,1,1,1,1,0,6,2,2,0,2,0,2,0,0,0,1,2,2,1,1,1,3,0,1,0,2,0,0,0,1,1,1,0,1,0,0,3,0,0,0,0,4,0,0,1,1,0,0,1,2,0,0,0,0,0,0,0,0,0,4,0,4,4,2,1] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P73_27
namespace P20_78
def key : Key := (20,78)
theorem line0 : SmallRect.Covers Data.All.data 944517118 2000 2031 7800 7831 := SmallRect.patch _ _ _ _ _ _ 11 29 69 87 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 944517118 2000 2031 7831 7869 := SmallRect.patch _ _ _ _ _ _ 11 29 69 88 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 944517118 2000 2031 7869 7900 := SmallRect.patch _ _ _ _ _ _ 11 29 70 88 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 944517118 2031 2069 7800 7831 := SmallRect.patch _ _ _ _ _ _ 11 30 69 87 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 944517118 2031 2069 7831 7869 := SmallRect.patch _ _ _ _ _ _ 11 30 69 88 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 944517118 2031 2069 7869 7900 := SmallRect.patch _ _ _ _ _ _ 11 30 70 88 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 944517118 2069 2100 7800 7831 := SmallRect.patch _ _ _ _ _ _ 12 30 69 87 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 944517118 2069 2100 7831 7869 := SmallRect.patch _ _ _ _ _ _ 12 30 69 88 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 944517118 2069 2100 7869 7900 := SmallRect.patch _ _ _ _ _ _ 12 30 70 88 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 944517118 2000 2031 7831 7900 := SmallRect.splitY _ _ 2000 2031 7831 7900 7869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 944517118 2000 2031 7800 7900 := SmallRect.splitY _ _ 2000 2031 7800 7900 7831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 944517118 2031 2069 7831 7900 := SmallRect.splitY _ _ 2031 2069 7831 7900 7869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 944517118 2031 2069 7800 7900 := SmallRect.splitY _ _ 2031 2069 7800 7900 7831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 944517118 2069 2100 7831 7900 := SmallRect.splitY _ _ 2069 2100 7831 7900 7869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 944517118 2069 2100 7800 7900 := SmallRect.splitY _ _ 2069 2100 7800 7900 7831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 944517118 2031 2100 7800 7900 := SmallRect.splitX _ _ 2031 2100 7800 7900 2069 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 944517118 2000 2100 7800 7900 := SmallRect.splitX _ _ 2000 2100 7800 7900 2031 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2000 2100 7800 7900 := NearFee.mixed _ 2000 2100 7800 7900 944517118 [38,38,137,5484,224,26,5,87,2,0,11,5,102,14,2,3,30,1,0,9,2,5,1,0,3,2,6,0,6,0,4,0,0,1,1,4,0,6,0,3,3,1,2,5,1,0,3,0,0,0,4,4,7,4,4,6,7,1,4,1,3,4,2,6,5,2,5,25,2,4,5,6,1,0,11,14,3,2,14] [0,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P20_78
namespace P71_20
def key : Key := (71,20)
theorem line0 : SmallRect.Covers Data.All.data 970637647 7100 7131 2000 2031 := SmallRect.patch _ _ _ _ _ _ 62 80 11 29 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 970637647 7100 7131 2031 2069 := SmallRect.patch _ _ _ _ _ _ 62 80 11 30 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 970637647 7100 7131 2069 2100 := SmallRect.patch _ _ _ _ _ _ 62 80 12 30 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 970637647 7131 7169 2000 2031 := SmallRect.patch _ _ _ _ _ _ 62 81 11 29 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 970637647 7131 7169 2031 2069 := SmallRect.patch _ _ _ _ _ _ 62 81 11 30 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 970637647 7131 7169 2069 2100 := SmallRect.patch _ _ _ _ _ _ 62 81 12 30 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 970637647 7169 7200 2000 2031 := SmallRect.patch _ _ _ _ _ _ 63 81 11 29 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 970637647 7169 7200 2031 2069 := SmallRect.patch _ _ _ _ _ _ 63 81 11 30 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 970637647 7169 7200 2069 2100 := SmallRect.patch _ _ _ _ _ _ 63 81 12 30 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 970637647 7100 7131 2031 2100 := SmallRect.splitY _ _ 7100 7131 2031 2100 2069 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 970637647 7100 7131 2000 2100 := SmallRect.splitY _ _ 7100 7131 2000 2100 2031 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 970637647 7131 7169 2031 2100 := SmallRect.splitY _ _ 7131 7169 2031 2100 2069 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 970637647 7131 7169 2000 2100 := SmallRect.splitY _ _ 7131 7169 2000 2100 2031 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 970637647 7169 7200 2031 2100 := SmallRect.splitY _ _ 7169 7200 2031 2100 2069 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 970637647 7169 7200 2000 2100 := SmallRect.splitY _ _ 7169 7200 2000 2100 2031 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 970637647 7131 7200 2000 2100 := SmallRect.splitX _ _ 7131 7200 2000 2100 7169 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 970637647 7100 7200 2000 2100 := SmallRect.splitX _ _ 7100 7200 2000 2100 7131 join1 join6
theorem withFees : NearFee.Covers Data.All.data 7100 7200 2000 2100 := NearFee.mixed _ 7100 7200 2000 2100 970637647 [5912,34,3,51,20,6,30,126,47,2,7,4,23,0,0,1,1,12,0,7,10,8,18] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P71_20
def keys := (List.append [P73_27.key] (List.append [P20_78.key] [P71_20.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P73_27.paid) (NearFee.join (NearFee.single _ P20_78.paid) (NearFee.single _ P71_20.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B207
