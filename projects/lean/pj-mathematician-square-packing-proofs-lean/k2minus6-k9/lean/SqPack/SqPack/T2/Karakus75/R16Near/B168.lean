import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B168
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P17_76
def key : Key := (17,76)
theorem line0 : SmallRect.Covers Data.All.data 908154118 1700 1731 7600 7631 := SmallRect.patch _ _ _ _ _ _ 8 26 67 85 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 908154118 1700 1731 7631 7669 := SmallRect.patch _ _ _ _ _ _ 8 26 67 86 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 908154118 1700 1731 7669 7700 := SmallRect.patch _ _ _ _ _ _ 8 26 68 86 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 908154118 1731 1769 7600 7631 := SmallRect.patch _ _ _ _ _ _ 8 27 67 85 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 908154118 1731 1769 7631 7669 := SmallRect.patch _ _ _ _ _ _ 8 27 67 86 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 908154118 1731 1769 7669 7700 := SmallRect.patch _ _ _ _ _ _ 8 27 68 86 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 908154118 1769 1800 7600 7631 := SmallRect.patch _ _ _ _ _ _ 9 27 67 85 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 908154118 1769 1800 7631 7669 := SmallRect.patch _ _ _ _ _ _ 9 27 67 86 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 908154118 1769 1800 7669 7700 := SmallRect.patch _ _ _ _ _ _ 9 27 68 86 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 908154118 1700 1731 7631 7700 := SmallRect.splitY _ _ 1700 1731 7631 7700 7669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 908154118 1700 1731 7600 7700 := SmallRect.splitY _ _ 1700 1731 7600 7700 7631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 908154118 1731 1769 7631 7700 := SmallRect.splitY _ _ 1731 1769 7631 7700 7669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 908154118 1731 1769 7600 7700 := SmallRect.splitY _ _ 1731 1769 7600 7700 7631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 908154118 1769 1800 7631 7700 := SmallRect.splitY _ _ 1769 1800 7631 7700 7669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 908154118 1769 1800 7600 7700 := SmallRect.splitY _ _ 1769 1800 7600 7700 7631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 908154118 1731 1800 7600 7700 := SmallRect.splitX _ _ 1731 1800 7600 7700 1769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 908154118 1700 1800 7600 7700 := SmallRect.splitX _ _ 1700 1800 7600 7700 1731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1700 1800 7600 7700 := NearFee.mixed _ 1700 1800 7600 7700 908154118 [1,4,11,5,7,3,1,0,0,1,3,0,1,1,0,7,1,1,0,0,0,1,3,3,1,1,5,0,0,0,1,1,0,0,9,1,3,67,8,14,10,25,12,1,12,21,5563,25,1,12,16,4,7,12,5,6,2,2,0,1,3,6,0,1,1,3,6,12,9,20,5,7,2,0,10,0,0,4,0,8,3,10,17,48,2,7,4,0,7,0,1,0,0,1,0,1,0,0,2,4,4,1,5,1,1,1,1,0,4,1,2,0,1,0,0,1,0,0,1,0,0,0,1,0,1,2,1,1,0,0,3,0,0,0,0,2,0,0,0,1,1,1,0,0,0,0,0,3,0,0,0,0,0,1,1,0,0,0,0,1,0,0,1,2,0,0,0,0,0,0,0,0,0,0,3,0,4,1,2,2,1,1,0,4,0,0,3,0,0,0,1,0,2,1,0,2,0,0,4,3,0,0,0,0,0,0,6,1,0,0,2,1,0,2,3,2,10,2,4,0,1,3,0,1,3,6,1,4,0,5,0,3,5,4,3,2,2,1,0,8] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P17_76
namespace P85_19
def key : Key := (85,19)
theorem line0 : SmallRect.Covers Data.All.data 953360829 8500 8531 1900 1931 := SmallRect.patch _ _ _ _ _ _ 76 94 10 28 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 953360829 8500 8531 1931 1969 := SmallRect.patch _ _ _ _ _ _ 76 94 10 29 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 953360829 8500 8531 1969 2000 := SmallRect.patch _ _ _ _ _ _ 76 94 11 29 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 953360829 8531 8569 1900 1931 := SmallRect.patch _ _ _ _ _ _ 76 95 10 28 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 953360829 8531 8569 1931 1969 := SmallRect.patch _ _ _ _ _ _ 76 95 10 29 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 953360829 8531 8569 1969 2000 := SmallRect.patch _ _ _ _ _ _ 76 95 11 29 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 953360829 8569 8600 1900 1931 := SmallRect.patch _ _ _ _ _ _ 77 95 10 28 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 953360829 8569 8600 1931 1969 := SmallRect.patch _ _ _ _ _ _ 77 95 10 29 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 953360829 8569 8600 1969 2000 := SmallRect.patch _ _ _ _ _ _ 77 95 11 29 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 953360829 8500 8531 1931 2000 := SmallRect.splitY _ _ 8500 8531 1931 2000 1969 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 953360829 8500 8531 1900 2000 := SmallRect.splitY _ _ 8500 8531 1900 2000 1931 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 953360829 8531 8569 1931 2000 := SmallRect.splitY _ _ 8531 8569 1931 2000 1969 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 953360829 8531 8569 1900 2000 := SmallRect.splitY _ _ 8531 8569 1900 2000 1931 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 953360829 8569 8600 1931 2000 := SmallRect.splitY _ _ 8569 8600 1931 2000 1969 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 953360829 8569 8600 1900 2000 := SmallRect.splitY _ _ 8569 8600 1900 2000 1931 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 953360829 8531 8600 1900 2000 := SmallRect.splitX _ _ 8531 8600 1900 2000 8569 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 953360829 8500 8600 1900 2000 := SmallRect.splitX _ _ 8500 8600 1900 2000 8531 join1 join6
theorem withFees : NearFee.Covers Data.All.data 8500 8600 1900 2000 := NearFee.mixed _ 8500 8600 1900 2000 953360829 [38,28,9,6085,25,36,13,7,0,3,10,6,0,6,3,2,1,0,5,0,0,0,2,3,1,2,5,1,0,3,0,0,0,4,4,4,2,4,4,6,7,1,4,1,3,4,2,6,5,2,4,0,25,2,4,5,5,0,1,0,4,6,3,10,3,2,14] [4,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,1,5,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P85_19
namespace P21_65
def key : Key := (21,65)
theorem line0 : SmallRect.Covers Data.All.data 981468767 2100 2131 6500 6531 := SmallRect.patch _ _ _ _ _ _ 12 30 56 74 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 981468767 2100 2131 6531 6569 := SmallRect.patch _ _ _ _ _ _ 12 30 56 75 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 981468767 2100 2131 6569 6600 := SmallRect.patch _ _ _ _ _ _ 12 30 57 75 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 981468767 2131 2169 6500 6531 := SmallRect.patch _ _ _ _ _ _ 12 31 56 74 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 981468767 2131 2169 6531 6569 := SmallRect.patch _ _ _ _ _ _ 12 31 56 75 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 981468767 2131 2169 6569 6600 := SmallRect.patch _ _ _ _ _ _ 12 31 57 75 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 981468767 2169 2200 6500 6531 := SmallRect.patch _ _ _ _ _ _ 13 31 56 74 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 981468767 2169 2200 6531 6569 := SmallRect.patch _ _ _ _ _ _ 13 31 56 75 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 981468767 2169 2200 6569 6600 := SmallRect.patch _ _ _ _ _ _ 13 31 57 75 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 981468767 2100 2131 6531 6600 := SmallRect.splitY _ _ 2100 2131 6531 6600 6569 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 981468767 2100 2131 6500 6600 := SmallRect.splitY _ _ 2100 2131 6500 6600 6531 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 981468767 2131 2169 6531 6600 := SmallRect.splitY _ _ 2131 2169 6531 6600 6569 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 981468767 2131 2169 6500 6600 := SmallRect.splitY _ _ 2131 2169 6500 6600 6531 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 981468767 2169 2200 6531 6600 := SmallRect.splitY _ _ 2169 2200 6531 6600 6569 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 981468767 2169 2200 6500 6600 := SmallRect.splitY _ _ 2169 2200 6500 6600 6531 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 981468767 2131 2200 6500 6600 := SmallRect.splitX _ _ 2131 2200 6500 6600 2169 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 981468767 2100 2200 6500 6600 := SmallRect.splitX _ _ 2100 2200 6500 6600 2131 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2100 2200 6500 6600 := NearFee.mixed _ 2100 2200 6500 6600 981468767 [4484,918,67,56,12,42,84,277,3,12,38,20,6,30] [4,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P21_65
def keys := (List.append [P17_76.key] (List.append [P85_19.key] [P21_65.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P17_76.paid) (NearFee.join (NearFee.single _ P85_19.paid) (NearFee.single _ P21_65.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B168
