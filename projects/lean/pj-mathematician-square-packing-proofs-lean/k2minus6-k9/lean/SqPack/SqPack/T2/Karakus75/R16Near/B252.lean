import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B252
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P15_41
def key : Key := (15,41)
theorem line0 : SmallRect.Covers Data.All.data 909901428 1500 1531 4100 4131 := SmallRect.patch _ _ _ _ _ _ 6 24 32 50 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 909901428 1500 1531 4131 4169 := SmallRect.patch _ _ _ _ _ _ 6 24 32 51 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 909901428 1500 1531 4169 4200 := SmallRect.patch _ _ _ _ _ _ 6 24 33 51 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 909901428 1531 1569 4100 4131 := SmallRect.patch _ _ _ _ _ _ 6 25 32 50 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 909901428 1531 1569 4131 4169 := SmallRect.patch _ _ _ _ _ _ 6 25 32 51 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 909901428 1531 1569 4169 4200 := SmallRect.patch _ _ _ _ _ _ 6 25 33 51 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 909901428 1569 1600 4100 4131 := SmallRect.patch _ _ _ _ _ _ 7 25 32 50 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 909901428 1569 1600 4131 4169 := SmallRect.patch _ _ _ _ _ _ 7 25 32 51 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 909901428 1569 1600 4169 4200 := SmallRect.patch _ _ _ _ _ _ 7 25 33 51 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 909901428 1500 1531 4131 4200 := SmallRect.splitY _ _ 1500 1531 4131 4200 4169 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 909901428 1500 1531 4100 4200 := SmallRect.splitY _ _ 1500 1531 4100 4200 4131 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 909901428 1531 1569 4131 4200 := SmallRect.splitY _ _ 1531 1569 4131 4200 4169 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 909901428 1531 1569 4100 4200 := SmallRect.splitY _ _ 1531 1569 4100 4200 4131 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 909901428 1569 1600 4131 4200 := SmallRect.splitY _ _ 1569 1600 4131 4200 4169 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 909901428 1569 1600 4100 4200 := SmallRect.splitY _ _ 1569 1600 4100 4200 4131 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 909901428 1531 1600 4100 4200 := SmallRect.splitX _ _ 1531 1600 4100 4200 1569 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 909901428 1500 1600 4100 4200 := SmallRect.splitX _ _ 1500 1600 4100 4200 1531 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1500 1600 4100 4200 := NearFee.mixed _ 1500 1600 4100 4200 909901428 [554,36,14,5,12,10,9,1,4,17,6,18,5,14,24,32,0,30,46,0,43,2,32,5,3,8,7,21,9,50,20,217,1323,29,7,10,0,18,19,2,4,9,48,24,112,8,0,0,64,24,40,103,14,112,186,4,94,4,5,4,15,4,27,11,0,8,0,1,1,8,35,2,2,11,8,4,3,0,23,17,8,29,0,20,13,5,25,3,1,5,2,4,109,4,22,20,5,168,11,49,127,40,25,0,5,0,2,1,3,9,8,6,1,1,4,1,6,4,1,3,3,2,12,0,1,1,0,1,4,2,2,1,3,6,0,3,0,3,1,8,5,8,28,4,0,0,14,3,2,10,2,21,0,6,10,3,1,3,28,4,12,23,3,7,5,0,8,17,15,9,0,125,9,37,88,14,7,2] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P15_41
namespace P13_34
def key : Key := (13,34)
theorem line0 : SmallRect.Covers Data.All.data 910715616 1300 1331 3400 3431 := SmallRect.patch _ _ _ _ _ _ 4 22 25 43 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 910715616 1300 1331 3431 3469 := SmallRect.patch _ _ _ _ _ _ 4 22 25 44 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 910715616 1300 1331 3469 3500 := SmallRect.patch _ _ _ _ _ _ 4 22 26 44 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 910715616 1331 1369 3400 3431 := SmallRect.patch _ _ _ _ _ _ 4 23 25 43 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 910715616 1331 1369 3431 3469 := SmallRect.patch _ _ _ _ _ _ 4 23 25 44 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 910715616 1331 1369 3469 3500 := SmallRect.patch _ _ _ _ _ _ 4 23 26 44 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 910715616 1369 1400 3400 3431 := SmallRect.patch _ _ _ _ _ _ 5 23 25 43 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 910715616 1369 1400 3431 3469 := SmallRect.patch _ _ _ _ _ _ 5 23 25 44 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 910715616 1369 1400 3469 3500 := SmallRect.patch _ _ _ _ _ _ 5 23 26 44 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 910715616 1300 1331 3431 3500 := SmallRect.splitY _ _ 1300 1331 3431 3500 3469 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 910715616 1300 1331 3400 3500 := SmallRect.splitY _ _ 1300 1331 3400 3500 3431 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 910715616 1331 1369 3431 3500 := SmallRect.splitY _ _ 1331 1369 3431 3500 3469 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 910715616 1331 1369 3400 3500 := SmallRect.splitY _ _ 1331 1369 3400 3500 3431 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 910715616 1369 1400 3431 3500 := SmallRect.splitY _ _ 1369 1400 3431 3500 3469 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 910715616 1369 1400 3400 3500 := SmallRect.splitY _ _ 1369 1400 3400 3500 3431 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 910715616 1331 1400 3400 3500 := SmallRect.splitX _ _ 1331 1400 3400 3500 1369 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 910715616 1300 1400 3400 3500 := SmallRect.splitX _ _ 1300 1400 3400 3500 1331 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1300 1400 3400 3500 := NearFee.mixed _ 1300 1400 3400 3500 910715616 [855,0,46,38,3,16,298,22,18,239,776,101,0,16,15,37,11,10,13,20,12,2,3,20,7,6,19,1,7,7,11,32,5,2,18,5,23,14,23,0,47,73,0,7,57,24,12,3,23,103,14,11,100,191,99,59,11,0,8,0,51,14,8,8,0,41,8,29,0,20,13,5,25,3,1,5,2,114,4,22,20,174,256,10,5,27,8,37,20,20,61,161,2,4,15,17] [0,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P13_34
namespace P60_22
def key : Key := (60,22)
theorem line0 : SmallRect.Covers Data.All.data 957829014 6000 6031 2200 2231 := SmallRect.patch _ _ _ _ _ _ 51 69 13 31 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 957829014 6000 6031 2231 2269 := SmallRect.patch _ _ _ _ _ _ 51 69 13 32 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 957829014 6000 6031 2269 2300 := SmallRect.patch _ _ _ _ _ _ 51 69 14 32 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 957829014 6031 6069 2200 2231 := SmallRect.patch _ _ _ _ _ _ 51 70 13 31 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 957829014 6031 6069 2231 2269 := SmallRect.patch _ _ _ _ _ _ 51 70 13 32 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 957829014 6031 6069 2269 2300 := SmallRect.patch _ _ _ _ _ _ 51 70 14 32 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 957829014 6069 6100 2200 2231 := SmallRect.patch _ _ _ _ _ _ 52 70 13 31 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 957829014 6069 6100 2231 2269 := SmallRect.patch _ _ _ _ _ _ 52 70 13 32 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 957829014 6069 6100 2269 2300 := SmallRect.patch _ _ _ _ _ _ 52 70 14 32 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 957829014 6000 6031 2231 2300 := SmallRect.splitY _ _ 6000 6031 2231 2300 2269 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 957829014 6000 6031 2200 2300 := SmallRect.splitY _ _ 6000 6031 2200 2300 2231 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 957829014 6031 6069 2231 2300 := SmallRect.splitY _ _ 6031 6069 2231 2300 2269 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 957829014 6031 6069 2200 2300 := SmallRect.splitY _ _ 6031 6069 2200 2300 2231 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 957829014 6069 6100 2231 2300 := SmallRect.splitY _ _ 6069 6100 2231 2300 2269 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 957829014 6069 6100 2200 2300 := SmallRect.splitY _ _ 6069 6100 2200 2300 2231 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 957829014 6031 6100 2200 2300 := SmallRect.splitX _ _ 6031 6100 2200 2300 6069 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 957829014 6000 6100 2200 2300 := SmallRect.splitX _ _ 6000 6100 2200 2300 6031 join1 join6
theorem withFees : NearFee.Covers Data.All.data 6000 6100 2200 2300 := NearFee.mixed _ 6000 6100 2200 2300 957829014 [4326,127,21,6,0,758,0,25,27,9,5,9,25,52,4,4,8,48,44,11,12,42,73,10,242,34,3,12,38,20,6] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P60_22
namespace P52_26
def key : Key := (52,26)
theorem line0 : SmallRect.Covers Data.All.data 988851235 5200 5231 2600 2631 := SmallRect.patch _ _ _ _ _ _ 43 61 17 35 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 988851235 5200 5231 2631 2669 := SmallRect.patch _ _ _ _ _ _ 43 61 17 36 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 988851235 5200 5231 2669 2700 := SmallRect.patch _ _ _ _ _ _ 43 61 18 36 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 988851235 5231 5269 2600 2631 := SmallRect.patch _ _ _ _ _ _ 43 62 17 35 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 988851235 5231 5269 2631 2669 := SmallRect.patch _ _ _ _ _ _ 43 62 17 36 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 988851235 5231 5269 2669 2700 := SmallRect.patch _ _ _ _ _ _ 43 62 18 36 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 988851235 5269 5300 2600 2631 := SmallRect.patch _ _ _ _ _ _ 44 62 17 35 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 988851235 5269 5300 2631 2669 := SmallRect.patch _ _ _ _ _ _ 44 62 17 36 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 988851235 5269 5300 2669 2700 := SmallRect.patch _ _ _ _ _ _ 44 62 18 36 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 988851235 5200 5231 2631 2700 := SmallRect.splitY _ _ 5200 5231 2631 2700 2669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 988851235 5200 5231 2600 2700 := SmallRect.splitY _ _ 5200 5231 2600 2700 2631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 988851235 5231 5269 2631 2700 := SmallRect.splitY _ _ 5231 5269 2631 2700 2669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 988851235 5231 5269 2600 2700 := SmallRect.splitY _ _ 5231 5269 2600 2700 2631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 988851235 5269 5300 2631 2700 := SmallRect.splitY _ _ 5269 5300 2631 2700 2669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 988851235 5269 5300 2600 2700 := SmallRect.splitY _ _ 5269 5300 2600 2700 2631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 988851235 5231 5300 2600 2700 := SmallRect.splitX _ _ 5231 5300 2600 2700 5269 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 988851235 5200 5300 2600 2700 := SmallRect.splitX _ _ 5200 5300 2600 2700 5231 join1 join6
theorem withFees : NearFee.Covers Data.All.data 5200 5300 2600 2700 := NearFee.mixed _ 5200 5300 2600 2700 988851235 [4326,127,21,767] [0,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P52_26
def keys := (List.append (List.append [P15_41.key] [P13_34.key]) (List.append [P60_22.key] [P52_26.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P15_41.paid) (NearFee.single _ P13_34.paid)) (NearFee.join (NearFee.single _ P60_22.paid) (NearFee.single _ P52_26.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B252
