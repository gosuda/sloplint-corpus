import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B173
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P27_68
def key : Key := (27,68)
theorem line0 : SmallRect.Covers Data.All.data 912031688 2700 2731 6800 6831 := SmallRect.patch _ _ _ _ _ _ 18 36 59 77 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 912031688 2700 2731 6831 6869 := SmallRect.patch _ _ _ _ _ _ 18 36 59 78 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 912031688 2700 2731 6869 6900 := SmallRect.patch _ _ _ _ _ _ 18 36 60 78 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 912031688 2731 2769 6800 6831 := SmallRect.patch _ _ _ _ _ _ 18 37 59 77 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 912031688 2731 2769 6831 6869 := SmallRect.patch _ _ _ _ _ _ 18 37 59 78 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 912031688 2731 2769 6869 6900 := SmallRect.patch _ _ _ _ _ _ 18 37 60 78 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 912031688 2769 2800 6800 6831 := SmallRect.patch _ _ _ _ _ _ 19 37 59 77 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 912031688 2769 2800 6831 6869 := SmallRect.patch _ _ _ _ _ _ 19 37 59 78 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 912031688 2769 2800 6869 6900 := SmallRect.patch _ _ _ _ _ _ 19 37 60 78 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 912031688 2700 2731 6831 6900 := SmallRect.splitY _ _ 2700 2731 6831 6900 6869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 912031688 2700 2731 6800 6900 := SmallRect.splitY _ _ 2700 2731 6800 6900 6831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 912031688 2731 2769 6831 6900 := SmallRect.splitY _ _ 2731 2769 6831 6900 6869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 912031688 2731 2769 6800 6900 := SmallRect.splitY _ _ 2731 2769 6800 6900 6831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 912031688 2769 2800 6831 6900 := SmallRect.splitY _ _ 2769 2800 6831 6900 6869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 912031688 2769 2800 6800 6900 := SmallRect.splitY _ _ 2769 2800 6800 6900 6831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 912031688 2731 2800 6800 6900 := SmallRect.splitX _ _ 2731 2800 6800 6900 2769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 912031688 2700 2800 6800 6900 := SmallRect.splitX _ _ 2700 2800 6800 6900 2731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2700 2800 6800 6900 := NearFee.mixed _ 2700 2800 6800 6900 912031688 [92,15,80,14,10,6,3,12,1,8,7,4,12,19,27,3,6,3,1,1,0,4,67,4,0,0,2,16,5,23,48,8,1,84,7,9,25,3534,182,11,40,30,50,1,4,13,25,35,13,3,13,14,19,35,14,26,47,9,4,55,18,1,11,11,2,3,53,4,1,2,2,6,0,5,31,3,30,5,16,2,0,20,0,4,14,3,8,14,16,12,6,0,1,35,11,28,11,16,67,4,8,1,82,24,26,23,41,1,29,4,1,14,4,1,1,3,7,2,5,2,2,10,28,14,13,15,5,3,4,2,8,11,7,1,0,2,2,0,3,0,1,0,5,1,2,0,2,2,3,1,1,0,2,1,2,0,1,3,0,0,0,1,2,1,0,6,0,2,0,0,2,0,0,4,4,0,3,6,1,0,11,5,1,1,0,1,2,0,1,0,1,10,0,6,0,1,11,15,1,0,8,7,2,6,4,2,0,10,0,0,4,0,8,3,10,17,59,4,0,7,0,1,0,0,4,0,21,5,20,2,7,19,0,0,2,12,1] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P27_68
namespace P15_37
def key : Key := (15,37)
theorem line0 : SmallRect.Covers Data.All.data 912639567 1500 1531 3700 3731 := SmallRect.patch _ _ _ _ _ _ 6 24 28 46 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 912639567 1500 1531 3731 3769 := SmallRect.patch _ _ _ _ _ _ 6 24 28 47 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 912639567 1500 1531 3769 3800 := SmallRect.patch _ _ _ _ _ _ 6 24 29 47 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 912639567 1531 1569 3700 3731 := SmallRect.patch _ _ _ _ _ _ 6 25 28 46 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 912639567 1531 1569 3731 3769 := SmallRect.patch _ _ _ _ _ _ 6 25 28 47 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 912639567 1531 1569 3769 3800 := SmallRect.patch _ _ _ _ _ _ 6 25 29 47 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 912639567 1569 1600 3700 3731 := SmallRect.patch _ _ _ _ _ _ 7 25 28 46 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 912639567 1569 1600 3731 3769 := SmallRect.patch _ _ _ _ _ _ 7 25 28 47 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 912639567 1569 1600 3769 3800 := SmallRect.patch _ _ _ _ _ _ 7 25 29 47 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 912639567 1500 1531 3731 3800 := SmallRect.splitY _ _ 1500 1531 3731 3800 3769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 912639567 1500 1531 3700 3800 := SmallRect.splitY _ _ 1500 1531 3700 3800 3731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 912639567 1531 1569 3731 3800 := SmallRect.splitY _ _ 1531 1569 3731 3800 3769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 912639567 1531 1569 3700 3800 := SmallRect.splitY _ _ 1531 1569 3700 3800 3731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 912639567 1569 1600 3731 3800 := SmallRect.splitY _ _ 1569 1600 3731 3800 3769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 912639567 1569 1600 3700 3800 := SmallRect.splitY _ _ 1569 1600 3700 3800 3731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 912639567 1531 1600 3700 3800 := SmallRect.splitX _ _ 1531 1600 3700 3800 1569 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 912639567 1500 1600 3700 3800 := SmallRect.splitX _ _ 1500 1600 3700 3800 1531 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1500 1600 3700 3800 := NearFee.mixed _ 1500 1600 3700 3800 912639567 [648,297,315,41,1016,173,22,13,20,15,3,28,6,19,17,11,38,51,14,23,0,47,73,0,7,57,37,27,118,11,100,191,105,53,89,8,9,41,38,0,20,13,5,25,3,7,2,163,174,256,16,27,8,21,28,7,3,6,4,4,1,52,4,1,18,39,17,3,88,15,17] [0,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P15_37
namespace P78_22
def key : Key := (78,22)
theorem line0 : SmallRect.Covers Data.All.data 977229845 7800 7831 2200 2231 := SmallRect.patch _ _ _ _ _ _ 69 87 13 31 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 977229845 7800 7831 2231 2269 := SmallRect.patch _ _ _ _ _ _ 69 87 13 32 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 977229845 7800 7831 2269 2300 := SmallRect.patch _ _ _ _ _ _ 69 87 14 32 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 977229845 7831 7869 2200 2231 := SmallRect.patch _ _ _ _ _ _ 69 88 13 31 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 977229845 7831 7869 2231 2269 := SmallRect.patch _ _ _ _ _ _ 69 88 13 32 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 977229845 7831 7869 2269 2300 := SmallRect.patch _ _ _ _ _ _ 69 88 14 32 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 977229845 7869 7900 2200 2231 := SmallRect.patch _ _ _ _ _ _ 70 88 13 31 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 977229845 7869 7900 2231 2269 := SmallRect.patch _ _ _ _ _ _ 70 88 13 32 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 977229845 7869 7900 2269 2300 := SmallRect.patch _ _ _ _ _ _ 70 88 14 32 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 977229845 7800 7831 2231 2300 := SmallRect.splitY _ _ 7800 7831 2231 2300 2269 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 977229845 7800 7831 2200 2300 := SmallRect.splitY _ _ 7800 7831 2200 2300 2231 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 977229845 7831 7869 2231 2300 := SmallRect.splitY _ _ 7831 7869 2231 2300 2269 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 977229845 7831 7869 2200 2300 := SmallRect.splitY _ _ 7831 7869 2200 2300 2231 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 977229845 7869 7900 2231 2300 := SmallRect.splitY _ _ 7869 7900 2231 2300 2269 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 977229845 7869 7900 2200 2300 := SmallRect.splitY _ _ 7869 7900 2200 2300 2231 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 977229845 7831 7900 2200 2300 := SmallRect.splitX _ _ 7831 7900 2200 2300 7869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 977229845 7800 7900 2200 2300 := SmallRect.splitX _ _ 7800 7900 2200 2300 7831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 7800 7900 2200 2300 := NearFee.mixed _ 7800 7900 2200 2300 977229845 [5700,361,126,47,2,12,23,0,0,1,1,12,0,18,8,18,148] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P78_22
def keys := (List.append [P27_68.key] (List.append [P15_37.key] [P78_22.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P27_68.paid) (NearFee.join (NearFee.single _ P15_37.paid) (NearFee.single _ P78_22.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B173
