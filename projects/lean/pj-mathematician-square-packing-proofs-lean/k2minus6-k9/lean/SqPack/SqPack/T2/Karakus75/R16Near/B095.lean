import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B095
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P15_54
def key : Key := (15,54)
theorem line0 : SmallRect.Covers Data.All.data 887372681 1500 1531 5400 5431 := SmallRect.patch _ _ _ _ _ _ 6 24 45 63 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 887372681 1500 1531 5431 5469 := SmallRect.patch _ _ _ _ _ _ 6 24 45 64 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 887372681 1500 1531 5469 5500 := SmallRect.patch _ _ _ _ _ _ 6 24 46 64 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 887372681 1531 1569 5400 5431 := SmallRect.patch _ _ _ _ _ _ 6 25 45 63 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 887372681 1531 1569 5431 5469 := SmallRect.patch _ _ _ _ _ _ 6 25 45 64 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 887372681 1531 1569 5469 5500 := SmallRect.patch _ _ _ _ _ _ 6 25 46 64 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 887372681 1569 1600 5400 5431 := SmallRect.patch _ _ _ _ _ _ 7 25 45 63 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 887372681 1569 1600 5431 5469 := SmallRect.patch _ _ _ _ _ _ 7 25 45 64 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 887372681 1569 1600 5469 5500 := SmallRect.patch _ _ _ _ _ _ 7 25 46 64 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 887372681 1500 1531 5431 5500 := SmallRect.splitY _ _ 1500 1531 5431 5500 5469 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 887372681 1500 1531 5400 5500 := SmallRect.splitY _ _ 1500 1531 5400 5500 5431 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 887372681 1531 1569 5431 5500 := SmallRect.splitY _ _ 1531 1569 5431 5500 5469 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 887372681 1531 1569 5400 5500 := SmallRect.splitY _ _ 1531 1569 5400 5500 5431 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 887372681 1569 1600 5431 5500 := SmallRect.splitY _ _ 1569 1600 5431 5500 5469 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 887372681 1569 1600 5400 5500 := SmallRect.splitY _ _ 1569 1600 5400 5500 5431 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 887372681 1531 1600 5400 5500 := SmallRect.splitX _ _ 1531 1600 5400 5500 1569 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 887372681 1500 1600 5400 5500 := SmallRect.splitX _ _ 1500 1600 5400 5500 1531 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1500 1600 5400 5500 := NearFee.mixed _ 1500 1600 5400 5500 887372681 [228,21,12,11,0,47,14,1,2,13,0,28,0,15,2,7,0,1,0,3,3,2,5,3,2,0,3,2,1,0,0,6,44,31,13,19,16,14,5,12,20,1,29,28,10,3712,40,33,15,2,4,10,17,7,2,3,2,4,23,15,16,9,15,21,4,0,5,9,6,10,2,0,13,5,0,2,4,14,1,1,1,0,27,4,25,10,17,0,42,10,24,10,11,77,9,99,26,4,9,7,2,3,3,4,2,5,2,2,0,0,4,0,11,1,1,2,0,1,2,1,1,2,2,5,0,1,0,2,3,3,1,2,0,1,1,0,0,3,0,0,0,0,4,0,1,0,3,0,0,1,2,3,2,1,0,0,1,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,2,0,0,2,1,0,1,1,2,0,0,0,2,1,0,4,0,2,0,3,2,2,0,2,0,0,1,0,2,0,0,1,0,2,0,2,1,2,0,1,4,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,3,4,0,8,1,0,9,1,3,1,4,0,1,2,1,0,2,4,0,1,1,1,2,2,1,0,0,0,1,3,0,0,15,0,27,1,3,7,2,0,4,2,2,54,13,54,2,4,2,2,1,0,0,10,4,3,2,1,0,7,3,5,1,1,1,1,0,1,1,10,0,0,1,1,2,0,0,4,16,4,20,5,7,5,16,43,48] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P15_54
namespace P21_80
def key : Key := (21,80)
theorem line0 : SmallRect.Covers Data.All.data 956889030 2100 2131 8000 8031 := SmallRect.patch _ _ _ _ _ _ 12 30 71 89 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 956889030 2100 2131 8031 8069 := SmallRect.patch _ _ _ _ _ _ 12 30 71 90 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 956889030 2100 2131 8069 8100 := SmallRect.patch _ _ _ _ _ _ 12 30 72 90 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 956889030 2131 2169 8000 8031 := SmallRect.patch _ _ _ _ _ _ 12 31 71 89 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 956889030 2131 2169 8031 8069 := SmallRect.patch _ _ _ _ _ _ 12 31 71 90 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 956889030 2131 2169 8069 8100 := SmallRect.patch _ _ _ _ _ _ 12 31 72 90 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 956889030 2169 2200 8000 8031 := SmallRect.patch _ _ _ _ _ _ 13 31 71 89 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 956889030 2169 2200 8031 8069 := SmallRect.patch _ _ _ _ _ _ 13 31 71 90 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 956889030 2169 2200 8069 8100 := SmallRect.patch _ _ _ _ _ _ 13 31 72 90 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 956889030 2100 2131 8031 8100 := SmallRect.splitY _ _ 2100 2131 8031 8100 8069 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 956889030 2100 2131 8000 8100 := SmallRect.splitY _ _ 2100 2131 8000 8100 8031 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 956889030 2131 2169 8031 8100 := SmallRect.splitY _ _ 2131 2169 8031 8100 8069 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 956889030 2131 2169 8000 8100 := SmallRect.splitY _ _ 2131 2169 8000 8100 8031 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 956889030 2169 2200 8031 8100 := SmallRect.splitY _ _ 2169 2200 8031 8100 8069 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 956889030 2169 2200 8000 8100 := SmallRect.splitY _ _ 2169 2200 8000 8100 8031 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 956889030 2131 2200 8000 8100 := SmallRect.splitX _ _ 2131 2200 8000 8100 2169 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 956889030 2100 2200 8000 8100 := SmallRect.splitX _ _ 2100 2200 8000 8100 2131 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2100 2200 8000 8100 := NearFee.mixed _ 2100 2200 8000 8100 956889030 [38,5661,48,62,145,87,15,5,120,3,32,10,2,5,1,0,3,17,5,0,0,1,1,5,6,0,3,3,10,1,5,0,5,4,7,4,21,4,10,9,5,2,5,25,19,3,11,18,2] [0,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P21_80
namespace P59_26
def key : Key := (59,26)
theorem line0 : SmallRect.Covers Data.All.data 979847377 5900 5931 2600 2631 := SmallRect.patch _ _ _ _ _ _ 50 68 17 35 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 979847377 5900 5931 2631 2669 := SmallRect.patch _ _ _ _ _ _ 50 68 17 36 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 979847377 5900 5931 2669 2700 := SmallRect.patch _ _ _ _ _ _ 50 68 18 36 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 979847377 5931 5969 2600 2631 := SmallRect.patch _ _ _ _ _ _ 50 69 17 35 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 979847377 5931 5969 2631 2669 := SmallRect.patch _ _ _ _ _ _ 50 69 17 36 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 979847377 5931 5969 2669 2700 := SmallRect.patch _ _ _ _ _ _ 50 69 18 36 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 979847377 5969 6000 2600 2631 := SmallRect.patch _ _ _ _ _ _ 51 69 17 35 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 979847377 5969 6000 2631 2669 := SmallRect.patch _ _ _ _ _ _ 51 69 17 36 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 979847377 5969 6000 2669 2700 := SmallRect.patch _ _ _ _ _ _ 51 69 18 36 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 979847377 5900 5931 2631 2700 := SmallRect.splitY _ _ 5900 5931 2631 2700 2669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 979847377 5900 5931 2600 2700 := SmallRect.splitY _ _ 5900 5931 2600 2700 2631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 979847377 5931 5969 2631 2700 := SmallRect.splitY _ _ 5931 5969 2631 2700 2669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 979847377 5931 5969 2600 2700 := SmallRect.splitY _ _ 5931 5969 2600 2700 2631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 979847377 5969 6000 2631 2700 := SmallRect.splitY _ _ 5969 6000 2631 2700 2669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 979847377 5969 6000 2600 2700 := SmallRect.splitY _ _ 5969 6000 2600 2700 2631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 979847377 5931 6000 2600 2700 := SmallRect.splitX _ _ 5931 6000 2600 2700 5969 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 979847377 5900 6000 2600 2700 := SmallRect.splitX _ _ 5900 6000 2600 2700 5931 join1 join6
theorem withFees : NearFee.Covers Data.All.data 5900 6000 2600 2700 := NearFee.mixed _ 5900 6000 2600 2700 979847377 [4326,127,21,767,25,43,88,137,127,361] [0,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P59_26
def keys := (List.append [P15_54.key] (List.append [P21_80.key] [P59_26.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P15_54.paid) (NearFee.join (NearFee.single _ P21_80.paid) (NearFee.single _ P59_26.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B095
