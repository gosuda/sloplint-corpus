import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B154
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P77_17
def key : Key := (77,17)
theorem line0 : SmallRect.Covers Data.All.data 905872538 7700 7731 1700 1731 := SmallRect.patch _ _ _ _ _ _ 68 86 8 26 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 905872538 7700 7731 1731 1769 := SmallRect.patch _ _ _ _ _ _ 68 86 8 27 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 905872538 7700 7731 1769 1800 := SmallRect.patch _ _ _ _ _ _ 68 86 9 27 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 905872538 7731 7769 1700 1731 := SmallRect.patch _ _ _ _ _ _ 68 87 8 26 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 905872538 7731 7769 1731 1769 := SmallRect.patch _ _ _ _ _ _ 68 87 8 27 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 905872538 7731 7769 1769 1800 := SmallRect.patch _ _ _ _ _ _ 68 87 9 27 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 905872538 7769 7800 1700 1731 := SmallRect.patch _ _ _ _ _ _ 69 87 8 26 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 905872538 7769 7800 1731 1769 := SmallRect.patch _ _ _ _ _ _ 69 87 8 27 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 905872538 7769 7800 1769 1800 := SmallRect.patch _ _ _ _ _ _ 69 87 9 27 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 905872538 7700 7731 1731 1800 := SmallRect.splitY _ _ 7700 7731 1731 1800 1769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 905872538 7700 7731 1700 1800 := SmallRect.splitY _ _ 7700 7731 1700 1800 1731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 905872538 7731 7769 1731 1800 := SmallRect.splitY _ _ 7731 7769 1731 1800 1769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 905872538 7731 7769 1700 1800 := SmallRect.splitY _ _ 7731 7769 1700 1800 1731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 905872538 7769 7800 1731 1800 := SmallRect.splitY _ _ 7769 7800 1731 1800 1769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 905872538 7769 7800 1700 1800 := SmallRect.splitY _ _ 7769 7800 1700 1800 1731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 905872538 7731 7800 1700 1800 := SmallRect.splitX _ _ 7731 7800 1700 1800 7769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 905872538 7700 7800 1700 1800 := SmallRect.splitX _ _ 7700 7800 1700 1800 7731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 7700 7800 1700 1800 := NearFee.mixed _ 7700 7800 1700 1800 905872538 [1,4,6,0,3,1,1,1,7,0,2,1,0,0,1,3,0,1,0,0,0,0,3,2,1,1,0,0,0,1,3,3,1,1,5,0,0,0,1,1,0,0,9,1,3,48,18,8,14,10,25,0,13,12,0,5610,1,12,16,4,7,12,12,5,0,1,3,6,0,1,1,3,6,12,9,20,5,7,2,0,10,0,0,4,0,12,28,48,2,7,4,0,7,0,1,0,0,1,0,1,0,0,2,4,2,1,1,3,1,1,1,0,0,1,0,4,1,0,1,0,1,0,0,1,0,0,1,0,0,0,1,0,1,2,1,1,0,0,3,0,0,0,0,2,0,0,0,1,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,3,0,0,3,1,2,2,1,1,0,4,0,0,3,0,0,0,1,0,2,1,0,2,0,0,4,3,0,0,0,0,0,0,4,1,1,0,0,2,1,0,2,3,2,0,9,2,4,0,1,3,0,1,3,6,1,4,0,5,0,3,5,3,0,3,2,2,1,0,8] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P77_17
namespace P34_14
def key : Key := (34,14)
theorem line0 : SmallRect.Covers Data.All.data 917742939 3400 3431 1400 1431 := SmallRect.patch _ _ _ _ _ _ 25 43 5 23 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 917742939 3400 3431 1431 1469 := SmallRect.patch _ _ _ _ _ _ 25 43 5 24 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 917742939 3400 3431 1469 1500 := SmallRect.patch _ _ _ _ _ _ 25 43 6 24 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 917742939 3431 3469 1400 1431 := SmallRect.patch _ _ _ _ _ _ 25 44 5 23 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 917742939 3431 3469 1431 1469 := SmallRect.patch _ _ _ _ _ _ 25 44 5 24 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 917742939 3431 3469 1469 1500 := SmallRect.patch _ _ _ _ _ _ 25 44 6 24 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 917742939 3469 3500 1400 1431 := SmallRect.patch _ _ _ _ _ _ 26 44 5 23 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 917742939 3469 3500 1431 1469 := SmallRect.patch _ _ _ _ _ _ 26 44 5 24 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 917742939 3469 3500 1469 1500 := SmallRect.patch _ _ _ _ _ _ 26 44 6 24 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 917742939 3400 3431 1431 1500 := SmallRect.splitY _ _ 3400 3431 1431 1500 1469 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 917742939 3400 3431 1400 1500 := SmallRect.splitY _ _ 3400 3431 1400 1500 1431 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 917742939 3431 3469 1431 1500 := SmallRect.splitY _ _ 3431 3469 1431 1500 1469 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 917742939 3431 3469 1400 1500 := SmallRect.splitY _ _ 3431 3469 1400 1500 1431 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 917742939 3469 3500 1431 1500 := SmallRect.splitY _ _ 3469 3500 1431 1500 1469 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 917742939 3469 3500 1400 1500 := SmallRect.splitY _ _ 3469 3500 1400 1500 1431 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 917742939 3431 3500 1400 1500 := SmallRect.splitX _ _ 3431 3500 1400 1500 3469 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 917742939 3400 3500 1400 1500 := SmallRect.splitX _ _ 3400 3500 1400 1500 3431 join1 join6
theorem withFees : NearFee.Covers Data.All.data 3400 3500 1400 1500 := NearFee.mixed _ 3400 3500 1400 1500 917742939 [856,89,315,41,1016,119,15,37,11,10,13,20,12,2,3,28,6,19,17,11,38,27,23,14,23,0,47,73,0,7,57,37,27,118,11,100,191,105,53,89,8,9,41,8,29,0,20,13,5,25,3,7,2,163,174,256,10,5,27,8,58,3,16,61,164,4,15,17] [4,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P34_14
namespace P65_21
def key : Key := (65,21)
theorem line0 : SmallRect.Covers Data.All.data 981468767 6500 6531 2100 2131 := SmallRect.patch _ _ _ _ _ _ 56 74 12 30 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 981468767 6500 6531 2131 2169 := SmallRect.patch _ _ _ _ _ _ 56 74 12 31 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 981468767 6500 6531 2169 2200 := SmallRect.patch _ _ _ _ _ _ 56 74 13 31 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 981468767 6531 6569 2100 2131 := SmallRect.patch _ _ _ _ _ _ 56 75 12 30 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 981468767 6531 6569 2131 2169 := SmallRect.patch _ _ _ _ _ _ 56 75 12 31 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 981468767 6531 6569 2169 2200 := SmallRect.patch _ _ _ _ _ _ 56 75 13 31 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 981468767 6569 6600 2100 2131 := SmallRect.patch _ _ _ _ _ _ 57 75 12 30 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 981468767 6569 6600 2131 2169 := SmallRect.patch _ _ _ _ _ _ 57 75 12 31 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 981468767 6569 6600 2169 2200 := SmallRect.patch _ _ _ _ _ _ 57 75 13 31 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 981468767 6500 6531 2131 2200 := SmallRect.splitY _ _ 6500 6531 2131 2200 2169 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 981468767 6500 6531 2100 2200 := SmallRect.splitY _ _ 6500 6531 2100 2200 2131 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 981468767 6531 6569 2131 2200 := SmallRect.splitY _ _ 6531 6569 2131 2200 2169 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 981468767 6531 6569 2100 2200 := SmallRect.splitY _ _ 6531 6569 2100 2200 2131 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 981468767 6569 6600 2131 2200 := SmallRect.splitY _ _ 6569 6600 2131 2200 2169 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 981468767 6569 6600 2100 2200 := SmallRect.splitY _ _ 6569 6600 2100 2200 2131 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 981468767 6531 6600 2100 2200 := SmallRect.splitX _ _ 6531 6600 2100 2200 6569 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 981468767 6500 6600 2100 2200 := SmallRect.splitX _ _ 6500 6600 2100 2200 6531 join1 join6
theorem withFees : NearFee.Covers Data.All.data 6500 6600 2100 2200 := NearFee.mixed _ 6500 6600 2100 2200 981468767 [4454,948,67,56,12,42,84,277,3,12,59,6,30] [0,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P65_21
def keys := (List.append [P77_17.key] (List.append [P34_14.key] [P65_21.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P77_17.paid) (NearFee.join (NearFee.single _ P34_14.paid) (NearFee.single _ P65_21.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B154
