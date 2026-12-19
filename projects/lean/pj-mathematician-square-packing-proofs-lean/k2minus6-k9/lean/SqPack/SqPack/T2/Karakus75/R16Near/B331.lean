import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B331
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P27_52
def key : Key := (27,52)
theorem line0 : SmallRect.Covers Data.All.data 910712296 2700 2731 5200 5231 := SmallRect.patch _ _ _ _ _ _ 18 36 43 61 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 910712296 2700 2731 5231 5269 := SmallRect.patch _ _ _ _ _ _ 18 36 43 62 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 910712296 2700 2731 5269 5300 := SmallRect.patch _ _ _ _ _ _ 18 36 44 62 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 910712296 2731 2769 5200 5231 := SmallRect.patch _ _ _ _ _ _ 18 37 43 61 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 910712296 2731 2769 5231 5269 := SmallRect.patch _ _ _ _ _ _ 18 37 43 62 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 910712296 2731 2769 5269 5300 := SmallRect.patch _ _ _ _ _ _ 18 37 44 62 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 910712296 2769 2800 5200 5231 := SmallRect.patch _ _ _ _ _ _ 19 37 43 61 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 910712296 2769 2800 5231 5269 := SmallRect.patch _ _ _ _ _ _ 19 37 43 62 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 910712296 2769 2800 5269 5300 := SmallRect.patch _ _ _ _ _ _ 19 37 44 62 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 910712296 2700 2731 5231 5300 := SmallRect.splitY _ _ 2700 2731 5231 5300 5269 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 910712296 2700 2731 5200 5300 := SmallRect.splitY _ _ 2700 2731 5200 5300 5231 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 910712296 2731 2769 5231 5300 := SmallRect.splitY _ _ 2731 2769 5231 5300 5269 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 910712296 2731 2769 5200 5300 := SmallRect.splitY _ _ 2731 2769 5200 5300 5231 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 910712296 2769 2800 5231 5300 := SmallRect.splitY _ _ 2769 2800 5231 5300 5269 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 910712296 2769 2800 5200 5300 := SmallRect.splitY _ _ 2769 2800 5200 5300 5231 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 910712296 2731 2800 5200 5300 := SmallRect.splitX _ _ 2731 2800 5200 5300 2769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 910712296 2700 2800 5200 5300 := SmallRect.splitX _ _ 2700 2800 5200 5300 2731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2700 2800 5200 5300 := NearFee.mixed _ 2700 2800 5200 5300 910712296 [389,15,43,4,0,118,16,20,33,1,14,543,2071,10,1,187,44,79,11,12,49,55,7,8,22,30,390,61,37,27,37,9,0,5,11,2,38,7,10,3,6,10,6,0,31,1,1,36,5,10,7,23,6,3,0,12,14,2,28,4,9,32,0,2,46,3,28,30,10,17,43,10,24,22,116,20,86,15,12,14,0,0,21,3,1,2,3,14,3,9,3,1,1,0,6,1,5,2,4,2,29,0,1,2,9,4,4,3,2,1,4,8,9,3,11,5,3,0,19,13,34,12,15,1,10,1,0,2,7,1,1,7,0,1,54,23] [0,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P27_52
namespace P52_17
def key : Key := (52,17)
theorem line0 : SmallRect.Covers Data.All.data 918629726 5200 5231 1700 1731 := SmallRect.patch _ _ _ _ _ _ 43 61 8 26 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 918629726 5200 5231 1731 1769 := SmallRect.patch _ _ _ _ _ _ 43 61 8 27 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 918629726 5200 5231 1769 1800 := SmallRect.patch _ _ _ _ _ _ 43 61 9 27 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 918629726 5231 5269 1700 1731 := SmallRect.patch _ _ _ _ _ _ 43 62 8 26 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 918629726 5231 5269 1731 1769 := SmallRect.patch _ _ _ _ _ _ 43 62 8 27 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 918629726 5231 5269 1769 1800 := SmallRect.patch _ _ _ _ _ _ 43 62 9 27 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 918629726 5269 5300 1700 1731 := SmallRect.patch _ _ _ _ _ _ 44 62 8 26 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 918629726 5269 5300 1731 1769 := SmallRect.patch _ _ _ _ _ _ 44 62 8 27 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 918629726 5269 5300 1769 1800 := SmallRect.patch _ _ _ _ _ _ 44 62 9 27 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 918629726 5200 5231 1731 1800 := SmallRect.splitY _ _ 5200 5231 1731 1800 1769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 918629726 5200 5231 1700 1800 := SmallRect.splitY _ _ 5200 5231 1700 1800 1731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 918629726 5231 5269 1731 1800 := SmallRect.splitY _ _ 5231 5269 1731 1800 1769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 918629726 5231 5269 1700 1800 := SmallRect.splitY _ _ 5231 5269 1700 1800 1731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 918629726 5269 5300 1731 1800 := SmallRect.splitY _ _ 5269 5300 1731 1800 1769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 918629726 5269 5300 1700 1800 := SmallRect.splitY _ _ 5269 5300 1700 1800 1731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 918629726 5231 5300 1700 1800 := SmallRect.splitX _ _ 5231 5300 1700 1800 5269 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 918629726 5200 5300 1700 1800 := SmallRect.splitX _ _ 5200 5300 1700 1800 5231 join1 join6
theorem withFees : NearFee.Covers Data.All.data 5200 5300 1700 1800 := NearFee.mixed _ 5200 5300 1700 1800 918629726 [344,44,15,43,4,119,16,20,35,3592,332,2,4,32,6,4,6,11,2,28,8,4,0,19,12,0,2,29,10,3,1,3,28,4,25,10,17,43,10,24,22,77,162,3,8,14,0,0,4,16,3,1,2,3,14,3,3,5,3,1,1,0,6,1,5,2,4,2,6,2,2,2,5,0,6,0,2,11,8,0,3,2,1,4,2,5,4,4,3,2,8,5,3,3,8,2,18,13,8,0,0,9,12,11,3,1,10,1,0,10,1,1,7,0,0,0,54,3,10,8,126,33,9,7,43] [4,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P52_17
namespace P21_78
def key : Key := (21,78)
theorem line0 : SmallRect.Covers Data.All.data 960765589 2100 2131 7800 7831 := SmallRect.patch _ _ _ _ _ _ 12 30 69 87 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 960765589 2100 2131 7831 7869 := SmallRect.patch _ _ _ _ _ _ 12 30 69 88 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 960765589 2100 2131 7869 7900 := SmallRect.patch _ _ _ _ _ _ 12 30 70 88 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 960765589 2131 2169 7800 7831 := SmallRect.patch _ _ _ _ _ _ 12 31 69 87 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 960765589 2131 2169 7831 7869 := SmallRect.patch _ _ _ _ _ _ 12 31 69 88 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 960765589 2131 2169 7869 7900 := SmallRect.patch _ _ _ _ _ _ 12 31 70 88 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 960765589 2169 2200 7800 7831 := SmallRect.patch _ _ _ _ _ _ 13 31 69 87 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 960765589 2169 2200 7831 7869 := SmallRect.patch _ _ _ _ _ _ 13 31 69 88 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 960765589 2169 2200 7869 7900 := SmallRect.patch _ _ _ _ _ _ 13 31 70 88 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 960765589 2100 2131 7831 7900 := SmallRect.splitY _ _ 2100 2131 7831 7900 7869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 960765589 2100 2131 7800 7900 := SmallRect.splitY _ _ 2100 2131 7800 7900 7831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 960765589 2131 2169 7831 7900 := SmallRect.splitY _ _ 2131 2169 7831 7900 7869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 960765589 2131 2169 7800 7900 := SmallRect.splitY _ _ 2131 2169 7800 7900 7831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 960765589 2169 2200 7831 7900 := SmallRect.splitY _ _ 2169 2200 7831 7900 7869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 960765589 2169 2200 7800 7900 := SmallRect.splitY _ _ 2169 2200 7800 7900 7831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 960765589 2131 2200 7800 7900 := SmallRect.splitX _ _ 2131 2200 7800 7900 2169 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 960765589 2100 2200 7800 7900 := SmallRect.splitX _ _ 2100 2200 7800 7900 2131 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2100 2200 7800 7900 := NearFee.mixed _ 2100 2200 7800 7900 960765589 [38,5661,48,62,233,15,5,120,3,32,10,2,5,1,0,3,17,5,0,0,1,1,12,0,3,3,10,1,5,0,5,4,7,26,4,20,5,8,25,23,30,2] [0,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P21_78
namespace P22_47
def key : Key := (22,47)
theorem line0 : SmallRect.Covers Data.All.data 981763759 2200 2231 4700 4731 := SmallRect.patch _ _ _ _ _ _ 13 31 38 56 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 981763759 2200 2231 4731 4769 := SmallRect.patch _ _ _ _ _ _ 13 31 38 57 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 981763759 2200 2231 4769 4800 := SmallRect.patch _ _ _ _ _ _ 13 31 39 57 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 981763759 2231 2269 4700 4731 := SmallRect.patch _ _ _ _ _ _ 13 32 38 56 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 981763759 2231 2269 4731 4769 := SmallRect.patch _ _ _ _ _ _ 13 32 38 57 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 981763759 2231 2269 4769 4800 := SmallRect.patch _ _ _ _ _ _ 13 32 39 57 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 981763759 2269 2300 4700 4731 := SmallRect.patch _ _ _ _ _ _ 14 32 38 56 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 981763759 2269 2300 4731 4769 := SmallRect.patch _ _ _ _ _ _ 14 32 38 57 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 981763759 2269 2300 4769 4800 := SmallRect.patch _ _ _ _ _ _ 14 32 39 57 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 981763759 2200 2231 4731 4800 := SmallRect.splitY _ _ 2200 2231 4731 4800 4769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 981763759 2200 2231 4700 4800 := SmallRect.splitY _ _ 2200 2231 4700 4800 4731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 981763759 2231 2269 4731 4800 := SmallRect.splitY _ _ 2231 2269 4731 4800 4769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 981763759 2231 2269 4700 4800 := SmallRect.splitY _ _ 2231 2269 4700 4800 4731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 981763759 2269 2300 4731 4800 := SmallRect.splitY _ _ 2269 2300 4731 4800 4769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 981763759 2269 2300 4700 4800 := SmallRect.splitY _ _ 2269 2300 4700 4800 4731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 981763759 2231 2300 4700 4800 := SmallRect.splitX _ _ 2231 2300 4700 4800 2269 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 981763759 2200 2300 4700 4800 := SmallRect.splitX _ _ 2200 2300 4700 4800 2231 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2200 2300 4700 4800 := NearFee.mixed _ 2200 2300 4700 4800 981763759 [2903,815,99,867,556] [4,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P22_47
def keys := (List.append (List.append [P27_52.key] [P52_17.key]) (List.append [P21_78.key] [P22_47.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P27_52.paid) (NearFee.single _ P52_17.paid)) (NearFee.join (NearFee.single _ P21_78.paid) (NearFee.single _ P22_47.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B331
