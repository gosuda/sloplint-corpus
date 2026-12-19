import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B205
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P27_73
def key : Key := (27,73)
theorem line0 : SmallRect.Covers Data.All.data 910206933 2700 2731 7300 7331 := SmallRect.patch _ _ _ _ _ _ 18 36 64 82 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 910206933 2700 2731 7331 7369 := SmallRect.patch _ _ _ _ _ _ 18 36 64 83 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 910206933 2700 2731 7369 7400 := SmallRect.patch _ _ _ _ _ _ 18 36 65 83 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 910206933 2731 2769 7300 7331 := SmallRect.patch _ _ _ _ _ _ 18 37 64 82 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 910206933 2731 2769 7331 7369 := SmallRect.patch _ _ _ _ _ _ 18 37 64 83 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 910206933 2731 2769 7369 7400 := SmallRect.patch _ _ _ _ _ _ 18 37 65 83 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 910206933 2769 2800 7300 7331 := SmallRect.patch _ _ _ _ _ _ 19 37 64 82 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 910206933 2769 2800 7331 7369 := SmallRect.patch _ _ _ _ _ _ 19 37 64 83 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 910206933 2769 2800 7369 7400 := SmallRect.patch _ _ _ _ _ _ 19 37 65 83 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 910206933 2700 2731 7331 7400 := SmallRect.splitY _ _ 2700 2731 7331 7400 7369 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 910206933 2700 2731 7300 7400 := SmallRect.splitY _ _ 2700 2731 7300 7400 7331 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 910206933 2731 2769 7331 7400 := SmallRect.splitY _ _ 2731 2769 7331 7400 7369 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 910206933 2731 2769 7300 7400 := SmallRect.splitY _ _ 2731 2769 7300 7400 7331 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 910206933 2769 2800 7331 7400 := SmallRect.splitY _ _ 2769 2800 7331 7400 7369 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 910206933 2769 2800 7300 7400 := SmallRect.splitY _ _ 2769 2800 7300 7400 7331 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 910206933 2731 2800 7300 7400 := SmallRect.splitX _ _ 2731 2800 7300 7400 2769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 910206933 2700 2800 7300 7400 := SmallRect.splitX _ _ 2700 2800 7300 7400 2731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2700 2800 7300 7400 := NearFee.mixed _ 2700 2800 7300 7400 910206933 [73,3,1,1,0,3,0,0,0,0,1,1,13,17,1,5,3,1,1,2,2,34,5,25,10,16,3,48,31,6,7,5,72,27,23,48,10,4444,48,161,57,40,183,24,26,23,79,0,0,11,1,0,3,6,42,19,0,3,3,19,9,3,2,2,2,3,4,2,2,2,2,0,3,13,1,0,9,5,5,17,14,12,1,10,23,1,2,0,0,3,3,1,1,5,6,5,0,1,3,6,0,3,3,6,3,2,2,2,9,15,18,2,0,10,0,0,4,0,12,10,17,9,3,7,0,13,0,0,2,6,0,0,0,0,0,5,4,0,7,0,1,0,0,2,1,0,13,7,1,1,1,1,0,6,2,2,0,2,0,2,0,0,0,1,2,2,1,1,1,3,0,1,0,2,0,0,0,1,1,1,0,1,0,0,3,0,0,0,0,4,0,0,1,1,0,0,1,2,0,0,0,0,0,0,0,0,0,4,0,4,4,2] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P27_73
namespace P54_19
def key : Key := (54,19)
theorem line0 : SmallRect.Covers Data.All.data 938643184 5400 5431 1900 1931 := SmallRect.patch _ _ _ _ _ _ 45 63 10 28 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 938643184 5400 5431 1931 1969 := SmallRect.patch _ _ _ _ _ _ 45 63 10 29 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 938643184 5400 5431 1969 2000 := SmallRect.patch _ _ _ _ _ _ 45 63 11 29 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 938643184 5431 5469 1900 1931 := SmallRect.patch _ _ _ _ _ _ 45 64 10 28 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 938643184 5431 5469 1931 1969 := SmallRect.patch _ _ _ _ _ _ 45 64 10 29 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 938643184 5431 5469 1969 2000 := SmallRect.patch _ _ _ _ _ _ 45 64 11 29 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 938643184 5469 5500 1900 1931 := SmallRect.patch _ _ _ _ _ _ 46 64 10 28 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 938643184 5469 5500 1931 1969 := SmallRect.patch _ _ _ _ _ _ 46 64 10 29 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 938643184 5469 5500 1969 2000 := SmallRect.patch _ _ _ _ _ _ 46 64 11 29 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 938643184 5400 5431 1931 2000 := SmallRect.splitY _ _ 5400 5431 1931 2000 1969 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 938643184 5400 5431 1900 2000 := SmallRect.splitY _ _ 5400 5431 1900 2000 1931 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 938643184 5431 5469 1931 2000 := SmallRect.splitY _ _ 5431 5469 1931 2000 1969 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 938643184 5431 5469 1900 2000 := SmallRect.splitY _ _ 5431 5469 1900 2000 1931 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 938643184 5469 5500 1931 2000 := SmallRect.splitY _ _ 5469 5500 1931 2000 1969 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 938643184 5469 5500 1900 2000 := SmallRect.splitY _ _ 5469 5500 1900 2000 1931 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 938643184 5431 5500 1900 2000 := SmallRect.splitX _ _ 5431 5500 1900 2000 5469 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 938643184 5400 5500 1900 2000 := SmallRect.splitX _ _ 5400 5500 1900 2000 5431 join1 join6
theorem withFees : NearFee.Covers Data.All.data 5400 5500 1900 2000 := NearFee.mixed _ 5400 5500 1900 2000 938643184 [389,15,43,4,119,16,20,35,3925,7,66,42,0,33,2,29,20,28,30,10,17,43,10,47,240,3,8,15,0,21,3,1,2,3,14,3,9,3,1,1,0,6,1,8,14,2,5,5,0,6,24,4,2,1,4,2,5,4,20,22,35,8,11,12,11,19,10,3,7,1,59,10,8,126,13,37,17,25,62,66] [4,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P54_19
namespace P19_42
def key : Key := (19,42)
theorem line0 : SmallRect.Covers Data.All.data 963496489 1900 1931 4200 4231 := SmallRect.patch _ _ _ _ _ _ 10 28 33 51 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 963496489 1900 1931 4231 4269 := SmallRect.patch _ _ _ _ _ _ 10 28 33 52 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 963496489 1900 1931 4269 4300 := SmallRect.patch _ _ _ _ _ _ 10 28 34 52 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 963496489 1931 1969 4200 4231 := SmallRect.patch _ _ _ _ _ _ 10 29 33 51 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 963496489 1931 1969 4231 4269 := SmallRect.patch _ _ _ _ _ _ 10 29 33 52 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 963496489 1931 1969 4269 4300 := SmallRect.patch _ _ _ _ _ _ 10 29 34 52 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 963496489 1969 2000 4200 4231 := SmallRect.patch _ _ _ _ _ _ 11 29 33 51 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 963496489 1969 2000 4231 4269 := SmallRect.patch _ _ _ _ _ _ 11 29 33 52 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 963496489 1969 2000 4269 4300 := SmallRect.patch _ _ _ _ _ _ 11 29 34 52 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 963496489 1900 1931 4231 4300 := SmallRect.splitY _ _ 1900 1931 4231 4300 4269 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 963496489 1900 1931 4200 4300 := SmallRect.splitY _ _ 1900 1931 4200 4300 4231 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 963496489 1931 1969 4231 4300 := SmallRect.splitY _ _ 1931 1969 4231 4300 4269 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 963496489 1931 1969 4200 4300 := SmallRect.splitY _ _ 1931 1969 4200 4300 4231 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 963496489 1969 2000 4231 4300 := SmallRect.splitY _ _ 1969 2000 4231 4300 4269 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 963496489 1969 2000 4200 4300 := SmallRect.splitY _ _ 1969 2000 4200 4300 4231 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 963496489 1931 2000 4200 4300 := SmallRect.splitX _ _ 1931 2000 4200 4300 1969 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 963496489 1900 2000 4200 4300 := SmallRect.splitX _ _ 1900 2000 4200 4300 1931 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1900 2000 4200 4300 := NearFee.mixed _ 1900 2000 4200 4300 963496489 [2903,75,739,8,9,80,35,5,29,349,256,16,36,50,45,37,4,20,46,10,80,361] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P19_42
def keys := (List.append [P27_73.key] (List.append [P54_19.key] [P19_42.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P27_73.paid) (NearFee.join (NearFee.single _ P54_19.paid) (NearFee.single _ P19_42.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B205
