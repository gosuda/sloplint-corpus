import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B227
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P74_27
def key : Key := (74,27)
theorem line0 : SmallRect.Covers Data.All.data 910206933 7400 7431 2700 2731 := SmallRect.patch _ _ _ _ _ _ 65 83 18 36 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 910206933 7400 7431 2731 2769 := SmallRect.patch _ _ _ _ _ _ 65 83 18 37 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 910206933 7400 7431 2769 2800 := SmallRect.patch _ _ _ _ _ _ 65 83 19 37 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 910206933 7431 7469 2700 2731 := SmallRect.patch _ _ _ _ _ _ 65 84 18 36 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 910206933 7431 7469 2731 2769 := SmallRect.patch _ _ _ _ _ _ 65 84 18 37 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 910206933 7431 7469 2769 2800 := SmallRect.patch _ _ _ _ _ _ 65 84 19 37 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 910206933 7469 7500 2700 2731 := SmallRect.patch _ _ _ _ _ _ 66 84 18 36 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 910206933 7469 7500 2731 2769 := SmallRect.patch _ _ _ _ _ _ 66 84 18 37 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 910206933 7469 7500 2769 2800 := SmallRect.patch _ _ _ _ _ _ 66 84 19 37 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 910206933 7400 7431 2731 2800 := SmallRect.splitY _ _ 7400 7431 2731 2800 2769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 910206933 7400 7431 2700 2800 := SmallRect.splitY _ _ 7400 7431 2700 2800 2731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 910206933 7431 7469 2731 2800 := SmallRect.splitY _ _ 7431 7469 2731 2800 2769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 910206933 7431 7469 2700 2800 := SmallRect.splitY _ _ 7431 7469 2700 2800 2731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 910206933 7469 7500 2731 2800 := SmallRect.splitY _ _ 7469 7500 2731 2800 2769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 910206933 7469 7500 2700 2800 := SmallRect.splitY _ _ 7469 7500 2700 2800 2731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 910206933 7431 7500 2700 2800 := SmallRect.splitX _ _ 7431 7500 2700 2800 7469 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 910206933 7400 7500 2700 2800 := SmallRect.splitX _ _ 7400 7500 2700 2800 7431 join1 join6
theorem withFees : NearFee.Covers Data.All.data 7400 7500 2700 2800 := NearFee.mixed _ 7400 7500 2700 2800 910206933 [64,0,0,0,5,3,1,6,0,0,0,0,1,1,13,17,1,5,3,3,1,0,2,2,37,14,10,10,16,3,48,31,6,7,5,72,27,23,48,10,4713,40,183,24,26,23,79,0,0,13,0,3,6,42,20,3,3,19,9,3,2,2,2,3,4,2,2,2,2,4,13,1,0,9,11,17,14,12,1,10,25,2,0,0,3,3,1,7,6,5,6,6,0,3,3,6,3,4,0,2,25,18,2,0,10,0,0,4,0,9,1,0,10,17,9,3,19,4,2,2,3,0,0,0,0,0,5,4,0,7,0,1,0,0,2,1,0,13,7,1,1,1,1,0,9,2,0,2,0,2,0,0,0,1,2,4,1,1,3,0,1,0,2,0,0,0,1,1,1,0,1,0,0,3,0,0,0,0,4,0,0,1,1,0,0,1,2,0,0,0,1,0,0,0,0,4,0,4,4,2,1] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P74_27
namespace P75_19
def key : Key := (75,19)
theorem line0 : SmallRect.Covers Data.All.data 940616659 7500 7531 1900 1931 := SmallRect.patch _ _ _ _ _ _ 66 84 10 28 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 940616659 7500 7531 1931 1969 := SmallRect.patch _ _ _ _ _ _ 66 84 10 29 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 940616659 7500 7531 1969 2000 := SmallRect.patch _ _ _ _ _ _ 66 84 11 29 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 940616659 7531 7569 1900 1931 := SmallRect.patch _ _ _ _ _ _ 66 85 10 28 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 940616659 7531 7569 1931 1969 := SmallRect.patch _ _ _ _ _ _ 66 85 10 29 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 940616659 7531 7569 1969 2000 := SmallRect.patch _ _ _ _ _ _ 66 85 11 29 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 940616659 7569 7600 1900 1931 := SmallRect.patch _ _ _ _ _ _ 67 85 10 28 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 940616659 7569 7600 1931 1969 := SmallRect.patch _ _ _ _ _ _ 67 85 10 29 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 940616659 7569 7600 1969 2000 := SmallRect.patch _ _ _ _ _ _ 67 85 11 29 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 940616659 7500 7531 1931 2000 := SmallRect.splitY _ _ 7500 7531 1931 2000 1969 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 940616659 7500 7531 1900 2000 := SmallRect.splitY _ _ 7500 7531 1900 2000 1931 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 940616659 7531 7569 1931 2000 := SmallRect.splitY _ _ 7531 7569 1931 2000 1969 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 940616659 7531 7569 1900 2000 := SmallRect.splitY _ _ 7531 7569 1900 2000 1931 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 940616659 7569 7600 1931 2000 := SmallRect.splitY _ _ 7569 7600 1931 2000 1969 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 940616659 7569 7600 1900 2000 := SmallRect.splitY _ _ 7569 7600 1900 2000 1931 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 940616659 7531 7600 1900 2000 := SmallRect.splitX _ _ 7531 7600 1900 2000 7569 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 940616659 7500 7600 1900 2000 := SmallRect.splitX _ _ 7500 7600 1900 2000 7531 join1 join6
theorem withFees : NearFee.Covers Data.All.data 7500 7600 1900 2000 := NearFee.mixed _ 7500 7600 1900 2000 940616659 [38,28,9,14,87,34,5680,28,19,5,0,5,87,2,0,11,5,0,41,51,7,4,9,2,3,2,21,5,1,0,9,2,5,1,0,3,2,6,0,6,0,4,0,0,1,1,2,1,0,0,4,0,0,0,2,3,1,2,5,1,0,2,0,0,0,0,4,4,4,2,4,4,6,7,1,4,5,4,2,12,8,25,2,10,6,13,0,3,10,3,2,14] [4,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P75_19
namespace P22_62
def key : Key := (22,62)
theorem line0 : SmallRect.Covers Data.All.data 967565413 2200 2231 6200 6231 := SmallRect.patch _ _ _ _ _ _ 13 31 53 71 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 967565413 2200 2231 6231 6269 := SmallRect.patch _ _ _ _ _ _ 13 31 53 72 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 967565413 2200 2231 6269 6300 := SmallRect.patch _ _ _ _ _ _ 13 31 54 72 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 967565413 2231 2269 6200 6231 := SmallRect.patch _ _ _ _ _ _ 13 32 53 71 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 967565413 2231 2269 6231 6269 := SmallRect.patch _ _ _ _ _ _ 13 32 53 72 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 967565413 2231 2269 6269 6300 := SmallRect.patch _ _ _ _ _ _ 13 32 54 72 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 967565413 2269 2300 6200 6231 := SmallRect.patch _ _ _ _ _ _ 14 32 53 71 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 967565413 2269 2300 6231 6269 := SmallRect.patch _ _ _ _ _ _ 14 32 53 72 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 967565413 2269 2300 6269 6300 := SmallRect.patch _ _ _ _ _ _ 14 32 54 72 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 967565413 2200 2231 6231 6300 := SmallRect.splitY _ _ 2200 2231 6231 6300 6269 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 967565413 2200 2231 6200 6300 := SmallRect.splitY _ _ 2200 2231 6200 6300 6231 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 967565413 2231 2269 6231 6300 := SmallRect.splitY _ _ 2231 2269 6231 6300 6269 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 967565413 2231 2269 6200 6300 := SmallRect.splitY _ _ 2231 2269 6200 6300 6231 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 967565413 2269 2300 6231 6300 := SmallRect.splitY _ _ 2269 2300 6231 6300 6269 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 967565413 2269 2300 6200 6300 := SmallRect.splitY _ _ 2269 2300 6200 6300 6231 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 967565413 2231 2300 6200 6300 := SmallRect.splitX _ _ 2231 2300 6200 6300 2269 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 967565413 2200 2300 6200 6300 := SmallRect.splitX _ _ 2200 2300 6200 6300 2231 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2200 2300 6200 6300 := NearFee.mixed _ 2200 2300 6200 6300 967565413 [4326,127,21,6,760,25,27,9,5,88,67,56,12,42,84,277,3,12,59,6] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P22_62
namespace P63_25
def key : Key := (63,25)
theorem line0 : SmallRect.Covers Data.All.data 996591453 6300 6331 2500 2531 := SmallRect.patch _ _ _ _ _ _ 54 72 16 34 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 996591453 6300 6331 2531 2569 := SmallRect.patch _ _ _ _ _ _ 54 72 16 35 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 996591453 6300 6331 2569 2600 := SmallRect.patch _ _ _ _ _ _ 54 72 17 35 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 996591453 6331 6369 2500 2531 := SmallRect.patch _ _ _ _ _ _ 54 73 16 34 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 996591453 6331 6369 2531 2569 := SmallRect.patch _ _ _ _ _ _ 54 73 16 35 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 996591453 6331 6369 2569 2600 := SmallRect.patch _ _ _ _ _ _ 54 73 17 35 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 996591453 6369 6400 2500 2531 := SmallRect.patch _ _ _ _ _ _ 55 73 16 34 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 996591453 6369 6400 2531 2569 := SmallRect.patch _ _ _ _ _ _ 55 73 16 35 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 996591453 6369 6400 2569 2600 := SmallRect.patch _ _ _ _ _ _ 55 73 17 35 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 996591453 6300 6331 2531 2600 := SmallRect.splitY _ _ 6300 6331 2531 2600 2569 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 996591453 6300 6331 2500 2600 := SmallRect.splitY _ _ 6300 6331 2500 2600 2531 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 996591453 6331 6369 2531 2600 := SmallRect.splitY _ _ 6331 6369 2531 2600 2569 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 996591453 6331 6369 2500 2600 := SmallRect.splitY _ _ 6331 6369 2500 2600 2531 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 996591453 6369 6400 2531 2600 := SmallRect.splitY _ _ 6369 6400 2531 2600 2569 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 996591453 6369 6400 2500 2600 := SmallRect.splitY _ _ 6369 6400 2500 2600 2531 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 996591453 6331 6400 2500 2600 := SmallRect.splitX _ _ 6331 6400 2500 2600 6369 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 996591453 6300 6400 2500 2600 := SmallRect.splitX _ _ 6300 6400 2500 2600 6331 join1 join6
theorem withFees : NearFee.Covers Data.All.data 6300 6400 2500 2600 := NearFee.mixed _ 6300 6400 2500 2600 996591453 [4326] [0] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P63_25
def keys := (List.append (List.append [P74_27.key] [P75_19.key]) (List.append [P22_62.key] [P63_25.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P74_27.paid) (NearFee.single _ P75_19.paid)) (NearFee.join (NearFee.single _ P22_62.paid) (NearFee.single _ P63_25.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B227
