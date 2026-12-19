import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B257
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P16_42
def key : Key := (16,42)
theorem line0 : SmallRect.Covers Data.All.data 920046986 1600 1631 4200 4231 := SmallRect.patch _ _ _ _ _ _ 7 25 33 51 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 920046986 1600 1631 4231 4269 := SmallRect.patch _ _ _ _ _ _ 7 25 33 52 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 920046986 1600 1631 4269 4300 := SmallRect.patch _ _ _ _ _ _ 7 25 34 52 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 920046986 1631 1669 4200 4231 := SmallRect.patch _ _ _ _ _ _ 7 26 33 51 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 920046986 1631 1669 4231 4269 := SmallRect.patch _ _ _ _ _ _ 7 26 33 52 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 920046986 1631 1669 4269 4300 := SmallRect.patch _ _ _ _ _ _ 7 26 34 52 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 920046986 1669 1700 4200 4231 := SmallRect.patch _ _ _ _ _ _ 8 26 33 51 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 920046986 1669 1700 4231 4269 := SmallRect.patch _ _ _ _ _ _ 8 26 33 52 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 920046986 1669 1700 4269 4300 := SmallRect.patch _ _ _ _ _ _ 8 26 34 52 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 920046986 1600 1631 4231 4300 := SmallRect.splitY _ _ 1600 1631 4231 4300 4269 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 920046986 1600 1631 4200 4300 := SmallRect.splitY _ _ 1600 1631 4200 4300 4231 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 920046986 1631 1669 4231 4300 := SmallRect.splitY _ _ 1631 1669 4231 4300 4269 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 920046986 1631 1669 4200 4300 := SmallRect.splitY _ _ 1631 1669 4200 4300 4231 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 920046986 1669 1700 4231 4300 := SmallRect.splitY _ _ 1669 1700 4231 4300 4269 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 920046986 1669 1700 4200 4300 := SmallRect.splitY _ _ 1669 1700 4200 4300 4231 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 920046986 1631 1700 4200 4300 := SmallRect.splitX _ _ 1631 1700 4200 4300 1669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 920046986 1600 1700 4200 4300 := SmallRect.splitX _ _ 1600 1700 4200 4300 1631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1600 1700 4200 4300 := NearFee.mixed _ 1600 1700 4200 4300 920046986 [508,31,13,19,16,14,5,12,10,9,1,4,17,6,18,5,14,24,32,0,30,46,0,36,6,2,32,5,3,8,7,21,9,50,20,217,1353,18,19,19,7,9,48,137,9,0,549,4,94,4,5,4,15,4,27,11,0,8,0,1,1,8,35,2,2,11,8,4,3,0,23,17,8,29,0,20,13,5,25,3,1,5,2,4,109,4,22,20,5,168,11,49,52,74,40,25,0,5,0,2,1,3,9,8,6,1,1,4,1,6,4,1,3,3,2,12,0,1,1,0,1,4,2,2,1,3,6,0,3,0,3,1,8,5,8,28,4,0,0,14,3,2,10,2,21,0,6,10,3,1,3,28,4,12,12,10,3,7,5,0,26,15,9,0,24,22,77,9,99,26,4,9,7,2,80] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P16_42
namespace P37_14
def key : Key := (37,14)
theorem line0 : SmallRect.Covers Data.All.data 902613134 3700 3731 1400 1431 := SmallRect.patch _ _ _ _ _ _ 28 46 5 23 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 902613134 3700 3731 1431 1469 := SmallRect.patch _ _ _ _ _ _ 28 46 5 24 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 902613134 3700 3731 1469 1500 := SmallRect.patch _ _ _ _ _ _ 28 46 6 24 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 902613134 3731 3769 1400 1431 := SmallRect.patch _ _ _ _ _ _ 28 47 5 23 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 902613134 3731 3769 1431 1469 := SmallRect.patch _ _ _ _ _ _ 28 47 5 24 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 902613134 3731 3769 1469 1500 := SmallRect.patch _ _ _ _ _ _ 28 47 6 24 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 902613134 3769 3800 1400 1431 := SmallRect.patch _ _ _ _ _ _ 29 47 5 23 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 902613134 3769 3800 1431 1469 := SmallRect.patch _ _ _ _ _ _ 29 47 5 24 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 902613134 3769 3800 1469 1500 := SmallRect.patch _ _ _ _ _ _ 29 47 6 24 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 902613134 3700 3731 1431 1500 := SmallRect.splitY _ _ 3700 3731 1431 1500 1469 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 902613134 3700 3731 1400 1500 := SmallRect.splitY _ _ 3700 3731 1400 1500 1431 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 902613134 3731 3769 1431 1500 := SmallRect.splitY _ _ 3731 3769 1431 1500 1469 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 902613134 3731 3769 1400 1500 := SmallRect.splitY _ _ 3731 3769 1400 1500 1431 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 902613134 3769 3800 1431 1500 := SmallRect.splitY _ _ 3769 3800 1431 1500 1469 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 902613134 3769 3800 1400 1500 := SmallRect.splitY _ _ 3769 3800 1400 1500 1431 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 902613134 3731 3800 1400 1500 := SmallRect.splitX _ _ 3731 3800 1400 1500 3769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 902613134 3700 3800 1400 1500 := SmallRect.splitX _ _ 3700 3800 1400 1500 3731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 3700 3800 1400 1500 := NearFee.mixed _ 3700 3800 1400 1500 902613134 [648,206,0,89,16,298,22,18,1016,173,22,13,20,12,2,3,20,7,6,19,1,7,7,11,32,5,2,24,23,14,23,0,47,73,0,7,57,37,3,23,103,14,11,100,191,105,53,11,0,61,14,8,8,0,41,8,29,0,20,13,5,25,3,1,5,2,114,27,20,174,256,10,5,27,8,21,2,25,7,3,6,4,4,1,52,4,1,18,39,17,3,34,41,3,2,4,15,17] [4,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P37_14
namespace P76_21
def key : Key := (76,21)
theorem line0 : SmallRect.Covers Data.All.data 966588633 7600 7631 2100 2131 := SmallRect.patch _ _ _ _ _ _ 67 85 12 30 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 966588633 7600 7631 2131 2169 := SmallRect.patch _ _ _ _ _ _ 67 85 12 31 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 966588633 7600 7631 2169 2200 := SmallRect.patch _ _ _ _ _ _ 67 85 13 31 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 966588633 7631 7669 2100 2131 := SmallRect.patch _ _ _ _ _ _ 67 86 12 30 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 966588633 7631 7669 2131 2169 := SmallRect.patch _ _ _ _ _ _ 67 86 12 31 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 966588633 7631 7669 2169 2200 := SmallRect.patch _ _ _ _ _ _ 67 86 13 31 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 966588633 7669 7700 2100 2131 := SmallRect.patch _ _ _ _ _ _ 68 86 12 30 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 966588633 7669 7700 2131 2169 := SmallRect.patch _ _ _ _ _ _ 68 86 12 31 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 966588633 7669 7700 2169 2200 := SmallRect.patch _ _ _ _ _ _ 68 86 13 31 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 966588633 7600 7631 2131 2200 := SmallRect.splitY _ _ 7600 7631 2131 2200 2169 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 966588633 7600 7631 2100 2200 := SmallRect.splitY _ _ 7600 7631 2100 2200 2131 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 966588633 7631 7669 2131 2200 := SmallRect.splitY _ _ 7631 7669 2131 2200 2169 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 966588633 7631 7669 2100 2200 := SmallRect.splitY _ _ 7631 7669 2100 2200 2131 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 966588633 7669 7700 2131 2200 := SmallRect.splitY _ _ 7669 7700 2131 2200 2169 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 966588633 7669 7700 2100 2200 := SmallRect.splitY _ _ 7669 7700 2100 2200 2131 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 966588633 7631 7700 2100 2200 := SmallRect.splitX _ _ 7631 7700 2100 2200 7669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 966588633 7600 7700 2100 2200 := SmallRect.splitX _ _ 7600 7700 2100 2200 7631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 7600 7700 2100 2200 := NearFee.mixed _ 7600 7700 2100 2200 966588633 [5700,48,62,233,15,126,36,10,2,7,0,3,17,5,0,0,1,1,12,0,3,3,10,1,5,0,18,26,31,8,25,54] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P76_21
namespace P21_85
def key : Key := (21,85)
theorem line0 : SmallRect.Covers Data.All.data 993971472 2100 2131 8500 8531 := SmallRect.patch _ _ _ _ _ _ 12 30 76 94 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 993971472 2100 2131 8531 8569 := SmallRect.patch _ _ _ _ _ _ 12 30 76 95 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 993971472 2100 2131 8569 8600 := SmallRect.patch _ _ _ _ _ _ 12 30 77 95 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 993971472 2131 2169 8500 8531 := SmallRect.patch _ _ _ _ _ _ 12 31 76 94 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 993971472 2131 2169 8531 8569 := SmallRect.patch _ _ _ _ _ _ 12 31 76 95 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 993971472 2131 2169 8569 8600 := SmallRect.patch _ _ _ _ _ _ 12 31 77 95 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 993971472 2169 2200 8500 8531 := SmallRect.patch _ _ _ _ _ _ 13 31 76 94 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 993971472 2169 2200 8531 8569 := SmallRect.patch _ _ _ _ _ _ 13 31 76 95 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 993971472 2169 2200 8569 8600 := SmallRect.patch _ _ _ _ _ _ 13 31 77 95 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 993971472 2100 2131 8531 8600 := SmallRect.splitY _ _ 2100 2131 8531 8600 8569 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 993971472 2100 2131 8500 8600 := SmallRect.splitY _ _ 2100 2131 8500 8600 8531 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 993971472 2131 2169 8531 8600 := SmallRect.splitY _ _ 2131 2169 8531 8600 8569 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 993971472 2131 2169 8500 8600 := SmallRect.splitY _ _ 2131 2169 8500 8600 8531 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 993971472 2169 2200 8531 8600 := SmallRect.splitY _ _ 2169 2200 8531 8600 8569 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 993971472 2169 2200 8500 8600 := SmallRect.splitY _ _ 2169 2200 8500 8600 8531 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 993971472 2131 2200 8500 8600 := SmallRect.splitX _ _ 2131 2200 8500 8600 2169 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 993971472 2100 2200 8500 8600 := SmallRect.splitX _ _ 2100 2200 8500 8600 2131 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2100 2200 8500 8600 := NearFee.mixed _ 2100 2200 8500 8600 993971472 [6283,12,19] [4,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P21_85
def keys := (List.append (List.append [P16_42.key] [P37_14.key]) (List.append [P76_21.key] [P21_85.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P16_42.paid) (NearFee.single _ P37_14.paid)) (NearFee.join (NearFee.single _ P76_21.paid) (NearFee.single _ P21_85.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B257
