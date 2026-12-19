import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B121
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P27_85
def key : Key := (27,85)
theorem line0 : SmallRect.Covers Data.All.data 914003746 2700 2731 8500 8531 := SmallRect.patch _ _ _ _ _ _ 18 36 76 94 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 914003746 2700 2731 8531 8569 := SmallRect.patch _ _ _ _ _ _ 18 36 76 95 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 914003746 2700 2731 8569 8600 := SmallRect.patch _ _ _ _ _ _ 18 36 77 95 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 914003746 2731 2769 8500 8531 := SmallRect.patch _ _ _ _ _ _ 18 37 76 94 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 914003746 2731 2769 8531 8569 := SmallRect.patch _ _ _ _ _ _ 18 37 76 95 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 914003746 2731 2769 8569 8600 := SmallRect.patch _ _ _ _ _ _ 18 37 77 95 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 914003746 2769 2800 8500 8531 := SmallRect.patch _ _ _ _ _ _ 19 37 76 94 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 914003746 2769 2800 8531 8569 := SmallRect.patch _ _ _ _ _ _ 19 37 76 95 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 914003746 2769 2800 8569 8600 := SmallRect.patch _ _ _ _ _ _ 19 37 77 95 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 914003746 2700 2731 8531 8600 := SmallRect.splitY _ _ 2700 2731 8531 8600 8569 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 914003746 2700 2731 8500 8600 := SmallRect.splitY _ _ 2700 2731 8500 8600 8531 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 914003746 2731 2769 8531 8600 := SmallRect.splitY _ _ 2731 2769 8531 8600 8569 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 914003746 2731 2769 8500 8600 := SmallRect.splitY _ _ 2731 2769 8500 8600 8531 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 914003746 2769 2800 8531 8600 := SmallRect.splitY _ _ 2769 2800 8531 8600 8569 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 914003746 2769 2800 8500 8600 := SmallRect.splitY _ _ 2769 2800 8500 8600 8531 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 914003746 2731 2800 8500 8600 := SmallRect.splitX _ _ 2731 2800 8500 8600 2769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 914003746 2700 2800 8500 8600 := SmallRect.splitX _ _ 2700 2800 8500 8600 2731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2700 2800 8500 8600 := NearFee.mixed _ 2700 2800 8500 8600 914003746 [4,0,0,0,5,0,3,9,4,2,1,3,2,0,0,2,0,1,6,1,1,0,0,0,9,3,0,3,0,0,0,0,3,0,0,3,5,8,4,4,0,1,5,3,1,1,1,0,2,1,0,15,0,7,6,23,7,10,15,0,3,48,5332,1,1,9,2,10,29,11,0,19,0,3,3,19,3,5,3,2,2,2,8,5,0,1,0,1,0,1,1,12,0,1,0,2,6,11,32,10,1,1,0,2,30,1,2,5,3,1,14,0,5,5,6,4,3,0,5,3,2,0,0,0,1,0,2,2,3,4,9,0,2,9,35,2,1,2,0,1,7,1,0,0,1,17,1,2,0,2,0,2,0,0,0,0,0,0,0,2,0,1,1,0,0,0,2,0,1,3,0,0,0,0,0,31,7,16,15,20,44,6,11,12,1,1,0,2,1,1,0,2,1,0,0,3,0,0,0,1,0,2,1,0,2,0,0,0,1,0,0,2,0,0,0,0,0,0,0,4,1,1,4,1,0,1,0,3,2,0,4,0,0,0,1,2,3,0,0,1,1,1,0,1,3,1,1,1,0,0,0,0,0,0,8,0,3,1,3,1,1,0,6,5,0,1,3] [0,0,6,0,6,7,7,7,0,6,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,0,6,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,0,6,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,0,6,7,0,6,7,7,0,6,7,7,7,7,0,6,7,0,6,7,7,7,7,0,6,0,6] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P27_85
namespace P60_21
def key : Key := (60,21)
theorem line0 : SmallRect.Covers Data.All.data 947350647 6000 6031 2100 2131 := SmallRect.patch _ _ _ _ _ _ 51 69 12 30 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 947350647 6000 6031 2131 2169 := SmallRect.patch _ _ _ _ _ _ 51 69 12 31 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 947350647 6000 6031 2169 2200 := SmallRect.patch _ _ _ _ _ _ 51 69 13 31 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 947350647 6031 6069 2100 2131 := SmallRect.patch _ _ _ _ _ _ 51 70 12 30 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 947350647 6031 6069 2131 2169 := SmallRect.patch _ _ _ _ _ _ 51 70 12 31 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 947350647 6031 6069 2169 2200 := SmallRect.patch _ _ _ _ _ _ 51 70 13 31 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 947350647 6069 6100 2100 2131 := SmallRect.patch _ _ _ _ _ _ 52 70 12 30 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 947350647 6069 6100 2131 2169 := SmallRect.patch _ _ _ _ _ _ 52 70 12 31 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 947350647 6069 6100 2169 2200 := SmallRect.patch _ _ _ _ _ _ 52 70 13 31 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 947350647 6000 6031 2131 2200 := SmallRect.splitY _ _ 6000 6031 2131 2200 2169 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 947350647 6000 6031 2100 2200 := SmallRect.splitY _ _ 6000 6031 2100 2200 2131 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 947350647 6031 6069 2131 2200 := SmallRect.splitY _ _ 6031 6069 2131 2200 2169 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 947350647 6031 6069 2100 2200 := SmallRect.splitY _ _ 6031 6069 2100 2200 2131 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 947350647 6069 6100 2131 2200 := SmallRect.splitY _ _ 6069 6100 2131 2200 2169 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 947350647 6069 6100 2100 2200 := SmallRect.splitY _ _ 6069 6100 2100 2200 2131 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 947350647 6031 6100 2100 2200 := SmallRect.splitX _ _ 6031 6100 2100 2200 6069 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 947350647 6000 6100 2100 2200 := SmallRect.splitX _ _ 6000 6100 2100 2200 6031 join1 join6
theorem withFees : NearFee.Covers Data.All.data 6000 6100 2100 2200 := NearFee.mixed _ 6000 6100 2100 2200 947350647 [239,149,59,4004,29,78,18,48,479,131,0,25,4,22,9,3,1,1,0,6,25,14,0,6,24,4,4,4,2,5,25,22,35,8,11,12,31,10,11,61,10,8,140,7,35,37,10,34,3,12,38,9,8,1,6] [4,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P60_21
namespace P64_22
def key : Key := (64,22)
theorem line0 : SmallRect.Covers Data.All.data 982455862 6400 6431 2200 2231 := SmallRect.patch _ _ _ _ _ _ 55 73 13 31 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 982455862 6400 6431 2231 2269 := SmallRect.patch _ _ _ _ _ _ 55 73 13 32 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 982455862 6400 6431 2269 2300 := SmallRect.patch _ _ _ _ _ _ 55 73 14 32 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 982455862 6431 6469 2200 2231 := SmallRect.patch _ _ _ _ _ _ 55 74 13 31 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 982455862 6431 6469 2231 2269 := SmallRect.patch _ _ _ _ _ _ 55 74 13 32 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 982455862 6431 6469 2269 2300 := SmallRect.patch _ _ _ _ _ _ 55 74 14 32 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 982455862 6469 6500 2200 2231 := SmallRect.patch _ _ _ _ _ _ 56 74 13 31 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 982455862 6469 6500 2231 2269 := SmallRect.patch _ _ _ _ _ _ 56 74 13 32 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 982455862 6469 6500 2269 2300 := SmallRect.patch _ _ _ _ _ _ 56 74 14 32 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 982455862 6400 6431 2231 2300 := SmallRect.splitY _ _ 6400 6431 2231 2300 2269 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 982455862 6400 6431 2200 2300 := SmallRect.splitY _ _ 6400 6431 2200 2300 2231 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 982455862 6431 6469 2231 2300 := SmallRect.splitY _ _ 6431 6469 2231 2300 2269 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 982455862 6431 6469 2200 2300 := SmallRect.splitY _ _ 6431 6469 2200 2300 2231 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 982455862 6469 6500 2231 2300 := SmallRect.splitY _ _ 6469 6500 2231 2300 2269 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 982455862 6469 6500 2200 2300 := SmallRect.splitY _ _ 6469 6500 2200 2300 2231 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 982455862 6431 6500 2200 2300 := SmallRect.splitX _ _ 6431 6500 2200 2300 6469 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 982455862 6400 6500 2200 2300 := SmallRect.splitX _ _ 6400 6500 2200 2300 6431 join1 join6
theorem withFees : NearFee.Covers Data.All.data 6400 6500 2200 2300 := NearFee.mixed _ 6400 6500 2200 2300 982455862 [4454,859,88,67,69,42,84,281,72,6,30] [0,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P64_22
def keys := (List.append [P27_85.key] (List.append [P60_21.key] [P64_22.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P27_85.paid) (NearFee.join (NearFee.single _ P60_21.paid) (NearFee.single _ P64_22.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B121
