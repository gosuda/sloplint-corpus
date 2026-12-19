import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B269
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P18_82
def key : Key := (18,82)
theorem line0 : SmallRect.Covers Data.All.data 920261012 1800 1831 8200 8231 := SmallRect.patch _ _ _ _ _ _ 9 27 73 91 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 920261012 1800 1831 8231 8269 := SmallRect.patch _ _ _ _ _ _ 9 27 73 92 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 920261012 1800 1831 8269 8300 := SmallRect.patch _ _ _ _ _ _ 9 27 74 92 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 920261012 1831 1869 8200 8231 := SmallRect.patch _ _ _ _ _ _ 9 28 73 91 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 920261012 1831 1869 8231 8269 := SmallRect.patch _ _ _ _ _ _ 9 28 73 92 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 920261012 1831 1869 8269 8300 := SmallRect.patch _ _ _ _ _ _ 9 28 74 92 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 920261012 1869 1900 8200 8231 := SmallRect.patch _ _ _ _ _ _ 10 28 73 91 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 920261012 1869 1900 8231 8269 := SmallRect.patch _ _ _ _ _ _ 10 28 73 92 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 920261012 1869 1900 8269 8300 := SmallRect.patch _ _ _ _ _ _ 10 28 74 92 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 920261012 1800 1831 8231 8300 := SmallRect.splitY _ _ 1800 1831 8231 8300 8269 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 920261012 1800 1831 8200 8300 := SmallRect.splitY _ _ 1800 1831 8200 8300 8231 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 920261012 1831 1869 8231 8300 := SmallRect.splitY _ _ 1831 1869 8231 8300 8269 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 920261012 1831 1869 8200 8300 := SmallRect.splitY _ _ 1831 1869 8200 8300 8231 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 920261012 1869 1900 8231 8300 := SmallRect.splitY _ _ 1869 1900 8231 8300 8269 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 920261012 1869 1900 8200 8300 := SmallRect.splitY _ _ 1869 1900 8200 8300 8231 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 920261012 1831 1900 8200 8300 := SmallRect.splitX _ _ 1831 1900 8200 8300 1869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 920261012 1800 1900 8200 8300 := SmallRect.splitX _ _ 1800 1900 8200 8300 1831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1800 1900 8200 8300 := NearFee.mixed _ 1800 1900 8200 8300 920261012 [1,2,0,7,0,7,1,3,3,5,0,2,3,2,12,1,0,1,9,1,6,1,1,1,1,120,5680,55,5,6,6,0,3,3,6,12,59,98,2,12,9,2,2,0,1,0,13,1,5,1,5,0,4,4,2,0,2,1,1,0,0,0,1,7,1,0,0,3,0,0,0,4,0,0,1,1,1,0,1,0,0,3,0,0,0,0,0,1,1,1,1,1,0,0,4,0,0,0,2,0,0,0,0,4,4,1,1,0,2,1,2,4,0,0,4,3,0,2,1,0,2,0,1,1,1,3,0,2,1,4,3,0,0,2,1,0,1,0,3,8,2,1,7,0,1,4,1,3,1,3,0,0,0,0,3,0,5,0,3,1,3,4,3,2,5,8] [0,7,0,6,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P18_82
namespace P73_18
def key : Key := (73,18)
theorem line0 : SmallRect.Covers Data.All.data 936942125 7300 7331 1800 1831 := SmallRect.patch _ _ _ _ _ _ 64 82 9 27 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 936942125 7300 7331 1831 1869 := SmallRect.patch _ _ _ _ _ _ 64 82 9 28 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 936942125 7300 7331 1869 1900 := SmallRect.patch _ _ _ _ _ _ 64 82 10 28 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 936942125 7331 7369 1800 1831 := SmallRect.patch _ _ _ _ _ _ 64 83 9 27 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 936942125 7331 7369 1831 1869 := SmallRect.patch _ _ _ _ _ _ 64 83 9 28 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 936942125 7331 7369 1869 1900 := SmallRect.patch _ _ _ _ _ _ 64 83 10 28 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 936942125 7369 7400 1800 1831 := SmallRect.patch _ _ _ _ _ _ 65 83 9 27 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 936942125 7369 7400 1831 1869 := SmallRect.patch _ _ _ _ _ _ 65 83 9 28 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 936942125 7369 7400 1869 1900 := SmallRect.patch _ _ _ _ _ _ 65 83 10 28 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 936942125 7300 7331 1831 1900 := SmallRect.splitY _ _ 7300 7331 1831 1900 1869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 936942125 7300 7331 1800 1900 := SmallRect.splitY _ _ 7300 7331 1800 1900 1831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 936942125 7331 7369 1831 1900 := SmallRect.splitY _ _ 7331 7369 1831 1900 1869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 936942125 7331 7369 1800 1900 := SmallRect.splitY _ _ 7331 7369 1800 1900 1831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 936942125 7369 7400 1831 1900 := SmallRect.splitY _ _ 7369 7400 1831 1900 1869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 936942125 7369 7400 1800 1900 := SmallRect.splitY _ _ 7369 7400 1800 1900 1831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 936942125 7331 7400 1800 1900 := SmallRect.splitX _ _ 7331 7400 1800 1900 7369 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 936942125 7300 7400 1800 1900 := SmallRect.splitX _ _ 7300 7400 1800 1900 7331 join1 join6
theorem withFees : NearFee.Covers Data.All.data 7300 7400 1800 1900 := NearFee.mixed _ 7300 7400 1800 1900 936942125 [32,34,9,14,87,34,42,76,5491,35,10,21,29,18,1,3,0,5,21,32,0,8,0,21,2,0,11,5,0,41,51,7,4,9,2,3,1,0,13,7,5,1,0,9,2,0,2,1,1,0,3,2,6,0,6,0,4,0,0,1,1,2,1,0,0,4,0,0,0,2,3,1,2,5,1,0,2,0,0,0,0,4,4,1,2,2,1,2,4,6,9,10,4,2,12,34,0,19,33,2,14] [4,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P73_18
namespace P28_27
def key : Key := (28,27)
theorem line0 : SmallRect.Covers Data.All.data 917365481 2800 2831 2700 2731 := SmallRect.patch _ _ _ _ _ _ 19 37 18 36 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 917365481 2800 2831 2731 2769 := SmallRect.patch _ _ _ _ _ _ 19 37 18 37 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 917365481 2800 2831 2769 2800 := SmallRect.patch _ _ _ _ _ _ 19 37 19 37 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 917365481 2831 2869 2700 2731 := SmallRect.patch _ _ _ _ _ _ 19 38 18 36 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 917365481 2831 2869 2731 2769 := SmallRect.patch _ _ _ _ _ _ 19 38 18 37 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 917365481 2831 2869 2769 2800 := SmallRect.patch _ _ _ _ _ _ 19 38 19 37 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 917365481 2869 2900 2700 2731 := SmallRect.patch _ _ _ _ _ _ 20 38 18 36 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 917365481 2869 2900 2731 2769 := SmallRect.patch _ _ _ _ _ _ 20 38 18 37 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 917365481 2869 2900 2769 2800 := SmallRect.patch _ _ _ _ _ _ 20 38 19 37 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 917365481 2800 2831 2731 2800 := SmallRect.splitY _ _ 2800 2831 2731 2800 2769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 917365481 2800 2831 2700 2800 := SmallRect.splitY _ _ 2800 2831 2700 2800 2731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 917365481 2831 2869 2731 2800 := SmallRect.splitY _ _ 2831 2869 2731 2800 2769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 917365481 2831 2869 2700 2800 := SmallRect.splitY _ _ 2831 2869 2700 2800 2731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 917365481 2869 2900 2731 2800 := SmallRect.splitY _ _ 2869 2900 2731 2800 2769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 917365481 2869 2900 2700 2800 := SmallRect.splitY _ _ 2869 2900 2700 2800 2731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 917365481 2831 2900 2700 2800 := SmallRect.splitX _ _ 2831 2900 2700 2800 2869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 917365481 2800 2900 2700 2800 := SmallRect.splitX _ _ 2800 2900 2700 2800 2831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2800 2900 2700 2800 := NearFee.mixed _ 2800 2900 2700 2800 917365481 [1538,122,525,133,53,81,37,22,13,96,33,0,85,39,47,73,8,123,231] [4,7,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P28_27
namespace P22_82
def key : Key := (22,82)
theorem line0 : SmallRect.Covers Data.All.data 992938303 2200 2231 8200 8231 := SmallRect.patch _ _ _ _ _ _ 13 31 73 91 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 992938303 2200 2231 8231 8269 := SmallRect.patch _ _ _ _ _ _ 13 31 73 92 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 992938303 2200 2231 8269 8300 := SmallRect.patch _ _ _ _ _ _ 13 31 74 92 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 992938303 2231 2269 8200 8231 := SmallRect.patch _ _ _ _ _ _ 13 32 73 91 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 992938303 2231 2269 8231 8269 := SmallRect.patch _ _ _ _ _ _ 13 32 73 92 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 992938303 2231 2269 8269 8300 := SmallRect.patch _ _ _ _ _ _ 13 32 74 92 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 992938303 2269 2300 8200 8231 := SmallRect.patch _ _ _ _ _ _ 14 32 73 91 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 992938303 2269 2300 8231 8269 := SmallRect.patch _ _ _ _ _ _ 14 32 73 92 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 992938303 2269 2300 8269 8300 := SmallRect.patch _ _ _ _ _ _ 14 32 74 92 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 992938303 2200 2231 8231 8300 := SmallRect.splitY _ _ 2200 2231 8231 8300 8269 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 992938303 2200 2231 8200 8300 := SmallRect.splitY _ _ 2200 2231 8200 8300 8231 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 992938303 2231 2269 8231 8300 := SmallRect.splitY _ _ 2231 2269 8231 8300 8269 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 992938303 2231 2269 8200 8300 := SmallRect.splitY _ _ 2231 2269 8200 8300 8231 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 992938303 2269 2300 8231 8300 := SmallRect.splitY _ _ 2269 2300 8231 8300 8269 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 992938303 2269 2300 8200 8300 := SmallRect.splitY _ _ 2269 2300 8200 8300 8231 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 992938303 2231 2300 8200 8300 := SmallRect.splitX _ _ 2231 2300 8200 8300 2269 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 992938303 2200 2300 8200 8300 := SmallRect.splitX _ _ 2200 2300 8200 8300 2231 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2200 2300 8200 8300 := NearFee.mixed _ 2200 2300 8200 8300 992938303 [6237,45,12] [4,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P22_82
def keys := (List.append (List.append [P18_82.key] [P73_18.key]) (List.append [P28_27.key] [P22_82.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P18_82.paid) (NearFee.single _ P73_18.paid)) (NearFee.join (NearFee.single _ P28_27.paid) (NearFee.single _ P22_82.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B269
