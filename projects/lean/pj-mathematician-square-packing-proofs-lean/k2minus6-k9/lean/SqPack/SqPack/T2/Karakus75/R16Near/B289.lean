import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B289
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P71_27
def key : Key := (71,27)
theorem line0 : SmallRect.Covers Data.All.data 918226367 7100 7131 2700 2731 := SmallRect.patch _ _ _ _ _ _ 62 80 18 36 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 918226367 7100 7131 2731 2769 := SmallRect.patch _ _ _ _ _ _ 62 80 18 37 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 918226367 7100 7131 2769 2800 := SmallRect.patch _ _ _ _ _ _ 62 80 19 37 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 918226367 7131 7169 2700 2731 := SmallRect.patch _ _ _ _ _ _ 62 81 18 36 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 918226367 7131 7169 2731 2769 := SmallRect.patch _ _ _ _ _ _ 62 81 18 37 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 918226367 7131 7169 2769 2800 := SmallRect.patch _ _ _ _ _ _ 62 81 19 37 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 918226367 7169 7200 2700 2731 := SmallRect.patch _ _ _ _ _ _ 63 81 18 36 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 918226367 7169 7200 2731 2769 := SmallRect.patch _ _ _ _ _ _ 63 81 18 37 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 918226367 7169 7200 2769 2800 := SmallRect.patch _ _ _ _ _ _ 63 81 19 37 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 918226367 7100 7131 2731 2800 := SmallRect.splitY _ _ 7100 7131 2731 2800 2769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 918226367 7100 7131 2700 2800 := SmallRect.splitY _ _ 7100 7131 2700 2800 2731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 918226367 7131 7169 2731 2800 := SmallRect.splitY _ _ 7131 7169 2731 2800 2769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 918226367 7131 7169 2700 2800 := SmallRect.splitY _ _ 7131 7169 2700 2800 2731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 918226367 7169 7200 2731 2800 := SmallRect.splitY _ _ 7169 7200 2731 2800 2769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 918226367 7169 7200 2700 2800 := SmallRect.splitY _ _ 7169 7200 2700 2800 2731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 918226367 7131 7200 2700 2800 := SmallRect.splitX _ _ 7131 7200 2700 2800 7169 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 918226367 7100 7200 2700 2800 := SmallRect.splitX _ _ 7100 7200 2700 2800 7131 join1 join6
theorem withFees : NearFee.Covers Data.All.data 7100 7200 2700 2800 := NearFee.mixed _ 7100 7200 2700 2800 918226367 [77,1,8,1,1,1,94,14,10,10,12,7,48,31,6,5,7,72,27,23,48,10,4439,7,6,38,3,36,47,18,8,14,36,50,40,183,24,26,23,79,0,0,13,0,3,6,42,20,3,3,19,9,3,2,2,2,3,4,2,2,2,2,4,13,1,0,21,20,24,12,28,0,0,9,7,1,4,2,2,6,6,0,3,3,1,4,3,5,2,12,31,2,0,10,0,5,0,8,3,28,48,2,7,4,0,8,1,0,3,1,0,13,7,1,3,1,0,9,2,0,2,3,0,0,0,1,2,4,1,1,3,0,1,4,0,0,1,1,1,0,1,0,0,3,0,0,1,4,1,1,1,0,0,1,2,0,0,0,2,0,0,0,5] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P71_27
namespace P19_81
def key : Key := (19,81)
theorem line0 : SmallRect.Covers Data.All.data 935081198 1900 1931 8100 8131 := SmallRect.patch _ _ _ _ _ _ 10 28 72 90 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 935081198 1900 1931 8131 8169 := SmallRect.patch _ _ _ _ _ _ 10 28 72 91 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 935081198 1900 1931 8169 8200 := SmallRect.patch _ _ _ _ _ _ 10 28 73 91 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 935081198 1931 1969 8100 8131 := SmallRect.patch _ _ _ _ _ _ 10 29 72 90 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 935081198 1931 1969 8131 8169 := SmallRect.patch _ _ _ _ _ _ 10 29 72 91 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 935081198 1931 1969 8169 8200 := SmallRect.patch _ _ _ _ _ _ 10 29 73 91 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 935081198 1969 2000 8100 8131 := SmallRect.patch _ _ _ _ _ _ 11 29 72 90 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 935081198 1969 2000 8131 8169 := SmallRect.patch _ _ _ _ _ _ 11 29 72 91 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 935081198 1969 2000 8169 8200 := SmallRect.patch _ _ _ _ _ _ 11 29 73 91 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 935081198 1900 1931 8131 8200 := SmallRect.splitY _ _ 1900 1931 8131 8200 8169 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 935081198 1900 1931 8100 8200 := SmallRect.splitY _ _ 1900 1931 8100 8200 8131 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 935081198 1931 1969 8131 8200 := SmallRect.splitY _ _ 1931 1969 8131 8200 8169 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 935081198 1931 1969 8100 8200 := SmallRect.splitY _ _ 1931 1969 8100 8200 8131 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 935081198 1969 2000 8131 8200 := SmallRect.splitY _ _ 1969 2000 8131 8200 8169 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 935081198 1969 2000 8100 8200 := SmallRect.splitY _ _ 1969 2000 8100 8200 8131 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 935081198 1931 2000 8100 8200 := SmallRect.splitX _ _ 1931 2000 8100 8200 1969 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 935081198 1900 2000 8100 8200 := SmallRect.splitX _ _ 1900 2000 8100 8200 1931 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1900 2000 8100 8200 := NearFee.mixed _ 1900 2000 8100 8200 935081198 [13,0,9,7,5,23,4,9,14,122,5680,55,5,103,97,2,12,9,2,3,1,0,13,7,7,0,9,2,0,2,1,1,0,3,2,6,0,6,0,4,0,0,1,1,2,1,0,0,4,0,0,0,2,3,1,2,5,1,0,2,0,0,0,0,4,4,1,2,2,1,2,4,6,3,3,1,4,1,3,4,2,6,5,2,4,0,12,2,9,0,1,4,5,1,3,0,0,0,0,4,5,0,3,1,3,4,3,2,14] [0,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P19_81
namespace P59_22
def key : Key := (59,22)
theorem line0 : SmallRect.Covers Data.All.data 957829014 5900 5931 2200 2231 := SmallRect.patch _ _ _ _ _ _ 50 68 13 31 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 957829014 5900 5931 2231 2269 := SmallRect.patch _ _ _ _ _ _ 50 68 13 32 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 957829014 5900 5931 2269 2300 := SmallRect.patch _ _ _ _ _ _ 50 68 14 32 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 957829014 5931 5969 2200 2231 := SmallRect.patch _ _ _ _ _ _ 50 69 13 31 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 957829014 5931 5969 2231 2269 := SmallRect.patch _ _ _ _ _ _ 50 69 13 32 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 957829014 5931 5969 2269 2300 := SmallRect.patch _ _ _ _ _ _ 50 69 14 32 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 957829014 5969 6000 2200 2231 := SmallRect.patch _ _ _ _ _ _ 51 69 13 31 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 957829014 5969 6000 2231 2269 := SmallRect.patch _ _ _ _ _ _ 51 69 13 32 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 957829014 5969 6000 2269 2300 := SmallRect.patch _ _ _ _ _ _ 51 69 14 32 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 957829014 5900 5931 2231 2300 := SmallRect.splitY _ _ 5900 5931 2231 2300 2269 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 957829014 5900 5931 2200 2300 := SmallRect.splitY _ _ 5900 5931 2200 2300 2231 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 957829014 5931 5969 2231 2300 := SmallRect.splitY _ _ 5931 5969 2231 2300 2269 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 957829014 5931 5969 2200 2300 := SmallRect.splitY _ _ 5931 5969 2200 2300 2231 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 957829014 5969 6000 2231 2300 := SmallRect.splitY _ _ 5969 6000 2231 2300 2269 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 957829014 5969 6000 2200 2300 := SmallRect.splitY _ _ 5969 6000 2200 2300 2231 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 957829014 5931 6000 2200 2300 := SmallRect.splitX _ _ 5931 6000 2200 2300 5969 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 957829014 5900 6000 2200 2300 := SmallRect.splitX _ _ 5900 6000 2200 2300 5931 join1 join6
theorem withFees : NearFee.Covers Data.All.data 5900 6000 2200 2300 := NearFee.mixed _ 5900 6000 2200 2300 957829014 [4326,127,21,6,0,729,28,0,25,27,9,5,9,25,52,9,8,48,44,11,12,42,73,10,242,34,3,12,38,20,6] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P59_22
namespace P74_22
def key : Key := (74,22)
theorem line0 : SmallRect.Covers Data.All.data 989907891 7400 7431 2200 2231 := SmallRect.patch _ _ _ _ _ _ 65 83 13 31 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 989907891 7400 7431 2231 2269 := SmallRect.patch _ _ _ _ _ _ 65 83 13 32 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 989907891 7400 7431 2269 2300 := SmallRect.patch _ _ _ _ _ _ 65 83 14 32 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 989907891 7431 7469 2200 2231 := SmallRect.patch _ _ _ _ _ _ 65 84 13 31 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 989907891 7431 7469 2231 2269 := SmallRect.patch _ _ _ _ _ _ 65 84 13 32 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 989907891 7431 7469 2269 2300 := SmallRect.patch _ _ _ _ _ _ 65 84 14 32 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 989907891 7469 7500 2200 2231 := SmallRect.patch _ _ _ _ _ _ 66 84 13 31 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 989907891 7469 7500 2231 2269 := SmallRect.patch _ _ _ _ _ _ 66 84 13 32 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 989907891 7469 7500 2269 2300 := SmallRect.patch _ _ _ _ _ _ 66 84 14 32 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 989907891 7400 7431 2231 2300 := SmallRect.splitY _ _ 7400 7431 2231 2300 2269 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 989907891 7400 7431 2200 2300 := SmallRect.splitY _ _ 7400 7431 2200 2300 2231 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 989907891 7431 7469 2231 2300 := SmallRect.splitY _ _ 7431 7469 2231 2300 2269 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 989907891 7431 7469 2200 2300 := SmallRect.splitY _ _ 7431 7469 2200 2300 2231 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 989907891 7469 7500 2231 2300 := SmallRect.splitY _ _ 7469 7500 2231 2300 2269 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 989907891 7469 7500 2200 2300 := SmallRect.splitY _ _ 7469 7500 2200 2300 2231 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 989907891 7431 7500 2200 2300 := SmallRect.splitX _ _ 7431 7500 2200 2300 7469 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 989907891 7400 7500 2200 2300 := SmallRect.splitX _ _ 7400 7500 2200 2300 7431 join1 join6
theorem withFees : NearFee.Covers Data.All.data 7400 7500 2200 2300 := NearFee.mixed _ 7400 7500 2200 2300 989907891 [6237,39,5,12,19] [0,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P74_22
def keys := (List.append (List.append [P71_27.key] [P19_81.key]) (List.append [P59_22.key] [P74_22.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P71_27.paid) (NearFee.single _ P19_81.paid)) (NearFee.join (NearFee.single _ P59_22.paid) (NearFee.single _ P74_22.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B289
