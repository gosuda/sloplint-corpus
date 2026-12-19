import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B335
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P19_79
def key : Key := (19,79)
theorem line0 : SmallRect.Covers Data.All.data 927943782 1900 1931 7900 7931 := SmallRect.patch _ _ _ _ _ _ 10 28 70 88 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 927943782 1900 1931 7931 7969 := SmallRect.patch _ _ _ _ _ _ 10 28 70 89 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 927943782 1900 1931 7969 8000 := SmallRect.patch _ _ _ _ _ _ 10 28 71 89 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 927943782 1931 1969 7900 7931 := SmallRect.patch _ _ _ _ _ _ 10 29 70 88 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 927943782 1931 1969 7931 7969 := SmallRect.patch _ _ _ _ _ _ 10 29 70 89 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 927943782 1931 1969 7969 8000 := SmallRect.patch _ _ _ _ _ _ 10 29 71 89 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 927943782 1969 2000 7900 7931 := SmallRect.patch _ _ _ _ _ _ 11 29 70 88 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 927943782 1969 2000 7931 7969 := SmallRect.patch _ _ _ _ _ _ 11 29 70 89 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 927943782 1969 2000 7969 8000 := SmallRect.patch _ _ _ _ _ _ 11 29 71 89 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 927943782 1900 1931 7931 8000 := SmallRect.splitY _ _ 1900 1931 7931 8000 7969 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 927943782 1900 1931 7900 8000 := SmallRect.splitY _ _ 1900 1931 7900 8000 7931 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 927943782 1931 1969 7931 8000 := SmallRect.splitY _ _ 1931 1969 7931 8000 7969 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 927943782 1931 1969 7900 8000 := SmallRect.splitY _ _ 1931 1969 7900 8000 7931 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 927943782 1969 2000 7931 8000 := SmallRect.splitY _ _ 1969 2000 7931 8000 7969 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 927943782 1969 2000 7900 8000 := SmallRect.splitY _ _ 1969 2000 7900 8000 7931 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 927943782 1931 2000 7900 8000 := SmallRect.splitX _ _ 1931 2000 7900 8000 1969 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 927943782 1900 2000 7900 8000 := SmallRect.splitX _ _ 1900 2000 7900 8000 1931 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1900 2000 7900 8000 := NearFee.mixed _ 1900 2000 7900 8000 927943782 [1,3,7,0,7,1,7,5,23,2,1,9,1,12,87,34,5680,28,0,10,14,5,13,0,27,30,13,2,0,10,0,5,42,48,2,7,4,0,8,1,0,3,1,0,13,7,5,1,0,4,4,2,0,2,1,1,0,1,1,2,6,0,6,0,4,0,0,1,1,2,1,0,0,4,0,0,0,2,3,1,2,0,4,0,0,0,2,0,0,0,0,4,4,1,2,2,1,2,4,6,3,0,2,1,4,1,3,4,2,6,5,2,5,3,8,12,0,1,4,5,1,4,1,0,4,5,0,3,5,4,3,2,14] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P19_79
namespace P15_44
def key : Key := (15,44)
theorem line0 : SmallRect.Covers Data.All.data 925075491 1500 1531 4400 4431 := SmallRect.patch _ _ _ _ _ _ 6 24 35 53 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 925075491 1500 1531 4431 4469 := SmallRect.patch _ _ _ _ _ _ 6 24 35 54 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 925075491 1500 1531 4469 4500 := SmallRect.patch _ _ _ _ _ _ 6 24 36 54 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 925075491 1531 1569 4400 4431 := SmallRect.patch _ _ _ _ _ _ 6 25 35 53 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 925075491 1531 1569 4431 4469 := SmallRect.patch _ _ _ _ _ _ 6 25 35 54 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 925075491 1531 1569 4469 4500 := SmallRect.patch _ _ _ _ _ _ 6 25 36 54 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 925075491 1569 1600 4400 4431 := SmallRect.patch _ _ _ _ _ _ 7 25 35 53 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 925075491 1569 1600 4431 4469 := SmallRect.patch _ _ _ _ _ _ 7 25 35 54 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 925075491 1569 1600 4469 4500 := SmallRect.patch _ _ _ _ _ _ 7 25 36 54 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 925075491 1500 1531 4431 4500 := SmallRect.splitY _ _ 1500 1531 4431 4500 4469 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 925075491 1500 1531 4400 4500 := SmallRect.splitY _ _ 1500 1531 4400 4500 4431 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 925075491 1531 1569 4431 4500 := SmallRect.splitY _ _ 1531 1569 4431 4500 4469 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 925075491 1531 1569 4400 4500 := SmallRect.splitY _ _ 1531 1569 4400 4500 4431 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 925075491 1569 1600 4431 4500 := SmallRect.splitY _ _ 1569 1600 4431 4500 4469 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 925075491 1569 1600 4400 4500 := SmallRect.splitY _ _ 1569 1600 4400 4500 4431 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 925075491 1531 1600 4400 4500 := SmallRect.splitX _ _ 1531 1600 4400 4500 1569 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 925075491 1500 1600 4400 4500 := SmallRect.splitX _ _ 1500 1600 4400 4500 1531 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1500 1600 4400 4500 := NearFee.mixed _ 1500 1600 4400 4500 925075491 [416,137,19,16,20,23,9,1,22,71,111,0,46,38,3,8,7,21,81,2396,4,99,5,4,20,27,11,0,8,0,51,2,11,8,8,0,41,8,29,0,20,13,5,25,3,1,5,2,4,109,4,22,20,5,168,189,66,0,6,2,5,18,8,1,6,6,10,3,2,12,4,7,2,4,3,6,0,3,0,3,1,8,5,37,4,0,0,18,13,2,22,6,10,3,1,3,28,4,12,12,10,3,7,5,0,8,17,15,10,24,10,11,77,109,31,9,7,2,12,15,22,5,35,3,4,45] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P15_44
namespace P21_62
def key : Key := (21,62)
theorem line0 : SmallRect.Covers Data.All.data 953811169 2100 2131 6200 6231 := SmallRect.patch _ _ _ _ _ _ 12 30 53 71 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 953811169 2100 2131 6231 6269 := SmallRect.patch _ _ _ _ _ _ 12 30 53 72 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 953811169 2100 2131 6269 6300 := SmallRect.patch _ _ _ _ _ _ 12 30 54 72 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 953811169 2131 2169 6200 6231 := SmallRect.patch _ _ _ _ _ _ 12 31 53 71 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 953811169 2131 2169 6231 6269 := SmallRect.patch _ _ _ _ _ _ 12 31 53 72 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 953811169 2131 2169 6269 6300 := SmallRect.patch _ _ _ _ _ _ 12 31 54 72 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 953811169 2169 2200 6200 6231 := SmallRect.patch _ _ _ _ _ _ 13 31 53 71 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 953811169 2169 2200 6231 6269 := SmallRect.patch _ _ _ _ _ _ 13 31 53 72 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 953811169 2169 2200 6269 6300 := SmallRect.patch _ _ _ _ _ _ 13 31 54 72 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 953811169 2100 2131 6231 6300 := SmallRect.splitY _ _ 2100 2131 6231 6300 6269 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 953811169 2100 2131 6200 6300 := SmallRect.splitY _ _ 2100 2131 6200 6300 6231 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 953811169 2131 2169 6231 6300 := SmallRect.splitY _ _ 2131 2169 6231 6300 6269 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 953811169 2131 2169 6200 6300 := SmallRect.splitY _ _ 2131 2169 6200 6300 6231 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 953811169 2169 2200 6231 6300 := SmallRect.splitY _ _ 2169 2200 6231 6300 6269 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 953811169 2169 2200 6200 6300 := SmallRect.splitY _ _ 2169 2200 6200 6300 6231 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 953811169 2131 2200 6200 6300 := SmallRect.splitX _ _ 2131 2200 6200 6300 2169 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 953811169 2100 2200 6200 6300 := SmallRect.splitX _ _ 2100 2200 6200 6300 2131 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2100 2200 6200 6300 := NearFee.mixed _ 2100 2200 6200 6300 953811169 [239,209,4004,29,97,48,612,25,4,22,9,5,2,6,25,14,32,4,4,4,2,5,25,22,35,8,11,12,31,10,11,61,10,149,7,84,34,3,12,38,18,1,6] [0,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P21_62
namespace P28_19
def key : Key := (28,19)
theorem line0 : SmallRect.Covers Data.All.data 977841636 2800 2831 1900 1931 := SmallRect.patch _ _ _ _ _ _ 19 37 10 28 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 977841636 2800 2831 1931 1969 := SmallRect.patch _ _ _ _ _ _ 19 37 10 29 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 977841636 2800 2831 1969 2000 := SmallRect.patch _ _ _ _ _ _ 19 37 11 29 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 977841636 2831 2869 1900 1931 := SmallRect.patch _ _ _ _ _ _ 19 38 10 28 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 977841636 2831 2869 1931 1969 := SmallRect.patch _ _ _ _ _ _ 19 38 10 29 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 977841636 2831 2869 1969 2000 := SmallRect.patch _ _ _ _ _ _ 19 38 11 29 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 977841636 2869 2900 1900 1931 := SmallRect.patch _ _ _ _ _ _ 20 38 10 28 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 977841636 2869 2900 1931 1969 := SmallRect.patch _ _ _ _ _ _ 20 38 10 29 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 977841636 2869 2900 1969 2000 := SmallRect.patch _ _ _ _ _ _ 20 38 11 29 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 977841636 2800 2831 1931 2000 := SmallRect.splitY _ _ 2800 2831 1931 2000 1969 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 977841636 2800 2831 1900 2000 := SmallRect.splitY _ _ 2800 2831 1900 2000 1931 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 977841636 2831 2869 1931 2000 := SmallRect.splitY _ _ 2831 2869 1931 2000 1969 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 977841636 2831 2869 1900 2000 := SmallRect.splitY _ _ 2831 2869 1900 2000 1931 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 977841636 2869 2900 1931 2000 := SmallRect.splitY _ _ 2869 2900 1931 2000 1969 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 977841636 2869 2900 1900 2000 := SmallRect.splitY _ _ 2869 2900 1900 2000 1931 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 977841636 2831 2900 1900 2000 := SmallRect.splitX _ _ 2831 2900 1900 2000 2869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 977841636 2800 2900 1900 2000 := SmallRect.splitX _ _ 2800 2900 1900 2000 2831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2800 2900 1900 2000 := NearFee.mixed _ 2800 2900 1900 2000 977841636 [2321,173,133,120,87,206] [0,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P28_19
def keys := (List.append (List.append [P19_79.key] [P15_44.key]) (List.append [P21_62.key] [P28_19.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P19_79.paid) (NearFee.single _ P15_44.paid)) (NearFee.join (NearFee.single _ P21_62.paid) (NearFee.single _ P28_19.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B335
