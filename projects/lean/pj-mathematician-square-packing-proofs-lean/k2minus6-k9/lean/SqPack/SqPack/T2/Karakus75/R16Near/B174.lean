import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B174
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P75_17
def key : Key := (75,17)
theorem line0 : SmallRect.Covers Data.All.data 908154118 7500 7531 1700 1731 := SmallRect.patch _ _ _ _ _ _ 66 84 8 26 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 908154118 7500 7531 1731 1769 := SmallRect.patch _ _ _ _ _ _ 66 84 8 27 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 908154118 7500 7531 1769 1800 := SmallRect.patch _ _ _ _ _ _ 66 84 9 27 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 908154118 7531 7569 1700 1731 := SmallRect.patch _ _ _ _ _ _ 66 85 8 26 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 908154118 7531 7569 1731 1769 := SmallRect.patch _ _ _ _ _ _ 66 85 8 27 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 908154118 7531 7569 1769 1800 := SmallRect.patch _ _ _ _ _ _ 66 85 9 27 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 908154118 7569 7600 1700 1731 := SmallRect.patch _ _ _ _ _ _ 67 85 8 26 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 908154118 7569 7600 1731 1769 := SmallRect.patch _ _ _ _ _ _ 67 85 8 27 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 908154118 7569 7600 1769 1800 := SmallRect.patch _ _ _ _ _ _ 67 85 9 27 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 908154118 7500 7531 1731 1800 := SmallRect.splitY _ _ 7500 7531 1731 1800 1769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 908154118 7500 7531 1700 1800 := SmallRect.splitY _ _ 7500 7531 1700 1800 1731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 908154118 7531 7569 1731 1800 := SmallRect.splitY _ _ 7531 7569 1731 1800 1769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 908154118 7531 7569 1700 1800 := SmallRect.splitY _ _ 7531 7569 1700 1800 1731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 908154118 7569 7600 1731 1800 := SmallRect.splitY _ _ 7569 7600 1731 1800 1769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 908154118 7569 7600 1700 1800 := SmallRect.splitY _ _ 7569 7600 1700 1800 1731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 908154118 7531 7600 1700 1800 := SmallRect.splitX _ _ 7531 7600 1700 1800 7569 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 908154118 7500 7600 1700 1800 := SmallRect.splitX _ _ 7500 7600 1700 1800 7531 join1 join6
theorem withFees : NearFee.Covers Data.All.data 7500 7600 1700 1800 := NearFee.mixed _ 7500 7600 1700 1800 908154118 [1,4,11,13,3,1,0,0,1,3,0,1,1,0,7,1,1,0,0,0,5,3,1,1,5,0,0,0,1,1,0,0,9,1,3,67,8,14,10,25,12,1,34,43,7,5511,25,1,12,16,4,7,0,11,5,5,0,2,2,0,1,3,6,0,3,3,1,4,12,7,1,20,5,7,2,0,10,0,0,4,0,8,3,10,17,48,2,7,4,0,7,0,1,0,0,1,0,1,0,3,4,4,1,5,1,1,1,1,0,4,1,2,0,1,0,0,1,0,0,1,0,0,0,1,0,1,2,1,1,0,0,3,0,0,0,0,2,0,0,0,1,1,1,0,0,0,0,0,3,0,0,0,0,0,1,1,0,0,0,0,1,0,0,1,2,0,0,0,0,0,0,0,0,0,0,3,0,4,1,2,2,1,1,0,4,0,0,3,0,0,0,1,0,2,1,0,2,0,0,4,3,0,0,0,0,0,0,6,1,0,0,4,0,2,3,2,10,2,4,0,1,3,2,3,6,1,4,6,0,3,5,4,3,2,2,1,9] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P75_17
namespace P19_85
def key : Key := (19,85)
theorem line0 : SmallRect.Covers Data.All.data 953360829 1900 1931 8500 8531 := SmallRect.patch _ _ _ _ _ _ 10 28 76 94 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 953360829 1900 1931 8531 8569 := SmallRect.patch _ _ _ _ _ _ 10 28 76 95 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 953360829 1900 1931 8569 8600 := SmallRect.patch _ _ _ _ _ _ 10 28 77 95 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 953360829 1931 1969 8500 8531 := SmallRect.patch _ _ _ _ _ _ 10 29 76 94 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 953360829 1931 1969 8531 8569 := SmallRect.patch _ _ _ _ _ _ 10 29 76 95 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 953360829 1931 1969 8569 8600 := SmallRect.patch _ _ _ _ _ _ 10 29 77 95 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 953360829 1969 2000 8500 8531 := SmallRect.patch _ _ _ _ _ _ 11 29 76 94 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 953360829 1969 2000 8531 8569 := SmallRect.patch _ _ _ _ _ _ 11 29 76 95 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 953360829 1969 2000 8569 8600 := SmallRect.patch _ _ _ _ _ _ 11 29 77 95 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 953360829 1900 1931 8531 8600 := SmallRect.splitY _ _ 1900 1931 8531 8600 8569 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 953360829 1900 1931 8500 8600 := SmallRect.splitY _ _ 1900 1931 8500 8600 8531 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 953360829 1931 1969 8531 8600 := SmallRect.splitY _ _ 1931 1969 8531 8600 8569 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 953360829 1931 1969 8500 8600 := SmallRect.splitY _ _ 1931 1969 8500 8600 8531 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 953360829 1969 2000 8531 8600 := SmallRect.splitY _ _ 1969 2000 8531 8600 8569 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 953360829 1969 2000 8500 8600 := SmallRect.splitY _ _ 1969 2000 8500 8600 8531 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 953360829 1931 2000 8500 8600 := SmallRect.splitX _ _ 1931 2000 8500 8600 1969 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 953360829 1900 2000 8500 8600 := SmallRect.splitX _ _ 1900 2000 8500 8600 1931 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1900 2000 8500 8600 := NearFee.mixed _ 1900 2000 8500 8600 953360829 [38,28,9,6108,2,36,13,7,0,3,10,6,0,6,3,2,1,0,5,0,0,0,2,3,1,2,5,1,0,3,0,0,0,4,4,4,2,4,4,6,7,1,4,1,3,4,2,6,5,2,4,0,25,2,4,5,5,0,1,0,4,6,3,10,3,2,14] [0,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,0,6,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P19_85
namespace P17_31
def key : Key := (17,31)
theorem line0 : SmallRect.Covers Data.All.data 950477838 1700 1731 3100 3131 := SmallRect.patch _ _ _ _ _ _ 8 26 22 40 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 950477838 1700 1731 3131 3169 := SmallRect.patch _ _ _ _ _ _ 8 26 22 41 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 950477838 1700 1731 3169 3200 := SmallRect.patch _ _ _ _ _ _ 8 26 23 41 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 950477838 1731 1769 3100 3131 := SmallRect.patch _ _ _ _ _ _ 8 27 22 40 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 950477838 1731 1769 3131 3169 := SmallRect.patch _ _ _ _ _ _ 8 27 22 41 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 950477838 1731 1769 3169 3200 := SmallRect.patch _ _ _ _ _ _ 8 27 23 41 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 950477838 1769 1800 3100 3131 := SmallRect.patch _ _ _ _ _ _ 9 27 22 40 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 950477838 1769 1800 3131 3169 := SmallRect.patch _ _ _ _ _ _ 9 27 22 41 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 950477838 1769 1800 3169 3200 := SmallRect.patch _ _ _ _ _ _ 9 27 23 41 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 950477838 1700 1731 3131 3200 := SmallRect.splitY _ _ 1700 1731 3131 3200 3169 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 950477838 1700 1731 3100 3200 := SmallRect.splitY _ _ 1700 1731 3100 3200 3131 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 950477838 1731 1769 3131 3200 := SmallRect.splitY _ _ 1731 1769 3131 3200 3169 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 950477838 1731 1769 3100 3200 := SmallRect.splitY _ _ 1731 1769 3100 3200 3131 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 950477838 1769 1800 3131 3200 := SmallRect.splitY _ _ 1769 1800 3131 3200 3169 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 950477838 1769 1800 3100 3200 := SmallRect.splitY _ _ 1769 1800 3100 3200 3131 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 950477838 1731 1800 3100 3200 := SmallRect.splitX _ _ 1731 1800 3100 3200 1769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 950477838 1700 1800 3100 3200 := SmallRect.splitX _ _ 1700 1800 3100 3200 1731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1700 1800 3100 3200 := NearFee.mixed _ 1700 1800 3100 3200 950477838 [2321,173,22,13,96,120,39,47,64,8,8,123,673,8,90,71] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P17_31
def keys := (List.append [P75_17.key] (List.append [P19_85.key] [P17_31.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P75_17.paid) (NearFee.join (NearFee.single _ P19_85.paid) (NearFee.single _ P17_31.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B174
