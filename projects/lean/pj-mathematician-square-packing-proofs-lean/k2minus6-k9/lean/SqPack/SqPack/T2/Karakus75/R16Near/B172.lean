import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B172
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P53_16
def key : Key := (53,16)
theorem line0 : SmallRect.Covers Data.All.data 895794280 5300 5331 1600 1631 := SmallRect.patch _ _ _ _ _ _ 44 62 7 25 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 895794280 5300 5331 1631 1669 := SmallRect.patch _ _ _ _ _ _ 44 62 7 26 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 895794280 5300 5331 1669 1700 := SmallRect.patch _ _ _ _ _ _ 44 62 8 26 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 895794280 5331 5369 1600 1631 := SmallRect.patch _ _ _ _ _ _ 44 63 7 25 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 895794280 5331 5369 1631 1669 := SmallRect.patch _ _ _ _ _ _ 44 63 7 26 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 895794280 5331 5369 1669 1700 := SmallRect.patch _ _ _ _ _ _ 44 63 8 26 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 895794280 5369 5400 1600 1631 := SmallRect.patch _ _ _ _ _ _ 45 63 7 25 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 895794280 5369 5400 1631 1669 := SmallRect.patch _ _ _ _ _ _ 45 63 7 26 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 895794280 5369 5400 1669 1700 := SmallRect.patch _ _ _ _ _ _ 45 63 8 26 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 895794280 5300 5331 1631 1700 := SmallRect.splitY _ _ 5300 5331 1631 1700 1669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 895794280 5300 5331 1600 1700 := SmallRect.splitY _ _ 5300 5331 1600 1700 1631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 895794280 5331 5369 1631 1700 := SmallRect.splitY _ _ 5331 5369 1631 1700 1669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 895794280 5331 5369 1600 1700 := SmallRect.splitY _ _ 5331 5369 1600 1700 1631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 895794280 5369 5400 1631 1700 := SmallRect.splitY _ _ 5369 5400 1631 1700 1669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 895794280 5369 5400 1600 1700 := SmallRect.splitY _ _ 5369 5400 1600 1700 1631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 895794280 5331 5400 1600 1700 := SmallRect.splitX _ _ 5331 5400 1600 1700 5369 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 895794280 5300 5400 1600 1700 := SmallRect.splitX _ _ 5300 5400 1600 1700 5331 join1 join6
theorem withFees : NearFee.Covers Data.All.data 5300 5400 1600 1700 := NearFee.mixed _ 5300 5400 1600 1700 895794280 [276,47,19,13,29,0,15,10,0,6,3,12,2,4,2,1,0,52,45,19,16,14,5,12,20,1,22,31,3727,74,18,4,28,7,2,3,2,4,23,15,11,11,2,8,19,8,4,0,5,6,6,13,2,0,28,10,3,1,3,28,4,25,10,17,0,42,10,24,10,11,77,109,31,9,7,2,3,3,4,8,2,2,0,0,4,14,1,3,1,2,1,1,2,8,2,3,3,3,1,3,1,1,0,0,4,0,1,4,0,2,4,0,1,2,3,2,2,0,1,0,2,0,0,0,0,4,0,0,1,0,1,1,1,2,1,0,0,0,2,3,0,0,2,2,1,4,2,2,1,0,4,0,2,0,3,2,3,2,0,0,2,2,3,0,2,0,4,2,2,4,0,1,6,3,0,12,8,0,0,0,8,0,10,0,11,3,1,5,1,2,1,0,2,4,2,1,1,2,2,1,0,0,0,5,0,16,28,1,3,7,2,5,2,2,123,10,2,2,0,15,3,2,2,7,3,5,1,3,4,12,0,4,3,0,4,16,25,5] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P53_16
namespace P37_15
def key : Key := (37,15)
theorem line0 : SmallRect.Covers Data.All.data 912639567 3700 3731 1500 1531 := SmallRect.patch _ _ _ _ _ _ 28 46 6 24 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 912639567 3700 3731 1531 1569 := SmallRect.patch _ _ _ _ _ _ 28 46 6 25 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 912639567 3700 3731 1569 1600 := SmallRect.patch _ _ _ _ _ _ 28 46 7 25 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 912639567 3731 3769 1500 1531 := SmallRect.patch _ _ _ _ _ _ 28 47 6 24 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 912639567 3731 3769 1531 1569 := SmallRect.patch _ _ _ _ _ _ 28 47 6 25 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 912639567 3731 3769 1569 1600 := SmallRect.patch _ _ _ _ _ _ 28 47 7 25 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 912639567 3769 3800 1500 1531 := SmallRect.patch _ _ _ _ _ _ 29 47 6 24 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 912639567 3769 3800 1531 1569 := SmallRect.patch _ _ _ _ _ _ 29 47 6 25 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 912639567 3769 3800 1569 1600 := SmallRect.patch _ _ _ _ _ _ 29 47 7 25 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 912639567 3700 3731 1531 1600 := SmallRect.splitY _ _ 3700 3731 1531 1600 1569 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 912639567 3700 3731 1500 1600 := SmallRect.splitY _ _ 3700 3731 1500 1600 1531 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 912639567 3731 3769 1531 1600 := SmallRect.splitY _ _ 3731 3769 1531 1600 1569 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 912639567 3731 3769 1500 1600 := SmallRect.splitY _ _ 3731 3769 1500 1600 1531 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 912639567 3769 3800 1531 1600 := SmallRect.splitY _ _ 3769 3800 1531 1600 1569 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 912639567 3769 3800 1500 1600 := SmallRect.splitY _ _ 3769 3800 1500 1600 1531 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 912639567 3731 3800 1500 1600 := SmallRect.splitX _ _ 3731 3800 1500 1600 3769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 912639567 3700 3800 1500 1600 := SmallRect.splitX _ _ 3700 3800 1500 1600 3731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 3700 3800 1500 1600 := NearFee.mixed _ 3700 3800 1500 1600 912639567 [648,297,315,41,1016,173,22,13,20,15,3,28,26,17,11,38,51,14,23,0,47,73,0,7,57,37,27,118,11,100,191,105,53,89,8,9,41,38,0,20,13,5,25,3,7,2,163,174,256,16,27,8,21,28,7,3,6,4,4,1,52,4,1,18,39,17,3,34,53,15,17] [4,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P37_15
namespace P18_36
def key : Key := (18,36)
theorem line0 : SmallRect.Covers Data.All.data 951698352 1800 1831 3600 3631 := SmallRect.patch _ _ _ _ _ _ 9 27 27 45 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 951698352 1800 1831 3631 3669 := SmallRect.patch _ _ _ _ _ _ 9 27 27 46 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 951698352 1800 1831 3669 3700 := SmallRect.patch _ _ _ _ _ _ 9 27 28 46 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 951698352 1831 1869 3600 3631 := SmallRect.patch _ _ _ _ _ _ 9 28 27 45 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 951698352 1831 1869 3631 3669 := SmallRect.patch _ _ _ _ _ _ 9 28 27 46 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 951698352 1831 1869 3669 3700 := SmallRect.patch _ _ _ _ _ _ 9 28 28 46 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 951698352 1869 1900 3600 3631 := SmallRect.patch _ _ _ _ _ _ 10 28 27 45 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 951698352 1869 1900 3631 3669 := SmallRect.patch _ _ _ _ _ _ 10 28 27 46 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 951698352 1869 1900 3669 3700 := SmallRect.patch _ _ _ _ _ _ 10 28 28 46 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 951698352 1800 1831 3631 3700 := SmallRect.splitY _ _ 1800 1831 3631 3700 3669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 951698352 1800 1831 3600 3700 := SmallRect.splitY _ _ 1800 1831 3600 3700 3631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 951698352 1831 1869 3631 3700 := SmallRect.splitY _ _ 1831 1869 3631 3700 3669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 951698352 1831 1869 3600 3700 := SmallRect.splitY _ _ 1831 1869 3600 3700 3631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 951698352 1869 1900 3631 3700 := SmallRect.splitY _ _ 1869 1900 3631 3700 3669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 951698352 1869 1900 3600 3700 := SmallRect.splitY _ _ 1869 1900 3600 3700 3631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 951698352 1831 1900 3600 3700 := SmallRect.splitX _ _ 1831 1900 3600 3700 1869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 951698352 1800 1900 3600 3700 := SmallRect.splitX _ _ 1800 1900 3600 3700 1831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1800 1900 3600 3700 := NearFee.mixed _ 1800 1900 3600 3700 951698352 [2321,173,36,96,120,39,47,64,8,8,123,673,8,90,71] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P18_36
def keys := (List.append [P53_16.key] (List.append [P37_15.key] [P18_36.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P53_16.paid) (NearFee.join (NearFee.single _ P37_15.paid) (NearFee.single _ P18_36.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B172
