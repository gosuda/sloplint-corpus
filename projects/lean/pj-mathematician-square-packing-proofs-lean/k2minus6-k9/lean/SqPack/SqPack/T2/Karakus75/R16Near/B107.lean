import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B107
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P15_66
def key : Key := (15,66)
theorem line0 : SmallRect.Covers Data.All.data 906886472 1500 1531 6600 6631 := SmallRect.patch _ _ _ _ _ _ 6 24 57 75 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 906886472 1500 1531 6631 6669 := SmallRect.patch _ _ _ _ _ _ 6 24 57 76 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 906886472 1500 1531 6669 6700 := SmallRect.patch _ _ _ _ _ _ 6 24 58 76 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 906886472 1531 1569 6600 6631 := SmallRect.patch _ _ _ _ _ _ 6 25 57 75 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 906886472 1531 1569 6631 6669 := SmallRect.patch _ _ _ _ _ _ 6 25 57 76 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 906886472 1531 1569 6669 6700 := SmallRect.patch _ _ _ _ _ _ 6 25 58 76 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 906886472 1569 1600 6600 6631 := SmallRect.patch _ _ _ _ _ _ 7 25 57 75 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 906886472 1569 1600 6631 6669 := SmallRect.patch _ _ _ _ _ _ 7 25 57 76 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 906886472 1569 1600 6669 6700 := SmallRect.patch _ _ _ _ _ _ 7 25 58 76 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 906886472 1500 1531 6631 6700 := SmallRect.splitY _ _ 1500 1531 6631 6700 6669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 906886472 1500 1531 6600 6700 := SmallRect.splitY _ _ 1500 1531 6600 6700 6631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 906886472 1531 1569 6631 6700 := SmallRect.splitY _ _ 1531 1569 6631 6700 6669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 906886472 1531 1569 6600 6700 := SmallRect.splitY _ _ 1531 1569 6600 6700 6631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 906886472 1569 1600 6631 6700 := SmallRect.splitY _ _ 1569 1600 6631 6700 6669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 906886472 1569 1600 6600 6700 := SmallRect.splitY _ _ 1569 1600 6600 6700 6631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 906886472 1531 1600 6600 6700 := SmallRect.splitX _ _ 1531 1600 6600 6700 1569 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 906886472 1500 1600 6600 6700 := SmallRect.splitX _ _ 1500 1600 6600 6700 1531 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1500 1600 6600 6700 := NearFee.mixed _ 1500 1600 6600 6700 906886472 [92,15,3,48,18,8,14,17,5,10,1,8,0,2,0,0,1,1,1,0,0,4,0,5,2,11,32,7,1,0,3,1,1,0,13,29,0,18,8,1,3,0,0,1,9,6,11,4773,5,13,26,7,5,10,3,4,4,8,0,8,5,4,8,0,3,4,0,1,0,1,0,1,2,0,0,1,5,0,0,0,0,2,3,1,4,0,3,2,0,0,0,4,5,0,3,3,2,7,0,5,0,3,2,0,2,1,2,0,1,4,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,3,4,0,10,0,9,1,3,1,4,0,1,2,1,0,2,4,0,1,1,1,2,2,1,0,0,0,1,3,0,0,11,3,28,1,3,7,2,5,2,2,2,51,13,44,9,4,2,2,2,1,0,0,3,0,1,2,0,4,2,0,2,0,0,0,2,0,0,0,1,0,0,1,1,2,0,1,1,1,0,0,0,1,5,6,0,0,0,0,1,0,1,0,0,4,1,2,0,3,0,5,1,0,1,9,3,1,1,1,0,0,3,0,4,2,2,2,4,4,2,1,1,5,0,8,1,0,1,0,3,0,7,0,0,6,0,1,3,2,0,2,0,2,0,2,5,1,0,0,0,3,0,8,1,1,10,17,1,57,4,0,6,3,3,3,1,1,2,4,1,1,5,5,7,3,4,2,11,12,6,0,0,2,12] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P15_66
namespace P48_20
def key : Key := (48,20)
theorem line0 : SmallRect.Covers Data.All.data 947716824 4800 4831 2000 2031 := SmallRect.patch _ _ _ _ _ _ 39 57 11 29 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 947716824 4800 4831 2031 2069 := SmallRect.patch _ _ _ _ _ _ 39 57 11 30 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 947716824 4800 4831 2069 2100 := SmallRect.patch _ _ _ _ _ _ 39 57 12 30 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 947716824 4831 4869 2000 2031 := SmallRect.patch _ _ _ _ _ _ 39 58 11 29 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 947716824 4831 4869 2031 2069 := SmallRect.patch _ _ _ _ _ _ 39 58 11 30 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 947716824 4831 4869 2069 2100 := SmallRect.patch _ _ _ _ _ _ 39 58 12 30 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 947716824 4869 4900 2000 2031 := SmallRect.patch _ _ _ _ _ _ 40 58 11 29 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 947716824 4869 4900 2031 2069 := SmallRect.patch _ _ _ _ _ _ 40 58 11 30 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 947716824 4869 4900 2069 2100 := SmallRect.patch _ _ _ _ _ _ 40 58 12 30 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 947716824 4800 4831 2031 2100 := SmallRect.splitY _ _ 4800 4831 2031 2100 2069 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 947716824 4800 4831 2000 2100 := SmallRect.splitY _ _ 4800 4831 2000 2100 2031 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 947716824 4831 4869 2031 2100 := SmallRect.splitY _ _ 4831 4869 2031 2100 2069 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 947716824 4831 4869 2000 2100 := SmallRect.splitY _ _ 4831 4869 2000 2100 2031 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 947716824 4869 4900 2031 2100 := SmallRect.splitY _ _ 4869 4900 2031 2100 2069 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 947716824 4869 4900 2000 2100 := SmallRect.splitY _ _ 4869 4900 2000 2100 2031 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 947716824 4831 4900 2000 2100 := SmallRect.splitX _ _ 4831 4900 2000 2100 4869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 947716824 4800 4900 2000 2100 := SmallRect.splitX _ _ 4800 4900 2000 2100 4831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 4800 4900 2000 2100 := NearFee.mixed _ 4800 4900 2000 2100 947716824 [449,124,37,35,3170,35,31,178,174,256,16,27,8,29,20,7,3,6,4,4,16,37,4,0,19,13,2,22,6,10,38,41,17,43,10,47,240,28,0,25,4,22,9,3,1,1,0,6,25,14,7,29,18] [4,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P48_20
namespace P26_53
def key : Key := (26,53)
theorem line0 : SmallRect.Covers Data.All.data 979314604 2600 2631 5300 5331 := SmallRect.patch _ _ _ _ _ _ 17 35 44 62 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 979314604 2600 2631 5331 5369 := SmallRect.patch _ _ _ _ _ _ 17 35 44 63 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 979314604 2600 2631 5369 5400 := SmallRect.patch _ _ _ _ _ _ 17 35 45 63 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 979314604 2631 2669 5300 5331 := SmallRect.patch _ _ _ _ _ _ 17 36 44 62 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 979314604 2631 2669 5331 5369 := SmallRect.patch _ _ _ _ _ _ 17 36 44 63 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 979314604 2631 2669 5369 5400 := SmallRect.patch _ _ _ _ _ _ 17 36 45 63 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 979314604 2669 2700 5300 5331 := SmallRect.patch _ _ _ _ _ _ 18 36 44 62 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 979314604 2669 2700 5331 5369 := SmallRect.patch _ _ _ _ _ _ 18 36 44 63 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 979314604 2669 2700 5369 5400 := SmallRect.patch _ _ _ _ _ _ 18 36 45 63 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 979314604 2600 2631 5331 5400 := SmallRect.splitY _ _ 2600 2631 5331 5400 5369 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 979314604 2600 2631 5300 5400 := SmallRect.splitY _ _ 2600 2631 5300 5400 5331 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 979314604 2631 2669 5331 5400 := SmallRect.splitY _ _ 2631 2669 5331 5400 5369 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 979314604 2631 2669 5300 5400 := SmallRect.splitY _ _ 2631 2669 5300 5400 5331 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 979314604 2669 2700 5331 5400 := SmallRect.splitY _ _ 2669 2700 5331 5400 5369 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 979314604 2669 2700 5300 5400 := SmallRect.splitY _ _ 2669 2700 5300 5400 5331 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 979314604 2631 2700 5300 5400 := SmallRect.splitX _ _ 2631 2700 5300 5400 2669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 979314604 2600 2700 5300 5400 := SmallRect.splitX _ _ 2600 2700 5300 5400 2631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2600 2700 5300 5400 := NearFee.mixed _ 2600 2700 5300 5400 979314604 [3605,130,589,127,21,767,25,37,5,226] [4,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P26_53
def keys := (List.append [P15_66.key] (List.append [P48_20.key] [P26_53.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P15_66.paid) (NearFee.join (NearFee.single _ P48_20.paid) (NearFee.single _ P26_53.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B107
