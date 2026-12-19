import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B097
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P65_27
def key : Key := (65,27)
theorem line0 : SmallRect.Covers Data.All.data 904273046 6500 6531 2700 2731 := SmallRect.patch _ _ _ _ _ _ 56 74 18 36 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 904273046 6500 6531 2731 2769 := SmallRect.patch _ _ _ _ _ _ 56 74 18 37 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 904273046 6500 6531 2769 2800 := SmallRect.patch _ _ _ _ _ _ 56 74 19 37 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 904273046 6531 6569 2700 2731 := SmallRect.patch _ _ _ _ _ _ 56 75 18 36 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 904273046 6531 6569 2731 2769 := SmallRect.patch _ _ _ _ _ _ 56 75 18 37 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 904273046 6531 6569 2769 2800 := SmallRect.patch _ _ _ _ _ _ 56 75 19 37 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 904273046 6569 6600 2700 2731 := SmallRect.patch _ _ _ _ _ _ 57 75 18 36 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 904273046 6569 6600 2731 2769 := SmallRect.patch _ _ _ _ _ _ 57 75 18 37 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 904273046 6569 6600 2769 2800 := SmallRect.patch _ _ _ _ _ _ 57 75 19 37 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 904273046 6500 6531 2731 2800 := SmallRect.splitY _ _ 6500 6531 2731 2800 2769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 904273046 6500 6531 2700 2800 := SmallRect.splitY _ _ 6500 6531 2700 2800 2731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 904273046 6531 6569 2731 2800 := SmallRect.splitY _ _ 6531 6569 2731 2800 2769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 904273046 6531 6569 2700 2800 := SmallRect.splitY _ _ 6531 6569 2700 2800 2731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 904273046 6569 6600 2731 2800 := SmallRect.splitY _ _ 6569 6600 2731 2800 2769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 904273046 6569 6600 2700 2800 := SmallRect.splitY _ _ 6569 6600 2700 2800 2731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 904273046 6531 6600 2700 2800 := SmallRect.splitX _ _ 6531 6600 2700 2800 6569 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 904273046 6500 6600 2700 2800 := SmallRect.splitX _ _ 6500 6600 2700 2800 6531 join1 join6
theorem withFees : NearFee.Covers Data.All.data 6500 6600 2700 2800 := NearFee.mixed _ 6500 6600 2700 2800 904273046 [108,52,27,14,17,16,1,8,0,2,1,1,1,1,0,0,4,0,5,2,11,32,9,0,3,1,1,0,13,29,0,18,8,1,2,0,0,0,1,16,5,17,5,22,25,3,2,1,1,61,1,10,1,7,2,4,4,4,0,0,23,36,3247,37,4,0,4,10,184,4,9,42,8,37,27,33,3,9,0,5,11,2,14,17,0,3,0,5,1,10,0,2,6,2,4,9,0,31,1,1,2,13,19,5,1,20,1,10,13,3,0,0,11,9,2,1,18,0,0,10,4,12,5,3,10,7,0,4,5,6,0,0,8,31,4,9,4,45,9,18,1,11,11,2,3,25,27,4,1,2,0,1,6,0,0,4,31,3,25,4,5,16,2,0,20,0,4,2,4,3,2,3,8,8,5,16,12,0,5,0,1,21,13,11,1,26,7,3,16,4,56,0,4,3,0,8,1,24,38,17,11,11,1,2,7,47,1,4,2,23,2,2,1,5,13,3,4,21,1,1,3,7,2,5,2,2,10,43,13,44,9,7,2,2,1,0,0,3,0,1,2,0,4,2,0,2,0,0,0,2,0,0,0,1,0,0,1,1,2,0,1,1,1,0,0,0,1,5,6,0,0,0,0,1,0,1,0,0,4,1,2,0,3,0,5,1,0,1,9,3,1,1,1,0,4,0,4,5,7,4,2,3,5,11,2,4,0,8,7,2,3,2,4,2,0,10,0,0,0,3,0,8,14,17,59,4,0,6,33] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P65_27
namespace P21_79
def key : Key := (21,79)
theorem line0 : SmallRect.Covers Data.All.data 956889030 2100 2131 7900 7931 := SmallRect.patch _ _ _ _ _ _ 12 30 70 88 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 956889030 2100 2131 7931 7969 := SmallRect.patch _ _ _ _ _ _ 12 30 70 89 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 956889030 2100 2131 7969 8000 := SmallRect.patch _ _ _ _ _ _ 12 30 71 89 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 956889030 2131 2169 7900 7931 := SmallRect.patch _ _ _ _ _ _ 12 31 70 88 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 956889030 2131 2169 7931 7969 := SmallRect.patch _ _ _ _ _ _ 12 31 70 89 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 956889030 2131 2169 7969 8000 := SmallRect.patch _ _ _ _ _ _ 12 31 71 89 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 956889030 2169 2200 7900 7931 := SmallRect.patch _ _ _ _ _ _ 13 31 70 88 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 956889030 2169 2200 7931 7969 := SmallRect.patch _ _ _ _ _ _ 13 31 70 89 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 956889030 2169 2200 7969 8000 := SmallRect.patch _ _ _ _ _ _ 13 31 71 89 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 956889030 2100 2131 7931 8000 := SmallRect.splitY _ _ 2100 2131 7931 8000 7969 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 956889030 2100 2131 7900 8000 := SmallRect.splitY _ _ 2100 2131 7900 8000 7931 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 956889030 2131 2169 7931 8000 := SmallRect.splitY _ _ 2131 2169 7931 8000 7969 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 956889030 2131 2169 7900 8000 := SmallRect.splitY _ _ 2131 2169 7900 8000 7931 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 956889030 2169 2200 7931 8000 := SmallRect.splitY _ _ 2169 2200 7931 8000 7969 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 956889030 2169 2200 7900 8000 := SmallRect.splitY _ _ 2169 2200 7900 8000 7931 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 956889030 2131 2200 7900 8000 := SmallRect.splitX _ _ 2131 2200 7900 8000 2169 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 956889030 2100 2200 7900 8000 := SmallRect.splitX _ _ 2100 2200 7900 8000 2131 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2100 2200 7900 8000 := NearFee.mixed _ 2100 2200 7900 8000 956889030 [38,5661,48,62,145,87,3,11,5,120,3,32,10,2,5,1,0,3,17,5,0,0,1,1,5,6,0,3,3,10,1,5,0,5,4,7,4,21,4,10,9,5,2,5,25,23,11,18,2] [0,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P21_79
namespace P59_25
def key : Key := (59,25)
theorem line0 : SmallRect.Covers Data.All.data 979847377 5900 5931 2500 2531 := SmallRect.patch _ _ _ _ _ _ 50 68 16 34 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 979847377 5900 5931 2531 2569 := SmallRect.patch _ _ _ _ _ _ 50 68 16 35 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 979847377 5900 5931 2569 2600 := SmallRect.patch _ _ _ _ _ _ 50 68 17 35 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 979847377 5931 5969 2500 2531 := SmallRect.patch _ _ _ _ _ _ 50 69 16 34 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 979847377 5931 5969 2531 2569 := SmallRect.patch _ _ _ _ _ _ 50 69 16 35 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 979847377 5931 5969 2569 2600 := SmallRect.patch _ _ _ _ _ _ 50 69 17 35 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 979847377 5969 6000 2500 2531 := SmallRect.patch _ _ _ _ _ _ 51 69 16 34 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 979847377 5969 6000 2531 2569 := SmallRect.patch _ _ _ _ _ _ 51 69 16 35 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 979847377 5969 6000 2569 2600 := SmallRect.patch _ _ _ _ _ _ 51 69 17 35 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 979847377 5900 5931 2531 2600 := SmallRect.splitY _ _ 5900 5931 2531 2600 2569 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 979847377 5900 5931 2500 2600 := SmallRect.splitY _ _ 5900 5931 2500 2600 2531 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 979847377 5931 5969 2531 2600 := SmallRect.splitY _ _ 5931 5969 2531 2600 2569 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 979847377 5931 5969 2500 2600 := SmallRect.splitY _ _ 5931 5969 2500 2600 2531 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 979847377 5969 6000 2531 2600 := SmallRect.splitY _ _ 5969 6000 2531 2600 2569 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 979847377 5969 6000 2500 2600 := SmallRect.splitY _ _ 5969 6000 2500 2600 2531 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 979847377 5931 6000 2500 2600 := SmallRect.splitX _ _ 5931 6000 2500 2600 5969 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 979847377 5900 6000 2500 2600 := SmallRect.splitX _ _ 5900 6000 2500 2600 5931 join1 join6
theorem withFees : NearFee.Covers Data.All.data 5900 6000 2500 2600 := NearFee.mixed _ 5900 6000 2500 2600 979847377 [4326,127,21,767,25,37,5,226,127,361] [0,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P59_25
def keys := (List.append [P65_27.key] (List.append [P21_79.key] [P59_25.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P65_27.paid) (NearFee.join (NearFee.single _ P21_79.paid) (NearFee.single _ P59_25.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B097
