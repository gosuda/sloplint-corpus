import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B124
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P14_52
def key : Key := (14,52)
theorem line0 : SmallRect.Covers Data.All.data 892134178 1400 1431 5200 5231 := SmallRect.patch _ _ _ _ _ _ 5 23 43 61 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 892134178 1400 1431 5231 5269 := SmallRect.patch _ _ _ _ _ _ 5 23 43 62 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 892134178 1400 1431 5269 5300 := SmallRect.patch _ _ _ _ _ _ 5 23 44 62 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 892134178 1431 1469 5200 5231 := SmallRect.patch _ _ _ _ _ _ 5 24 43 61 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 892134178 1431 1469 5231 5269 := SmallRect.patch _ _ _ _ _ _ 5 24 43 62 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 892134178 1431 1469 5269 5300 := SmallRect.patch _ _ _ _ _ _ 5 24 44 62 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 892134178 1469 1500 5200 5231 := SmallRect.patch _ _ _ _ _ _ 6 24 43 61 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 892134178 1469 1500 5231 5269 := SmallRect.patch _ _ _ _ _ _ 6 24 43 62 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 892134178 1469 1500 5269 5300 := SmallRect.patch _ _ _ _ _ _ 6 24 44 62 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 892134178 1400 1431 5231 5300 := SmallRect.splitY _ _ 1400 1431 5231 5300 5269 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 892134178 1400 1431 5200 5300 := SmallRect.splitY _ _ 1400 1431 5200 5300 5231 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 892134178 1431 1469 5231 5300 := SmallRect.splitY _ _ 1431 1469 5231 5300 5269 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 892134178 1431 1469 5200 5300 := SmallRect.splitY _ _ 1431 1469 5200 5300 5231 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 892134178 1469 1500 5231 5300 := SmallRect.splitY _ _ 1469 1500 5231 5300 5269 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 892134178 1469 1500 5200 5300 := SmallRect.splitY _ _ 1469 1500 5200 5300 5231 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 892134178 1431 1500 5200 5300 := SmallRect.splitX _ _ 1431 1500 5200 5300 1469 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 892134178 1400 1500 5200 5300 := SmallRect.splitX _ _ 1400 1500 5200 5300 1431 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1400 1500 5200 5300 := NearFee.mixed _ 1400 1500 5200 5300 892134178 [228,115,43,0,15,10,0,1,4,3,8,3,2,0,3,2,1,0,0,51,31,13,19,16,14,5,12,10,9,1,4,17,6,24,14,19,37,0,3463,114,74,40,33,4,13,4,3,6,3,13,7,2,3,2,4,10,1,10,2,5,6,4,6,14,8,28,4,0,5,9,3,2,10,2,0,13,5,0,0,1,4,10,3,1,3,28,4,12,12,10,17,0,42,10,24,10,11,77,9,99,26,4,9,7,2,3,3,4,2,5,2,2,0,0,4,0,11,1,1,2,0,1,2,1,1,2,2,5,2,0,2,3,3,1,2,0,1,1,0,0,3,0,0,0,0,4,0,1,0,4,0,1,2,3,2,1,0,0,1,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,2,0,0,0,0,0,0,1,0,2,0,0,2,1,0,1,1,2,0,0,0,2,1,0,4,0,2,0,3,2,2,0,2,0,0,2,2,0,2,0,2,0,2,1,2,0,1,4,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,3,4,0,8,1,0,9,1,3,1,4,0,1,2,1,0,2,4,0,1,1,1,2,2,1,0,0,0,1,3,0,0,15,30,3,10,0,7,2,123,33,6,1,0,7,3,11,27,48,5,13] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P14_52
namespace P21_60
def key : Key := (21,60)
theorem line0 : SmallRect.Covers Data.All.data 947350647 2100 2131 6000 6031 := SmallRect.patch _ _ _ _ _ _ 12 30 51 69 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 947350647 2100 2131 6031 6069 := SmallRect.patch _ _ _ _ _ _ 12 30 51 70 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 947350647 2100 2131 6069 6100 := SmallRect.patch _ _ _ _ _ _ 12 30 52 70 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 947350647 2131 2169 6000 6031 := SmallRect.patch _ _ _ _ _ _ 12 31 51 69 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 947350647 2131 2169 6031 6069 := SmallRect.patch _ _ _ _ _ _ 12 31 51 70 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 947350647 2131 2169 6069 6100 := SmallRect.patch _ _ _ _ _ _ 12 31 52 70 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 947350647 2169 2200 6000 6031 := SmallRect.patch _ _ _ _ _ _ 13 31 51 69 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 947350647 2169 2200 6031 6069 := SmallRect.patch _ _ _ _ _ _ 13 31 51 70 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 947350647 2169 2200 6069 6100 := SmallRect.patch _ _ _ _ _ _ 13 31 52 70 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 947350647 2100 2131 6031 6100 := SmallRect.splitY _ _ 2100 2131 6031 6100 6069 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 947350647 2100 2131 6000 6100 := SmallRect.splitY _ _ 2100 2131 6000 6100 6031 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 947350647 2131 2169 6031 6100 := SmallRect.splitY _ _ 2131 2169 6031 6100 6069 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 947350647 2131 2169 6000 6100 := SmallRect.splitY _ _ 2131 2169 6000 6100 6031 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 947350647 2169 2200 6031 6100 := SmallRect.splitY _ _ 2169 2200 6031 6100 6069 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 947350647 2169 2200 6000 6100 := SmallRect.splitY _ _ 2169 2200 6000 6100 6031 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 947350647 2131 2200 6000 6100 := SmallRect.splitX _ _ 2131 2200 6000 6100 2169 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 947350647 2100 2200 6000 6100 := SmallRect.splitX _ _ 2100 2200 6000 6100 2131 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2100 2200 6000 6100 := NearFee.mixed _ 2100 2200 6000 6100 947350647 [239,149,59,4004,29,78,18,48,479,131,0,25,4,22,9,3,1,1,0,6,25,14,0,6,24,4,4,4,2,5,25,22,35,8,11,12,31,10,11,61,10,8,140,7,35,37,10,34,3,12,38,9,8,1,6] [0,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P21_60
namespace P55_26
def key : Key := (55,26)
theorem line0 : SmallRect.Covers Data.All.data 977486703 5500 5531 2600 2631 := SmallRect.patch _ _ _ _ _ _ 46 64 17 35 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 977486703 5500 5531 2631 2669 := SmallRect.patch _ _ _ _ _ _ 46 64 17 36 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 977486703 5500 5531 2669 2700 := SmallRect.patch _ _ _ _ _ _ 46 64 18 36 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 977486703 5531 5569 2600 2631 := SmallRect.patch _ _ _ _ _ _ 46 65 17 35 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 977486703 5531 5569 2631 2669 := SmallRect.patch _ _ _ _ _ _ 46 65 17 36 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 977486703 5531 5569 2669 2700 := SmallRect.patch _ _ _ _ _ _ 46 65 18 36 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 977486703 5569 5600 2600 2631 := SmallRect.patch _ _ _ _ _ _ 47 65 17 35 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 977486703 5569 5600 2631 2669 := SmallRect.patch _ _ _ _ _ _ 47 65 17 36 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 977486703 5569 5600 2669 2700 := SmallRect.patch _ _ _ _ _ _ 47 65 18 36 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 977486703 5500 5531 2631 2700 := SmallRect.splitY _ _ 5500 5531 2631 2700 2669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 977486703 5500 5531 2600 2700 := SmallRect.splitY _ _ 5500 5531 2600 2700 2631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 977486703 5531 5569 2631 2700 := SmallRect.splitY _ _ 5531 5569 2631 2700 2669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 977486703 5531 5569 2600 2700 := SmallRect.splitY _ _ 5531 5569 2600 2700 2631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 977486703 5569 5600 2631 2700 := SmallRect.splitY _ _ 5569 5600 2631 2700 2669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 977486703 5569 5600 2600 2700 := SmallRect.splitY _ _ 5569 5600 2600 2700 2631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 977486703 5531 5600 2600 2700 := SmallRect.splitX _ _ 5531 5600 2600 2700 5569 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 977486703 5500 5600 2600 2700 := SmallRect.splitX _ _ 5500 5600 2600 2700 5531 join1 join6
theorem withFees : NearFee.Covers Data.All.data 5500 5600 2600 2700 := NearFee.mixed _ 5500 5600 2600 2700 977486703 [3605,720,127,21,767,25,37,5,88,137,127] [0,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P55_26
def keys := (List.append [P14_52.key] (List.append [P21_60.key] [P55_26.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P14_52.paid) (NearFee.join (NearFee.single _ P21_60.paid) (NearFee.single _ P55_26.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B124
