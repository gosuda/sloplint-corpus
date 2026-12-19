import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B111
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P78_17
def key : Key := (78,17)
theorem line0 : SmallRect.Covers Data.All.data 901719091 7800 7831 1700 1731 := SmallRect.patch _ _ _ _ _ _ 69 87 8 26 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 901719091 7800 7831 1731 1769 := SmallRect.patch _ _ _ _ _ _ 69 87 8 27 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 901719091 7800 7831 1769 1800 := SmallRect.patch _ _ _ _ _ _ 69 87 9 27 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 901719091 7831 7869 1700 1731 := SmallRect.patch _ _ _ _ _ _ 69 88 8 26 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 901719091 7831 7869 1731 1769 := SmallRect.patch _ _ _ _ _ _ 69 88 8 27 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 901719091 7831 7869 1769 1800 := SmallRect.patch _ _ _ _ _ _ 69 88 9 27 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 901719091 7869 7900 1700 1731 := SmallRect.patch _ _ _ _ _ _ 70 88 8 26 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 901719091 7869 7900 1731 1769 := SmallRect.patch _ _ _ _ _ _ 70 88 8 27 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 901719091 7869 7900 1769 1800 := SmallRect.patch _ _ _ _ _ _ 70 88 9 27 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 901719091 7800 7831 1731 1800 := SmallRect.splitY _ _ 7800 7831 1731 1800 1769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 901719091 7800 7831 1700 1800 := SmallRect.splitY _ _ 7800 7831 1700 1800 1731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 901719091 7831 7869 1731 1800 := SmallRect.splitY _ _ 7831 7869 1731 1800 1769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 901719091 7831 7869 1700 1800 := SmallRect.splitY _ _ 7831 7869 1700 1800 1731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 901719091 7869 7900 1731 1800 := SmallRect.splitY _ _ 7869 7900 1731 1800 1769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 901719091 7869 7900 1700 1800 := SmallRect.splitY _ _ 7869 7900 1700 1800 1731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 901719091 7831 7900 1700 1800 := SmallRect.splitX _ _ 7831 7900 1700 1800 7869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 901719091 7800 7900 1700 1800 := SmallRect.splitX _ _ 7800 7900 1700 1800 7831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 7800 7900 1700 1800 := NearFee.mixed _ 7800 7900 1700 1800 901719091 [1,4,0,0,3,0,0,3,0,0,0,0,1,7,0,2,0,0,0,0,1,3,0,0,0,0,0,0,0,1,1,1,0,0,0,1,0,0,0,0,0,3,2,0,1,1,5,0,0,0,0,0,1,0,0,1,1,5,0,0,1,1,67,8,14,10,24,0,0,26,5563,13,11,21,1,12,12,3,4,7,14,10,5,0,12,0,14,12,6,2,20,2,2,7,2,0,10,0,0,0,3,13,6,21,48,2,7,4,0,5,0,0,0,1,0,0,0,0,0,1,0,0,2,0,1,1,2,1,1,3,1,1,1,0,0,1,0,0,3,1,0,0,0,0,1,0,0,1,0,0,1,0,0,0,1,0,1,2,1,1,0,0,0,2,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,2,0,1,1,0,2,1,1,0,2,1,0,0,2,0,0,0,0,1,0,2,1,0,1,0,0,0,0,0,2,3,0,0,0,0,0,0,4,1,1,0,0,2,1,0,2,3,2,0,4,4,2,3,0,0,1,3,0,1,3,6,1,0,1,0,0,0,2,2,0,3,5,3,0,3,2,2,1,0,6,1] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,9,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P78_17
namespace P27_44
def key : Key := (27,44)
theorem line0 : SmallRect.Covers Data.All.data 935189121 2700 2731 4400 4431 := SmallRect.patch _ _ _ _ _ _ 18 36 35 53 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 935189121 2700 2731 4431 4469 := SmallRect.patch _ _ _ _ _ _ 18 36 35 54 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 935189121 2700 2731 4469 4500 := SmallRect.patch _ _ _ _ _ _ 18 36 36 54 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 935189121 2731 2769 4400 4431 := SmallRect.patch _ _ _ _ _ _ 18 37 35 53 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 935189121 2731 2769 4431 4469 := SmallRect.patch _ _ _ _ _ _ 18 37 35 54 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 935189121 2731 2769 4469 4500 := SmallRect.patch _ _ _ _ _ _ 18 37 36 54 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 935189121 2769 2800 4400 4431 := SmallRect.patch _ _ _ _ _ _ 19 37 35 53 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 935189121 2769 2800 4431 4469 := SmallRect.patch _ _ _ _ _ _ 19 37 35 54 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 935189121 2769 2800 4469 4500 := SmallRect.patch _ _ _ _ _ _ 19 37 36 54 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 935189121 2700 2731 4431 4500 := SmallRect.splitY _ _ 2700 2731 4431 4500 4469 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 935189121 2700 2731 4400 4500 := SmallRect.splitY _ _ 2700 2731 4400 4500 4431 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 935189121 2731 2769 4431 4500 := SmallRect.splitY _ _ 2731 2769 4431 4500 4469 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 935189121 2731 2769 4400 4500 := SmallRect.splitY _ _ 2731 2769 4400 4500 4431 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 935189121 2769 2800 4431 4500 := SmallRect.splitY _ _ 2769 2800 4431 4500 4469 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 935189121 2769 2800 4400 4500 := SmallRect.splitY _ _ 2769 2800 4400 4500 4431 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 935189121 2731 2800 4400 4500 := SmallRect.splitX _ _ 2731 2800 4400 4500 2769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 935189121 2700 2800 4400 4500 := SmallRect.splitX _ _ 2700 2800 4400 4500 2731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2700 2800 4400 4500 := NearFee.mixed _ 2700 2800 4400 4500 935189121 [1538,343,122,149,49,99,39,3,25,252,34,0,33,28,11,40,95,0,25,85,66,69,152,10,1,6,1,37,28,42,13,54,106,42,97,7,82,421,256,16,36,50,45,37,4,0,19,46,10,80,17,343] [0,11,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P27_44
namespace P25_54
def key : Key := (25,54)
theorem line0 : SmallRect.Covers Data.All.data 979314604 2500 2531 5400 5431 := SmallRect.patch _ _ _ _ _ _ 16 34 45 63 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 979314604 2500 2531 5431 5469 := SmallRect.patch _ _ _ _ _ _ 16 34 45 64 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 979314604 2500 2531 5469 5500 := SmallRect.patch _ _ _ _ _ _ 16 34 46 64 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 979314604 2531 2569 5400 5431 := SmallRect.patch _ _ _ _ _ _ 16 35 45 63 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 979314604 2531 2569 5431 5469 := SmallRect.patch _ _ _ _ _ _ 16 35 45 64 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 979314604 2531 2569 5469 5500 := SmallRect.patch _ _ _ _ _ _ 16 35 46 64 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 979314604 2569 2600 5400 5431 := SmallRect.patch _ _ _ _ _ _ 17 35 45 63 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 979314604 2569 2600 5431 5469 := SmallRect.patch _ _ _ _ _ _ 17 35 45 64 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 979314604 2569 2600 5469 5500 := SmallRect.patch _ _ _ _ _ _ 17 35 46 64 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 979314604 2500 2531 5431 5500 := SmallRect.splitY _ _ 2500 2531 5431 5500 5469 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 979314604 2500 2531 5400 5500 := SmallRect.splitY _ _ 2500 2531 5400 5500 5431 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 979314604 2531 2569 5431 5500 := SmallRect.splitY _ _ 2531 2569 5431 5500 5469 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 979314604 2531 2569 5400 5500 := SmallRect.splitY _ _ 2531 2569 5400 5500 5431 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 979314604 2569 2600 5431 5500 := SmallRect.splitY _ _ 2569 2600 5431 5500 5469 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 979314604 2569 2600 5400 5500 := SmallRect.splitY _ _ 2569 2600 5400 5500 5431 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 979314604 2531 2600 5400 5500 := SmallRect.splitX _ _ 2531 2600 5400 5500 2569 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 979314604 2500 2600 5400 5500 := SmallRect.splitX _ _ 2500 2600 5400 5500 2531 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2500 2600 5400 5500 := NearFee.mixed _ 2500 2600 5400 5500 979314604 [4326,127,21,767,25,37,5,88,137,42] [4,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P25_54
def keys := (List.append [P78_17.key] (List.append [P27_44.key] [P25_54.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P78_17.paid) (NearFee.join (NearFee.single _ P27_44.paid) (NearFee.single _ P25_54.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B111
