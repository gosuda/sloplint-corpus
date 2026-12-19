import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B102
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P15_65
def key : Key := (15,65)
theorem line0 : SmallRect.Covers Data.All.data 902522803 1500 1531 6500 6531 := SmallRect.patch _ _ _ _ _ _ 6 24 56 74 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 902522803 1500 1531 6531 6569 := SmallRect.patch _ _ _ _ _ _ 6 24 56 75 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 902522803 1500 1531 6569 6600 := SmallRect.patch _ _ _ _ _ _ 6 24 57 75 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 902522803 1531 1569 6500 6531 := SmallRect.patch _ _ _ _ _ _ 6 25 56 74 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 902522803 1531 1569 6531 6569 := SmallRect.patch _ _ _ _ _ _ 6 25 56 75 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 902522803 1531 1569 6569 6600 := SmallRect.patch _ _ _ _ _ _ 6 25 57 75 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 902522803 1569 1600 6500 6531 := SmallRect.patch _ _ _ _ _ _ 7 25 56 74 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 902522803 1569 1600 6531 6569 := SmallRect.patch _ _ _ _ _ _ 7 25 56 75 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 902522803 1569 1600 6569 6600 := SmallRect.patch _ _ _ _ _ _ 7 25 57 75 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 902522803 1500 1531 6531 6600 := SmallRect.splitY _ _ 1500 1531 6531 6600 6569 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 902522803 1500 1531 6500 6600 := SmallRect.splitY _ _ 1500 1531 6500 6600 6531 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 902522803 1531 1569 6531 6600 := SmallRect.splitY _ _ 1531 1569 6531 6600 6569 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 902522803 1531 1569 6500 6600 := SmallRect.splitY _ _ 1531 1569 6500 6600 6531 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 902522803 1569 1600 6531 6600 := SmallRect.splitY _ _ 1569 1600 6531 6600 6569 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 902522803 1569 1600 6500 6600 := SmallRect.splitY _ _ 1569 1600 6500 6600 6531 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 902522803 1531 1600 6500 6600 := SmallRect.splitX _ _ 1531 1600 6500 6600 1569 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 902522803 1500 1600 6500 6600 := SmallRect.splitX _ _ 1500 1600 6500 6600 1531 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1500 1600 6500 6600 := NearFee.mixed _ 1500 1600 6500 6600 902522803 [92,15,3,48,18,8,14,17,5,10,1,8,0,2,0,0,1,1,1,0,0,4,0,5,2,11,32,7,1,0,3,1,1,0,13,29,0,15,2,8,1,3,0,0,1,0,8,3,2,11,4765,7,5,2,2,6,0,11,12,1,1,5,5,10,3,4,4,1,6,0,4,0,2,5,4,3,2,1,0,0,1,0,4,0,0,0,0,1,0,0,0,0,1,0,0,1,1,2,0,0,0,0,0,2,0,2,0,0,2,1,0,1,1,2,0,0,0,4,0,4,0,2,0,3,2,6,0,0,5,0,3,2,0,2,1,2,0,1,4,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,3,4,0,8,1,0,9,1,3,1,4,0,1,2,1,0,2,4,0,1,1,1,2,2,1,0,0,0,1,3,0,0,11,3,28,1,3,7,2,5,2,2,54,13,44,9,4,2,2,2,1,0,0,3,0,1,2,0,4,2,0,2,0,0,0,2,0,0,0,1,0,0,1,1,2,0,1,1,1,0,0,0,1,5,6,0,0,0,0,1,0,1,0,0,4,1,2,0,3,0,5,1,0,1,9,3,1,1,1,0,0,3,0,4,2,2,2,4,4,2,1,1,5,0,8,1,0,1,0,3,0,7,0,0,6,0,1,3,2,0,2,0,2,0,2,5,1,0,0,0,3,0,8,1,1,10,17,1,57,4,0,6,3,29,5,11,19,19] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P15_65
namespace P39_17
def key : Key := (39,17)
theorem line0 : SmallRect.Covers Data.All.data 922939075 3900 3931 1700 1731 := SmallRect.patch _ _ _ _ _ _ 30 48 8 26 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 922939075 3900 3931 1731 1769 := SmallRect.patch _ _ _ _ _ _ 30 48 8 27 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 922939075 3900 3931 1769 1800 := SmallRect.patch _ _ _ _ _ _ 30 48 9 27 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 922939075 3931 3969 1700 1731 := SmallRect.patch _ _ _ _ _ _ 30 49 8 26 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 922939075 3931 3969 1731 1769 := SmallRect.patch _ _ _ _ _ _ 30 49 8 27 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 922939075 3931 3969 1769 1800 := SmallRect.patch _ _ _ _ _ _ 30 49 9 27 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 922939075 3969 4000 1700 1731 := SmallRect.patch _ _ _ _ _ _ 31 49 8 26 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 922939075 3969 4000 1731 1769 := SmallRect.patch _ _ _ _ _ _ 31 49 8 27 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 922939075 3969 4000 1769 1800 := SmallRect.patch _ _ _ _ _ _ 31 49 9 27 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 922939075 3900 3931 1731 1800 := SmallRect.splitY _ _ 3900 3931 1731 1800 1769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 922939075 3900 3931 1700 1800 := SmallRect.splitY _ _ 3900 3931 1700 1800 1731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 922939075 3931 3969 1731 1800 := SmallRect.splitY _ _ 3931 3969 1731 1800 1769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 922939075 3931 3969 1700 1800 := SmallRect.splitY _ _ 3931 3969 1700 1800 1731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 922939075 3969 4000 1731 1800 := SmallRect.splitY _ _ 3969 4000 1731 1800 1769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 922939075 3969 4000 1700 1800 := SmallRect.splitY _ _ 3969 4000 1700 1800 1731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 922939075 3931 4000 1700 1800 := SmallRect.splitX _ _ 3931 4000 1700 1800 3969 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 922939075 3900 4000 1700 1800 := SmallRect.splitX _ _ 3900 4000 1700 1800 3931 join1 join6
theorem withFees : NearFee.Covers Data.All.data 3900 4000 1700 1800 := NearFee.mixed _ 3900 4000 1700 1800 922939075 [612,691,1190,22,13,40,55,17,11,38,51,39,47,64,8,0,7,57,65,118,112,441,8,9,41,38,21,13,5,25,3,10,338,256,16,36,50,7,3,11,21,37,4,0,19,39,6,10,80,11,5] [4,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P39_17
namespace P37_19
def key : Key := (37,19)
theorem line0 : SmallRect.Covers Data.All.data 962601733 3700 3731 1900 1931 := SmallRect.patch _ _ _ _ _ _ 28 46 10 28 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 962601733 3700 3731 1931 1969 := SmallRect.patch _ _ _ _ _ _ 28 46 10 29 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 962601733 3700 3731 1969 2000 := SmallRect.patch _ _ _ _ _ _ 28 46 11 29 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 962601733 3731 3769 1900 1931 := SmallRect.patch _ _ _ _ _ _ 28 47 10 28 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 962601733 3731 3769 1931 1969 := SmallRect.patch _ _ _ _ _ _ 28 47 10 29 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 962601733 3731 3769 1969 2000 := SmallRect.patch _ _ _ _ _ _ 28 47 11 29 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 962601733 3769 3800 1900 1931 := SmallRect.patch _ _ _ _ _ _ 29 47 10 28 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 962601733 3769 3800 1931 1969 := SmallRect.patch _ _ _ _ _ _ 29 47 10 29 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 962601733 3769 3800 1969 2000 := SmallRect.patch _ _ _ _ _ _ 29 47 11 29 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 962601733 3700 3731 1931 2000 := SmallRect.splitY _ _ 3700 3731 1931 2000 1969 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 962601733 3700 3731 1900 2000 := SmallRect.splitY _ _ 3700 3731 1900 2000 1931 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 962601733 3731 3769 1931 2000 := SmallRect.splitY _ _ 3731 3769 1931 2000 1969 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 962601733 3731 3769 1900 2000 := SmallRect.splitY _ _ 3731 3769 1900 2000 1931 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 962601733 3769 3800 1931 2000 := SmallRect.splitY _ _ 3769 3800 1931 2000 1969 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 962601733 3769 3800 1900 2000 := SmallRect.splitY _ _ 3769 3800 1900 2000 1931 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 962601733 3731 3800 1900 2000 := SmallRect.splitX _ _ 3731 3800 1900 2000 3769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 962601733 3700 3800 1900 2000 := SmallRect.splitX _ _ 3700 3800 1900 2000 3731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 3700 3800 1900 2000 := NearFee.mixed _ 3700 3800 1900 2000 962601733 [2321,173,133,120,87,206,673,99,71,795] [0,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P37_19
def keys := (List.append [P15_65.key] (List.append [P39_17.key] [P37_19.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P15_65.paid) (NearFee.join (NearFee.single _ P39_17.paid) (NearFee.single _ P37_19.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B102
