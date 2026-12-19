import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B159
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P17_83
def key : Key := (17,83)
theorem line0 : SmallRect.Covers Data.All.data 907749239 1700 1731 8300 8331 := SmallRect.patch _ _ _ _ _ _ 8 26 74 92 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 907749239 1700 1731 8331 8369 := SmallRect.patch _ _ _ _ _ _ 8 26 74 93 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 907749239 1700 1731 8369 8400 := SmallRect.patch _ _ _ _ _ _ 8 26 75 93 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 907749239 1731 1769 8300 8331 := SmallRect.patch _ _ _ _ _ _ 8 27 74 92 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 907749239 1731 1769 8331 8369 := SmallRect.patch _ _ _ _ _ _ 8 27 74 93 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 907749239 1731 1769 8369 8400 := SmallRect.patch _ _ _ _ _ _ 8 27 75 93 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 907749239 1769 1800 8300 8331 := SmallRect.patch _ _ _ _ _ _ 9 27 74 92 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 907749239 1769 1800 8331 8369 := SmallRect.patch _ _ _ _ _ _ 9 27 74 93 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 907749239 1769 1800 8369 8400 := SmallRect.patch _ _ _ _ _ _ 9 27 75 93 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 907749239 1700 1731 8331 8400 := SmallRect.splitY _ _ 1700 1731 8331 8400 8369 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 907749239 1700 1731 8300 8400 := SmallRect.splitY _ _ 1700 1731 8300 8400 8331 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 907749239 1731 1769 8331 8400 := SmallRect.splitY _ _ 1731 1769 8331 8400 8369 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 907749239 1731 1769 8300 8400 := SmallRect.splitY _ _ 1731 1769 8300 8400 8331 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 907749239 1769 1800 8331 8400 := SmallRect.splitY _ _ 1769 1800 8331 8400 8369 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 907749239 1769 1800 8300 8400 := SmallRect.splitY _ _ 1769 1800 8300 8400 8331 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 907749239 1731 1800 8300 8400 := SmallRect.splitX _ _ 1731 1800 8300 8400 1769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 907749239 1700 1800 8300 8400 := SmallRect.splitX _ _ 1700 1800 8300 8400 1731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1700 1800 8300 8400 := NearFee.mixed _ 1700 1800 8300 8400 907749239 [1,2,0,0,0,5,0,3,1,1,1,3,3,0,2,1,0,0,1,2,0,0,1,1,0,7,1,1,0,0,0,1,3,3,1,1,5,0,0,0,1,1,0,0,9,108,5680,55,5,13,0,14,12,9,173,0,2,0,1,0,1,0,0,2,4,6,5,1,1,3,0,4,1,2,0,1,0,0,1,0,0,1,0,0,0,1,0,4,1,1,0,0,3,0,0,0,0,3,0,0,1,1,1,0,0,0,0,0,3,0,0,0,0,0,1,1,0,0,0,0,1,0,0,1,2,0,0,0,0,0,0,0,0,0,0,3,0,0,3,1,1,0,2,1,1,0,2,1,0,0,3,0,0,0,1,0,2,1,0,2,0,0,0,1,0,0,3,0,0,0,0,0,0,4,1,1,0,0,2,1,0,1,0,3,2,0,4,1,0,1,2,3,0,0,1,1,1,0,1,3,1,1,1,0,0,0,0,0,0,1,0,5,0,3,1,3,1,1,0,3,2,2,1,0,0,1,3,1] [0,7,0,6,0,6,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,0,6,7,7,7,7,7,7,7,7,7,7,7,7,0,6,0,6,7,0,6,7,7,0,6,7,7,7,7,7,7,0,6,7,0,6,7,7,7,7,7,7,7,0,6,0,6,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P17_83
namespace P20_77
def key : Key := (20,77)
theorem line0 : SmallRect.Covers Data.All.data 948396304 2000 2031 7700 7731 := SmallRect.patch _ _ _ _ _ _ 11 29 68 86 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 948396304 2000 2031 7731 7769 := SmallRect.patch _ _ _ _ _ _ 11 29 68 87 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 948396304 2000 2031 7769 7800 := SmallRect.patch _ _ _ _ _ _ 11 29 69 87 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 948396304 2031 2069 7700 7731 := SmallRect.patch _ _ _ _ _ _ 11 30 68 86 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 948396304 2031 2069 7731 7769 := SmallRect.patch _ _ _ _ _ _ 11 30 68 87 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 948396304 2031 2069 7769 7800 := SmallRect.patch _ _ _ _ _ _ 11 30 69 87 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 948396304 2069 2100 7700 7731 := SmallRect.patch _ _ _ _ _ _ 12 30 68 86 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 948396304 2069 2100 7731 7769 := SmallRect.patch _ _ _ _ _ _ 12 30 68 87 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 948396304 2069 2100 7769 7800 := SmallRect.patch _ _ _ _ _ _ 12 30 69 87 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 948396304 2000 2031 7731 7800 := SmallRect.splitY _ _ 2000 2031 7731 7800 7769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 948396304 2000 2031 7700 7800 := SmallRect.splitY _ _ 2000 2031 7700 7800 7731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 948396304 2031 2069 7731 7800 := SmallRect.splitY _ _ 2031 2069 7731 7800 7769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 948396304 2031 2069 7700 7800 := SmallRect.splitY _ _ 2031 2069 7700 7800 7731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 948396304 2069 2100 7731 7800 := SmallRect.splitY _ _ 2069 2100 7731 7800 7769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 948396304 2069 2100 7700 7800 := SmallRect.splitY _ _ 2069 2100 7700 7800 7731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 948396304 2031 2100 7700 7800 := SmallRect.splitX _ _ 2031 2100 7700 7800 2069 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 948396304 2000 2100 7700 7800 := SmallRect.splitX _ _ 2000 2100 7700 7800 2031 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2000 2100 7700 7800 := NearFee.mixed _ 2000 2100 7700 7800 948396304 [38,38,5622,224,32,87,2,0,11,5,0,119,3,32,10,2,5,1,0,3,2,6,0,6,0,4,0,0,1,1,4,0,6,0,3,3,4,5,1,0,3,0,0,0,4,4,7,4,4,14,1,4,5,4,2,6,5,2,5,25,2,10,6,1,12,14,3,2,14] [0,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P20_77
namespace P21_84
def key : Key := (21,84)
theorem line0 : SmallRect.Covers Data.All.data 982263260 2100 2131 8400 8431 := SmallRect.patch _ _ _ _ _ _ 12 30 75 93 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 982263260 2100 2131 8431 8469 := SmallRect.patch _ _ _ _ _ _ 12 30 75 94 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 982263260 2100 2131 8469 8500 := SmallRect.patch _ _ _ _ _ _ 12 30 76 94 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 982263260 2131 2169 8400 8431 := SmallRect.patch _ _ _ _ _ _ 12 31 75 93 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 982263260 2131 2169 8431 8469 := SmallRect.patch _ _ _ _ _ _ 12 31 75 94 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 982263260 2131 2169 8469 8500 := SmallRect.patch _ _ _ _ _ _ 12 31 76 94 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 982263260 2169 2200 8400 8431 := SmallRect.patch _ _ _ _ _ _ 13 31 75 93 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 982263260 2169 2200 8431 8469 := SmallRect.patch _ _ _ _ _ _ 13 31 75 94 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 982263260 2169 2200 8469 8500 := SmallRect.patch _ _ _ _ _ _ 13 31 76 94 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 982263260 2100 2131 8431 8500 := SmallRect.splitY _ _ 2100 2131 8431 8500 8469 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 982263260 2100 2131 8400 8500 := SmallRect.splitY _ _ 2100 2131 8400 8500 8431 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 982263260 2131 2169 8431 8500 := SmallRect.splitY _ _ 2131 2169 8431 8500 8469 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 982263260 2131 2169 8400 8500 := SmallRect.splitY _ _ 2131 2169 8400 8500 8431 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 982263260 2169 2200 8431 8500 := SmallRect.splitY _ _ 2169 2200 8431 8500 8469 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 982263260 2169 2200 8400 8500 := SmallRect.splitY _ _ 2169 2200 8400 8500 8431 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 982263260 2131 2200 8400 8500 := SmallRect.splitX _ _ 2131 2200 8400 8500 2169 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 982263260 2100 2200 8400 8500 := SmallRect.splitX _ _ 2100 2200 8400 8500 2131 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2100 2200 8400 8500 := NearFee.mixed _ 2100 2200 8400 8500 982263260 [6189,47,2,12,24,0,1,1,12,0,18,8,18] [4,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P21_84
def keys := (List.append [P17_83.key] (List.append [P20_77.key] [P21_84.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P17_83.paid) (NearFee.join (NearFee.single _ P20_77.paid) (NearFee.single _ P21_84.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B159
