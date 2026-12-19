import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B082
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P16_86
def key : Key := (16,86)
theorem line0 : SmallRect.Covers Data.All.data 912587137 1600 1631 8600 8631 := SmallRect.patch _ _ _ _ _ _ 7 25 77 95 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 912587137 1600 1631 8631 8669 := SmallRect.patch _ _ _ _ _ _ 7 25 77 96 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 912587137 1600 1631 8669 8700 := SmallRect.patch _ _ _ _ _ _ 7 25 78 96 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 912587137 1631 1669 8600 8631 := SmallRect.patch _ _ _ _ _ _ 7 26 77 95 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 912587137 1631 1669 8631 8669 := SmallRect.patch _ _ _ _ _ _ 7 26 77 96 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 912587137 1631 1669 8669 8700 := SmallRect.patch _ _ _ _ _ _ 7 26 78 96 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 912587137 1669 1700 8600 8631 := SmallRect.patch _ _ _ _ _ _ 8 26 77 95 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 912587137 1669 1700 8631 8669 := SmallRect.patch _ _ _ _ _ _ 8 26 77 96 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 912587137 1669 1700 8669 8700 := SmallRect.patch _ _ _ _ _ _ 8 26 78 96 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 912587137 1600 1631 8631 8700 := SmallRect.splitY _ _ 1600 1631 8631 8700 8669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 912587137 1600 1631 8600 8700 := SmallRect.splitY _ _ 1600 1631 8600 8700 8631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 912587137 1631 1669 8631 8700 := SmallRect.splitY _ _ 1631 1669 8631 8700 8669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 912587137 1631 1669 8600 8700 := SmallRect.splitY _ _ 1631 1669 8600 8700 8631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 912587137 1669 1700 8631 8700 := SmallRect.splitY _ _ 1669 1700 8631 8700 8669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 912587137 1669 1700 8600 8700 := SmallRect.splitY _ _ 1669 1700 8600 8700 8631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 912587137 1631 1700 8600 8700 := SmallRect.splitX _ _ 1631 1700 8600 8700 1669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 912587137 1600 1700 8600 8700 := SmallRect.splitX _ _ 1600 1700 8600 8700 1631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1600 1700 8600 8700 := NearFee.mixed _ 1600 1700 8600 8700 912587137 [1,2,0,0,0,0,3,0,0,3,0,0,0,0,1,0,2,1,1,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,2,1,1,0,0,1,0,0,3,1,0,0,0,0,2,0,0,0,0,1,3,1,0,1,0,6080,5,3,0,2,16,0,4,2,6,1,4,1,0,0,0,2,0,2,1,0,0,0,2,4,0,0,0,1,3,2,1,1,1,0,0,0,0,2,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,1,0,0,1,0,0,0,1,1,0,1,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,1,1,0,0,0,1,0,0,0,1,0,2,0,0,1,2,1,0,0,0,0,1,1,0,0,0] [0,7,0,6,0,6,7,0,6,0,6,7,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,0,6,7,7,0,6,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,0,6,0,6,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,0,6,0,6,0,6,0,6,7,0,6,0,6,7,7,7,7,7,7,7,0,6,0,6,0,6,7,7,7,7,0,6,0,6,7,7,0,6,7,0,6,7,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,7,7,0,6,7,0,6,0,6,0,6,7,0,6,7,0,6,7,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,7,0,6,7,0,6,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,7,0,6,7,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P16_86
namespace P20_74
def key : Key := (20,74)
theorem line0 : SmallRect.Covers Data.All.data 958411310 2000 2031 7400 7431 := SmallRect.patch _ _ _ _ _ _ 11 29 65 83 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 958411310 2000 2031 7431 7469 := SmallRect.patch _ _ _ _ _ _ 11 29 65 84 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 958411310 2000 2031 7469 7500 := SmallRect.patch _ _ _ _ _ _ 11 29 66 84 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 958411310 2031 2069 7400 7431 := SmallRect.patch _ _ _ _ _ _ 11 30 65 83 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 958411310 2031 2069 7431 7469 := SmallRect.patch _ _ _ _ _ _ 11 30 65 84 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 958411310 2031 2069 7469 7500 := SmallRect.patch _ _ _ _ _ _ 11 30 66 84 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 958411310 2069 2100 7400 7431 := SmallRect.patch _ _ _ _ _ _ 12 30 65 83 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 958411310 2069 2100 7431 7469 := SmallRect.patch _ _ _ _ _ _ 12 30 65 84 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 958411310 2069 2100 7469 7500 := SmallRect.patch _ _ _ _ _ _ 12 30 66 84 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 958411310 2000 2031 7431 7500 := SmallRect.splitY _ _ 2000 2031 7431 7500 7469 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 958411310 2000 2031 7400 7500 := SmallRect.splitY _ _ 2000 2031 7400 7500 7431 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 958411310 2031 2069 7431 7500 := SmallRect.splitY _ _ 2031 2069 7431 7500 7469 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 958411310 2031 2069 7400 7500 := SmallRect.splitY _ _ 2031 2069 7400 7500 7431 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 958411310 2069 2100 7431 7500 := SmallRect.splitY _ _ 2069 2100 7431 7500 7469 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 958411310 2069 2100 7400 7500 := SmallRect.splitY _ _ 2069 2100 7400 7500 7431 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 958411310 2031 2100 7400 7500 := SmallRect.splitX _ _ 2031 2100 7400 7500 2069 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 958411310 2000 2100 7400 7500 := SmallRect.splitX _ _ 2000 2100 7400 7500 2031 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2000 2100 7400 7500 := NearFee.mixed _ 2000 2100 7400 7500 958411310 [5947,3,6,87,2,0,11,5,120,3,32,10,2,5,1,0,3,17,5,0,0,1,1,4,0,6,0,3,3,10,1,5,0,5,4,7,4,21,4,10,15,34,20,14,18,2,14] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P20_74
namespace P66_22
def key : Key := (66,22)
theorem line0 : SmallRect.Covers Data.All.data 987124242 6600 6631 2200 2231 := SmallRect.patch _ _ _ _ _ _ 57 75 13 31 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 987124242 6600 6631 2231 2269 := SmallRect.patch _ _ _ _ _ _ 57 75 13 32 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 987124242 6600 6631 2269 2300 := SmallRect.patch _ _ _ _ _ _ 57 75 14 32 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 987124242 6631 6669 2200 2231 := SmallRect.patch _ _ _ _ _ _ 57 76 13 31 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 987124242 6631 6669 2231 2269 := SmallRect.patch _ _ _ _ _ _ 57 76 13 32 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 987124242 6631 6669 2269 2300 := SmallRect.patch _ _ _ _ _ _ 57 76 14 32 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 987124242 6669 6700 2200 2231 := SmallRect.patch _ _ _ _ _ _ 58 76 13 31 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 987124242 6669 6700 2231 2269 := SmallRect.patch _ _ _ _ _ _ 58 76 13 32 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 987124242 6669 6700 2269 2300 := SmallRect.patch _ _ _ _ _ _ 58 76 14 32 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 987124242 6600 6631 2231 2300 := SmallRect.splitY _ _ 6600 6631 2231 2300 2269 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 987124242 6600 6631 2200 2300 := SmallRect.splitY _ _ 6600 6631 2200 2300 2231 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 987124242 6631 6669 2231 2300 := SmallRect.splitY _ _ 6631 6669 2231 2300 2269 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 987124242 6631 6669 2200 2300 := SmallRect.splitY _ _ 6631 6669 2200 2300 2231 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 987124242 6669 6700 2231 2300 := SmallRect.splitY _ _ 6669 6700 2231 2300 2269 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 987124242 6669 6700 2200 2300 := SmallRect.splitY _ _ 6669 6700 2200 2300 2231 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 987124242 6631 6700 2200 2300 := SmallRect.splitX _ _ 6631 6700 2200 2300 6669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 987124242 6600 6700 2200 2300 := SmallRect.splitX _ _ 6600 6700 2200 2300 6631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 6600 6700 2200 2300 := NearFee.mixed _ 6600 6700 2200 2300 987124242 [5528,55,84,281,72,6,30,214,3] [0,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P66_22
def keys := (List.append [P16_86.key] (List.append [P20_74.key] [P66_22.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P16_86.paid) (NearFee.join (NearFee.single _ P20_74.paid) (NearFee.single _ P66_22.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B082
