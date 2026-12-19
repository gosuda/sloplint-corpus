import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B153
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P17_77
def key : Key := (17,77)
theorem line0 : SmallRect.Covers Data.All.data 905872538 1700 1731 7700 7731 := SmallRect.patch _ _ _ _ _ _ 8 26 68 86 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 905872538 1700 1731 7731 7769 := SmallRect.patch _ _ _ _ _ _ 8 26 68 87 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 905872538 1700 1731 7769 7800 := SmallRect.patch _ _ _ _ _ _ 8 26 69 87 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 905872538 1731 1769 7700 7731 := SmallRect.patch _ _ _ _ _ _ 8 27 68 86 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 905872538 1731 1769 7731 7769 := SmallRect.patch _ _ _ _ _ _ 8 27 68 87 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 905872538 1731 1769 7769 7800 := SmallRect.patch _ _ _ _ _ _ 8 27 69 87 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 905872538 1769 1800 7700 7731 := SmallRect.patch _ _ _ _ _ _ 9 27 68 86 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 905872538 1769 1800 7731 7769 := SmallRect.patch _ _ _ _ _ _ 9 27 68 87 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 905872538 1769 1800 7769 7800 := SmallRect.patch _ _ _ _ _ _ 9 27 69 87 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 905872538 1700 1731 7731 7800 := SmallRect.splitY _ _ 1700 1731 7731 7800 7769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 905872538 1700 1731 7700 7800 := SmallRect.splitY _ _ 1700 1731 7700 7800 7731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 905872538 1731 1769 7731 7800 := SmallRect.splitY _ _ 1731 1769 7731 7800 7769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 905872538 1731 1769 7700 7800 := SmallRect.splitY _ _ 1731 1769 7700 7800 7731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 905872538 1769 1800 7731 7800 := SmallRect.splitY _ _ 1769 1800 7731 7800 7769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 905872538 1769 1800 7700 7800 := SmallRect.splitY _ _ 1769 1800 7700 7800 7731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 905872538 1731 1800 7700 7800 := SmallRect.splitX _ _ 1731 1800 7700 7800 1769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 905872538 1700 1800 7700 7800 := SmallRect.splitX _ _ 1700 1800 7700 7800 1731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1700 1800 7700 7800 := NearFee.mixed _ 1700 1800 7700 7800 905872538 [1,4,6,0,3,1,1,1,7,0,2,1,0,0,1,3,0,1,0,0,0,0,3,2,1,1,0,0,0,1,3,3,1,1,5,0,0,0,1,1,0,0,9,1,3,48,18,8,14,10,25,0,13,12,0,5610,1,12,16,4,7,12,12,5,0,1,3,6,0,1,1,3,6,12,9,20,5,7,2,0,10,0,0,4,0,12,28,48,2,7,4,0,7,0,1,0,0,1,0,1,0,0,2,4,2,1,1,3,1,1,1,0,0,1,0,4,1,0,1,0,1,0,0,1,0,0,1,0,0,0,1,0,1,2,1,1,0,0,3,0,0,0,0,2,0,0,0,1,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,3,0,0,3,1,2,2,1,1,0,4,0,0,3,0,0,0,1,0,2,1,0,2,0,0,4,3,0,0,0,0,0,0,4,1,1,0,0,2,1,0,2,3,2,0,9,2,4,0,1,3,0,1,3,6,1,4,0,5,0,3,5,3,0,3,2,2,1,0,8] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P17_77
namespace P19_65
def key : Key := (19,65)
theorem line0 : SmallRect.Covers Data.All.data 953759647 1900 1931 6500 6531 := SmallRect.patch _ _ _ _ _ _ 10 28 56 74 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 953759647 1900 1931 6531 6569 := SmallRect.patch _ _ _ _ _ _ 10 28 56 75 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 953759647 1900 1931 6569 6600 := SmallRect.patch _ _ _ _ _ _ 10 28 57 75 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 953759647 1931 1969 6500 6531 := SmallRect.patch _ _ _ _ _ _ 10 29 56 74 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 953759647 1931 1969 6531 6569 := SmallRect.patch _ _ _ _ _ _ 10 29 56 75 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 953759647 1931 1969 6569 6600 := SmallRect.patch _ _ _ _ _ _ 10 29 57 75 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 953759647 1969 2000 6500 6531 := SmallRect.patch _ _ _ _ _ _ 11 29 56 74 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 953759647 1969 2000 6531 6569 := SmallRect.patch _ _ _ _ _ _ 11 29 56 75 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 953759647 1969 2000 6569 6600 := SmallRect.patch _ _ _ _ _ _ 11 29 57 75 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 953759647 1900 1931 6531 6600 := SmallRect.splitY _ _ 1900 1931 6531 6600 6569 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 953759647 1900 1931 6500 6600 := SmallRect.splitY _ _ 1900 1931 6500 6600 6531 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 953759647 1931 1969 6531 6600 := SmallRect.splitY _ _ 1931 1969 6531 6600 6569 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 953759647 1931 1969 6500 6600 := SmallRect.splitY _ _ 1931 1969 6500 6600 6531 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 953759647 1969 2000 6531 6600 := SmallRect.splitY _ _ 1969 2000 6531 6600 6569 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 953759647 1969 2000 6500 6600 := SmallRect.splitY _ _ 1969 2000 6500 6600 6531 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 953759647 1931 2000 6500 6600 := SmallRect.splitX _ _ 1931 2000 6500 6600 1969 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 953759647 1900 2000 6500 6600 := SmallRect.splitX _ _ 1900 2000 6500 6600 1931 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1900 2000 6500 6600 := NearFee.mixed _ 1900 2000 6500 6600 953759647 [239,101,47,15,4843,29,36,9,8,17,5,5,0,31,4,2,1,4,2,5,4,8,2,8,22,35,8,11,12,11,3,14,0,10,3,7,1,59,10,8,126,10,2,7,29,5,11,21,3,10,32,1,3,12,29,8,9,8,0,0,6,14,2,0,11,5,0,101] [0,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P19_65
namespace P56_26
def key : Key := (56,26)
theorem line0 : SmallRect.Covers Data.All.data 976101472 5600 5631 2600 2631 := SmallRect.patch _ _ _ _ _ _ 47 65 17 35 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 976101472 5600 5631 2631 2669 := SmallRect.patch _ _ _ _ _ _ 47 65 17 36 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 976101472 5600 5631 2669 2700 := SmallRect.patch _ _ _ _ _ _ 47 65 18 36 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 976101472 5631 5669 2600 2631 := SmallRect.patch _ _ _ _ _ _ 47 66 17 35 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 976101472 5631 5669 2631 2669 := SmallRect.patch _ _ _ _ _ _ 47 66 17 36 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 976101472 5631 5669 2669 2700 := SmallRect.patch _ _ _ _ _ _ 47 66 18 36 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 976101472 5669 5700 2600 2631 := SmallRect.patch _ _ _ _ _ _ 48 66 17 35 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 976101472 5669 5700 2631 2669 := SmallRect.patch _ _ _ _ _ _ 48 66 17 36 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 976101472 5669 5700 2669 2700 := SmallRect.patch _ _ _ _ _ _ 48 66 18 36 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 976101472 5600 5631 2631 2700 := SmallRect.splitY _ _ 5600 5631 2631 2700 2669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 976101472 5600 5631 2600 2700 := SmallRect.splitY _ _ 5600 5631 2600 2700 2631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 976101472 5631 5669 2631 2700 := SmallRect.splitY _ _ 5631 5669 2631 2700 2669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 976101472 5631 5669 2600 2700 := SmallRect.splitY _ _ 5631 5669 2600 2700 2631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 976101472 5669 5700 2631 2700 := SmallRect.splitY _ _ 5669 5700 2631 2700 2669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 976101472 5669 5700 2600 2700 := SmallRect.splitY _ _ 5669 5700 2600 2700 2631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 976101472 5631 5700 2600 2700 := SmallRect.splitX _ _ 5631 5700 2600 2700 5669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 976101472 5600 5700 2600 2700 := SmallRect.splitX _ _ 5600 5700 2600 2700 5631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 5600 5700 2600 2700 := NearFee.mixed _ 5600 5700 2600 2700 976101472 [3776,549,127,3,17,767,25,37,5,88,137,42,84] [0,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P56_26
def keys := (List.append [P17_77.key] (List.append [P19_65.key] [P56_26.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P17_77.paid) (NearFee.join (NearFee.single _ P19_65.paid) (NearFee.single _ P56_26.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B153
