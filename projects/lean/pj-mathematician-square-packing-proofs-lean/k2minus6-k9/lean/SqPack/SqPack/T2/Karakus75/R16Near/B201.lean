import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B201
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P85_17
def key : Key := (85,17)
theorem line0 : SmallRect.Covers Data.All.data 919830899 8500 8531 1700 1731 := SmallRect.patch _ _ _ _ _ _ 76 94 8 26 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 919830899 8500 8531 1731 1769 := SmallRect.patch _ _ _ _ _ _ 76 94 8 27 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 919830899 8500 8531 1769 1800 := SmallRect.patch _ _ _ _ _ _ 76 94 9 27 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 919830899 8531 8569 1700 1731 := SmallRect.patch _ _ _ _ _ _ 76 95 8 26 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 919830899 8531 8569 1731 1769 := SmallRect.patch _ _ _ _ _ _ 76 95 8 27 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 919830899 8531 8569 1769 1800 := SmallRect.patch _ _ _ _ _ _ 76 95 9 27 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 919830899 8569 8600 1700 1731 := SmallRect.patch _ _ _ _ _ _ 77 95 8 26 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 919830899 8569 8600 1731 1769 := SmallRect.patch _ _ _ _ _ _ 77 95 8 27 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 919830899 8569 8600 1769 1800 := SmallRect.patch _ _ _ _ _ _ 77 95 9 27 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 919830899 8500 8531 1731 1800 := SmallRect.splitY _ _ 8500 8531 1731 1800 1769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 919830899 8500 8531 1700 1800 := SmallRect.splitY _ _ 8500 8531 1700 1800 1731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 919830899 8531 8569 1731 1800 := SmallRect.splitY _ _ 8531 8569 1731 1800 1769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 919830899 8531 8569 1700 1800 := SmallRect.splitY _ _ 8531 8569 1700 1800 1731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 919830899 8569 8600 1731 1800 := SmallRect.splitY _ _ 8569 8600 1731 1800 1769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 919830899 8569 8600 1700 1800 := SmallRect.splitY _ _ 8569 8600 1700 1800 1731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 919830899 8531 8600 1700 1800 := SmallRect.splitX _ _ 8531 8600 1700 1800 8569 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 919830899 8500 8600 1700 1800 := SmallRect.splitX _ _ 8500 8600 1700 1800 8531 join1 join6
theorem withFees : NearFee.Covers Data.All.data 8500 8600 1700 1800 := NearFee.mixed _ 8500 8600 1700 1800 919830899 [1,2,0,1,5,0,3,3,1,3,3,3,1,0,0,1,2,0,0,1,1,0,7,1,1,0,0,0,5,3,1,1,5,0,0,0,3,0,0,9,6079,2,0,4,9,14,1,3,7,3,1,1,2,0,1,0,0,2,0,4,1,2,0,4,0,0,0,5,3,1,0,1,0,0,4,0,0,0,0,1,1,0,0,0,0,1,0,0,1,2,0,0,0,0,0,0,0,0,0,0,3,0,4,1,1,0,2,1,1,0,4,0,0,3,0,0,0,1,0,2,1,0,2,0,0,0,1,0,0,3,0,0,0,0,0,0,4,1,1,0,0,2,1,0,1,0,3,2,5,1,0,1,2,3,0,0,1,3,0,1,3,1,1,1,0,0,0,0,0,0,1,0,5,0,3,1,3,1,1,0,3,2,2,1,0,0,1,3,1] [4,7,1,5,1,5,1,5,1,5,1,5,7,1,5,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,1,5,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,1,5,1,5,7,7,7,7,7,7,7,7,7,7,1,5,1,5,1,5,7,1,5,7,1,5,1,5,7,7,7,7,7,7,1,5,7,1,5,7,7,7,7,7,7,7,1,5,1,5,1,5] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P85_17
namespace P78_20
def key : Key := (78,20)
theorem line0 : SmallRect.Covers Data.All.data 944517118 7800 7831 2000 2031 := SmallRect.patch _ _ _ _ _ _ 69 87 11 29 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 944517118 7800 7831 2031 2069 := SmallRect.patch _ _ _ _ _ _ 69 87 11 30 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 944517118 7800 7831 2069 2100 := SmallRect.patch _ _ _ _ _ _ 69 87 12 30 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 944517118 7831 7869 2000 2031 := SmallRect.patch _ _ _ _ _ _ 69 88 11 29 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 944517118 7831 7869 2031 2069 := SmallRect.patch _ _ _ _ _ _ 69 88 11 30 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 944517118 7831 7869 2069 2100 := SmallRect.patch _ _ _ _ _ _ 69 88 12 30 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 944517118 7869 7900 2000 2031 := SmallRect.patch _ _ _ _ _ _ 70 88 11 29 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 944517118 7869 7900 2031 2069 := SmallRect.patch _ _ _ _ _ _ 70 88 11 30 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 944517118 7869 7900 2069 2100 := SmallRect.patch _ _ _ _ _ _ 70 88 12 30 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 944517118 7800 7831 2031 2100 := SmallRect.splitY _ _ 7800 7831 2031 2100 2069 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 944517118 7800 7831 2000 2100 := SmallRect.splitY _ _ 7800 7831 2000 2100 2031 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 944517118 7831 7869 2031 2100 := SmallRect.splitY _ _ 7831 7869 2031 2100 2069 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 944517118 7831 7869 2000 2100 := SmallRect.splitY _ _ 7831 7869 2000 2100 2031 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 944517118 7869 7900 2031 2100 := SmallRect.splitY _ _ 7869 7900 2031 2100 2069 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 944517118 7869 7900 2000 2100 := SmallRect.splitY _ _ 7869 7900 2000 2100 2031 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 944517118 7831 7900 2000 2100 := SmallRect.splitX _ _ 7831 7900 2000 2100 7869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 944517118 7800 7900 2000 2100 := SmallRect.splitX _ _ 7800 7900 2000 2100 7831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 7800 7900 2000 2100 := NearFee.mixed _ 7800 7900 2000 2100 944517118 [38,38,137,5484,224,26,5,87,2,0,11,5,102,14,2,3,30,1,0,9,2,5,1,0,3,2,6,0,6,0,4,0,0,1,1,4,0,6,0,3,3,1,2,5,1,0,3,0,0,0,4,4,7,4,4,6,7,1,4,1,3,4,2,6,5,2,5,25,2,4,5,6,1,0,11,14,3,2,14] [4,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P78_20
namespace P21_66
def key : Key := (21,66)
theorem line0 : SmallRect.Covers Data.All.data 978311359 2100 2131 6600 6631 := SmallRect.patch _ _ _ _ _ _ 12 30 57 75 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 978311359 2100 2131 6631 6669 := SmallRect.patch _ _ _ _ _ _ 12 30 57 76 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 978311359 2100 2131 6669 6700 := SmallRect.patch _ _ _ _ _ _ 12 30 58 76 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 978311359 2131 2169 6600 6631 := SmallRect.patch _ _ _ _ _ _ 12 31 57 75 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 978311359 2131 2169 6631 6669 := SmallRect.patch _ _ _ _ _ _ 12 31 57 76 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 978311359 2131 2169 6669 6700 := SmallRect.patch _ _ _ _ _ _ 12 31 58 76 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 978311359 2169 2200 6600 6631 := SmallRect.patch _ _ _ _ _ _ 13 31 57 75 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 978311359 2169 2200 6631 6669 := SmallRect.patch _ _ _ _ _ _ 13 31 57 76 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 978311359 2169 2200 6669 6700 := SmallRect.patch _ _ _ _ _ _ 13 31 58 76 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 978311359 2100 2131 6631 6700 := SmallRect.splitY _ _ 2100 2131 6631 6700 6669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 978311359 2100 2131 6600 6700 := SmallRect.splitY _ _ 2100 2131 6600 6700 6631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 978311359 2131 2169 6631 6700 := SmallRect.splitY _ _ 2131 2169 6631 6700 6669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 978311359 2131 2169 6600 6700 := SmallRect.splitY _ _ 2131 2169 6600 6700 6631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 978311359 2169 2200 6631 6700 := SmallRect.splitY _ _ 2169 2200 6631 6700 6669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 978311359 2169 2200 6600 6700 := SmallRect.splitY _ _ 2169 2200 6600 6700 6631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 978311359 2131 2200 6600 6700 := SmallRect.splitX _ _ 2131 2200 6600 6700 2169 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 978311359 2100 2200 6600 6700 := SmallRect.splitX _ _ 2100 2200 6600 6700 2131 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2100 2200 6600 6700 := NearFee.mixed _ 2100 2200 6600 6700 978311359 [239,4391,781,34,79,55,73,10,149,92,34,3,12,38,20,6,30,214,3] [0,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P21_66
def keys := (List.append [P85_17.key] (List.append [P78_20.key] [P21_66.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P85_17.paid) (NearFee.join (NearFee.single _ P78_20.paid) (NearFee.single _ P21_66.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B201
