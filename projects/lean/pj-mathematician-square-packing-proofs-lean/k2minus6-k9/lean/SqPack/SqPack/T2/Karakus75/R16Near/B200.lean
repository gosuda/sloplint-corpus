import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B200
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P76_27
def key : Key := (76,27)
theorem line0 : SmallRect.Covers Data.All.data 903131047 7600 7631 2700 2731 := SmallRect.patch _ _ _ _ _ _ 67 85 18 36 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 903131047 7600 7631 2731 2769 := SmallRect.patch _ _ _ _ _ _ 67 85 18 37 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 903131047 7600 7631 2769 2800 := SmallRect.patch _ _ _ _ _ _ 67 85 19 37 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 903131047 7631 7669 2700 2731 := SmallRect.patch _ _ _ _ _ _ 67 86 18 36 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 903131047 7631 7669 2731 2769 := SmallRect.patch _ _ _ _ _ _ 67 86 18 37 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 903131047 7631 7669 2769 2800 := SmallRect.patch _ _ _ _ _ _ 67 86 19 37 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 903131047 7669 7700 2700 2731 := SmallRect.patch _ _ _ _ _ _ 68 86 18 36 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 903131047 7669 7700 2731 2769 := SmallRect.patch _ _ _ _ _ _ 68 86 18 37 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 903131047 7669 7700 2769 2800 := SmallRect.patch _ _ _ _ _ _ 68 86 19 37 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 903131047 7600 7631 2731 2800 := SmallRect.splitY _ _ 7600 7631 2731 2800 2769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 903131047 7600 7631 2700 2800 := SmallRect.splitY _ _ 7600 7631 2700 2800 2731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 903131047 7631 7669 2731 2800 := SmallRect.splitY _ _ 7631 7669 2731 2800 2769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 903131047 7631 7669 2700 2800 := SmallRect.splitY _ _ 7631 7669 2700 2800 2731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 903131047 7669 7700 2731 2800 := SmallRect.splitY _ _ 7669 7700 2731 2800 2769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 903131047 7669 7700 2700 2800 := SmallRect.splitY _ _ 7669 7700 2700 2800 2731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 903131047 7631 7700 2700 2800 := SmallRect.splitX _ _ 7631 7700 2700 2800 7669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 903131047 7600 7700 2700 2800 := SmallRect.splitX _ _ 7600 7700 2700 2800 7631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 7600 7700 2700 2800 := NearFee.mixed _ 7600 7700 2700 2800 903131047 [42,8,10,1,0,1,9,1,6,0,0,0,0,1,1,13,17,1,5,3,3,1,0,2,2,37,17,7,10,16,3,48,31,20,72,27,23,48,4724,40,183,24,26,103,0,0,13,0,3,6,42,20,3,3,19,9,3,2,2,2,3,4,2,2,2,2,4,13,1,0,9,11,32,12,12,25,2,0,8,1,7,6,5,6,6,0,3,3,6,3,4,0,1,0,25,2,9,5,2,0,10,0,0,4,10,1,0,2,11,13,9,3,11,4,2,4,2,2,3,1,0,0,0,5,4,0,7,0,1,0,0,2,1,0,13,7,1,1,1,1,0,9,2,0,2,0,2,0,0,0,1,2,4,1,1,3,0,1,3,0,0,0,1,1,1,0,1,0,0,3,0,0,0,0,4,0,0,1,1,0,0,1,2,0,0,0,1,0,0,0,0,5,4,1,2,2,1,7,0,0,4,3,0,2,1,0,2,0,5,3,0,0,1,8,8,0,6] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P76_27
namespace P27_41
def key : Key := (27,41)
theorem line0 : SmallRect.Covers Data.All.data 917552393 2700 2731 4100 4131 := SmallRect.patch _ _ _ _ _ _ 18 36 32 50 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 917552393 2700 2731 4131 4169 := SmallRect.patch _ _ _ _ _ _ 18 36 32 51 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 917552393 2700 2731 4169 4200 := SmallRect.patch _ _ _ _ _ _ 18 36 33 51 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 917552393 2731 2769 4100 4131 := SmallRect.patch _ _ _ _ _ _ 18 37 32 50 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 917552393 2731 2769 4131 4169 := SmallRect.patch _ _ _ _ _ _ 18 37 32 51 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 917552393 2731 2769 4169 4200 := SmallRect.patch _ _ _ _ _ _ 18 37 33 51 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 917552393 2769 2800 4100 4131 := SmallRect.patch _ _ _ _ _ _ 19 37 32 50 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 917552393 2769 2800 4131 4169 := SmallRect.patch _ _ _ _ _ _ 19 37 32 51 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 917552393 2769 2800 4169 4200 := SmallRect.patch _ _ _ _ _ _ 19 37 33 51 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 917552393 2700 2731 4131 4200 := SmallRect.splitY _ _ 2700 2731 4131 4200 4169 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 917552393 2700 2731 4100 4200 := SmallRect.splitY _ _ 2700 2731 4100 4200 4131 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 917552393 2731 2769 4131 4200 := SmallRect.splitY _ _ 2731 2769 4131 4200 4169 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 917552393 2731 2769 4100 4200 := SmallRect.splitY _ _ 2731 2769 4100 4200 4131 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 917552393 2769 2800 4131 4200 := SmallRect.splitY _ _ 2769 2800 4131 4200 4169 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 917552393 2769 2800 4100 4200 := SmallRect.splitY _ _ 2769 2800 4100 4200 4131 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 917552393 2731 2800 4100 4200 := SmallRect.splitX _ _ 2731 2800 4100 4200 2769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 917552393 2700 2800 4100 4200 := SmallRect.splitX _ _ 2700 2800 4100 4200 2731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2700 2800 4100 4200 := NearFee.mixed _ 2700 2800 4100 4200 917552393 [612,35,889,343,122,149,31,17,99,39,3,25,182,23,45,18,1,9,3,0,33,28,11,11,14,13,12,27,16,37,0,25,8,0,75,66,9,42,16,37,114,19,1,37,28,42,217,98,90,67,178,174,256,16,27,8,50,7,3,6,4,4,1,14,37,4,0,19,13,2,22,6,10,38,41,17] [0,7,7,7,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P27_41
namespace P21_53
def key : Key := (21,53)
theorem line0 : SmallRect.Covers Data.All.data 968845339 2100 2131 5300 5331 := SmallRect.patch _ _ _ _ _ _ 12 30 44 62 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 968845339 2100 2131 5331 5369 := SmallRect.patch _ _ _ _ _ _ 12 30 44 63 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 968845339 2100 2131 5369 5400 := SmallRect.patch _ _ _ _ _ _ 12 30 45 63 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 968845339 2131 2169 5300 5331 := SmallRect.patch _ _ _ _ _ _ 12 31 44 62 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 968845339 2131 2169 5331 5369 := SmallRect.patch _ _ _ _ _ _ 12 31 44 63 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 968845339 2131 2169 5369 5400 := SmallRect.patch _ _ _ _ _ _ 12 31 45 63 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 968845339 2169 2200 5300 5331 := SmallRect.patch _ _ _ _ _ _ 13 31 44 62 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 968845339 2169 2200 5331 5369 := SmallRect.patch _ _ _ _ _ _ 13 31 44 63 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 968845339 2169 2200 5369 5400 := SmallRect.patch _ _ _ _ _ _ 13 31 45 63 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 968845339 2100 2131 5331 5400 := SmallRect.splitY _ _ 2100 2131 5331 5400 5369 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 968845339 2100 2131 5300 5400 := SmallRect.splitY _ _ 2100 2131 5300 5400 5331 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 968845339 2131 2169 5331 5400 := SmallRect.splitY _ _ 2131 2169 5331 5400 5369 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 968845339 2131 2169 5300 5400 := SmallRect.splitY _ _ 2131 2169 5300 5400 5331 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 968845339 2169 2200 5331 5400 := SmallRect.splitY _ _ 2169 2200 5331 5400 5369 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 968845339 2169 2200 5300 5400 := SmallRect.splitY _ _ 2169 2200 5300 5400 5331 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 968845339 2131 2200 5300 5400 := SmallRect.splitX _ _ 2131 2200 5300 5400 2169 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 968845339 2100 2200 5300 5400 := SmallRect.splitX _ _ 2100 2200 5300 5400 2131 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2100 2200 5300 5400 := NearFee.mixed _ 2100 2200 5300 5400 968845339 [4454,3,190,37,4,159,361,29,25,27,9,5,35,52,67,56,12,42,84] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P21_53
def keys := (List.append [P76_27.key] (List.append [P27_41.key] [P21_53.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P76_27.paid) (NearFee.join (NearFee.single _ P27_41.paid) (NearFee.single _ P21_53.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B200
