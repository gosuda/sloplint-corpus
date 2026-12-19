import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B115
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P64_27
def key : Key := (64,27)
theorem line0 : SmallRect.Covers Data.All.data 902253102 6400 6431 2700 2731 := SmallRect.patch _ _ _ _ _ _ 55 73 18 36 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 902253102 6400 6431 2731 2769 := SmallRect.patch _ _ _ _ _ _ 55 73 18 37 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 902253102 6400 6431 2769 2800 := SmallRect.patch _ _ _ _ _ _ 55 73 19 37 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 902253102 6431 6469 2700 2731 := SmallRect.patch _ _ _ _ _ _ 55 74 18 36 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 902253102 6431 6469 2731 2769 := SmallRect.patch _ _ _ _ _ _ 55 74 18 37 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 902253102 6431 6469 2769 2800 := SmallRect.patch _ _ _ _ _ _ 55 74 19 37 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 902253102 6469 6500 2700 2731 := SmallRect.patch _ _ _ _ _ _ 56 74 18 36 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 902253102 6469 6500 2731 2769 := SmallRect.patch _ _ _ _ _ _ 56 74 18 37 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 902253102 6469 6500 2769 2800 := SmallRect.patch _ _ _ _ _ _ 56 74 19 37 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 902253102 6400 6431 2731 2800 := SmallRect.splitY _ _ 6400 6431 2731 2800 2769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 902253102 6400 6431 2700 2800 := SmallRect.splitY _ _ 6400 6431 2700 2800 2731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 902253102 6431 6469 2731 2800 := SmallRect.splitY _ _ 6431 6469 2731 2800 2769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 902253102 6431 6469 2700 2800 := SmallRect.splitY _ _ 6431 6469 2700 2800 2731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 902253102 6469 6500 2731 2800 := SmallRect.splitY _ _ 6469 6500 2731 2800 2769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 902253102 6469 6500 2700 2800 := SmallRect.splitY _ _ 6469 6500 2700 2800 2731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 902253102 6431 6500 2700 2800 := SmallRect.splitX _ _ 6431 6500 2700 2800 6469 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 902253102 6400 6500 2700 2800 := SmallRect.splitX _ _ 6400 6500 2700 2800 6431 join1 join6
theorem withFees : NearFee.Covers Data.All.data 6400 6500 2700 2800 := NearFee.mixed _ 6400 6500 2700 2800 902253102 [161,27,14,17,16,1,8,0,2,1,1,3,0,5,0,5,14,32,10,3,1,1,0,13,29,0,18,8,4,0,0,0,1,16,5,17,5,22,25,3,2,1,1,61,1,10,1,7,2,4,9,0,0,23,3112,147,23,42,0,4,21,173,4,9,51,37,27,37,9,0,5,11,2,32,0,3,0,5,1,10,0,2,6,2,7,6,0,31,1,1,2,6,6,19,5,1,1,14,16,13,3,0,0,11,9,2,1,19,11,4,12,5,3,10,7,0,4,12,1,8,36,9,4,45,9,18,1,11,11,2,3,25,27,4,1,2,0,1,6,0,0,4,31,29,4,5,16,2,0,20,0,4,2,4,3,2,3,8,14,16,12,0,5,0,1,21,13,11,28,7,3,16,4,48,11,1,3,0,1,6,1,22,7,14,17,29,11,1,10,19,27,1,7,4,9,1,1,1,2,2,2,1,5,17,28,1,3,7,2,5,2,2,54,13,44,9,7,2,2,2,0,3,0,1,8,2,0,2,2,3,0,0,1,0,0,1,1,2,0,1,1,1,0,0,0,1,5,6,0,0,1,1,0,1,0,0,4,4,0,3,0,5,1,0,11,3,1,1,1,0,4,0,4,13,4,2,3,5,19,0,8,7,2,3,2,4,2,0,10,0,1,3,0,8,14,17,59] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P64_27
namespace P59_21
def key : Key := (59,21)
theorem line0 : SmallRect.Covers Data.All.data 947350647 5900 5931 2100 2131 := SmallRect.patch _ _ _ _ _ _ 50 68 12 30 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 947350647 5900 5931 2131 2169 := SmallRect.patch _ _ _ _ _ _ 50 68 12 31 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 947350647 5900 5931 2169 2200 := SmallRect.patch _ _ _ _ _ _ 50 68 13 31 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 947350647 5931 5969 2100 2131 := SmallRect.patch _ _ _ _ _ _ 50 69 12 30 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 947350647 5931 5969 2131 2169 := SmallRect.patch _ _ _ _ _ _ 50 69 12 31 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 947350647 5931 5969 2169 2200 := SmallRect.patch _ _ _ _ _ _ 50 69 13 31 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 947350647 5969 6000 2100 2131 := SmallRect.patch _ _ _ _ _ _ 51 69 12 30 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 947350647 5969 6000 2131 2169 := SmallRect.patch _ _ _ _ _ _ 51 69 12 31 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 947350647 5969 6000 2169 2200 := SmallRect.patch _ _ _ _ _ _ 51 69 13 31 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 947350647 5900 5931 2131 2200 := SmallRect.splitY _ _ 5900 5931 2131 2200 2169 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 947350647 5900 5931 2100 2200 := SmallRect.splitY _ _ 5900 5931 2100 2200 2131 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 947350647 5931 5969 2131 2200 := SmallRect.splitY _ _ 5931 5969 2131 2200 2169 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 947350647 5931 5969 2100 2200 := SmallRect.splitY _ _ 5931 5969 2100 2200 2131 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 947350647 5969 6000 2131 2200 := SmallRect.splitY _ _ 5969 6000 2131 2200 2169 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 947350647 5969 6000 2100 2200 := SmallRect.splitY _ _ 5969 6000 2100 2200 2131 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 947350647 5931 6000 2100 2200 := SmallRect.splitX _ _ 5931 6000 2100 2200 5969 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 947350647 5900 6000 2100 2200 := SmallRect.splitX _ _ 5900 6000 2100 2200 5931 join1 join6
theorem withFees : NearFee.Covers Data.All.data 5900 6000 2100 2200 := NearFee.mixed _ 5900 6000 2100 2200 947350647 [239,149,59,4004,29,97,48,341,137,102,28,0,25,4,22,9,3,1,1,0,6,25,14,7,24,4,4,4,2,5,25,22,35,8,11,12,31,10,11,61,10,8,140,7,73,10,34,3,12,38,9,8,1,6] [4,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P59_21
namespace P22_75
def key : Key := (22,75)
theorem line0 : SmallRect.Covers Data.All.data 983433580 2200 2231 7500 7531 := SmallRect.patch _ _ _ _ _ _ 13 31 66 84 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 983433580 2200 2231 7531 7569 := SmallRect.patch _ _ _ _ _ _ 13 31 66 85 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 983433580 2200 2231 7569 7600 := SmallRect.patch _ _ _ _ _ _ 13 31 67 85 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 983433580 2231 2269 7500 7531 := SmallRect.patch _ _ _ _ _ _ 13 32 66 84 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 983433580 2231 2269 7531 7569 := SmallRect.patch _ _ _ _ _ _ 13 32 66 85 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 983433580 2231 2269 7569 7600 := SmallRect.patch _ _ _ _ _ _ 13 32 67 85 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 983433580 2269 2300 7500 7531 := SmallRect.patch _ _ _ _ _ _ 14 32 66 84 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 983433580 2269 2300 7531 7569 := SmallRect.patch _ _ _ _ _ _ 14 32 66 85 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 983433580 2269 2300 7569 7600 := SmallRect.patch _ _ _ _ _ _ 14 32 67 85 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 983433580 2200 2231 7531 7600 := SmallRect.splitY _ _ 2200 2231 7531 7600 7569 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 983433580 2200 2231 7500 7600 := SmallRect.splitY _ _ 2200 2231 7500 7600 7531 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 983433580 2231 2269 7531 7600 := SmallRect.splitY _ _ 2231 2269 7531 7600 7569 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 983433580 2231 2269 7500 7600 := SmallRect.splitY _ _ 2231 2269 7500 7600 7531 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 983433580 2269 2300 7531 7600 := SmallRect.splitY _ _ 2269 2300 7531 7600 7569 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 983433580 2269 2300 7500 7600 := SmallRect.splitY _ _ 2269 2300 7500 7600 7531 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 983433580 2231 2300 7500 7600 := SmallRect.splitX _ _ 2231 2300 7500 7600 2269 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 983433580 2200 2300 7500 7600 := SmallRect.splitX _ _ 2200 2300 7500 7600 2231 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2200 2300 7500 7600 := NearFee.mixed _ 2200 2300 7500 7600 983433580 [5700,536,39,1,1,1,12,19,8,18] [4,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P22_75
def keys := (List.append [P64_27.key] (List.append [P59_21.key] [P22_75.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P64_27.paid) (NearFee.join (NearFee.single _ P59_21.paid) (NearFee.single _ P22_75.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B115
