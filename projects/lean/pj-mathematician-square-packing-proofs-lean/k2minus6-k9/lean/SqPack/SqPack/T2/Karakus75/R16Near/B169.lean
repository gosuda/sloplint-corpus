import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B169
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P16_53
def key : Key := (16,53)
theorem line0 : SmallRect.Covers Data.All.data 895794280 1600 1631 5300 5331 := SmallRect.patch _ _ _ _ _ _ 7 25 44 62 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 895794280 1600 1631 5331 5369 := SmallRect.patch _ _ _ _ _ _ 7 25 44 63 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 895794280 1600 1631 5369 5400 := SmallRect.patch _ _ _ _ _ _ 7 25 45 63 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 895794280 1631 1669 5300 5331 := SmallRect.patch _ _ _ _ _ _ 7 26 44 62 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 895794280 1631 1669 5331 5369 := SmallRect.patch _ _ _ _ _ _ 7 26 44 63 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 895794280 1631 1669 5369 5400 := SmallRect.patch _ _ _ _ _ _ 7 26 45 63 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 895794280 1669 1700 5300 5331 := SmallRect.patch _ _ _ _ _ _ 8 26 44 62 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 895794280 1669 1700 5331 5369 := SmallRect.patch _ _ _ _ _ _ 8 26 44 63 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 895794280 1669 1700 5369 5400 := SmallRect.patch _ _ _ _ _ _ 8 26 45 63 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 895794280 1600 1631 5331 5400 := SmallRect.splitY _ _ 1600 1631 5331 5400 5369 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 895794280 1600 1631 5300 5400 := SmallRect.splitY _ _ 1600 1631 5300 5400 5331 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 895794280 1631 1669 5331 5400 := SmallRect.splitY _ _ 1631 1669 5331 5400 5369 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 895794280 1631 1669 5300 5400 := SmallRect.splitY _ _ 1631 1669 5300 5400 5331 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 895794280 1669 1700 5331 5400 := SmallRect.splitY _ _ 1669 1700 5331 5400 5369 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 895794280 1669 1700 5300 5400 := SmallRect.splitY _ _ 1669 1700 5300 5400 5331 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 895794280 1631 1700 5300 5400 := SmallRect.splitX _ _ 1631 1700 5300 5400 1669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 895794280 1600 1700 5300 5400 := SmallRect.splitX _ _ 1600 1700 5300 5400 1631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1600 1700 5300 5400 := NearFee.mixed _ 1600 1700 5300 5400 895794280 [276,47,19,13,29,0,15,10,0,6,3,12,2,4,2,1,0,52,45,19,16,14,5,12,20,1,22,31,3727,74,4,13,4,14,13,7,2,3,2,4,12,10,15,11,11,2,8,28,4,0,5,6,6,3,9,2,0,28,10,3,1,3,28,4,25,10,17,0,42,10,24,10,11,77,109,31,9,7,2,3,3,4,8,2,2,0,0,4,14,1,3,1,2,1,1,2,8,2,3,3,3,1,3,1,1,0,0,4,0,1,4,0,2,4,0,1,2,3,2,2,0,1,0,2,0,0,0,0,4,0,0,1,0,1,1,1,2,1,0,0,0,2,3,0,0,2,2,1,4,2,2,1,0,4,0,2,0,3,2,3,2,0,0,2,2,3,0,2,0,4,2,2,4,0,1,6,3,0,12,8,0,0,0,8,0,10,0,11,3,1,5,1,2,1,0,2,4,2,1,1,2,2,1,0,0,0,5,0,16,30,3,10,5,2,2,123,10,2,2,0,15,3,2,2,7,3,5,1,3,4,12,0,4,3,0,4,16,25,5] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P16_53
namespace P43_17
def key : Key := (43,17)
theorem line0 : SmallRect.Covers Data.All.data 937762949 4300 4331 1700 1731 := SmallRect.patch _ _ _ _ _ _ 34 52 8 26 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 937762949 4300 4331 1731 1769 := SmallRect.patch _ _ _ _ _ _ 34 52 8 27 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 937762949 4300 4331 1769 1800 := SmallRect.patch _ _ _ _ _ _ 34 52 9 27 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 937762949 4331 4369 1700 1731 := SmallRect.patch _ _ _ _ _ _ 34 53 8 26 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 937762949 4331 4369 1731 1769 := SmallRect.patch _ _ _ _ _ _ 34 53 8 27 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 937762949 4331 4369 1769 1800 := SmallRect.patch _ _ _ _ _ _ 34 53 9 27 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 937762949 4369 4400 1700 1731 := SmallRect.patch _ _ _ _ _ _ 35 53 8 26 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 937762949 4369 4400 1731 1769 := SmallRect.patch _ _ _ _ _ _ 35 53 8 27 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 937762949 4369 4400 1769 1800 := SmallRect.patch _ _ _ _ _ _ 35 53 9 27 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 937762949 4300 4331 1731 1800 := SmallRect.splitY _ _ 4300 4331 1731 1800 1769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 937762949 4300 4331 1700 1800 := SmallRect.splitY _ _ 4300 4331 1700 1800 1731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 937762949 4331 4369 1731 1800 := SmallRect.splitY _ _ 4331 4369 1731 1800 1769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 937762949 4331 4369 1700 1800 := SmallRect.splitY _ _ 4331 4369 1700 1800 1731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 937762949 4369 4400 1731 1800 := SmallRect.splitY _ _ 4369 4400 1731 1800 1769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 937762949 4369 4400 1700 1800 := SmallRect.splitY _ _ 4369 4400 1700 1800 1731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 937762949 4331 4400 1700 1800 := SmallRect.splitX _ _ 4331 4400 1700 1800 4369 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 937762949 4300 4400 1700 1800 := SmallRect.splitX _ _ 4300 4400 1700 1800 4331 join1 join6
theorem withFees : NearFee.Covers Data.All.data 4300 4400 1700 1800 := NearFee.mixed _ 4300 4400 1700 1800 937762949 [574,16,20,35,207,89,1751,66,137,565,105,53,12,76,8,9,41,8,29,0,20,13,5,25,3,7,2,163,174,256,10,5,27,8,21,2,25,7,3,6,4,4,1,14,37,4,0,0,18,13,2,22,6,10,3,1,3,28,30,10,3,7,5,43,10,24,22,77,162,57,39] [4,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P43_17
namespace P22_63
def key : Key := (22,63)
theorem line0 : SmallRect.Covers Data.All.data 975930411 2200 2231 6300 6331 := SmallRect.patch _ _ _ _ _ _ 13 31 54 72 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 975930411 2200 2231 6331 6369 := SmallRect.patch _ _ _ _ _ _ 13 31 54 73 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 975930411 2200 2231 6369 6400 := SmallRect.patch _ _ _ _ _ _ 13 31 55 73 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 975930411 2231 2269 6300 6331 := SmallRect.patch _ _ _ _ _ _ 13 32 54 72 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 975930411 2231 2269 6331 6369 := SmallRect.patch _ _ _ _ _ _ 13 32 54 73 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 975930411 2231 2269 6369 6400 := SmallRect.patch _ _ _ _ _ _ 13 32 55 73 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 975930411 2269 2300 6300 6331 := SmallRect.patch _ _ _ _ _ _ 14 32 54 72 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 975930411 2269 2300 6331 6369 := SmallRect.patch _ _ _ _ _ _ 14 32 54 73 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 975930411 2269 2300 6369 6400 := SmallRect.patch _ _ _ _ _ _ 14 32 55 73 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 975930411 2200 2231 6331 6400 := SmallRect.splitY _ _ 2200 2231 6331 6400 6369 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 975930411 2200 2231 6300 6400 := SmallRect.splitY _ _ 2200 2231 6300 6400 6331 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 975930411 2231 2269 6331 6400 := SmallRect.splitY _ _ 2231 2269 6331 6400 6369 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 975930411 2231 2269 6300 6400 := SmallRect.splitY _ _ 2231 2269 6300 6400 6331 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 975930411 2269 2300 6331 6400 := SmallRect.splitY _ _ 2269 2300 6331 6400 6369 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 975930411 2269 2300 6300 6400 := SmallRect.splitY _ _ 2269 2300 6300 6400 6331 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 975930411 2231 2300 6300 6400 := SmallRect.splitX _ _ 2231 2300 6300 6400 2269 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 975930411 2200 2300 6300 6400 := SmallRect.splitX _ _ 2200 2300 6300 6400 2231 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2200 2300 6300 6400 := NearFee.mixed _ 2200 2300 6300 6400 975930411 [4454,789,53,15,88,67,56,12,42,84,277,3,12,59,6] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P22_63
def keys := (List.append [P16_53.key] (List.append [P43_17.key] [P22_63.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P16_53.paid) (NearFee.join (NearFee.single _ P43_17.paid) (NearFee.single _ P22_63.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B169
