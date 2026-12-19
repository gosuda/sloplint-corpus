import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B334
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P52_27
def key : Key := (52,27)
theorem line0 : SmallRect.Covers Data.All.data 910712296 5200 5231 2700 2731 := SmallRect.patch _ _ _ _ _ _ 43 61 18 36 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 910712296 5200 5231 2731 2769 := SmallRect.patch _ _ _ _ _ _ 43 61 18 37 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 910712296 5200 5231 2769 2800 := SmallRect.patch _ _ _ _ _ _ 43 61 19 37 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 910712296 5231 5269 2700 2731 := SmallRect.patch _ _ _ _ _ _ 43 62 18 36 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 910712296 5231 5269 2731 2769 := SmallRect.patch _ _ _ _ _ _ 43 62 18 37 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 910712296 5231 5269 2769 2800 := SmallRect.patch _ _ _ _ _ _ 43 62 19 37 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 910712296 5269 5300 2700 2731 := SmallRect.patch _ _ _ _ _ _ 44 62 18 36 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 910712296 5269 5300 2731 2769 := SmallRect.patch _ _ _ _ _ _ 44 62 18 37 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 910712296 5269 5300 2769 2800 := SmallRect.patch _ _ _ _ _ _ 44 62 19 37 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 910712296 5200 5231 2731 2800 := SmallRect.splitY _ _ 5200 5231 2731 2800 2769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 910712296 5200 5231 2700 2800 := SmallRect.splitY _ _ 5200 5231 2700 2800 2731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 910712296 5231 5269 2731 2800 := SmallRect.splitY _ _ 5231 5269 2731 2800 2769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 910712296 5231 5269 2700 2800 := SmallRect.splitY _ _ 5231 5269 2700 2800 2731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 910712296 5269 5300 2731 2800 := SmallRect.splitY _ _ 5269 5300 2731 2800 2769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 910712296 5269 5300 2700 2800 := SmallRect.splitY _ _ 5269 5300 2700 2800 2731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 910712296 5231 5300 2700 2800 := SmallRect.splitX _ _ 5231 5300 2700 2800 5269 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 910712296 5200 5300 2700 2800 := SmallRect.splitX _ _ 5200 5300 2700 2800 5231 join1 join6
theorem withFees : NearFee.Covers Data.All.data 5200 5300 2700 2800 := NearFee.mixed _ 5200 5300 2700 2800 910712296 [389,15,43,4,0,118,16,20,33,1,14,543,2071,10,1,62,124,30,13,79,24,49,55,16,22,30,390,61,37,27,37,9,0,5,11,2,38,7,10,3,6,10,6,0,31,1,38,5,10,7,23,6,3,0,12,14,2,28,14,32,0,2,46,3,28,30,10,17,43,10,24,22,116,20,86,15,12,14,0,0,21,3,1,2,3,14,3,9,3,1,1,0,6,1,5,2,4,2,29,0,1,2,9,4,4,3,2,1,4,8,9,3,11,5,3,0,19,13,34,12,15,1,10,1,0,2,7,1,1,7,0,1,54,23] [4,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P52_27
namespace P16_41
def key : Key := (16,41)
theorem line0 : SmallRect.Covers Data.All.data 916422761 1600 1631 4100 4131 := SmallRect.patch _ _ _ _ _ _ 7 25 32 50 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 916422761 1600 1631 4131 4169 := SmallRect.patch _ _ _ _ _ _ 7 25 32 51 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 916422761 1600 1631 4169 4200 := SmallRect.patch _ _ _ _ _ _ 7 25 33 51 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 916422761 1631 1669 4100 4131 := SmallRect.patch _ _ _ _ _ _ 7 26 32 50 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 916422761 1631 1669 4131 4169 := SmallRect.patch _ _ _ _ _ _ 7 26 32 51 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 916422761 1631 1669 4169 4200 := SmallRect.patch _ _ _ _ _ _ 7 26 33 51 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 916422761 1669 1700 4100 4131 := SmallRect.patch _ _ _ _ _ _ 8 26 32 50 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 916422761 1669 1700 4131 4169 := SmallRect.patch _ _ _ _ _ _ 8 26 32 51 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 916422761 1669 1700 4169 4200 := SmallRect.patch _ _ _ _ _ _ 8 26 33 51 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 916422761 1600 1631 4131 4200 := SmallRect.splitY _ _ 1600 1631 4131 4200 4169 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 916422761 1600 1631 4100 4200 := SmallRect.splitY _ _ 1600 1631 4100 4200 4131 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 916422761 1631 1669 4131 4200 := SmallRect.splitY _ _ 1631 1669 4131 4200 4169 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 916422761 1631 1669 4100 4200 := SmallRect.splitY _ _ 1631 1669 4100 4200 4131 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 916422761 1669 1700 4131 4200 := SmallRect.splitY _ _ 1669 1700 4131 4200 4169 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 916422761 1669 1700 4100 4200 := SmallRect.splitY _ _ 1669 1700 4100 4200 4131 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 916422761 1631 1700 4100 4200 := SmallRect.splitX _ _ 1631 1700 4100 4200 1669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 916422761 1600 1700 4100 4200 := SmallRect.splitX _ _ 1600 1700 4100 4200 1631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1600 1700 4100 4200 := NearFee.mixed _ 1600 1700 4100 4200 916422761 [554,36,20,23,9,1,22,71,111,0,46,38,3,16,21,81,22,194,1323,29,7,10,0,38,2,14,48,24,112,8,0,0,64,24,40,103,14,112,186,4,99,5,25,27,11,0,8,0,51,2,11,8,8,0,41,8,29,0,20,13,5,25,3,1,5,2,4,109,4,22,20,5,168,189,66,0,6,2,5,18,8,1,6,17,3,2,12,12,2,4,3,6,4,4,1,8,5,37,4,0,0,18,13,2,22,6,10,3,1,3,28,4,12,23,3,7,5,0,26,15,10,125,151,7,2] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P16_41
namespace P21_61
def key : Key := (21,61)
theorem line0 : SmallRect.Covers Data.All.data 953811169 2100 2131 6100 6131 := SmallRect.patch _ _ _ _ _ _ 12 30 52 70 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 953811169 2100 2131 6131 6169 := SmallRect.patch _ _ _ _ _ _ 12 30 52 71 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 953811169 2100 2131 6169 6200 := SmallRect.patch _ _ _ _ _ _ 12 30 53 71 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 953811169 2131 2169 6100 6131 := SmallRect.patch _ _ _ _ _ _ 12 31 52 70 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 953811169 2131 2169 6131 6169 := SmallRect.patch _ _ _ _ _ _ 12 31 52 71 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 953811169 2131 2169 6169 6200 := SmallRect.patch _ _ _ _ _ _ 12 31 53 71 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 953811169 2169 2200 6100 6131 := SmallRect.patch _ _ _ _ _ _ 13 31 52 70 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 953811169 2169 2200 6131 6169 := SmallRect.patch _ _ _ _ _ _ 13 31 52 71 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 953811169 2169 2200 6169 6200 := SmallRect.patch _ _ _ _ _ _ 13 31 53 71 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 953811169 2100 2131 6131 6200 := SmallRect.splitY _ _ 2100 2131 6131 6200 6169 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 953811169 2100 2131 6100 6200 := SmallRect.splitY _ _ 2100 2131 6100 6200 6131 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 953811169 2131 2169 6131 6200 := SmallRect.splitY _ _ 2131 2169 6131 6200 6169 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 953811169 2131 2169 6100 6200 := SmallRect.splitY _ _ 2131 2169 6100 6200 6131 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 953811169 2169 2200 6131 6200 := SmallRect.splitY _ _ 2169 2200 6131 6200 6169 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 953811169 2169 2200 6100 6200 := SmallRect.splitY _ _ 2169 2200 6100 6200 6131 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 953811169 2131 2200 6100 6200 := SmallRect.splitX _ _ 2131 2200 6100 6200 2169 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 953811169 2100 2200 6100 6200 := SmallRect.splitX _ _ 2100 2200 6100 6200 2131 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2100 2200 6100 6200 := NearFee.mixed _ 2100 2200 6100 6200 953811169 [239,209,4004,29,97,48,611,0,25,4,22,9,5,9,25,14,32,4,4,4,2,5,25,22,35,8,11,12,31,10,11,61,10,149,7,84,34,3,12,38,18,1,6] [0,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P21_61
namespace P26_45
def key : Key := (26,45)
theorem line0 : SmallRect.Covers Data.All.data 980255454 2600 2631 4500 4531 := SmallRect.patch _ _ _ _ _ _ 17 35 36 54 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 980255454 2600 2631 4531 4569 := SmallRect.patch _ _ _ _ _ _ 17 35 36 55 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 980255454 2600 2631 4569 4600 := SmallRect.patch _ _ _ _ _ _ 17 35 37 55 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 980255454 2631 2669 4500 4531 := SmallRect.patch _ _ _ _ _ _ 17 36 36 54 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 980255454 2631 2669 4531 4569 := SmallRect.patch _ _ _ _ _ _ 17 36 36 55 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 980255454 2631 2669 4569 4600 := SmallRect.patch _ _ _ _ _ _ 17 36 37 55 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 980255454 2669 2700 4500 4531 := SmallRect.patch _ _ _ _ _ _ 18 36 36 54 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 980255454 2669 2700 4531 4569 := SmallRect.patch _ _ _ _ _ _ 18 36 36 55 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 980255454 2669 2700 4569 4600 := SmallRect.patch _ _ _ _ _ _ 18 36 37 55 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 980255454 2600 2631 4531 4600 := SmallRect.splitY _ _ 2600 2631 4531 4600 4569 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 980255454 2600 2631 4500 4600 := SmallRect.splitY _ _ 2600 2631 4500 4600 4531 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 980255454 2631 2669 4531 4600 := SmallRect.splitY _ _ 2631 2669 4531 4600 4569 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 980255454 2631 2669 4500 4600 := SmallRect.splitY _ _ 2631 2669 4500 4600 4531 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 980255454 2669 2700 4531 4600 := SmallRect.splitY _ _ 2669 2700 4531 4600 4569 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 980255454 2669 2700 4500 4600 := SmallRect.splitY _ _ 2669 2700 4500 4600 4531 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 980255454 2631 2700 4500 4600 := SmallRect.splitX _ _ 2631 2700 4500 4600 2669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 980255454 2600 2700 4500 4600 := SmallRect.splitX _ _ 2600 2700 4500 4600 2631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2600 2700 4500 4600 := NearFee.mixed _ 2600 2700 4500 4600 980255454 [2663,239,815,8,90,867] [4,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P26_45
def keys := (List.append (List.append [P52_27.key] [P16_41.key]) (List.append [P21_61.key] [P26_45.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P52_27.paid) (NearFee.single _ P16_41.paid)) (NearFee.join (NearFee.single _ P21_61.paid) (NearFee.single _ P26_45.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B334
