import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B149
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P84_27
def key : Key := (84,27)
theorem line0 : SmallRect.Covers Data.All.data 910620909 8400 8431 2700 2731 := SmallRect.patch _ _ _ _ _ _ 75 93 18 36 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 910620909 8400 8431 2731 2769 := SmallRect.patch _ _ _ _ _ _ 75 93 18 37 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 910620909 8400 8431 2769 2800 := SmallRect.patch _ _ _ _ _ _ 75 93 19 37 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 910620909 8431 8469 2700 2731 := SmallRect.patch _ _ _ _ _ _ 75 94 18 36 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 910620909 8431 8469 2731 2769 := SmallRect.patch _ _ _ _ _ _ 75 94 18 37 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 910620909 8431 8469 2769 2800 := SmallRect.patch _ _ _ _ _ _ 75 94 19 37 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 910620909 8469 8500 2700 2731 := SmallRect.patch _ _ _ _ _ _ 76 94 18 36 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 910620909 8469 8500 2731 2769 := SmallRect.patch _ _ _ _ _ _ 76 94 18 37 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 910620909 8469 8500 2769 2800 := SmallRect.patch _ _ _ _ _ _ 76 94 19 37 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 910620909 8400 8431 2731 2800 := SmallRect.splitY _ _ 8400 8431 2731 2800 2769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 910620909 8400 8431 2700 2800 := SmallRect.splitY _ _ 8400 8431 2700 2800 2731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 910620909 8431 8469 2731 2800 := SmallRect.splitY _ _ 8431 8469 2731 2800 2769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 910620909 8431 8469 2700 2800 := SmallRect.splitY _ _ 8431 8469 2700 2800 2731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 910620909 8469 8500 2731 2800 := SmallRect.splitY _ _ 8469 8500 2731 2800 2769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 910620909 8469 8500 2700 2800 := SmallRect.splitY _ _ 8469 8500 2700 2800 2731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 910620909 8431 8500 2700 2800 := SmallRect.splitX _ _ 8431 8500 2700 2800 8469 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 910620909 8400 8500 2700 2800 := SmallRect.splitX _ _ 8400 8500 2700 2800 8431 join1 join6
theorem withFees : NearFee.Covers Data.All.data 8400 8500 2700 2800 := NearFee.mixed _ 8400 8500 2700 2800 910620909 [4,0,7,0,3,9,7,1,3,2,0,0,3,8,1,1,0,0,0,5,3,1,1,0,3,0,0,0,0,3,25,5,1,5,3,1,1,1,0,2,2,15,8,6,23,7,10,16,3,48,31,20,5279,3,9,1,0,10,29,12,19,0,3,3,19,9,3,2,2,2,3,4,5,2,0,1,0,3,13,1,0,9,5,5,32,12,1,10,23,1,2,5,3,1,14,5,0,5,6,0,3,3,6,3,2,0,0,0,1,0,2,6,4,9,0,2,9,38,1,2,0,11,3,19,0,2,2,3,0,0,2,4,0,1,2,0,0,2,2,3,0,0,0,0,0,56,22,2,0,9,29,13,0,2,2,0,1,2,1,1,0,1,0,0,4,0,4,1,1,0,2,1,2,4,0,0,3,0,0,0,1,0,2,1,0,2,0,1,1,0,0,3,0,0,1,0,0,4,1,1,0,3,1,0,1,0,3,2,5,1,0,1,6,0,0,1,3,0,1,3,1,1,1,0,0,0,0,0,9,0,3,1,3,1,1,0,6,5,0,1,3] [4,1,5,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,1,5,7,7,7,7,7,7,7,7,7,7,1,5,1,5,7,1,5,7,7,1,5,7,7,7,1,5,7,1,5,7,7,7,7,1,5,1,5] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P84_27
namespace P65_19
def key : Key := (65,19)
theorem line0 : SmallRect.Covers Data.All.data 953759647 6500 6531 1900 1931 := SmallRect.patch _ _ _ _ _ _ 56 74 10 28 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 953759647 6500 6531 1931 1969 := SmallRect.patch _ _ _ _ _ _ 56 74 10 29 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 953759647 6500 6531 1969 2000 := SmallRect.patch _ _ _ _ _ _ 56 74 11 29 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 953759647 6531 6569 1900 1931 := SmallRect.patch _ _ _ _ _ _ 56 75 10 28 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 953759647 6531 6569 1931 1969 := SmallRect.patch _ _ _ _ _ _ 56 75 10 29 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 953759647 6531 6569 1969 2000 := SmallRect.patch _ _ _ _ _ _ 56 75 11 29 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 953759647 6569 6600 1900 1931 := SmallRect.patch _ _ _ _ _ _ 57 75 10 28 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 953759647 6569 6600 1931 1969 := SmallRect.patch _ _ _ _ _ _ 57 75 10 29 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 953759647 6569 6600 1969 2000 := SmallRect.patch _ _ _ _ _ _ 57 75 11 29 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 953759647 6500 6531 1931 2000 := SmallRect.splitY _ _ 6500 6531 1931 2000 1969 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 953759647 6500 6531 1900 2000 := SmallRect.splitY _ _ 6500 6531 1900 2000 1931 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 953759647 6531 6569 1931 2000 := SmallRect.splitY _ _ 6531 6569 1931 2000 1969 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 953759647 6531 6569 1900 2000 := SmallRect.splitY _ _ 6531 6569 1900 2000 1931 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 953759647 6569 6600 1931 2000 := SmallRect.splitY _ _ 6569 6600 1931 2000 1969 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 953759647 6569 6600 1900 2000 := SmallRect.splitY _ _ 6569 6600 1900 2000 1931 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 953759647 6531 6600 1900 2000 := SmallRect.splitX _ _ 6531 6600 1900 2000 6569 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 953759647 6500 6600 1900 2000 := SmallRect.splitX _ _ 6500 6600 1900 2000 6531 join1 join6
theorem withFees : NearFee.Covers Data.All.data 6500 6600 1900 2000 := NearFee.mixed _ 6500 6600 1900 2000 953759647 [239,101,47,15,4843,29,36,9,8,17,5,5,0,31,4,2,1,4,2,5,4,8,11,22,35,8,11,12,11,18,0,10,3,7,1,59,10,8,126,10,2,7,29,5,11,21,3,10,32,1,3,12,29,8,9,8,0,0,6,14,2,0,11,5,0,101,84] [4,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P65_19
namespace P26_57
def key : Key := (26,57)
theorem line0 : SmallRect.Covers Data.All.data 976101472 2600 2631 5700 5731 := SmallRect.patch _ _ _ _ _ _ 17 35 48 66 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 976101472 2600 2631 5731 5769 := SmallRect.patch _ _ _ _ _ _ 17 35 48 67 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 976101472 2600 2631 5769 5800 := SmallRect.patch _ _ _ _ _ _ 17 35 49 67 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 976101472 2631 2669 5700 5731 := SmallRect.patch _ _ _ _ _ _ 17 36 48 66 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 976101472 2631 2669 5731 5769 := SmallRect.patch _ _ _ _ _ _ 17 36 48 67 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 976101472 2631 2669 5769 5800 := SmallRect.patch _ _ _ _ _ _ 17 36 49 67 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 976101472 2669 2700 5700 5731 := SmallRect.patch _ _ _ _ _ _ 18 36 48 66 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 976101472 2669 2700 5731 5769 := SmallRect.patch _ _ _ _ _ _ 18 36 48 67 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 976101472 2669 2700 5769 5800 := SmallRect.patch _ _ _ _ _ _ 18 36 49 67 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 976101472 2600 2631 5731 5800 := SmallRect.splitY _ _ 2600 2631 5731 5800 5769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 976101472 2600 2631 5700 5800 := SmallRect.splitY _ _ 2600 2631 5700 5800 5731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 976101472 2631 2669 5731 5800 := SmallRect.splitY _ _ 2631 2669 5731 5800 5769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 976101472 2631 2669 5700 5800 := SmallRect.splitY _ _ 2631 2669 5700 5800 5731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 976101472 2669 2700 5731 5800 := SmallRect.splitY _ _ 2669 2700 5731 5800 5769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 976101472 2669 2700 5700 5800 := SmallRect.splitY _ _ 2669 2700 5700 5800 5731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 976101472 2631 2700 5700 5800 := SmallRect.splitX _ _ 2631 2700 5700 5800 2669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 976101472 2600 2700 5700 5800 := SmallRect.splitX _ _ 2600 2700 5700 5800 2631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2600 2700 5700 5800 := NearFee.mixed _ 2600 2700 5700 5800 976101472 [4326,127,21,767,25,37,5,88,137,42,84,361] [4,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P26_57
def keys := (List.append [P84_27.key] (List.append [P65_19.key] [P26_57.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P84_27.paid) (NearFee.join (NearFee.single _ P65_19.paid) (NearFee.single _ P26_57.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B149
