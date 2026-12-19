import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B180
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P17_64
def key : Key := (17,64)
theorem line0 : SmallRect.Covers Data.All.data 907303170 1700 1731 6400 6431 := SmallRect.patch _ _ _ _ _ _ 8 26 55 73 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 907303170 1700 1731 6431 6469 := SmallRect.patch _ _ _ _ _ _ 8 26 55 74 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 907303170 1700 1731 6469 6500 := SmallRect.patch _ _ _ _ _ _ 8 26 56 74 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 907303170 1731 1769 6400 6431 := SmallRect.patch _ _ _ _ _ _ 8 27 55 73 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 907303170 1731 1769 6431 6469 := SmallRect.patch _ _ _ _ _ _ 8 27 55 74 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 907303170 1731 1769 6469 6500 := SmallRect.patch _ _ _ _ _ _ 8 27 56 74 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 907303170 1769 1800 6400 6431 := SmallRect.patch _ _ _ _ _ _ 9 27 55 73 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 907303170 1769 1800 6431 6469 := SmallRect.patch _ _ _ _ _ _ 9 27 55 74 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 907303170 1769 1800 6469 6500 := SmallRect.patch _ _ _ _ _ _ 9 27 56 74 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 907303170 1700 1731 6431 6500 := SmallRect.splitY _ _ 1700 1731 6431 6500 6469 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 907303170 1700 1731 6400 6500 := SmallRect.splitY _ _ 1700 1731 6400 6500 6431 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 907303170 1731 1769 6431 6500 := SmallRect.splitY _ _ 1731 1769 6431 6500 6469 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 907303170 1731 1769 6400 6500 := SmallRect.splitY _ _ 1731 1769 6400 6500 6431 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 907303170 1769 1800 6431 6500 := SmallRect.splitY _ _ 1769 1800 6431 6500 6469 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 907303170 1769 1800 6400 6500 := SmallRect.splitY _ _ 1769 1800 6400 6500 6431 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 907303170 1731 1800 6400 6500 := SmallRect.splitX _ _ 1731 1800 6400 6500 1769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 907303170 1700 1800 6400 6500 := SmallRect.splitX _ _ 1700 1800 6400 6500 1731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1700 1800 6400 6500 := NearFee.mixed _ 1700 1800 6400 6500 907303170 [112,67,8,14,17,16,10,7,4,12,47,10,3,1,1,0,44,15,11,5,0,2,0,12,2,4,146,4109,10,13,490,13,2,2,6,14,10,1,1,2,8,2,3,3,3,7,1,1,7,4,0,2,4,0,1,2,3,2,2,0,1,0,4,0,0,4,0,0,2,1,1,1,2,1,0,0,0,2,3,0,0,2,2,1,4,2,4,0,4,0,2,0,3,2,3,2,0,0,5,3,0,2,0,7,2,4,2,6,3,0,12,8,0,0,0,8,0,10,0,11,3,1,5,1,2,1,0,2,4,2,1,1,2,4,0,0,0,5,0,16,28,1,3,7,2,5,2,2,54,13,54,7,2,2,2,0,3,0,1,8,2,0,2,2,3,1,1,0,2,1,2,0,1,3,0,0,0,1,5,6,0,2,1,2,0,0,4,4,4,6,1,0,11,5,1,1,0,0,3,0,4,2,15,2,10,8,5,3,0,7,0,0,6,0,1,6,0,3,2,0,10,0,5,0,8,1,12,17,1,57,5,10,35] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P17_64
namespace P20_64
def key : Key := (20,64)
theorem line0 : SmallRect.Covers Data.All.data 948248420 2000 2031 6400 6431 := SmallRect.patch _ _ _ _ _ _ 11 29 55 73 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 948248420 2000 2031 6431 6469 := SmallRect.patch _ _ _ _ _ _ 11 29 55 74 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 948248420 2000 2031 6469 6500 := SmallRect.patch _ _ _ _ _ _ 11 29 56 74 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 948248420 2031 2069 6400 6431 := SmallRect.patch _ _ _ _ _ _ 11 30 55 73 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 948248420 2031 2069 6431 6469 := SmallRect.patch _ _ _ _ _ _ 11 30 55 74 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 948248420 2031 2069 6469 6500 := SmallRect.patch _ _ _ _ _ _ 11 30 56 74 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 948248420 2069 2100 6400 6431 := SmallRect.patch _ _ _ _ _ _ 12 30 55 73 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 948248420 2069 2100 6431 6469 := SmallRect.patch _ _ _ _ _ _ 12 30 55 74 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 948248420 2069 2100 6469 6500 := SmallRect.patch _ _ _ _ _ _ 12 30 56 74 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 948248420 2000 2031 6431 6500 := SmallRect.splitY _ _ 2000 2031 6431 6500 6469 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 948248420 2000 2031 6400 6500 := SmallRect.splitY _ _ 2000 2031 6400 6500 6431 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 948248420 2031 2069 6431 6500 := SmallRect.splitY _ _ 2031 2069 6431 6500 6469 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 948248420 2031 2069 6400 6500 := SmallRect.splitY _ _ 2031 2069 6400 6500 6431 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 948248420 2069 2100 6431 6500 := SmallRect.splitY _ _ 2069 2100 6431 6500 6469 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 948248420 2069 2100 6400 6500 := SmallRect.splitY _ _ 2069 2100 6400 6500 6431 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 948248420 2031 2100 6400 6500 := SmallRect.splitX _ _ 2031 2100 6400 6500 2069 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 948248420 2000 2100 6400 6500 := SmallRect.splitX _ _ 2000 2100 6400 6500 2031 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2000 2100 6400 6500 := NearFee.mixed _ 2000 2100 6400 6500 948248420 [239,101,47,15,43,4034,97,666,29,14,3,15,1,9,8,17,5,5,0,6,24,4,2,1,4,2,5,4,20,9,12,35,8,11,12,11,18,0,10,3,7,1,59,10,8,126,10,2,7,29,5,11,21,3,10,32,1,3,12,29,8,9,8,0,0,6,14,2,0,11,5,0,101] [0,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P20_64
namespace P22_78
def key : Key := (22,78)
theorem line0 : SmallRect.Covers Data.All.data 977229845 2200 2231 7800 7831 := SmallRect.patch _ _ _ _ _ _ 13 31 69 87 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 977229845 2200 2231 7831 7869 := SmallRect.patch _ _ _ _ _ _ 13 31 69 88 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 977229845 2200 2231 7869 7900 := SmallRect.patch _ _ _ _ _ _ 13 31 70 88 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 977229845 2231 2269 7800 7831 := SmallRect.patch _ _ _ _ _ _ 13 32 69 87 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 977229845 2231 2269 7831 7869 := SmallRect.patch _ _ _ _ _ _ 13 32 69 88 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 977229845 2231 2269 7869 7900 := SmallRect.patch _ _ _ _ _ _ 13 32 70 88 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 977229845 2269 2300 7800 7831 := SmallRect.patch _ _ _ _ _ _ 14 32 69 87 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 977229845 2269 2300 7831 7869 := SmallRect.patch _ _ _ _ _ _ 14 32 69 88 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 977229845 2269 2300 7869 7900 := SmallRect.patch _ _ _ _ _ _ 14 32 70 88 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 977229845 2200 2231 7831 7900 := SmallRect.splitY _ _ 2200 2231 7831 7900 7869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 977229845 2200 2231 7800 7900 := SmallRect.splitY _ _ 2200 2231 7800 7900 7831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 977229845 2231 2269 7831 7900 := SmallRect.splitY _ _ 2231 2269 7831 7900 7869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 977229845 2231 2269 7800 7900 := SmallRect.splitY _ _ 2231 2269 7800 7900 7831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 977229845 2269 2300 7831 7900 := SmallRect.splitY _ _ 2269 2300 7831 7900 7869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 977229845 2269 2300 7800 7900 := SmallRect.splitY _ _ 2269 2300 7800 7900 7831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 977229845 2231 2300 7800 7900 := SmallRect.splitX _ _ 2231 2300 7800 7900 2269 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 977229845 2200 2300 7800 7900 := SmallRect.splitX _ _ 2200 2300 7800 7900 2231 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2200 2300 7800 7900 := NearFee.mixed _ 2200 2300 7800 7900 977229845 [5700,361,126,47,2,12,23,0,0,1,1,12,0,18,8,18,148] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P22_78
def keys := (List.append [P17_64.key] (List.append [P20_64.key] [P22_78.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P17_64.paid) (NearFee.join (NearFee.single _ P20_64.paid) (NearFee.single _ P22_78.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B180
