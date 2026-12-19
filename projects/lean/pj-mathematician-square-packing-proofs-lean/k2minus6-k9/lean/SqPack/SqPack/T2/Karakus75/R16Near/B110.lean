import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B110
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P65_15
def key : Key := (65,15)
theorem line0 : SmallRect.Covers Data.All.data 902522803 6500 6531 1500 1531 := SmallRect.patch _ _ _ _ _ _ 56 74 6 24 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 902522803 6500 6531 1531 1569 := SmallRect.patch _ _ _ _ _ _ 56 74 6 25 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 902522803 6500 6531 1569 1600 := SmallRect.patch _ _ _ _ _ _ 56 74 7 25 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 902522803 6531 6569 1500 1531 := SmallRect.patch _ _ _ _ _ _ 56 75 6 24 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 902522803 6531 6569 1531 1569 := SmallRect.patch _ _ _ _ _ _ 56 75 6 25 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 902522803 6531 6569 1569 1600 := SmallRect.patch _ _ _ _ _ _ 56 75 7 25 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 902522803 6569 6600 1500 1531 := SmallRect.patch _ _ _ _ _ _ 57 75 6 24 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 902522803 6569 6600 1531 1569 := SmallRect.patch _ _ _ _ _ _ 57 75 6 25 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 902522803 6569 6600 1569 1600 := SmallRect.patch _ _ _ _ _ _ 57 75 7 25 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 902522803 6500 6531 1531 1600 := SmallRect.splitY _ _ 6500 6531 1531 1600 1569 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 902522803 6500 6531 1500 1600 := SmallRect.splitY _ _ 6500 6531 1500 1600 1531 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 902522803 6531 6569 1531 1600 := SmallRect.splitY _ _ 6531 6569 1531 1600 1569 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 902522803 6531 6569 1500 1600 := SmallRect.splitY _ _ 6531 6569 1500 1600 1531 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 902522803 6569 6600 1531 1600 := SmallRect.splitY _ _ 6569 6600 1531 1600 1569 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 902522803 6569 6600 1500 1600 := SmallRect.splitY _ _ 6569 6600 1500 1600 1531 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 902522803 6531 6600 1500 1600 := SmallRect.splitX _ _ 6531 6600 1500 1600 6569 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 902522803 6500 6600 1500 1600 := SmallRect.splitX _ _ 6500 6600 1500 1600 6531 join1 join6
theorem withFees : NearFee.Covers Data.All.data 6500 6600 1500 1600 := NearFee.mixed _ 6500 6600 1500 1600 902522803 [92,15,3,48,18,8,14,17,5,10,1,8,0,2,1,1,1,1,0,0,4,0,5,2,11,32,9,0,3,1,1,0,13,29,0,15,2,8,1,3,0,0,1,0,12,2,11,4765,13,2,2,6,0,11,14,1,5,5,10,3,4,4,1,7,4,0,2,5,4,3,2,2,0,1,0,4,0,0,0,0,1,0,1,0,1,0,0,1,1,2,0,0,0,0,0,2,0,2,0,0,2,2,1,4,1,0,4,0,4,0,2,0,3,2,6,0,0,5,0,3,2,0,2,1,2,0,1,4,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,8,0,8,1,0,11,3,1,4,0,1,2,1,0,2,4,0,1,1,1,2,2,1,0,0,0,5,0,12,3,28,1,3,7,2,5,2,2,54,13,44,9,7,2,2,1,0,0,3,0,1,2,0,4,2,0,2,0,0,0,2,0,0,0,1,0,0,1,1,2,0,1,1,1,0,0,0,1,5,6,0,0,0,0,1,0,1,0,0,4,1,2,0,3,0,5,1,0,1,9,3,1,1,1,0,0,3,0,4,2,2,7,4,2,3,5,0,8,1,2,0,3,0,7,0,0,6,0,1,3,2,0,2,0,2,0,2,7,0,0,0,3,0,8,1,1,10,17,1,57,4,0,6,3,14,4,9,5,11,4,14,19,0] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P65_15
namespace P37_16
def key : Key := (37,16)
theorem line0 : SmallRect.Covers Data.All.data 919160835 3700 3731 1600 1631 := SmallRect.patch _ _ _ _ _ _ 28 46 7 25 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 919160835 3700 3731 1631 1669 := SmallRect.patch _ _ _ _ _ _ 28 46 7 26 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 919160835 3700 3731 1669 1700 := SmallRect.patch _ _ _ _ _ _ 28 46 8 26 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 919160835 3731 3769 1600 1631 := SmallRect.patch _ _ _ _ _ _ 28 47 7 25 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 919160835 3731 3769 1631 1669 := SmallRect.patch _ _ _ _ _ _ 28 47 7 26 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 919160835 3731 3769 1669 1700 := SmallRect.patch _ _ _ _ _ _ 28 47 8 26 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 919160835 3769 3800 1600 1631 := SmallRect.patch _ _ _ _ _ _ 29 47 7 25 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 919160835 3769 3800 1631 1669 := SmallRect.patch _ _ _ _ _ _ 29 47 7 26 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 919160835 3769 3800 1669 1700 := SmallRect.patch _ _ _ _ _ _ 29 47 8 26 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 919160835 3700 3731 1631 1700 := SmallRect.splitY _ _ 3700 3731 1631 1700 1669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 919160835 3700 3731 1600 1700 := SmallRect.splitY _ _ 3700 3731 1600 1700 1631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 919160835 3731 3769 1631 1700 := SmallRect.splitY _ _ 3731 3769 1631 1700 1669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 919160835 3731 3769 1600 1700 := SmallRect.splitY _ _ 3731 3769 1600 1700 1631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 919160835 3769 3800 1631 1700 := SmallRect.splitY _ _ 3769 3800 1631 1700 1669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 919160835 3769 3800 1600 1700 := SmallRect.splitY _ _ 3769 3800 1600 1700 1631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 919160835 3731 3800 1600 1700 := SmallRect.splitX _ _ 3731 3800 1600 1700 3769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 919160835 3700 3800 1600 1700 := SmallRect.splitX _ _ 3700 3800 1600 1700 3731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 3700 3800 1600 1700 := NearFee.mixed _ 3700 3800 1600 1700 919160835 [1304,1016,173,22,13,40,55,17,11,38,51,39,47,64,8,0,7,57,65,118,112,351,89,8,9,41,38,0,20,13,5,25,3,10,163,174,256,16,27,8,50,7,3,6,4,4,54,4,20,39,17,92,33] [4,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P37_16
namespace P25_59
def key : Key := (25,59)
theorem line0 : SmallRect.Covers Data.All.data 979847377 2500 2531 5900 5931 := SmallRect.patch _ _ _ _ _ _ 16 34 50 68 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 979847377 2500 2531 5931 5969 := SmallRect.patch _ _ _ _ _ _ 16 34 50 69 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 979847377 2500 2531 5969 6000 := SmallRect.patch _ _ _ _ _ _ 16 34 51 69 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 979847377 2531 2569 5900 5931 := SmallRect.patch _ _ _ _ _ _ 16 35 50 68 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 979847377 2531 2569 5931 5969 := SmallRect.patch _ _ _ _ _ _ 16 35 50 69 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 979847377 2531 2569 5969 6000 := SmallRect.patch _ _ _ _ _ _ 16 35 51 69 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 979847377 2569 2600 5900 5931 := SmallRect.patch _ _ _ _ _ _ 17 35 50 68 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 979847377 2569 2600 5931 5969 := SmallRect.patch _ _ _ _ _ _ 17 35 50 69 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 979847377 2569 2600 5969 6000 := SmallRect.patch _ _ _ _ _ _ 17 35 51 69 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 979847377 2500 2531 5931 6000 := SmallRect.splitY _ _ 2500 2531 5931 6000 5969 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 979847377 2500 2531 5900 6000 := SmallRect.splitY _ _ 2500 2531 5900 6000 5931 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 979847377 2531 2569 5931 6000 := SmallRect.splitY _ _ 2531 2569 5931 6000 5969 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 979847377 2531 2569 5900 6000 := SmallRect.splitY _ _ 2531 2569 5900 6000 5931 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 979847377 2569 2600 5931 6000 := SmallRect.splitY _ _ 2569 2600 5931 6000 5969 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 979847377 2569 2600 5900 6000 := SmallRect.splitY _ _ 2569 2600 5900 6000 5931 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 979847377 2531 2600 5900 6000 := SmallRect.splitX _ _ 2531 2600 5900 6000 2569 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 979847377 2500 2600 5900 6000 := SmallRect.splitX _ _ 2500 2600 5900 6000 2531 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2500 2600 5900 6000 := NearFee.mixed _ 2500 2600 5900 6000 979847377 [4326,127,21,767,25,37,5,226,127,361] [4,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P25_59
def keys := (List.append [P65_15.key] (List.append [P37_16.key] [P25_59.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P65_15.paid) (NearFee.join (NearFee.single _ P37_16.paid) (NearFee.single _ P25_59.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B110
