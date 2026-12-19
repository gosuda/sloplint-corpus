import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B226
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P27_74
def key : Key := (27,74)
theorem line0 : SmallRect.Covers Data.All.data 910206933 2700 2731 7400 7431 := SmallRect.patch _ _ _ _ _ _ 18 36 65 83 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 910206933 2700 2731 7431 7469 := SmallRect.patch _ _ _ _ _ _ 18 36 65 84 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 910206933 2700 2731 7469 7500 := SmallRect.patch _ _ _ _ _ _ 18 36 66 84 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 910206933 2731 2769 7400 7431 := SmallRect.patch _ _ _ _ _ _ 18 37 65 83 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 910206933 2731 2769 7431 7469 := SmallRect.patch _ _ _ _ _ _ 18 37 65 84 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 910206933 2731 2769 7469 7500 := SmallRect.patch _ _ _ _ _ _ 18 37 66 84 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 910206933 2769 2800 7400 7431 := SmallRect.patch _ _ _ _ _ _ 19 37 65 83 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 910206933 2769 2800 7431 7469 := SmallRect.patch _ _ _ _ _ _ 19 37 65 84 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 910206933 2769 2800 7469 7500 := SmallRect.patch _ _ _ _ _ _ 19 37 66 84 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 910206933 2700 2731 7431 7500 := SmallRect.splitY _ _ 2700 2731 7431 7500 7469 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 910206933 2700 2731 7400 7500 := SmallRect.splitY _ _ 2700 2731 7400 7500 7431 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 910206933 2731 2769 7431 7500 := SmallRect.splitY _ _ 2731 2769 7431 7500 7469 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 910206933 2731 2769 7400 7500 := SmallRect.splitY _ _ 2731 2769 7400 7500 7431 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 910206933 2769 2800 7431 7500 := SmallRect.splitY _ _ 2769 2800 7431 7500 7469 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 910206933 2769 2800 7400 7500 := SmallRect.splitY _ _ 2769 2800 7400 7500 7431 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 910206933 2731 2800 7400 7500 := SmallRect.splitX _ _ 2731 2800 7400 7500 2769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 910206933 2700 2800 7400 7500 := SmallRect.splitX _ _ 2700 2800 7400 7500 2731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2700 2800 7400 7500 := NearFee.mixed _ 2700 2800 7400 7500 910206933 [64,0,0,0,5,3,1,6,0,0,0,0,1,1,13,17,1,5,3,3,1,0,2,2,37,25,10,16,3,48,31,6,7,5,72,27,23,48,10,4493,219,40,183,24,26,23,79,0,0,13,0,3,6,42,20,3,3,19,9,3,2,2,2,3,4,2,2,2,2,4,13,1,0,9,11,17,14,12,1,10,25,2,0,0,3,3,1,7,6,5,6,6,0,3,3,6,3,4,0,2,25,18,2,0,10,0,0,4,0,9,1,0,10,17,9,3,19,4,2,2,3,0,0,0,0,0,5,4,0,7,0,1,0,0,2,1,0,13,7,1,1,1,1,0,9,2,0,2,0,2,0,0,0,1,2,4,1,1,3,0,1,0,2,0,0,0,1,1,1,0,1,0,0,3,0,0,0,0,4,0,0,1,1,0,0,1,2,0,0,0,1,0,0,0,0,4,0,4,4,2,1] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P27_74
namespace P27_40
def key : Key := (27,40)
theorem line0 : SmallRect.Covers Data.All.data 905554277 2700 2731 4000 4031 := SmallRect.patch _ _ _ _ _ _ 18 36 31 49 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 905554277 2700 2731 4031 4069 := SmallRect.patch _ _ _ _ _ _ 18 36 31 50 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 905554277 2700 2731 4069 4100 := SmallRect.patch _ _ _ _ _ _ 18 36 32 50 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 905554277 2731 2769 4000 4031 := SmallRect.patch _ _ _ _ _ _ 18 37 31 49 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 905554277 2731 2769 4031 4069 := SmallRect.patch _ _ _ _ _ _ 18 37 31 50 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 905554277 2731 2769 4069 4100 := SmallRect.patch _ _ _ _ _ _ 18 37 32 50 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 905554277 2769 2800 4000 4031 := SmallRect.patch _ _ _ _ _ _ 19 37 31 49 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 905554277 2769 2800 4031 4069 := SmallRect.patch _ _ _ _ _ _ 19 37 31 50 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 905554277 2769 2800 4069 4100 := SmallRect.patch _ _ _ _ _ _ 19 37 32 50 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 905554277 2700 2731 4031 4100 := SmallRect.splitY _ _ 2700 2731 4031 4100 4069 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 905554277 2700 2731 4000 4100 := SmallRect.splitY _ _ 2700 2731 4000 4100 4031 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 905554277 2731 2769 4031 4100 := SmallRect.splitY _ _ 2731 2769 4031 4100 4069 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 905554277 2731 2769 4000 4100 := SmallRect.splitY _ _ 2731 2769 4000 4100 4031 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 905554277 2769 2800 4031 4100 := SmallRect.splitY _ _ 2769 2800 4031 4100 4069 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 905554277 2769 2800 4000 4100 := SmallRect.splitY _ _ 2769 2800 4000 4100 4031 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 905554277 2731 2800 4000 4100 := SmallRect.splitX _ _ 2731 2800 4000 4100 2769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 905554277 2700 2800 4000 4100 := SmallRect.splitX _ _ 2700 2800 4000 4100 2731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2700 2800 4000 4100 := NearFee.mixed _ 2700 2800 4000 4100 905554277 [591,20,623,90,181,28,343,122,129,19,31,17,99,39,3,25,142,13,25,14,8,19,25,18,1,9,3,0,33,28,11,11,14,13,9,2,27,16,37,0,3,21,8,0,65,9,55,3,6,9,42,16,37,114,19,1,37,28,42,57,159,98,90,67,178,174,256,16,27,8,21,28,7,3,6,4,4,1,52,4,0,19,13,2,22,6,10,3,34,59] [0,7,7,7,7,7,7,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P27_40
namespace P21_48
def key : Key := (21,48)
theorem line0 : SmallRect.Covers Data.All.data 968576326 2100 2131 4800 4831 := SmallRect.patch _ _ _ _ _ _ 12 30 39 57 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 968576326 2100 2131 4831 4869 := SmallRect.patch _ _ _ _ _ _ 12 30 39 58 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 968576326 2100 2131 4869 4900 := SmallRect.patch _ _ _ _ _ _ 12 30 40 58 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 968576326 2131 2169 4800 4831 := SmallRect.patch _ _ _ _ _ _ 12 31 39 57 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 968576326 2131 2169 4831 4869 := SmallRect.patch _ _ _ _ _ _ 12 31 39 58 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 968576326 2131 2169 4869 4900 := SmallRect.patch _ _ _ _ _ _ 12 31 40 58 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 968576326 2169 2200 4800 4831 := SmallRect.patch _ _ _ _ _ _ 13 31 39 57 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 968576326 2169 2200 4831 4869 := SmallRect.patch _ _ _ _ _ _ 13 31 39 58 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 968576326 2169 2200 4869 4900 := SmallRect.patch _ _ _ _ _ _ 13 31 40 58 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 968576326 2100 2131 4831 4900 := SmallRect.splitY _ _ 2100 2131 4831 4900 4869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 968576326 2100 2131 4800 4900 := SmallRect.splitY _ _ 2100 2131 4800 4900 4831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 968576326 2131 2169 4831 4900 := SmallRect.splitY _ _ 2131 2169 4831 4900 4869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 968576326 2131 2169 4800 4900 := SmallRect.splitY _ _ 2131 2169 4800 4900 4831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 968576326 2169 2200 4831 4900 := SmallRect.splitY _ _ 2169 2200 4831 4900 4869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 968576326 2169 2200 4800 4900 := SmallRect.splitY _ _ 2169 2200 4800 4900 4831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 968576326 2131 2200 4800 4900 := SmallRect.splitX _ _ 2131 2200 4800 4900 2169 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 968576326 2100 2200 4800 4900 := SmallRect.splitX _ _ 2100 2200 4800 4900 2131 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2100 2200 4800 4900 := NearFee.mixed _ 2100 2200 4800 4900 968576326 [3819,35,385,273,36,96,37,4,20,46,10,80,361,29,25,27,9,5,35,52] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P21_48
namespace P60_24
def key : Key := (60,24)
theorem line0 : SmallRect.Covers Data.All.data 994406552 6000 6031 2400 2431 := SmallRect.patch _ _ _ _ _ _ 51 69 15 33 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 994406552 6000 6031 2431 2469 := SmallRect.patch _ _ _ _ _ _ 51 69 15 34 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 994406552 6000 6031 2469 2500 := SmallRect.patch _ _ _ _ _ _ 51 69 16 34 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 994406552 6031 6069 2400 2431 := SmallRect.patch _ _ _ _ _ _ 51 70 15 33 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 994406552 6031 6069 2431 2469 := SmallRect.patch _ _ _ _ _ _ 51 70 15 34 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 994406552 6031 6069 2469 2500 := SmallRect.patch _ _ _ _ _ _ 51 70 16 34 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 994406552 6069 6100 2400 2431 := SmallRect.patch _ _ _ _ _ _ 52 70 15 33 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 994406552 6069 6100 2431 2469 := SmallRect.patch _ _ _ _ _ _ 52 70 15 34 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 994406552 6069 6100 2469 2500 := SmallRect.patch _ _ _ _ _ _ 52 70 16 34 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 994406552 6000 6031 2431 2500 := SmallRect.splitY _ _ 6000 6031 2431 2500 2469 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 994406552 6000 6031 2400 2500 := SmallRect.splitY _ _ 6000 6031 2400 2500 2431 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 994406552 6031 6069 2431 2500 := SmallRect.splitY _ _ 6031 6069 2431 2500 2469 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 994406552 6031 6069 2400 2500 := SmallRect.splitY _ _ 6031 6069 2400 2500 2431 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 994406552 6069 6100 2431 2500 := SmallRect.splitY _ _ 6069 6100 2431 2500 2469 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 994406552 6069 6100 2400 2500 := SmallRect.splitY _ _ 6069 6100 2400 2500 2431 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 994406552 6031 6100 2400 2500 := SmallRect.splitX _ _ 6031 6100 2400 2500 6069 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 994406552 6000 6100 2400 2500 := SmallRect.splitX _ _ 6000 6100 2400 2500 6031 join1 join6
theorem withFees : NearFee.Covers Data.All.data 6000 6100 2400 2500 := NearFee.mixed _ 6000 6100 2400 2500 994406552 [5244] [0] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P60_24
def keys := (List.append (List.append [P27_74.key] [P27_40.key]) (List.append [P21_48.key] [P60_24.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P27_74.paid) (NearFee.single _ P27_40.paid)) (NearFee.join (NearFee.single _ P21_48.paid) (NearFee.single _ P60_24.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B226
