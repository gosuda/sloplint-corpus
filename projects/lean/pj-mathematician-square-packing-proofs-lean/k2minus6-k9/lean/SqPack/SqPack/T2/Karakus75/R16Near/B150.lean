import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B150
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P16_73
def key : Key := (16,73)
theorem line0 : SmallRect.Covers Data.All.data 907238875 1600 1631 7300 7331 := SmallRect.patch _ _ _ _ _ _ 7 25 64 82 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 907238875 1600 1631 7331 7369 := SmallRect.patch _ _ _ _ _ _ 7 25 64 83 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 907238875 1600 1631 7369 7400 := SmallRect.patch _ _ _ _ _ _ 7 25 65 83 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 907238875 1631 1669 7300 7331 := SmallRect.patch _ _ _ _ _ _ 7 26 64 82 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 907238875 1631 1669 7331 7369 := SmallRect.patch _ _ _ _ _ _ 7 26 64 83 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 907238875 1631 1669 7369 7400 := SmallRect.patch _ _ _ _ _ _ 7 26 65 83 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 907238875 1669 1700 7300 7331 := SmallRect.patch _ _ _ _ _ _ 8 26 64 82 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 907238875 1669 1700 7331 7369 := SmallRect.patch _ _ _ _ _ _ 8 26 64 83 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 907238875 1669 1700 7369 7400 := SmallRect.patch _ _ _ _ _ _ 8 26 65 83 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 907238875 1600 1631 7331 7400 := SmallRect.splitY _ _ 1600 1631 7331 7400 7369 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 907238875 1600 1631 7300 7400 := SmallRect.splitY _ _ 1600 1631 7300 7400 7331 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 907238875 1631 1669 7331 7400 := SmallRect.splitY _ _ 1631 1669 7331 7400 7369 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 907238875 1631 1669 7300 7400 := SmallRect.splitY _ _ 1631 1669 7300 7400 7331 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 907238875 1669 1700 7331 7400 := SmallRect.splitY _ _ 1669 1700 7331 7400 7369 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 907238875 1669 1700 7300 7400 := SmallRect.splitY _ _ 1669 1700 7300 7400 7331 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 907238875 1631 1700 7300 7400 := SmallRect.splitX _ _ 1631 1700 7300 7400 1669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 907238875 1600 1700 7300 7400 := SmallRect.splitX _ _ 1600 1700 7300 7400 1631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1600 1700 7300 7400 := NearFee.mixed _ 1600 1700 7300 7400 907238875 [21,10,6,0,8,2,4,1,0,3,0,0,0,1,3,3,1,8,0,0,0,0,1,0,0,3,5,0,0,3,48,18,8,14,17,18,9,2,1,1,1,8,0,20,43,7,5451,31,2,21,0,0,0,2,0,3,2,7,6,1,0,11,1,13,0,4,7,0,11,1,1,1,1,1,1,0,2,2,0,1,5,4,0,1,4,2,4,4,7,6,0,1,1,0,8,0,7,1,3,2,4,2,0,2,7,0,0,0,3,0,8,3,10,17,59,4,0,6,0,0,1,0,0,0,0,0,1,0,0,2,0,1,1,2,1,1,3,1,1,1,0,0,1,0,0,3,1,0,1,0,1,0,0,1,0,0,1,0,0,0,1,0,1,2,1,1,0,0,3,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,2,0,1,2,2,1,1,0,4,0,3,1,0,2,5,0,2,0,5,3,0,2,0,9,0,0,4,29,0,19,6,26,2,2,1,9] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P16_73
namespace P17_40
def key : Key := (17,40)
theorem line0 : SmallRect.Covers Data.All.data 922939075 1700 1731 4000 4031 := SmallRect.patch _ _ _ _ _ _ 8 26 31 49 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 922939075 1700 1731 4031 4069 := SmallRect.patch _ _ _ _ _ _ 8 26 31 50 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 922939075 1700 1731 4069 4100 := SmallRect.patch _ _ _ _ _ _ 8 26 32 50 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 922939075 1731 1769 4000 4031 := SmallRect.patch _ _ _ _ _ _ 8 27 31 49 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 922939075 1731 1769 4031 4069 := SmallRect.patch _ _ _ _ _ _ 8 27 31 50 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 922939075 1731 1769 4069 4100 := SmallRect.patch _ _ _ _ _ _ 8 27 32 50 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 922939075 1769 1800 4000 4031 := SmallRect.patch _ _ _ _ _ _ 9 27 31 49 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 922939075 1769 1800 4031 4069 := SmallRect.patch _ _ _ _ _ _ 9 27 31 50 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 922939075 1769 1800 4069 4100 := SmallRect.patch _ _ _ _ _ _ 9 27 32 50 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 922939075 1700 1731 4031 4100 := SmallRect.splitY _ _ 1700 1731 4031 4100 4069 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 922939075 1700 1731 4000 4100 := SmallRect.splitY _ _ 1700 1731 4000 4100 4031 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 922939075 1731 1769 4031 4100 := SmallRect.splitY _ _ 1731 1769 4031 4100 4069 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 922939075 1731 1769 4000 4100 := SmallRect.splitY _ _ 1731 1769 4000 4100 4031 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 922939075 1769 1800 4031 4100 := SmallRect.splitY _ _ 1769 1800 4031 4100 4069 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 922939075 1769 1800 4000 4100 := SmallRect.splitY _ _ 1769 1800 4000 4100 4031 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 922939075 1731 1800 4000 4100 := SmallRect.splitX _ _ 1731 1800 4000 4100 1769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 922939075 1700 1800 4000 4100 := SmallRect.splitX _ _ 1700 1800 4000 4100 1731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1700 1800 4000 4100 := NearFee.mixed _ 1700 1800 4000 4100 922939075 [591,20,35,613,41,1213,13,20,48,26,17,11,38,67,23,47,64,8,0,65,65,118,11,100,191,159,89,8,9,41,38,0,20,13,5,25,3,10,163,174,256,16,27,8,21,28,7,3,6,4,4,1,14,37,4,0,19,13,2,22,6,10,38,41,11,5,54] [0,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P17_40
namespace P22_77
def key : Key := (22,77)
theorem line0 : SmallRect.Covers Data.All.data 981634234 2200 2231 7700 7731 := SmallRect.patch _ _ _ _ _ _ 13 31 68 86 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 981634234 2200 2231 7731 7769 := SmallRect.patch _ _ _ _ _ _ 13 31 68 87 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 981634234 2200 2231 7769 7800 := SmallRect.patch _ _ _ _ _ _ 13 31 69 87 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 981634234 2231 2269 7700 7731 := SmallRect.patch _ _ _ _ _ _ 13 32 68 86 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 981634234 2231 2269 7731 7769 := SmallRect.patch _ _ _ _ _ _ 13 32 68 87 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 981634234 2231 2269 7769 7800 := SmallRect.patch _ _ _ _ _ _ 13 32 69 87 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 981634234 2269 2300 7700 7731 := SmallRect.patch _ _ _ _ _ _ 14 32 68 86 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 981634234 2269 2300 7731 7769 := SmallRect.patch _ _ _ _ _ _ 14 32 68 87 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 981634234 2269 2300 7769 7800 := SmallRect.patch _ _ _ _ _ _ 14 32 69 87 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 981634234 2200 2231 7731 7800 := SmallRect.splitY _ _ 2200 2231 7731 7800 7769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 981634234 2200 2231 7700 7800 := SmallRect.splitY _ _ 2200 2231 7700 7800 7731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 981634234 2231 2269 7731 7800 := SmallRect.splitY _ _ 2231 2269 7731 7800 7769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 981634234 2231 2269 7700 7800 := SmallRect.splitY _ _ 2231 2269 7700 7800 7731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 981634234 2269 2300 7731 7800 := SmallRect.splitY _ _ 2269 2300 7731 7800 7769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 981634234 2269 2300 7700 7800 := SmallRect.splitY _ _ 2269 2300 7700 7800 7731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 981634234 2231 2300 7700 7800 := SmallRect.splitX _ _ 2231 2300 7700 7800 2269 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 981634234 2200 2300 7700 7800 := SmallRect.splitX _ _ 2200 2300 7700 7800 2231 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2200 2300 7700 7800 := NearFee.mixed _ 2200 2300 7700 7800 981634234 [5700,361,174,15,23,1,1,1,12,19,8,18] [4,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P22_77
def keys := (List.append [P16_73.key] (List.append [P17_40.key] [P22_77.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P16_73.paid) (NearFee.join (NearFee.single _ P17_40.paid) (NearFee.single _ P22_77.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B150
