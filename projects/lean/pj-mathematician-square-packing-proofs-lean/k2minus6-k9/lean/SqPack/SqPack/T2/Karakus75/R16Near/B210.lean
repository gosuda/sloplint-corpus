import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B210
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P52_15
def key : Key := (52,15)
theorem line0 : SmallRect.Covers Data.All.data 899595100 5200 5231 1500 1531 := SmallRect.patch _ _ _ _ _ _ 43 61 6 24 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 899595100 5200 5231 1531 1569 := SmallRect.patch _ _ _ _ _ _ 43 61 6 25 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 899595100 5200 5231 1569 1600 := SmallRect.patch _ _ _ _ _ _ 43 61 7 25 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 899595100 5231 5269 1500 1531 := SmallRect.patch _ _ _ _ _ _ 43 62 6 24 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 899595100 5231 5269 1531 1569 := SmallRect.patch _ _ _ _ _ _ 43 62 6 25 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 899595100 5231 5269 1569 1600 := SmallRect.patch _ _ _ _ _ _ 43 62 7 25 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 899595100 5269 5300 1500 1531 := SmallRect.patch _ _ _ _ _ _ 44 62 6 24 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 899595100 5269 5300 1531 1569 := SmallRect.patch _ _ _ _ _ _ 44 62 6 25 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 899595100 5269 5300 1569 1600 := SmallRect.patch _ _ _ _ _ _ 44 62 7 25 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 899595100 5200 5231 1531 1600 := SmallRect.splitY _ _ 5200 5231 1531 1600 1569 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 899595100 5200 5231 1500 1600 := SmallRect.splitY _ _ 5200 5231 1500 1600 1531 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 899595100 5231 5269 1531 1600 := SmallRect.splitY _ _ 5231 5269 1531 1600 1569 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 899595100 5231 5269 1500 1600 := SmallRect.splitY _ _ 5231 5269 1500 1600 1531 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 899595100 5269 5300 1531 1600 := SmallRect.splitY _ _ 5269 5300 1531 1600 1569 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 899595100 5269 5300 1500 1600 := SmallRect.splitY _ _ 5269 5300 1500 1600 1531 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 899595100 5231 5300 1500 1600 := SmallRect.splitX _ _ 5231 5300 1500 1600 5269 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 899595100 5200 5300 1500 1600 := SmallRect.splitX _ _ 5200 5300 1500 1600 5231 join1 join6
theorem withFees : NearFee.Covers Data.All.data 5200 5300 1500 1600 := NearFee.mixed _ 5200 5300 1500 1600 899595100 [344,44,15,10,0,6,3,12,7,4,0,98,19,16,20,23,9,1,22,3569,189,74,23,3,10,13,7,2,3,2,4,12,10,8,6,4,6,14,8,28,4,0,5,13,13,2,0,21,6,10,3,1,3,28,4,12,12,10,17,0,42,10,24,10,11,77,109,31,9,7,2,3,3,4,8,2,2,0,0,4,14,1,3,1,2,1,1,2,8,2,3,3,3,1,3,1,1,0,5,0,1,4,0,2,4,0,1,2,3,2,2,0,1,0,2,0,0,0,0,4,0,0,1,0,1,1,1,2,1,0,1,2,3,0,0,2,2,1,4,2,2,2,4,0,2,0,3,2,3,2,0,0,2,2,3,0,2,0,7,2,4,2,6,3,0,12,8,0,0,0,8,11,0,11,3,1,5,1,2,1,0,2,4,2,1,1,2,4,0,0,0,5,0,16,30,3,10,8,2,123,16,0,15,3,2,2,7,3,11,27,54] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P52_15
namespace P42_27
def key : Key := (42,27)
theorem line0 : SmallRect.Covers Data.All.data 918989713 4200 4231 2700 2731 := SmallRect.patch _ _ _ _ _ _ 33 51 18 36 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 918989713 4200 4231 2731 2769 := SmallRect.patch _ _ _ _ _ _ 33 51 18 37 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 918989713 4200 4231 2769 2800 := SmallRect.patch _ _ _ _ _ _ 33 51 19 37 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 918989713 4231 4269 2700 2731 := SmallRect.patch _ _ _ _ _ _ 33 52 18 36 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 918989713 4231 4269 2731 2769 := SmallRect.patch _ _ _ _ _ _ 33 52 18 37 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 918989713 4231 4269 2769 2800 := SmallRect.patch _ _ _ _ _ _ 33 52 19 37 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 918989713 4269 4300 2700 2731 := SmallRect.patch _ _ _ _ _ _ 34 52 18 36 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 918989713 4269 4300 2731 2769 := SmallRect.patch _ _ _ _ _ _ 34 52 18 37 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 918989713 4269 4300 2769 2800 := SmallRect.patch _ _ _ _ _ _ 34 52 19 37 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 918989713 4200 4231 2731 2800 := SmallRect.splitY _ _ 4200 4231 2731 2800 2769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 918989713 4200 4231 2700 2800 := SmallRect.splitY _ _ 4200 4231 2700 2800 2731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 918989713 4231 4269 2731 2800 := SmallRect.splitY _ _ 4231 4269 2731 2800 2769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 918989713 4231 4269 2700 2800 := SmallRect.splitY _ _ 4231 4269 2700 2800 2731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 918989713 4269 4300 2731 2800 := SmallRect.splitY _ _ 4269 4300 2731 2800 2769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 918989713 4269 4300 2700 2800 := SmallRect.splitY _ _ 4269 4300 2700 2800 2731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 918989713 4231 4300 2700 2800 := SmallRect.splitX _ _ 4231 4300 2700 2800 4269 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 918989713 4200 4300 2700 2800 := SmallRect.splitX _ _ 4200 4300 2700 2800 4231 join1 join6
theorem withFees : NearFee.Covers Data.All.data 4200 4300 2700 2800 := NearFee.mixed _ 4200 4300 2700 2800 918989713 [591,20,35,678,210,343,122,149,31,17,99,39,3,25,182,23,45,20,13,0,33,28,11,11,14,13,12,27,54,0,25,9,75,66,9,42,16,152,10,1,6,1,37,28,42,13,203,0,97,90,67,178,174,256,16,27,8,21,28,7,3,6,4,4,1,14,37,4,0,19,13,2,22,6,10,38,41,17,43,10] [4,7,7,7,7,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P42_27
namespace P22_57
def key : Key := (22,57)
theorem line0 : SmallRect.Covers Data.All.data 965581686 2200 2231 5700 5731 := SmallRect.patch _ _ _ _ _ _ 13 31 48 66 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 965581686 2200 2231 5731 5769 := SmallRect.patch _ _ _ _ _ _ 13 31 48 67 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 965581686 2200 2231 5769 5800 := SmallRect.patch _ _ _ _ _ _ 13 31 49 67 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 965581686 2231 2269 5700 5731 := SmallRect.patch _ _ _ _ _ _ 13 32 48 66 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 965581686 2231 2269 5731 5769 := SmallRect.patch _ _ _ _ _ _ 13 32 48 67 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 965581686 2231 2269 5769 5800 := SmallRect.patch _ _ _ _ _ _ 13 32 49 67 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 965581686 2269 2300 5700 5731 := SmallRect.patch _ _ _ _ _ _ 14 32 48 66 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 965581686 2269 2300 5731 5769 := SmallRect.patch _ _ _ _ _ _ 14 32 48 67 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 965581686 2269 2300 5769 5800 := SmallRect.patch _ _ _ _ _ _ 14 32 49 67 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 965581686 2200 2231 5731 5800 := SmallRect.splitY _ _ 2200 2231 5731 5800 5769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 965581686 2200 2231 5700 5800 := SmallRect.splitY _ _ 2200 2231 5700 5800 5731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 965581686 2231 2269 5731 5800 := SmallRect.splitY _ _ 2231 2269 5731 5800 5769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 965581686 2231 2269 5700 5800 := SmallRect.splitY _ _ 2231 2269 5700 5800 5731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 965581686 2269 2300 5731 5800 := SmallRect.splitY _ _ 2269 2300 5731 5800 5769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 965581686 2269 2300 5700 5800 := SmallRect.splitY _ _ 2269 2300 5700 5800 5731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 965581686 2231 2300 5700 5800 := SmallRect.splitX _ _ 2231 2300 5700 5800 2269 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 965581686 2200 2300 5700 5800 := SmallRect.splitX _ _ 2200 2300 5700 5800 2231 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2200 2300 5700 5800 := NearFee.mixed _ 2200 2300 5700 5800 965581686 [4326,127,21,6,0,729,29,25,27,9,5,35,52,67,56,12,42,84,294,38,20,6] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P22_57
def keys := (List.append [P52_15.key] (List.append [P42_27.key] [P22_57.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P52_15.paid) (NearFee.join (NearFee.single _ P42_27.paid) (NearFee.single _ P22_57.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B210
