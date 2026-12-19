import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B219
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P17_86
def key : Key := (17,86)
theorem line0 : SmallRect.Covers Data.All.data 925530682 1700 1731 8600 8631 := SmallRect.patch _ _ _ _ _ _ 8 26 77 95 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 925530682 1700 1731 8631 8669 := SmallRect.patch _ _ _ _ _ _ 8 26 77 96 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 925530682 1700 1731 8669 8700 := SmallRect.patch _ _ _ _ _ _ 8 26 78 96 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 925530682 1731 1769 8600 8631 := SmallRect.patch _ _ _ _ _ _ 8 27 77 95 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 925530682 1731 1769 8631 8669 := SmallRect.patch _ _ _ _ _ _ 8 27 77 96 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 925530682 1731 1769 8669 8700 := SmallRect.patch _ _ _ _ _ _ 8 27 78 96 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 925530682 1769 1800 8600 8631 := SmallRect.patch _ _ _ _ _ _ 9 27 77 95 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 925530682 1769 1800 8631 8669 := SmallRect.patch _ _ _ _ _ _ 9 27 77 96 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 925530682 1769 1800 8669 8700 := SmallRect.patch _ _ _ _ _ _ 9 27 78 96 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 925530682 1700 1731 8631 8700 := SmallRect.splitY _ _ 1700 1731 8631 8700 8669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 925530682 1700 1731 8600 8700 := SmallRect.splitY _ _ 1700 1731 8600 8700 8631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 925530682 1731 1769 8631 8700 := SmallRect.splitY _ _ 1731 1769 8631 8700 8669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 925530682 1731 1769 8600 8700 := SmallRect.splitY _ _ 1731 1769 8600 8700 8631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 925530682 1769 1800 8631 8700 := SmallRect.splitY _ _ 1769 1800 8631 8700 8669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 925530682 1769 1800 8600 8700 := SmallRect.splitY _ _ 1769 1800 8600 8700 8631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 925530682 1731 1800 8600 8700 := SmallRect.splitX _ _ 1731 1800 8600 8700 1769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 925530682 1700 1800 8600 8700 := SmallRect.splitX _ _ 1700 1800 8600 8700 1731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1700 1800 8600 8700 := NearFee.mixed _ 1700 1800 8600 8700 925530682 [1,2,0,1,5,0,3,3,1,3,3,3,1,0,0,1,2,0,0,1,1,0,7,1,1,0,0,0,5,3,1,1,5,0,0,0,3,1,6125,15,1,4,2,0,0,2,0,4,1,3,4,0,0,0,5,6,1,0,0,4,1,0,2,1,0,0,0,0,1,0,0,1,2,0,0,0,0,0,0,0,0,0,0,3,0,4,1,1,0,2,1,1,0,4,0,0,3,0,0,0,1,0,2,1,0,2,0,1,1,0,0,3,0,0,1,0,0,4,1,1,0,0,2,1,0,1,0,3,2,5,1,0,1,2,3,0,0,1,3,0,1,3,1,1,1,0,0,0,0,0,2,0,5,0,3,1,3,1,1,0,3,2,2,1,0,0,1,3,1] [0,7,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,0,6,0,6,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,0,6,7,7,7,0,6,0,6,0,6,7,7,0,6,7,7,7,7,7,7,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,0,6,7,7,0,6,7,0,6,0,6,7,7,7,7,7,0,6,0,6,0,6,0,6] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P17_86
namespace P67_18
def key : Key := (67,18)
theorem line0 : SmallRect.Covers Data.All.data 942621877 6700 6731 1800 1831 := SmallRect.patch _ _ _ _ _ _ 58 76 9 27 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 942621877 6700 6731 1831 1869 := SmallRect.patch _ _ _ _ _ _ 58 76 9 28 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 942621877 6700 6731 1869 1900 := SmallRect.patch _ _ _ _ _ _ 58 76 10 28 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 942621877 6731 6769 1800 1831 := SmallRect.patch _ _ _ _ _ _ 58 77 9 27 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 942621877 6731 6769 1831 1869 := SmallRect.patch _ _ _ _ _ _ 58 77 9 28 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 942621877 6731 6769 1869 1900 := SmallRect.patch _ _ _ _ _ _ 58 77 10 28 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 942621877 6769 6800 1800 1831 := SmallRect.patch _ _ _ _ _ _ 59 77 9 27 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 942621877 6769 6800 1831 1869 := SmallRect.patch _ _ _ _ _ _ 59 77 9 28 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 942621877 6769 6800 1869 1900 := SmallRect.patch _ _ _ _ _ _ 59 77 10 28 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 942621877 6700 6731 1831 1900 := SmallRect.splitY _ _ 6700 6731 1831 1900 1869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 942621877 6700 6731 1800 1900 := SmallRect.splitY _ _ 6700 6731 1800 1900 1831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 942621877 6731 6769 1831 1900 := SmallRect.splitY _ _ 6731 6769 1831 1900 1869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 942621877 6731 6769 1800 1900 := SmallRect.splitY _ _ 6731 6769 1800 1900 1831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 942621877 6769 6800 1831 1900 := SmallRect.splitY _ _ 6769 6800 1831 1900 1869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 942621877 6769 6800 1800 1900 := SmallRect.splitY _ _ 6769 6800 1800 1900 1831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 942621877 6731 6800 1800 1900 := SmallRect.splitX _ _ 6731 6800 1800 1900 6769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 942621877 6700 6800 1800 1900 := SmallRect.splitX _ _ 6700 6800 1800 1900 6731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 6700 6800 1800 1900 := NearFee.mixed _ 6700 6800 1800 1900 942621877 [92,87,58,10,7,82,2,44,5008,14,2,10,4,6,8,5,7,8,35,8,0,0,9,12,11,3,14,0,10,1,1,7,1,59,10,8,126,10,2,7,21,7,5,11,0,20,3,10,13,18,1,3,12,29,8,9,8,0,0,6,14,2,0,11,5,0,41,59,4,9,2,3,2,21,5,1,0,16,1,9,6,0,12,0,2,1,12] [4,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P67_18
namespace P57_22
def key : Key := (57,22)
theorem line0 : SmallRect.Covers Data.All.data 965581686 5700 5731 2200 2231 := SmallRect.patch _ _ _ _ _ _ 48 66 13 31 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 965581686 5700 5731 2231 2269 := SmallRect.patch _ _ _ _ _ _ 48 66 13 32 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 965581686 5700 5731 2269 2300 := SmallRect.patch _ _ _ _ _ _ 48 66 14 32 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 965581686 5731 5769 2200 2231 := SmallRect.patch _ _ _ _ _ _ 48 67 13 31 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 965581686 5731 5769 2231 2269 := SmallRect.patch _ _ _ _ _ _ 48 67 13 32 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 965581686 5731 5769 2269 2300 := SmallRect.patch _ _ _ _ _ _ 48 67 14 32 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 965581686 5769 5800 2200 2231 := SmallRect.patch _ _ _ _ _ _ 49 67 13 31 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 965581686 5769 5800 2231 2269 := SmallRect.patch _ _ _ _ _ _ 49 67 13 32 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 965581686 5769 5800 2269 2300 := SmallRect.patch _ _ _ _ _ _ 49 67 14 32 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 965581686 5700 5731 2231 2300 := SmallRect.splitY _ _ 5700 5731 2231 2300 2269 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 965581686 5700 5731 2200 2300 := SmallRect.splitY _ _ 5700 5731 2200 2300 2231 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 965581686 5731 5769 2231 2300 := SmallRect.splitY _ _ 5731 5769 2231 2300 2269 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 965581686 5731 5769 2200 2300 := SmallRect.splitY _ _ 5731 5769 2200 2300 2231 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 965581686 5769 5800 2231 2300 := SmallRect.splitY _ _ 5769 5800 2231 2300 2269 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 965581686 5769 5800 2200 2300 := SmallRect.splitY _ _ 5769 5800 2200 2300 2231 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 965581686 5731 5800 2200 2300 := SmallRect.splitX _ _ 5731 5800 2200 2300 5769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 965581686 5700 5800 2200 2300 := SmallRect.splitX _ _ 5700 5800 2200 2300 5731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 5700 5800 2200 2300 := NearFee.mixed _ 5700 5800 2200 2300 965581686 [4326,127,21,6,0,729,29,25,27,9,5,35,52,67,56,12,42,84,281,12,59,6] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P57_22
def keys := (List.append [P17_86.key] (List.append [P67_18.key] [P57_22.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P17_86.paid) (NearFee.join (NearFee.single _ P67_18.paid) (NearFee.single _ P57_22.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B219
