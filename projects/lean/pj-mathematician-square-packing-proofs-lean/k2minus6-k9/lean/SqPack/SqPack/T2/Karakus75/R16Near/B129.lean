import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B129
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P44_43
def key : Key := (44,43)
theorem line0 : SmallRect.Covers Data.All.data 868191508 4400 4431 4300 4331 := SmallRect.patch _ _ _ _ _ _ 35 53 34 52 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 868191508 4400 4431 4331 4369 := SmallRect.patch _ _ _ _ _ _ 35 53 34 53 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 868191508 4400 4431 4369 4400 := SmallRect.patch _ _ _ _ _ _ 35 53 35 53 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 868191508 4431 4469 4300 4331 := SmallRect.patch _ _ _ _ _ _ 35 54 34 52 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 868191508 4431 4469 4331 4369 := SmallRect.patch _ _ _ _ _ _ 35 54 34 53 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 868191508 4431 4469 4369 4400 := SmallRect.patch _ _ _ _ _ _ 35 54 35 53 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 868191508 4469 4500 4300 4331 := SmallRect.patch _ _ _ _ _ _ 36 54 34 52 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 868191508 4469 4500 4331 4369 := SmallRect.patch _ _ _ _ _ _ 36 54 34 53 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 868191508 4469 4500 4369 4400 := SmallRect.patch _ _ _ _ _ _ 36 54 35 53 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 868191508 4400 4431 4331 4400 := SmallRect.splitY _ _ 4400 4431 4331 4400 4369 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 868191508 4400 4431 4300 4400 := SmallRect.splitY _ _ 4400 4431 4300 4400 4331 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 868191508 4431 4469 4331 4400 := SmallRect.splitY _ _ 4431 4469 4331 4400 4369 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 868191508 4431 4469 4300 4400 := SmallRect.splitY _ _ 4431 4469 4300 4400 4331 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 868191508 4469 4500 4331 4400 := SmallRect.splitY _ _ 4469 4500 4331 4400 4369 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 868191508 4469 4500 4300 4400 := SmallRect.splitY _ _ 4469 4500 4300 4400 4331 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 868191508 4431 4500 4300 4400 := SmallRect.splitX _ _ 4431 4500 4300 4400 4469 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 868191508 4400 4500 4300 4400 := SmallRect.splitX _ _ 4400 4500 4300 4400 4431 join1 join6
theorem withFees : NearFee.Covers Data.All.data 4400 4500 4300 4400 := NearFee.mixed _ 4400 4500 4300 4400 868191508 [1110,15,31,36,10,0,23,93,141,39,105,48,0,21,21,53,13,3,23,34,39,34,32,29,110,5,6,9,9,13,1,16,21,3,0,4,6,5,18,9,16,4,5,6,18,9,4,7,21,5,1,13,22,40,2,6,3,1,2,30,6,7,2,4,5,12,47,6,30,2,28,3,78,3,19,43,37,19,4,55,11,4,5,11,8,7,18,5,2,11,15,7,65,1,26,2,13,31,7,20,6,17,1,20,16,17,14,5,4,1,2,3,2,25,10,9,5,7,3,1,5,8,7,13,11,0,5,10,11,21,1,7,6,23,2,0,2,6,0,3,20,5,8,10,9,2,3,22,12,57,23,7,3,11,6,0,20,18,15] [0,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,3,3,3,3,7,7,7,3,3,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P44_43
namespace P54_20
def key : Key := (54,20)
theorem line0 : SmallRect.Covers Data.All.data 947335783 5400 5431 2000 2031 := SmallRect.patch _ _ _ _ _ _ 45 63 11 29 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 947335783 5400 5431 2031 2069 := SmallRect.patch _ _ _ _ _ _ 45 63 11 30 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 947335783 5400 5431 2069 2100 := SmallRect.patch _ _ _ _ _ _ 45 63 12 30 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 947335783 5431 5469 2000 2031 := SmallRect.patch _ _ _ _ _ _ 45 64 11 29 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 947335783 5431 5469 2031 2069 := SmallRect.patch _ _ _ _ _ _ 45 64 11 30 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 947335783 5431 5469 2069 2100 := SmallRect.patch _ _ _ _ _ _ 45 64 12 30 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 947335783 5469 5500 2000 2031 := SmallRect.patch _ _ _ _ _ _ 46 64 11 29 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 947335783 5469 5500 2031 2069 := SmallRect.patch _ _ _ _ _ _ 46 64 11 30 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 947335783 5469 5500 2069 2100 := SmallRect.patch _ _ _ _ _ _ 46 64 12 30 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 947335783 5400 5431 2031 2100 := SmallRect.splitY _ _ 5400 5431 2031 2100 2069 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 947335783 5400 5431 2000 2100 := SmallRect.splitY _ _ 5400 5431 2000 2100 2031 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 947335783 5431 5469 2031 2100 := SmallRect.splitY _ _ 5431 5469 2031 2100 2069 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 947335783 5431 5469 2000 2100 := SmallRect.splitY _ _ 5431 5469 2000 2100 2031 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 947335783 5469 5500 2031 2100 := SmallRect.splitY _ _ 5469 5500 2031 2100 2069 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 947335783 5469 5500 2000 2100 := SmallRect.splitY _ _ 5469 5500 2000 2100 2031 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 947335783 5431 5500 2000 2100 := SmallRect.splitX _ _ 5431 5500 2000 2100 5469 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 947335783 5400 5500 2000 2100 := SmallRect.splitX _ _ 5400 5500 2000 2100 5431 join1 join6
theorem withFees : NearFee.Covers Data.All.data 5400 5500 2000 2100 := NearFee.mixed _ 5400 5500 2000 2100 947335783 [389,59,124,37,35,3835,89,7,66,43,33,2,29,49,41,17,43,10,47,240,12,15,0,25,4,3,18,9,3,1,1,0,6,25,14,0,6,24,4,4,4,2,5,25,22,35,8,11,12,31,10,11,61,10,8,140,81,62,66] [4,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P54_20
namespace P26_55
def key : Key := (26,55)
theorem line0 : SmallRect.Covers Data.All.data 977486703 2600 2631 5500 5531 := SmallRect.patch _ _ _ _ _ _ 17 35 46 64 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 977486703 2600 2631 5531 5569 := SmallRect.patch _ _ _ _ _ _ 17 35 46 65 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 977486703 2600 2631 5569 5600 := SmallRect.patch _ _ _ _ _ _ 17 35 47 65 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 977486703 2631 2669 5500 5531 := SmallRect.patch _ _ _ _ _ _ 17 36 46 64 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 977486703 2631 2669 5531 5569 := SmallRect.patch _ _ _ _ _ _ 17 36 46 65 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 977486703 2631 2669 5569 5600 := SmallRect.patch _ _ _ _ _ _ 17 36 47 65 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 977486703 2669 2700 5500 5531 := SmallRect.patch _ _ _ _ _ _ 18 36 46 64 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 977486703 2669 2700 5531 5569 := SmallRect.patch _ _ _ _ _ _ 18 36 46 65 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 977486703 2669 2700 5569 5600 := SmallRect.patch _ _ _ _ _ _ 18 36 47 65 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 977486703 2600 2631 5531 5600 := SmallRect.splitY _ _ 2600 2631 5531 5600 5569 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 977486703 2600 2631 5500 5600 := SmallRect.splitY _ _ 2600 2631 5500 5600 5531 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 977486703 2631 2669 5531 5600 := SmallRect.splitY _ _ 2631 2669 5531 5600 5569 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 977486703 2631 2669 5500 5600 := SmallRect.splitY _ _ 2631 2669 5500 5600 5531 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 977486703 2669 2700 5531 5600 := SmallRect.splitY _ _ 2669 2700 5531 5600 5569 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 977486703 2669 2700 5500 5600 := SmallRect.splitY _ _ 2669 2700 5500 5600 5531 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 977486703 2631 2700 5500 5600 := SmallRect.splitX _ _ 2631 2700 5500 5600 2669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 977486703 2600 2700 5500 5600 := SmallRect.splitX _ _ 2600 2700 5500 5600 2631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2600 2700 5500 5600 := NearFee.mixed _ 2600 2700 5500 5600 977486703 [3605,720,127,21,767,25,37,5,88,137,127] [4,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P26_55
def keys := (List.append [P44_43.key] (List.append [P54_20.key] [P26_55.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P44_43.paid) (NearFee.join (NearFee.single _ P54_20.paid) (NearFee.single _ P26_55.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B129
