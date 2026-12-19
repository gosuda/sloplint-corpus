import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B113
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P85_27
def key : Key := (85,27)
theorem line0 : SmallRect.Covers Data.All.data 914003746 8500 8531 2700 2731 := SmallRect.patch _ _ _ _ _ _ 76 94 18 36 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 914003746 8500 8531 2731 2769 := SmallRect.patch _ _ _ _ _ _ 76 94 18 37 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 914003746 8500 8531 2769 2800 := SmallRect.patch _ _ _ _ _ _ 76 94 19 37 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 914003746 8531 8569 2700 2731 := SmallRect.patch _ _ _ _ _ _ 76 95 18 36 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 914003746 8531 8569 2731 2769 := SmallRect.patch _ _ _ _ _ _ 76 95 18 37 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 914003746 8531 8569 2769 2800 := SmallRect.patch _ _ _ _ _ _ 76 95 19 37 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 914003746 8569 8600 2700 2731 := SmallRect.patch _ _ _ _ _ _ 77 95 18 36 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 914003746 8569 8600 2731 2769 := SmallRect.patch _ _ _ _ _ _ 77 95 18 37 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 914003746 8569 8600 2769 2800 := SmallRect.patch _ _ _ _ _ _ 77 95 19 37 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 914003746 8500 8531 2731 2800 := SmallRect.splitY _ _ 8500 8531 2731 2800 2769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 914003746 8500 8531 2700 2800 := SmallRect.splitY _ _ 8500 8531 2700 2800 2731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 914003746 8531 8569 2731 2800 := SmallRect.splitY _ _ 8531 8569 2731 2800 2769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 914003746 8531 8569 2700 2800 := SmallRect.splitY _ _ 8531 8569 2700 2800 2731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 914003746 8569 8600 2731 2800 := SmallRect.splitY _ _ 8569 8600 2731 2800 2769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 914003746 8569 8600 2700 2800 := SmallRect.splitY _ _ 8569 8600 2700 2800 2731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 914003746 8531 8600 2700 2800 := SmallRect.splitX _ _ 8531 8600 2700 2800 8569 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 914003746 8500 8600 2700 2800 := SmallRect.splitX _ _ 8500 8600 2700 2800 8531 join1 join6
theorem withFees : NearFee.Covers Data.All.data 8500 8600 2700 2800 := NearFee.mixed _ 8500 8600 2700 2800 914003746 [4,0,0,0,5,0,3,0,0,7,4,2,1,3,2,0,0,2,0,1,6,1,1,0,0,0,9,3,0,3,0,0,0,0,3,0,0,3,5,8,4,4,0,1,5,3,1,1,1,0,2,1,0,15,0,7,6,23,7,10,15,0,3,48,5336,9,2,10,29,11,0,19,0,3,3,19,3,5,3,2,2,2,8,5,0,1,0,1,0,1,1,12,0,1,0,2,6,11,32,10,1,1,0,2,21,8,1,2,5,3,1,14,0,5,5,6,4,3,0,5,3,2,0,0,0,1,0,2,2,3,4,9,0,2,9,35,2,1,2,0,1,7,1,3,15,1,1,0,1,0,2,0,2,0,0,0,1,0,0,2,0,1,1,0,0,0,2,0,1,3,0,0,0,0,0,31,7,16,15,20,44,18,12,1,1,0,2,1,1,0,2,1,0,0,3,0,0,0,1,0,2,1,0,2,0,0,0,1,0,0,2,0,0,0,0,0,0,0,4,1,1,0,3,1,0,1,0,3,2,0,4,0,0,0,1,2,3,0,0,1,1,1,0,1,3,1,1,1,0,0,0,0,0,0,8,0,3,1,2,0,1,1,0,6,5,0,1,3] [4,1,5,1,5,7,7,7,1,5,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,1,5,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,1,5,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,1,5,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,1,5,7,1,5,7,7,1,5,7,7,7,7,1,5,1,5,7,1,5,7,7,7,7,1,5,1,5,1] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P85_27
namespace P21_59
def key : Key := (21,59)
theorem line0 : SmallRect.Covers Data.All.data 947350647 2100 2131 5900 5931 := SmallRect.patch _ _ _ _ _ _ 12 30 50 68 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 947350647 2100 2131 5931 5969 := SmallRect.patch _ _ _ _ _ _ 12 30 50 69 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 947350647 2100 2131 5969 6000 := SmallRect.patch _ _ _ _ _ _ 12 30 51 69 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 947350647 2131 2169 5900 5931 := SmallRect.patch _ _ _ _ _ _ 12 31 50 68 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 947350647 2131 2169 5931 5969 := SmallRect.patch _ _ _ _ _ _ 12 31 50 69 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 947350647 2131 2169 5969 6000 := SmallRect.patch _ _ _ _ _ _ 12 31 51 69 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 947350647 2169 2200 5900 5931 := SmallRect.patch _ _ _ _ _ _ 13 31 50 68 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 947350647 2169 2200 5931 5969 := SmallRect.patch _ _ _ _ _ _ 13 31 50 69 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 947350647 2169 2200 5969 6000 := SmallRect.patch _ _ _ _ _ _ 13 31 51 69 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 947350647 2100 2131 5931 6000 := SmallRect.splitY _ _ 2100 2131 5931 6000 5969 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 947350647 2100 2131 5900 6000 := SmallRect.splitY _ _ 2100 2131 5900 6000 5931 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 947350647 2131 2169 5931 6000 := SmallRect.splitY _ _ 2131 2169 5931 6000 5969 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 947350647 2131 2169 5900 6000 := SmallRect.splitY _ _ 2131 2169 5900 6000 5931 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 947350647 2169 2200 5931 6000 := SmallRect.splitY _ _ 2169 2200 5931 6000 5969 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 947350647 2169 2200 5900 6000 := SmallRect.splitY _ _ 2169 2200 5900 6000 5931 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 947350647 2131 2200 5900 6000 := SmallRect.splitX _ _ 2131 2200 5900 6000 2169 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 947350647 2100 2200 5900 6000 := SmallRect.splitX _ _ 2100 2200 5900 6000 2131 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2100 2200 5900 6000 := NearFee.mixed _ 2100 2200 5900 6000 947350647 [239,149,59,4004,28,0,97,331,58,240,28,0,25,4,22,9,3,1,1,0,6,25,14,7,24,4,4,4,2,5,25,22,35,8,11,12,31,10,11,61,10,8,140,7,84,34,3,12,38,9,8,1,6] [0,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P21_59
namespace P25_53
def key : Key := (25,53)
theorem line0 : SmallRect.Covers Data.All.data 979314604 2500 2531 5300 5331 := SmallRect.patch _ _ _ _ _ _ 16 34 44 62 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 979314604 2500 2531 5331 5369 := SmallRect.patch _ _ _ _ _ _ 16 34 44 63 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 979314604 2500 2531 5369 5400 := SmallRect.patch _ _ _ _ _ _ 16 34 45 63 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 979314604 2531 2569 5300 5331 := SmallRect.patch _ _ _ _ _ _ 16 35 44 62 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 979314604 2531 2569 5331 5369 := SmallRect.patch _ _ _ _ _ _ 16 35 44 63 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 979314604 2531 2569 5369 5400 := SmallRect.patch _ _ _ _ _ _ 16 35 45 63 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 979314604 2569 2600 5300 5331 := SmallRect.patch _ _ _ _ _ _ 17 35 44 62 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 979314604 2569 2600 5331 5369 := SmallRect.patch _ _ _ _ _ _ 17 35 44 63 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 979314604 2569 2600 5369 5400 := SmallRect.patch _ _ _ _ _ _ 17 35 45 63 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 979314604 2500 2531 5331 5400 := SmallRect.splitY _ _ 2500 2531 5331 5400 5369 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 979314604 2500 2531 5300 5400 := SmallRect.splitY _ _ 2500 2531 5300 5400 5331 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 979314604 2531 2569 5331 5400 := SmallRect.splitY _ _ 2531 2569 5331 5400 5369 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 979314604 2531 2569 5300 5400 := SmallRect.splitY _ _ 2531 2569 5300 5400 5331 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 979314604 2569 2600 5331 5400 := SmallRect.splitY _ _ 2569 2600 5331 5400 5369 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 979314604 2569 2600 5300 5400 := SmallRect.splitY _ _ 2569 2600 5300 5400 5331 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 979314604 2531 2600 5300 5400 := SmallRect.splitX _ _ 2531 2600 5300 5400 2569 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 979314604 2500 2600 5300 5400 := SmallRect.splitX _ _ 2500 2600 5300 5400 2531 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2500 2600 5300 5400 := NearFee.mixed _ 2500 2600 5300 5400 979314604 [3605,720,127,21,767,25,37,5,88,137] [4,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P25_53
def keys := (List.append [P85_27.key] (List.append [P21_59.key] [P25_53.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P85_27.paid) (NearFee.join (NearFee.single _ P21_59.paid) (NearFee.single _ P25_53.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B113
