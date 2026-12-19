import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B231
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P15_51
def key : Key := (15,51)
theorem line0 : SmallRect.Covers Data.All.data 901408997 1500 1531 5100 5131 := SmallRect.patch _ _ _ _ _ _ 6 24 42 60 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 901408997 1500 1531 5131 5169 := SmallRect.patch _ _ _ _ _ _ 6 24 42 61 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 901408997 1500 1531 5169 5200 := SmallRect.patch _ _ _ _ _ _ 6 24 43 61 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 901408997 1531 1569 5100 5131 := SmallRect.patch _ _ _ _ _ _ 6 25 42 60 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 901408997 1531 1569 5131 5169 := SmallRect.patch _ _ _ _ _ _ 6 25 42 61 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 901408997 1531 1569 5169 5200 := SmallRect.patch _ _ _ _ _ _ 6 25 43 61 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 901408997 1569 1600 5100 5131 := SmallRect.patch _ _ _ _ _ _ 7 25 42 60 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 901408997 1569 1600 5131 5169 := SmallRect.patch _ _ _ _ _ _ 7 25 42 61 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 901408997 1569 1600 5169 5200 := SmallRect.patch _ _ _ _ _ _ 7 25 43 61 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 901408997 1500 1531 5131 5200 := SmallRect.splitY _ _ 1500 1531 5131 5200 5169 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 901408997 1500 1531 5100 5200 := SmallRect.splitY _ _ 1500 1531 5100 5200 5131 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 901408997 1531 1569 5131 5200 := SmallRect.splitY _ _ 1531 1569 5131 5200 5169 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 901408997 1531 1569 5100 5200 := SmallRect.splitY _ _ 1531 1569 5100 5200 5131 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 901408997 1569 1600 5131 5200 := SmallRect.splitY _ _ 1569 1600 5131 5200 5169 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 901408997 1569 1600 5100 5200 := SmallRect.splitY _ _ 1569 1600 5100 5200 5131 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 901408997 1531 1600 5100 5200 := SmallRect.splitX _ _ 1531 1600 5100 5200 1569 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 901408997 1500 1600 5100 5200 := SmallRect.splitX _ _ 1500 1600 5100 5200 1531 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1500 1600 5100 5200 := NearFee.mixed _ 1500 1600 5100 5200 901408997 [389,15,10,0,10,12,7,4,0,98,19,16,20,23,9,1,22,3569,189,74,8,14,3,8,1,6,17,3,2,4,20,2,4,3,6,4,4,1,8,5,37,4,0,5,13,13,2,0,21,6,10,3,1,3,28,4,12,12,10,17,0,42,10,24,10,11,77,109,41,7,2,3,3,4,11,2,0,0,4,14,1,3,1,2,1,1,11,2,3,3,3,1,3,1,1,0,5,0,1,4,0,2,4,0,1,2,3,2,2,0,1,0,2,0,0,0,0,4,0,0,1,0,3,1,4,0,1,2,3,0,0,2,2,1,4,2,2,2,4,0,3,3,2,3,2,0,0,2,2,3,0,2,0,7,2,4,2,6,3,0,12,8,0,0,0,8,11,0,11,3,1,5,4,1,0,2,4,2,1,1,7,0,0,0,5,0,16,30,14,8,160,6,10,3] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P15_51
namespace P20_61
def key : Key := (20,61)
theorem line0 : SmallRect.Covers Data.All.data 934053425 2000 2031 6100 6131 := SmallRect.patch _ _ _ _ _ _ 11 29 52 70 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 934053425 2000 2031 6131 6169 := SmallRect.patch _ _ _ _ _ _ 11 29 52 71 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 934053425 2000 2031 6169 6200 := SmallRect.patch _ _ _ _ _ _ 11 29 53 71 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 934053425 2031 2069 6100 6131 := SmallRect.patch _ _ _ _ _ _ 11 30 52 70 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 934053425 2031 2069 6131 6169 := SmallRect.patch _ _ _ _ _ _ 11 30 52 71 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 934053425 2031 2069 6169 6200 := SmallRect.patch _ _ _ _ _ _ 11 30 53 71 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 934053425 2069 2100 6100 6131 := SmallRect.patch _ _ _ _ _ _ 12 30 52 70 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 934053425 2069 2100 6131 6169 := SmallRect.patch _ _ _ _ _ _ 12 30 52 71 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 934053425 2069 2100 6169 6200 := SmallRect.patch _ _ _ _ _ _ 12 30 53 71 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 934053425 2000 2031 6131 6200 := SmallRect.splitY _ _ 2000 2031 6131 6200 6169 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 934053425 2000 2031 6100 6200 := SmallRect.splitY _ _ 2000 2031 6100 6200 6131 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 934053425 2031 2069 6131 6200 := SmallRect.splitY _ _ 2031 2069 6131 6200 6169 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 934053425 2031 2069 6100 6200 := SmallRect.splitY _ _ 2031 2069 6100 6200 6131 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 934053425 2069 2100 6131 6200 := SmallRect.splitY _ _ 2069 2100 6131 6200 6169 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 934053425 2069 2100 6100 6200 := SmallRect.splitY _ _ 2069 2100 6100 6200 6131 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 934053425 2031 2100 6100 6200 := SmallRect.splitX _ _ 2031 2100 6100 6200 2069 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 934053425 2000 2100 6100 6200 := SmallRect.splitX _ _ 2000 2100 6100 6200 2031 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2000 2100 6100 6200 := NearFee.mixed _ 2000 2100 6100 6200 934053425 [239,10,7,82,2,44,15,43,4,4029,97,635,24,0,4,20,1,2,3,14,3,9,3,1,1,0,6,1,5,2,7,6,2,2,2,5,0,6,24,0,3,2,1,4,2,5,4,8,2,8,9,3,8,35,8,11,12,11,3,14,0,10,1,1,7,1,59,10,8,126,10,2,7,21,7,5,11,21,3,10,32,1,3,12,29,8,9,8,0,0,6,37,41] [0,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P20_61
namespace P22_79
def key : Key := (22,79)
theorem line0 : SmallRect.Covers Data.All.data 972005543 2200 2231 7900 7931 := SmallRect.patch _ _ _ _ _ _ 13 31 70 88 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 972005543 2200 2231 7931 7969 := SmallRect.patch _ _ _ _ _ _ 13 31 70 89 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 972005543 2200 2231 7969 8000 := SmallRect.patch _ _ _ _ _ _ 13 31 71 89 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 972005543 2231 2269 7900 7931 := SmallRect.patch _ _ _ _ _ _ 13 32 70 88 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 972005543 2231 2269 7931 7969 := SmallRect.patch _ _ _ _ _ _ 13 32 70 89 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 972005543 2231 2269 7969 8000 := SmallRect.patch _ _ _ _ _ _ 13 32 71 89 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 972005543 2269 2300 7900 7931 := SmallRect.patch _ _ _ _ _ _ 14 32 70 88 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 972005543 2269 2300 7931 7969 := SmallRect.patch _ _ _ _ _ _ 14 32 70 89 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 972005543 2269 2300 7969 8000 := SmallRect.patch _ _ _ _ _ _ 14 32 71 89 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 972005543 2200 2231 7931 8000 := SmallRect.splitY _ _ 2200 2231 7931 8000 7969 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 972005543 2200 2231 7900 8000 := SmallRect.splitY _ _ 2200 2231 7900 8000 7931 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 972005543 2231 2269 7931 8000 := SmallRect.splitY _ _ 2231 2269 7931 8000 7969 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 972005543 2231 2269 7900 8000 := SmallRect.splitY _ _ 2231 2269 7900 8000 7931 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 972005543 2269 2300 7931 8000 := SmallRect.splitY _ _ 2269 2300 7931 8000 7969 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 972005543 2269 2300 7900 8000 := SmallRect.splitY _ _ 2269 2300 7900 8000 7931 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 972005543 2231 2300 7900 8000 := SmallRect.splitX _ _ 2231 2300 7900 8000 2269 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 972005543 2200 2300 7900 8000 := SmallRect.splitX _ _ 2200 2300 7900 8000 2231 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2200 2300 7900 8000 := NearFee.mixed _ 2200 2300 7900 8000 972005543 [5700,48,312,126,47,2,7,4,23,0,0,1,1,12,0,7,10,8,18,52,14,25,54] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P22_79
namespace P48_23
def key : Key := (48,23)
theorem line0 : SmallRect.Covers Data.All.data 996632757 4800 4831 2300 2331 := SmallRect.patch _ _ _ _ _ _ 39 57 14 32 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 996632757 4800 4831 2331 2369 := SmallRect.patch _ _ _ _ _ _ 39 57 14 33 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 996632757 4800 4831 2369 2400 := SmallRect.patch _ _ _ _ _ _ 39 57 15 33 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 996632757 4831 4869 2300 2331 := SmallRect.patch _ _ _ _ _ _ 39 58 14 32 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 996632757 4831 4869 2331 2369 := SmallRect.patch _ _ _ _ _ _ 39 58 14 33 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 996632757 4831 4869 2369 2400 := SmallRect.patch _ _ _ _ _ _ 39 58 15 33 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 996632757 4869 4900 2300 2331 := SmallRect.patch _ _ _ _ _ _ 40 58 14 32 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 996632757 4869 4900 2331 2369 := SmallRect.patch _ _ _ _ _ _ 40 58 14 33 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 996632757 4869 4900 2369 2400 := SmallRect.patch _ _ _ _ _ _ 40 58 15 33 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 996632757 4800 4831 2331 2400 := SmallRect.splitY _ _ 4800 4831 2331 2400 2369 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 996632757 4800 4831 2300 2400 := SmallRect.splitY _ _ 4800 4831 2300 2400 2331 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 996632757 4831 4869 2331 2400 := SmallRect.splitY _ _ 4831 4869 2331 2400 2369 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 996632757 4831 4869 2300 2400 := SmallRect.splitY _ _ 4831 4869 2300 2400 2331 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 996632757 4869 4900 2331 2400 := SmallRect.splitY _ _ 4869 4900 2331 2400 2369 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 996632757 4869 4900 2300 2400 := SmallRect.splitY _ _ 4869 4900 2300 2400 2331 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 996632757 4831 4900 2300 2400 := SmallRect.splitX _ _ 4831 4900 2300 2400 4869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 996632757 4800 4900 2300 2400 := SmallRect.splitX _ _ 4800 4900 2300 2400 4831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 4800 4900 2300 2400 := NearFee.mixed _ 4800 4900 2300 2400 996632757 [5244] [0] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P48_23
def keys := (List.append (List.append [P15_51.key] [P20_61.key]) (List.append [P22_79.key] [P48_23.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P15_51.paid) (NearFee.single _ P20_61.paid)) (NearFee.join (NearFee.single _ P22_79.paid) (NearFee.single _ P48_23.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B231
