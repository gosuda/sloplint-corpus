import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B192
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P72_15
def key : Key := (72,15)
theorem line0 : SmallRect.Covers Data.All.data 910089641 7200 7231 1500 1531 := SmallRect.patch _ _ _ _ _ _ 63 81 6 24 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 910089641 7200 7231 1531 1569 := SmallRect.patch _ _ _ _ _ _ 63 81 6 25 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 910089641 7200 7231 1569 1600 := SmallRect.patch _ _ _ _ _ _ 63 81 7 25 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 910089641 7231 7269 1500 1531 := SmallRect.patch _ _ _ _ _ _ 63 82 6 24 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 910089641 7231 7269 1531 1569 := SmallRect.patch _ _ _ _ _ _ 63 82 6 25 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 910089641 7231 7269 1569 1600 := SmallRect.patch _ _ _ _ _ _ 63 82 7 25 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 910089641 7269 7300 1500 1531 := SmallRect.patch _ _ _ _ _ _ 64 82 6 24 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 910089641 7269 7300 1531 1569 := SmallRect.patch _ _ _ _ _ _ 64 82 6 25 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 910089641 7269 7300 1569 1600 := SmallRect.patch _ _ _ _ _ _ 64 82 7 25 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 910089641 7200 7231 1531 1600 := SmallRect.splitY _ _ 7200 7231 1531 1600 1569 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 910089641 7200 7231 1500 1600 := SmallRect.splitY _ _ 7200 7231 1500 1600 1531 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 910089641 7231 7269 1531 1600 := SmallRect.splitY _ _ 7231 7269 1531 1600 1569 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 910089641 7231 7269 1500 1600 := SmallRect.splitY _ _ 7231 7269 1500 1600 1531 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 910089641 7269 7300 1531 1600 := SmallRect.splitY _ _ 7269 7300 1531 1600 1569 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 910089641 7269 7300 1500 1600 := SmallRect.splitY _ _ 7269 7300 1500 1600 1531 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 910089641 7231 7300 1500 1600 := SmallRect.splitX _ _ 7231 7300 1500 1600 7269 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 910089641 7200 7300 1500 1600 := SmallRect.splitX _ _ 7200 7300 1500 1600 7231 join1 join6
theorem withFees : NearFee.Covers Data.All.data 7200 7300 1500 1600 := NearFee.mixed _ 7200 7300 1500 1600 910089641 [32,6,0,11,4,2,5,2,3,3,1,8,0,0,1,1,0,0,9,1,3,48,18,8,14,17,16,1,8,3,1,1,4,5,0,20,43,5,1,5406,76,2,11,10,0,0,2,4,2,7,6,1,0,8,2,3,11,0,3,0,7,0,11,3,1,1,1,1,0,2,2,0,1,10,0,1,4,2,4,12,1,5,1,1,0,7,0,0,6,0,1,3,2,0,3,2,0,2,7,0,0,4,0,8,3,10,17,1,57,4,0,7,0,1,0,0,1,0,1,0,0,2,4,2,1,1,3,1,1,1,0,0,1,0,4,1,2,0,1,0,0,1,0,0,1,0,0,0,1,0,1,2,1,1,0,0,3,0,0,0,0,2,0,0,0,1,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,3,0,0,3,1,2,2,1,2,4,6,0,8,3,11,2,10,0,35,27,26,5,1] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P72_15
namespace P20_82
def key : Key := (20,82)
theorem line0 : SmallRect.Covers Data.All.data 946369442 2000 2031 8200 8231 := SmallRect.patch _ _ _ _ _ _ 11 29 73 91 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 946369442 2000 2031 8231 8269 := SmallRect.patch _ _ _ _ _ _ 11 29 73 92 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 946369442 2000 2031 8269 8300 := SmallRect.patch _ _ _ _ _ _ 11 29 74 92 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 946369442 2031 2069 8200 8231 := SmallRect.patch _ _ _ _ _ _ 11 30 73 91 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 946369442 2031 2069 8231 8269 := SmallRect.patch _ _ _ _ _ _ 11 30 73 92 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 946369442 2031 2069 8269 8300 := SmallRect.patch _ _ _ _ _ _ 11 30 74 92 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 946369442 2069 2100 8200 8231 := SmallRect.patch _ _ _ _ _ _ 12 30 73 91 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 946369442 2069 2100 8231 8269 := SmallRect.patch _ _ _ _ _ _ 12 30 73 92 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 946369442 2069 2100 8269 8300 := SmallRect.patch _ _ _ _ _ _ 12 30 74 92 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 946369442 2000 2031 8231 8300 := SmallRect.splitY _ _ 2000 2031 8231 8300 8269 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 946369442 2000 2031 8200 8300 := SmallRect.splitY _ _ 2000 2031 8200 8300 8231 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 946369442 2031 2069 8231 8300 := SmallRect.splitY _ _ 2031 2069 8231 8300 8269 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 946369442 2031 2069 8200 8300 := SmallRect.splitY _ _ 2031 2069 8200 8300 8231 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 946369442 2069 2100 8231 8300 := SmallRect.splitY _ _ 2069 2100 8231 8300 8269 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 946369442 2069 2100 8200 8300 := SmallRect.splitY _ _ 2069 2100 8200 8300 8231 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 946369442 2031 2100 8200 8300 := SmallRect.splitX _ _ 2031 2100 8200 8300 2069 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 946369442 2000 2100 8200 8300 := SmallRect.splitX _ _ 2000 2100 8200 8300 2031 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2000 2100 8200 8300 := NearFee.mixed _ 2000 2100 8200 8300 946369442 [38,38,137,5484,224,26,5,227,2,3,32,0,9,2,5,1,0,3,9,0,6,0,4,0,0,1,1,4,0,6,0,3,3,1,2,5,1,0,3,0,0,0,4,4,4,2,4,4,6,7,1,4,1,3,4,2,6,5,2,4,0,25,2,4,5,5,0,1,0,4,6,14,3,2,14] [0,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P20_82
namespace P32_17
def key : Key := (32,17)
theorem line0 : SmallRect.Covers Data.All.data 947633288 3200 3231 1700 1731 := SmallRect.patch _ _ _ _ _ _ 23 41 8 26 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 947633288 3200 3231 1731 1769 := SmallRect.patch _ _ _ _ _ _ 23 41 8 27 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 947633288 3200 3231 1769 1800 := SmallRect.patch _ _ _ _ _ _ 23 41 9 27 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 947633288 3231 3269 1700 1731 := SmallRect.patch _ _ _ _ _ _ 23 42 8 26 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 947633288 3231 3269 1731 1769 := SmallRect.patch _ _ _ _ _ _ 23 42 8 27 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 947633288 3231 3269 1769 1800 := SmallRect.patch _ _ _ _ _ _ 23 42 9 27 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 947633288 3269 3300 1700 1731 := SmallRect.patch _ _ _ _ _ _ 24 42 8 26 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 947633288 3269 3300 1731 1769 := SmallRect.patch _ _ _ _ _ _ 24 42 8 27 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 947633288 3269 3300 1769 1800 := SmallRect.patch _ _ _ _ _ _ 24 42 9 27 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 947633288 3200 3231 1731 1800 := SmallRect.splitY _ _ 3200 3231 1731 1800 1769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 947633288 3200 3231 1700 1800 := SmallRect.splitY _ _ 3200 3231 1700 1800 1731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 947633288 3231 3269 1731 1800 := SmallRect.splitY _ _ 3231 3269 1731 1800 1769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 947633288 3231 3269 1700 1800 := SmallRect.splitY _ _ 3231 3269 1700 1800 1731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 947633288 3269 3300 1731 1800 := SmallRect.splitY _ _ 3269 3300 1731 1800 1769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 947633288 3269 3300 1700 1800 := SmallRect.splitY _ _ 3269 3300 1700 1800 1731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 947633288 3231 3300 1700 1800 := SmallRect.splitX _ _ 3231 3300 1700 1800 3269 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 947633288 3200 3300 1700 1800 := SmallRect.splitX _ _ 3200 3300 1700 1800 3231 join1 join6
theorem withFees : NearFee.Covers Data.All.data 3200 3300 1700 1800 := NearFee.mixed _ 3200 3300 1700 1800 947633288 [2321,135,37,22,13,96,120,39,47,64,8,8,123,673,8,90,71,972] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P32_17
def keys := (List.append [P72_15.key] (List.append [P20_82.key] [P32_17.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P72_15.paid) (NearFee.join (NearFee.single _ P20_82.paid) (NearFee.single _ P32_17.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B192
