import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B059
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P62_27
def key : Key := (62,27)
theorem line0 : SmallRect.Covers Data.All.data 984961621 6200 6231 2700 2731 := SmallRect.patch _ _ _ _ _ _ 53 71 18 36 (by decide +kernel) (by decide +kernel)
theorem part0 : NearFee.Covers Data.All.data 6200 6231 2700 2731 := NearFee.mixed _ 6200 6231 2700 2731 984961621 [4326,127,21,837,88,180,84,361] [0,7,7,7,7,7,7,7] (by decide +kernel) line0
theorem line1 : SmallRect.Covers Data.All.data 1020152308 6200 6231 2731 2769 := SmallRect.patch _ _ _ _ _ _ 53 71 18 37 (by decide +kernel) (by decide +kernel)
theorem part1 : NearFee.Covers Data.All.data 6200 6231 2731 2769 := NearFee.mixed _ 6200 6231 2731 2769 1020152308 [] [] (by decide +kernel) line1
theorem line2 : SmallRect.Covers Data.All.data 877976449 6200 6231 2769 2800 := SmallRect.patch _ _ _ _ _ _ 53 71 19 37 (by decide +kernel) (by decide +kernel)
theorem part2 : NearFee.Covers Data.All.data 6200 6231 2769 2800 := NearFee.mixed _ 6200 6231 2769 2800 877976449 [161,27,14,17,15,0,1,8,0,2,0,0,1,1,1,0,0,4,0,5,2,11,13,18,7,1,0,3,1,1,0,13,0,28,0,15,2,7,0,1,0,1,0,0,0,1,0,2,5,3,2,0,3,2,1,1,9,3,3,22,2,5,16,3,4,1,61,1,2,7,1,7,2,4,4,4,0,0,23,36,2971,7,13,3,76,0,27,2,103,12,22,0,13,23,4,0,4,10,10,173,4,9,42,8,37,27,33,3,9,0,5,11,2,14,17,0,3,0,5,1,10,0,2,6,2,4,2,1,4,0,31,1,1,2,6,6,19,5,1,1,14,0,2,1,10,10,2,3,0,0,11,3,5,2,1,13,4,0,0,0,9,4,12,2,2,3,10,7,0,4,5,6,0,0,4,3,2,4,15,2,2,1,4,9,4,45,9,18,1,2,8,11,2,3,1,23,27,4,1,2,0,1,0,2,2,0,0,2,1,11,19,3,8,16,4,4,0,16,2,0,7,12,0,4,2,4,3,2,3,8,8,5,16,12,0,5,0,1,21,7,5,2,2,7,0,10,14,1,2,2,6,13,4,2,1,1,6,0,5,1,0,19,1,2,2,4,0,2,0,0,0,0,1,0,1,4,0,0,0,0,3,4,3,1,0,1,4,0,0,5,10,3,5,3,1,5,0,3,12,6,2,1,4,4,1,4,1,5,13,4,0,10,10,5,1,4,2,2,1,0,2,4,0,1,1,1,2,2,1,0,1,1,3,1,11,3,1,26,1,3,7,2,0,4,2,2,2,51,13,5,38,9,2,1,2,2,2,1,0,0,3,0,1,2,0,4,2,0,2,1,0,2,0,0,0,1,0,2,1,2,0,1,1,1,0,0,0,1,5,6,0,0,0,0,1,0,1,0,0,4,4,4,0,5,1,0,1,13,1,1,1,0,3,0,0,0,9,2,4,2,1,2,1,1,5,19,0,8,7,2,6,22,13,14,17] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) line2
theorem line3 : SmallRect.Covers Data.All.data 1042800677 6231 6269 2700 2731 := SmallRect.patch _ _ _ _ _ _ 53 72 18 36 (by decide +kernel) (by decide +kernel)
theorem part3 : NearFee.Covers Data.All.data 6231 6269 2700 2731 := NearFee.mixed _ 6231 6269 2700 2731 1042800677 [] [] (by decide +kernel) line3
theorem line4 : SmallRect.Covers Data.All.data 1078006377 6231 6269 2731 2769 := SmallRect.patch _ _ _ _ _ _ 53 72 18 37 (by decide +kernel) (by decide +kernel)
theorem part4 : NearFee.Covers Data.All.data 6231 6269 2731 2769 := NearFee.mixed _ 6231 6269 2731 2769 1078006377 [] [] (by decide +kernel) line4
theorem line5 : SmallRect.Covers Data.All.data 930399238 6231 6269 2769 2800 := SmallRect.patch _ _ _ _ _ _ 53 72 19 37 (by decide +kernel) (by decide +kernel)
theorem part5 : NearFee.Covers Data.All.data 6231 6269 2769 2800 := NearFee.mixed _ 6231 6269 2769 2800 930399238 [239,10,7,82,2,44,15,43,4,15,3,25,5,27,66,3078,95,30,103,286,61,37,27,37,16,11,2,38,7,10,3,6,10,6,0,33,38,5,18,30,3,0,12,14,31,79,125,30,58,7,0,6,17,19,39,17,2,21,5,18,8,14,36,0,43,36,36,15,2,38,14,9,3,2,1,4,18,3,11,5,73,28,14,0,10,1,1,7,61,10,5,2,126,10,2,7,14,6,7,5,11,0,20,3,0,9,13,18,1,65,0,8,7,79] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) line5
theorem line6 : SmallRect.Covers Data.All.data 1013595296 6269 6300 2700 2731 := SmallRect.patch _ _ _ _ _ _ 54 72 18 36 (by decide +kernel) (by decide +kernel)
theorem part6 : NearFee.Covers Data.All.data 6269 6300 2700 2731 := NearFee.mixed _ 6269 6300 2700 2731 1013595296 [] [] (by decide +kernel) line6
theorem line7 : SmallRect.Covers Data.All.data 1048800996 6269 6300 2731 2769 := SmallRect.patch _ _ _ _ _ _ 54 72 18 37 (by decide +kernel) (by decide +kernel)
theorem part7 : NearFee.Covers Data.All.data 6269 6300 2731 2769 := NearFee.mixed _ 6269 6300 2731 2769 1048800996 [] [] (by decide +kernel) line7
theorem line8 : SmallRect.Covers Data.All.data 904212370 6269 6300 2769 2800 := SmallRect.patch _ _ _ _ _ _ 54 72 19 37 (by decide +kernel) (by decide +kernel)
theorem part8 : NearFee.Covers Data.All.data 6269 6300 2769 2800 := NearFee.mixed _ 6269 6300 2769 2800 904212370 [189,14,17,16,10,7,4,12,47,10,3,1,2,44,15,16,1,24,0,3,15,3,25,5,16,8,1,61,4,20,15,0,23,3016,17,77,30,103,36,42,206,61,37,27,37,9,0,5,11,2,32,0,4,7,10,0,2,6,10,6,0,31,1,1,2,13,19,5,1,16,16,13,3,0,12,14,31,4,15,6,10,8,31,48,74,1,11,18,1,56,1,5,0,5,0,17,19,3,8,26,0,16,2,0,20,0,4,18,8,14,16,19,0,1,21,16,2,5,2,27,26,9,15,2,21,2,11,1,4,8,0,4,4,3,2,1,4,18,3,9,1,5,4,19,2,6,67,1,10,1,0,2,4,2,1,1,7,0,1,5,17,28,1,3,7,2,5,2,2,68,54,7,2,2,2,0,3,0,10,2,0,5,3,3,0,2,1,2,0,1,3,0,0,0,1,5,6,0,2,1,2,0,0,4,4,4,6,1,0,17,1,7,24,2,29,0,8,7,2,6,36,32] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) line8
theorem join0 : NearFee.Covers Data.All.data 6200 6231 2731 2800 := NearFee.splitY _ 6200 6231 2731 2800 2769 part1 part2
theorem join1 : NearFee.Covers Data.All.data 6200 6231 2700 2800 := NearFee.splitY _ 6200 6231 2700 2800 2731 part0 join0
theorem join2 : NearFee.Covers Data.All.data 6231 6269 2731 2800 := NearFee.splitY _ 6231 6269 2731 2800 2769 part4 part5
theorem join3 : NearFee.Covers Data.All.data 6231 6269 2700 2800 := NearFee.splitY _ 6231 6269 2700 2800 2731 part3 join2
theorem join4 : NearFee.Covers Data.All.data 6269 6300 2731 2800 := NearFee.splitY _ 6269 6300 2731 2800 2769 part7 part8
theorem join5 : NearFee.Covers Data.All.data 6269 6300 2700 2800 := NearFee.splitY _ 6269 6300 2700 2800 2731 part6 join4
theorem join6 : NearFee.Covers Data.All.data 6231 6300 2700 2800 := NearFee.splitX _ 6231 6300 2700 2800 6269 join3 join5
theorem join7 : NearFee.Covers Data.All.data 6200 6300 2700 2800 := NearFee.splitX _ 6200 6300 2700 2800 6231 join1 join6
theorem paid : NearFee.Root Data.All.data key := join7
#print axioms paid
end P62_27
namespace P20_40
def key : Key := (20,40)
theorem line0 : SmallRect.Covers Data.All.data 972367443 2000 2031 4000 4031 := SmallRect.patch _ _ _ _ _ _ 11 29 31 49 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 972367443 2000 2031 4031 4069 := SmallRect.patch _ _ _ _ _ _ 11 29 31 50 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 972367443 2000 2031 4069 4100 := SmallRect.patch _ _ _ _ _ _ 11 29 32 50 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 972367443 2031 2069 4000 4031 := SmallRect.patch _ _ _ _ _ _ 11 30 31 49 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 972367443 2031 2069 4031 4069 := SmallRect.patch _ _ _ _ _ _ 11 30 31 50 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 972367443 2031 2069 4069 4100 := SmallRect.patch _ _ _ _ _ _ 11 30 32 50 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 972367443 2069 2100 4000 4031 := SmallRect.patch _ _ _ _ _ _ 12 30 31 49 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 972367443 2069 2100 4031 4069 := SmallRect.patch _ _ _ _ _ _ 12 30 31 50 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 972367443 2069 2100 4069 4100 := SmallRect.patch _ _ _ _ _ _ 12 30 32 50 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 972367443 2000 2031 4031 4100 := SmallRect.splitY _ _ 2000 2031 4031 4100 4069 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 972367443 2000 2031 4000 4100 := SmallRect.splitY _ _ 2000 2031 4000 4100 4031 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 972367443 2031 2069 4031 4100 := SmallRect.splitY _ _ 2031 2069 4031 4100 4069 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 972367443 2031 2069 4000 4100 := SmallRect.splitY _ _ 2031 2069 4000 4100 4031 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 972367443 2069 2100 4031 4100 := SmallRect.splitY _ _ 2069 2100 4031 4100 4069 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 972367443 2069 2100 4000 4100 := SmallRect.splitY _ _ 2069 2100 4000 4100 4031 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 972367443 2031 2100 4000 4100 := SmallRect.splitX _ _ 2031 2100 4000 4100 2069 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 972367443 2000 2100 4000 4100 := SmallRect.splitX _ _ 2000 2100 4000 4100 2031 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2000 2100 4000 4100 := NearFee.mixed _ 2000 2100 4000 4100 972367443 [2629,208,206,673,8,90,71,795] [4,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P20_40
def keys := (List.append [P62_27.key] [P20_40.key])
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P62_27.paid) (NearFee.single _ P20_40.paid))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B059
