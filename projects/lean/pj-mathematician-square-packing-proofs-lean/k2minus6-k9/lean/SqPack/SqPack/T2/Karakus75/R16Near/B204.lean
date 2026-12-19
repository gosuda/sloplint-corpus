import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B204
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P16_67
def key : Key := (16,67)
theorem line0 : SmallRect.Covers Data.All.data 912866783 1600 1631 6700 6731 := SmallRect.patch _ _ _ _ _ _ 7 25 58 76 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 912866783 1600 1631 6731 6769 := SmallRect.patch _ _ _ _ _ _ 7 25 58 77 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 912866783 1600 1631 6769 6800 := SmallRect.patch _ _ _ _ _ _ 7 25 59 77 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 912866783 1631 1669 6700 6731 := SmallRect.patch _ _ _ _ _ _ 7 26 58 76 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 912866783 1631 1669 6731 6769 := SmallRect.patch _ _ _ _ _ _ 7 26 58 77 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 912866783 1631 1669 6769 6800 := SmallRect.patch _ _ _ _ _ _ 7 26 59 77 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 912866783 1669 1700 6700 6731 := SmallRect.patch _ _ _ _ _ _ 8 26 58 76 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 912866783 1669 1700 6731 6769 := SmallRect.patch _ _ _ _ _ _ 8 26 58 77 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 912866783 1669 1700 6769 6800 := SmallRect.patch _ _ _ _ _ _ 8 26 59 77 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 912866783 1600 1631 6731 6800 := SmallRect.splitY _ _ 1600 1631 6731 6800 6769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 912866783 1600 1631 6700 6800 := SmallRect.splitY _ _ 1600 1631 6700 6800 6731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 912866783 1631 1669 6731 6800 := SmallRect.splitY _ _ 1631 1669 6731 6800 6769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 912866783 1631 1669 6700 6800 := SmallRect.splitY _ _ 1631 1669 6700 6800 6731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 912866783 1669 1700 6731 6800 := SmallRect.splitY _ _ 1669 1700 6731 6800 6769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 912866783 1669 1700 6700 6800 := SmallRect.splitY _ _ 1669 1700 6700 6800 6731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 912866783 1631 1700 6700 6800 := SmallRect.splitX _ _ 1631 1700 6700 6800 1669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 912866783 1600 1700 6700 6800 := SmallRect.splitX _ _ 1600 1700 6700 6800 1631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1600 1700 6700 6800 := NearFee.mixed _ 1600 1700 6700 6800 912866783 [92,15,3,67,8,14,17,16,10,7,4,12,47,10,3,1,1,0,44,27,5,0,2,16,4791,40,24,3,28,5,14,3,13,2,1,8,1,3,3,14,2,10,0,3,3,2,7,0,5,4,2,0,7,2,4,2,6,4,12,8,0,0,0,9,10,0,11,3,1,5,1,2,1,0,2,4,2,1,1,2,4,0,0,0,5,0,16,28,1,3,7,2,5,2,2,54,13,54,7,2,2,2,0,3,0,1,8,2,0,2,2,3,1,1,0,2,1,2,0,1,3,0,0,0,1,5,6,0,2,1,2,0,0,4,4,4,6,1,0,11,5,1,1,0,0,3,0,4,2,15,2,10,8,5,3,0,7,0,0,6,0,1,6,0,3,2,0,10,0,0,4,0,8,1,1,10,17,1,57,4,0,7,0,1,0,0,1,0,1,0,3,9,1,5,5,1,0,4,8,2,6,4,6,0,4,6,0,0,2,1,3,6,1] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P16_67
namespace P52_18
def key : Key := (52,18)
theorem line0 : SmallRect.Covers Data.All.data 935358177 5200 5231 1800 1831 := SmallRect.patch _ _ _ _ _ _ 43 61 9 27 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 935358177 5200 5231 1831 1869 := SmallRect.patch _ _ _ _ _ _ 43 61 9 28 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 935358177 5200 5231 1869 1900 := SmallRect.patch _ _ _ _ _ _ 43 61 10 28 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 935358177 5231 5269 1800 1831 := SmallRect.patch _ _ _ _ _ _ 43 62 9 27 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 935358177 5231 5269 1831 1869 := SmallRect.patch _ _ _ _ _ _ 43 62 9 28 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 935358177 5231 5269 1869 1900 := SmallRect.patch _ _ _ _ _ _ 43 62 10 28 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 935358177 5269 5300 1800 1831 := SmallRect.patch _ _ _ _ _ _ 44 62 9 27 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 935358177 5269 5300 1831 1869 := SmallRect.patch _ _ _ _ _ _ 44 62 9 28 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 935358177 5269 5300 1869 1900 := SmallRect.patch _ _ _ _ _ _ 44 62 10 28 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 935358177 5200 5231 1831 1900 := SmallRect.splitY _ _ 5200 5231 1831 1900 1869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 935358177 5200 5231 1800 1900 := SmallRect.splitY _ _ 5200 5231 1800 1900 1831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 935358177 5231 5269 1831 1900 := SmallRect.splitY _ _ 5231 5269 1831 1900 1869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 935358177 5231 5269 1800 1900 := SmallRect.splitY _ _ 5231 5269 1800 1900 1831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 935358177 5269 5300 1831 1900 := SmallRect.splitY _ _ 5269 5300 1831 1900 1869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 935358177 5269 5300 1800 1900 := SmallRect.splitY _ _ 5269 5300 1800 1900 1831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 935358177 5231 5300 1800 1900 := SmallRect.splitX _ _ 5231 5300 1800 1900 5269 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 935358177 5200 5300 1800 1900 := SmallRect.splitX _ _ 5200 5300 1800 1900 5231 join1 join6
theorem withFees : NearFee.Covers Data.All.data 5200 5300 1800 1900 := NearFee.mixed _ 5200 5300 1800 1900 935358177 [389,59,124,16,20,35,3592,332,7,32,6,11,14,37,4,0,19,13,2,29,10,3,5,28,30,10,17,43,10,47,240,3,8,15,0,21,3,1,2,3,14,3,9,3,1,1,0,6,1,8,14,2,5,5,0,6,24,4,2,1,4,2,5,4,20,22,35,8,11,12,11,19,10,3,7,61,10,8,222] [4,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P52_18
namespace P18_28
def key : Key := (18,28)
theorem line0 : SmallRect.Covers Data.All.data 957168360 1800 1831 2800 2831 := SmallRect.patch _ _ _ _ _ _ 9 27 19 37 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 957168360 1800 1831 2831 2869 := SmallRect.patch _ _ _ _ _ _ 9 27 19 38 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 957168360 1800 1831 2869 2900 := SmallRect.patch _ _ _ _ _ _ 9 27 20 38 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 957168360 1831 1869 2800 2831 := SmallRect.patch _ _ _ _ _ _ 9 28 19 37 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 957168360 1831 1869 2831 2869 := SmallRect.patch _ _ _ _ _ _ 9 28 19 38 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 957168360 1831 1869 2869 2900 := SmallRect.patch _ _ _ _ _ _ 9 28 20 38 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 957168360 1869 1900 2800 2831 := SmallRect.patch _ _ _ _ _ _ 10 28 19 37 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 957168360 1869 1900 2831 2869 := SmallRect.patch _ _ _ _ _ _ 10 28 19 38 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 957168360 1869 1900 2869 2900 := SmallRect.patch _ _ _ _ _ _ 10 28 20 38 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 957168360 1800 1831 2831 2900 := SmallRect.splitY _ _ 1800 1831 2831 2900 2869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 957168360 1800 1831 2800 2900 := SmallRect.splitY _ _ 1800 1831 2800 2900 2831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 957168360 1831 1869 2831 2900 := SmallRect.splitY _ _ 1831 1869 2831 2900 2869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 957168360 1831 1869 2800 2900 := SmallRect.splitY _ _ 1831 1869 2800 2900 2831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 957168360 1869 1900 2831 2900 := SmallRect.splitY _ _ 1869 1900 2831 2900 2869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 957168360 1869 1900 2800 2900 := SmallRect.splitY _ _ 1869 1900 2800 2900 2831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 957168360 1831 1900 2800 2900 := SmallRect.splitX _ _ 1831 1900 2800 2900 1869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 957168360 1800 1900 2800 2900 := SmallRect.splitX _ _ 1800 1900 2800 2900 1831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1800 1900 2800 2900 := NearFee.mixed _ 1800 1900 2800 2900 957168360 [1304,1016,119,15,37,22,13,78,17,17,4,6,38,51,39,47,73,8,57,65,118,112] [0,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P18_28
def keys := (List.append [P16_67.key] (List.append [P52_18.key] [P18_28.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P16_67.paid) (NearFee.join (NearFee.single _ P52_18.paid) (NearFee.single _ P18_28.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B204
