import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B213
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P55_17
def key : Key := (55,17)
theorem line0 : SmallRect.Covers Data.All.data 900861460 5500 5531 1700 1731 := SmallRect.patch _ _ _ _ _ _ 46 64 8 26 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 900861460 5500 5531 1731 1769 := SmallRect.patch _ _ _ _ _ _ 46 64 8 27 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 900861460 5500 5531 1769 1800 := SmallRect.patch _ _ _ _ _ _ 46 64 9 27 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 900861460 5531 5569 1700 1731 := SmallRect.patch _ _ _ _ _ _ 46 65 8 26 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 900861460 5531 5569 1731 1769 := SmallRect.patch _ _ _ _ _ _ 46 65 8 27 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 900861460 5531 5569 1769 1800 := SmallRect.patch _ _ _ _ _ _ 46 65 9 27 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 900861460 5569 5600 1700 1731 := SmallRect.patch _ _ _ _ _ _ 47 65 8 26 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 900861460 5569 5600 1731 1769 := SmallRect.patch _ _ _ _ _ _ 47 65 8 27 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 900861460 5569 5600 1769 1800 := SmallRect.patch _ _ _ _ _ _ 47 65 9 27 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 900861460 5500 5531 1731 1800 := SmallRect.splitY _ _ 5500 5531 1731 1800 1769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 900861460 5500 5531 1700 1800 := SmallRect.splitY _ _ 5500 5531 1700 1800 1731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 900861460 5531 5569 1731 1800 := SmallRect.splitY _ _ 5531 5569 1731 1800 1769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 900861460 5531 5569 1700 1800 := SmallRect.splitY _ _ 5531 5569 1700 1800 1731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 900861460 5569 5600 1731 1800 := SmallRect.splitY _ _ 5569 5600 1731 1800 1769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 900861460 5569 5600 1700 1800 := SmallRect.splitY _ _ 5569 5600 1700 1800 1731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 900861460 5531 5600 1700 1800 := SmallRect.splitX _ _ 5531 5600 1700 1800 5569 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 900861460 5500 5600 1700 1800 := SmallRect.splitX _ _ 5500 5600 1700 1800 5531 join1 join6
theorem withFees : NearFee.Covers Data.All.data 5500 5600 1700 1800 := NearFee.mixed _ 5500 5600 1700 1800 900861460 [239,10,7,4,12,47,14,1,2,44,15,18,24,4,0,118,16,4,15,9,23,1,3782,74,63,11,23,39,2,28,20,6,10,8,0,2,29,16,3,28,30,10,17,43,10,24,10,11,77,109,41,7,2,3,3,4,11,2,0,0,4,14,1,3,1,2,3,11,2,3,3,3,1,3,1,1,0,5,0,1,4,0,2,4,0,1,2,3,2,2,0,1,0,3,0,0,0,4,0,0,1,0,1,3,4,0,1,2,3,0,0,2,2,1,4,2,2,2,4,0,3,3,2,6,1,5,3,0,2,0,7,2,4,2,6,3,13,8,0,0,0,8,12,11,3,1,10,1,0,2,4,2,1,1,7,0,0,0,5,0,16,28,1,3,7,2,5,2,2,68,54,7,2,2,2,0,3,0,10,3,5,3,3,0,2,5,1,3,0,0,0,1,12,0,2,1,2,0,0,4,4,4,6,39,29,8,27,48,32] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P55_17
namespace P44_16
def key : Key := (44,16)
theorem line0 : SmallRect.Covers Data.All.data 931596824 4400 4431 1600 1631 := SmallRect.patch _ _ _ _ _ _ 35 53 7 25 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 931596824 4400 4431 1631 1669 := SmallRect.patch _ _ _ _ _ _ 35 53 7 26 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 931596824 4400 4431 1669 1700 := SmallRect.patch _ _ _ _ _ _ 35 53 8 26 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 931596824 4431 4469 1600 1631 := SmallRect.patch _ _ _ _ _ _ 35 54 7 25 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 931596824 4431 4469 1631 1669 := SmallRect.patch _ _ _ _ _ _ 35 54 7 26 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 931596824 4431 4469 1669 1700 := SmallRect.patch _ _ _ _ _ _ 35 54 8 26 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 931596824 4469 4500 1600 1631 := SmallRect.patch _ _ _ _ _ _ 36 54 7 25 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 931596824 4469 4500 1631 1669 := SmallRect.patch _ _ _ _ _ _ 36 54 7 26 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 931596824 4469 4500 1669 1700 := SmallRect.patch _ _ _ _ _ _ 36 54 8 26 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 931596824 4400 4431 1631 1700 := SmallRect.splitY _ _ 4400 4431 1631 1700 1669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 931596824 4400 4431 1600 1700 := SmallRect.splitY _ _ 4400 4431 1600 1700 1631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 931596824 4431 4469 1631 1700 := SmallRect.splitY _ _ 4431 4469 1631 1700 1669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 931596824 4431 4469 1600 1700 := SmallRect.splitY _ _ 4431 4469 1600 1700 1631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 931596824 4469 4500 1631 1700 := SmallRect.splitY _ _ 4469 4500 1631 1700 1669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 931596824 4469 4500 1600 1700 := SmallRect.splitY _ _ 4469 4500 1600 1700 1631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 931596824 4431 4500 1600 1700 := SmallRect.splitX _ _ 4431 4500 1600 1700 4469 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 931596824 4400 4500 1600 1700 := SmallRect.splitX _ _ 4400 4500 1600 1700 4431 join1 join6
theorem withFees : NearFee.Covers Data.All.data 4400 4500 1600 1700 := NearFee.mixed _ 4400 4500 1600 1700 931596824 [574,16,20,33,1,206,0,89,16,1939,565,105,53,11,0,61,14,8,9,41,8,29,0,20,13,5,25,3,1,5,2,114,48,174,256,10,5,27,8,21,2,25,2,4,3,6,4,4,1,14,37,4,0,0,18,13,2,22,6,10,3,1,3,28,4,25,10,3,7,5,27,15,10,24,22,77,162,12,15,22,5,35,3,4] [4,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P44_16
namespace P61_22
def key : Key := (61,22)
theorem line0 : SmallRect.Covers Data.All.data 966506043 6100 6131 2200 2231 := SmallRect.patch _ _ _ _ _ _ 52 70 13 31 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 966506043 6100 6131 2231 2269 := SmallRect.patch _ _ _ _ _ _ 52 70 13 32 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 966506043 6100 6131 2269 2300 := SmallRect.patch _ _ _ _ _ _ 52 70 14 32 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 966506043 6131 6169 2200 2231 := SmallRect.patch _ _ _ _ _ _ 52 71 13 31 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 966506043 6131 6169 2231 2269 := SmallRect.patch _ _ _ _ _ _ 52 71 13 32 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 966506043 6131 6169 2269 2300 := SmallRect.patch _ _ _ _ _ _ 52 71 14 32 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 966506043 6169 6200 2200 2231 := SmallRect.patch _ _ _ _ _ _ 53 71 13 31 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 966506043 6169 6200 2231 2269 := SmallRect.patch _ _ _ _ _ _ 53 71 13 32 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 966506043 6169 6200 2269 2300 := SmallRect.patch _ _ _ _ _ _ 53 71 14 32 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 966506043 6100 6131 2231 2300 := SmallRect.splitY _ _ 6100 6131 2231 2300 2269 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 966506043 6100 6131 2200 2300 := SmallRect.splitY _ _ 6100 6131 2200 2300 2231 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 966506043 6131 6169 2231 2300 := SmallRect.splitY _ _ 6131 6169 2231 2300 2269 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 966506043 6131 6169 2200 2300 := SmallRect.splitY _ _ 6131 6169 2200 2300 2231 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 966506043 6169 6200 2231 2300 := SmallRect.splitY _ _ 6169 6200 2231 2300 2269 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 966506043 6169 6200 2200 2300 := SmallRect.splitY _ _ 6169 6200 2200 2300 2231 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 966506043 6131 6200 2200 2300 := SmallRect.splitX _ _ 6131 6200 2200 2300 6169 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 966506043 6100 6200 2200 2300 := SmallRect.splitX _ _ 6100 6200 2200 2300 6131 join1 join6
theorem withFees : NearFee.Covers Data.All.data 6100 6200 2200 2300 := NearFee.mixed _ 6100 6200 2200 2300 966506043 [4326,127,21,6,760,25,27,9,5,35,52,67,56,12,42,84,277,3,12,59,6] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P61_22
def keys := (List.append [P55_17.key] (List.append [P44_16.key] [P61_22.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P55_17.paid) (NearFee.join (NearFee.single _ P44_16.paid) (NearFee.single _ P61_22.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B213
