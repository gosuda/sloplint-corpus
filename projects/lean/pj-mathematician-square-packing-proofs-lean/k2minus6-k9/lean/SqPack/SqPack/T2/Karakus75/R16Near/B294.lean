import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B294
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P72_27
def key : Key := (72,27)
theorem line0 : SmallRect.Covers Data.All.data 917806973 7200 7231 2700 2731 := SmallRect.patch _ _ _ _ _ _ 63 81 18 36 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 917806973 7200 7231 2731 2769 := SmallRect.patch _ _ _ _ _ _ 63 81 18 37 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 917806973 7200 7231 2769 2800 := SmallRect.patch _ _ _ _ _ _ 63 81 19 37 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 917806973 7231 7269 2700 2731 := SmallRect.patch _ _ _ _ _ _ 63 82 18 36 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 917806973 7231 7269 2731 2769 := SmallRect.patch _ _ _ _ _ _ 63 82 18 37 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 917806973 7231 7269 2769 2800 := SmallRect.patch _ _ _ _ _ _ 63 82 19 37 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 917806973 7269 7300 2700 2731 := SmallRect.patch _ _ _ _ _ _ 64 82 18 36 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 917806973 7269 7300 2731 2769 := SmallRect.patch _ _ _ _ _ _ 64 82 18 37 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 917806973 7269 7300 2769 2800 := SmallRect.patch _ _ _ _ _ _ 64 82 19 37 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 917806973 7200 7231 2731 2800 := SmallRect.splitY _ _ 7200 7231 2731 2800 2769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 917806973 7200 7231 2700 2800 := SmallRect.splitY _ _ 7200 7231 2700 2800 2731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 917806973 7231 7269 2731 2800 := SmallRect.splitY _ _ 7231 7269 2731 2800 2769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 917806973 7231 7269 2700 2800 := SmallRect.splitY _ _ 7231 7269 2700 2800 2731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 917806973 7269 7300 2731 2800 := SmallRect.splitY _ _ 7269 7300 2731 2800 2769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 917806973 7269 7300 2700 2800 := SmallRect.splitY _ _ 7269 7300 2700 2800 2731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 917806973 7231 7300 2700 2800 := SmallRect.splitX _ _ 7231 7300 2700 2800 7269 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 917806973 7200 7300 2700 2800 := SmallRect.splitX _ _ 7200 7300 2700 2800 7231 join1 join6
theorem withFees : NearFee.Covers Data.All.data 7200 7300 2700 2800 := NearFee.mixed _ 7200 7300 2700 2800 917806973 [77,1,6,1,1,1,1,47,5,40,14,10,10,12,7,48,31,6,13,72,51,48,10,4439,14,38,40,127,50,40,183,24,26,103,0,0,13,0,3,6,42,20,3,3,19,9,3,2,2,2,3,4,2,2,2,2,18,1,0,21,45,12,28,0,0,9,7,1,4,5,6,6,0,3,3,1,4,3,5,2,12,31,2,0,10,0,5,0,8,3,28,9,3,27,6,1,0,0,0,5,4,0,8,1,0,3,1,0,13,7,1,3,1,0,9,2,0,2,3,0,0,0,1,2,4,1,1,3,0,1,4,0,0,1,1,1,0,1,0,0,3,0,0,0,0,4,1,1,1,0,0,4,0,0,0,2,0,0,0,5,4] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P72_27
namespace P19_57
def key : Key := (19,57)
theorem line0 : SmallRect.Covers Data.All.data 927357252 1900 1931 5700 5731 := SmallRect.patch _ _ _ _ _ _ 10 28 48 66 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 927357252 1900 1931 5731 5769 := SmallRect.patch _ _ _ _ _ _ 10 28 48 67 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 927357252 1900 1931 5769 5800 := SmallRect.patch _ _ _ _ _ _ 10 28 49 67 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 927357252 1931 1969 5700 5731 := SmallRect.patch _ _ _ _ _ _ 10 29 48 66 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 927357252 1931 1969 5731 5769 := SmallRect.patch _ _ _ _ _ _ 10 29 48 67 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 927357252 1931 1969 5769 5800 := SmallRect.patch _ _ _ _ _ _ 10 29 49 67 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 927357252 1969 2000 5700 5731 := SmallRect.patch _ _ _ _ _ _ 11 29 48 66 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 927357252 1969 2000 5731 5769 := SmallRect.patch _ _ _ _ _ _ 11 29 48 67 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 927357252 1969 2000 5769 5800 := SmallRect.patch _ _ _ _ _ _ 11 29 49 67 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 927357252 1900 1931 5731 5800 := SmallRect.splitY _ _ 1900 1931 5731 5800 5769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 927357252 1900 1931 5700 5800 := SmallRect.splitY _ _ 1900 1931 5700 5800 5731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 927357252 1931 1969 5731 5800 := SmallRect.splitY _ _ 1931 1969 5731 5800 5769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 927357252 1931 1969 5700 5800 := SmallRect.splitY _ _ 1931 1969 5700 5800 5731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 927357252 1969 2000 5731 5800 := SmallRect.splitY _ _ 1969 2000 5731 5800 5769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 927357252 1969 2000 5700 5800 := SmallRect.splitY _ _ 1969 2000 5700 5800 5731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 927357252 1931 2000 5700 5800 := SmallRect.splitX _ _ 1931 2000 5700 5800 1969 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 927357252 1900 2000 5700 5800 := SmallRect.splitX _ _ 1900 2000 5700 5800 1931 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1900 2000 5700 5800 := NearFee.mixed _ 1900 2000 5700 5800 927357252 [239,10,7,82,2,44,15,43,4,119,37,3969,95,102,59,72,10,24,22,77,162,3,8,14,0,0,4,16,3,1,2,3,14,3,3,5,3,1,1,0,6,1,5,2,4,2,6,2,2,2,5,0,6,24,0,3,2,1,4,2,5,4,4,3,2,8,5,3,3,8,21,13,8,0,0,9,12,11,3,14,0,10,1,1,7,1,59,10,8,126,10,2,7,21,7,5,11,0,20,3,10,38,12,29,8,9,8,0,0,6] [0,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P19_57
namespace P27_28
def key : Key := (27,28)
theorem line0 : SmallRect.Covers Data.All.data 917365481 2700 2731 2800 2831 := SmallRect.patch _ _ _ _ _ _ 18 36 19 37 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 917365481 2700 2731 2831 2869 := SmallRect.patch _ _ _ _ _ _ 18 36 19 38 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 917365481 2700 2731 2869 2900 := SmallRect.patch _ _ _ _ _ _ 18 36 20 38 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 917365481 2731 2769 2800 2831 := SmallRect.patch _ _ _ _ _ _ 18 37 19 37 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 917365481 2731 2769 2831 2869 := SmallRect.patch _ _ _ _ _ _ 18 37 19 38 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 917365481 2731 2769 2869 2900 := SmallRect.patch _ _ _ _ _ _ 18 37 20 38 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 917365481 2769 2800 2800 2831 := SmallRect.patch _ _ _ _ _ _ 19 37 19 37 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 917365481 2769 2800 2831 2869 := SmallRect.patch _ _ _ _ _ _ 19 37 19 38 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 917365481 2769 2800 2869 2900 := SmallRect.patch _ _ _ _ _ _ 19 37 20 38 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 917365481 2700 2731 2831 2900 := SmallRect.splitY _ _ 2700 2731 2831 2900 2869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 917365481 2700 2731 2800 2900 := SmallRect.splitY _ _ 2700 2731 2800 2900 2831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 917365481 2731 2769 2831 2900 := SmallRect.splitY _ _ 2731 2769 2831 2900 2869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 917365481 2731 2769 2800 2900 := SmallRect.splitY _ _ 2731 2769 2800 2900 2831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 917365481 2769 2800 2831 2900 := SmallRect.splitY _ _ 2769 2800 2831 2900 2869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 917365481 2769 2800 2800 2900 := SmallRect.splitY _ _ 2769 2800 2800 2900 2831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 917365481 2731 2800 2800 2900 := SmallRect.splitX _ _ 2731 2800 2800 2900 2769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 917365481 2700 2800 2800 2900 := SmallRect.splitX _ _ 2700 2800 2800 2900 2731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2700 2800 2800 2900 := NearFee.mixed _ 2700 2800 2800 2900 917365481 [1538,122,493,31,117,15,53,81,37,22,13,96,33,0,85,39,47,73,8,123,231] [0,7,11,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P27_28
namespace P71_22
def key : Key := (71,22)
theorem line0 : SmallRect.Covers Data.All.data 994554403 7100 7131 2200 2231 := SmallRect.patch _ _ _ _ _ _ 62 80 13 31 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 994554403 7100 7131 2231 2269 := SmallRect.patch _ _ _ _ _ _ 62 80 13 32 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 994554403 7100 7131 2269 2300 := SmallRect.patch _ _ _ _ _ _ 62 80 14 32 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 994554403 7131 7169 2200 2231 := SmallRect.patch _ _ _ _ _ _ 62 81 13 31 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 994554403 7131 7169 2231 2269 := SmallRect.patch _ _ _ _ _ _ 62 81 13 32 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 994554403 7131 7169 2269 2300 := SmallRect.patch _ _ _ _ _ _ 62 81 14 32 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 994554403 7169 7200 2200 2231 := SmallRect.patch _ _ _ _ _ _ 63 81 13 31 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 994554403 7169 7200 2231 2269 := SmallRect.patch _ _ _ _ _ _ 63 81 13 32 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 994554403 7169 7200 2269 2300 := SmallRect.patch _ _ _ _ _ _ 63 81 14 32 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 994554403 7100 7131 2231 2300 := SmallRect.splitY _ _ 7100 7131 2231 2300 2269 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 994554403 7100 7131 2200 2300 := SmallRect.splitY _ _ 7100 7131 2200 2300 2231 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 994554403 7131 7169 2231 2300 := SmallRect.splitY _ _ 7131 7169 2231 2300 2269 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 994554403 7131 7169 2200 2300 := SmallRect.splitY _ _ 7131 7169 2200 2300 2231 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 994554403 7169 7200 2231 2300 := SmallRect.splitY _ _ 7169 7200 2231 2300 2269 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 994554403 7169 7200 2200 2300 := SmallRect.splitY _ _ 7169 7200 2200 2300 2231 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 994554403 7131 7200 2200 2300 := SmallRect.splitX _ _ 7131 7200 2200 2300 7169 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 994554403 7100 7200 2200 2300 := SmallRect.splitX _ _ 7100 7200 2200 2300 7131 join1 join6
theorem withFees : NearFee.Covers Data.All.data 7100 7200 2200 2300 := NearFee.mixed _ 7100 7200 2200 2300 994554403 [6283,12] [0,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P71_22
def keys := (List.append (List.append [P72_27.key] [P19_57.key]) (List.append [P27_28.key] [P71_22.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P72_27.paid) (NearFee.single _ P19_57.paid)) (NearFee.join (NearFee.single _ P27_28.paid) (NearFee.single _ P71_22.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B294
