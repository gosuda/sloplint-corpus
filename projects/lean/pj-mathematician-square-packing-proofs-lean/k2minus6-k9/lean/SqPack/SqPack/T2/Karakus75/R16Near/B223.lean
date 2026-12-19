import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B223
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P79_18
def key : Key := (79,18)
theorem line0 : SmallRect.Covers Data.All.data 912080167 7900 7931 1800 1831 := SmallRect.patch _ _ _ _ _ _ 70 88 9 27 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 912080167 7900 7931 1831 1869 := SmallRect.patch _ _ _ _ _ _ 70 88 9 28 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 912080167 7900 7931 1869 1900 := SmallRect.patch _ _ _ _ _ _ 70 88 10 28 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 912080167 7931 7969 1800 1831 := SmallRect.patch _ _ _ _ _ _ 70 89 9 27 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 912080167 7931 7969 1831 1869 := SmallRect.patch _ _ _ _ _ _ 70 89 9 28 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 912080167 7931 7969 1869 1900 := SmallRect.patch _ _ _ _ _ _ 70 89 10 28 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 912080167 7969 8000 1800 1831 := SmallRect.patch _ _ _ _ _ _ 71 89 9 27 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 912080167 7969 8000 1831 1869 := SmallRect.patch _ _ _ _ _ _ 71 89 9 28 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 912080167 7969 8000 1869 1900 := SmallRect.patch _ _ _ _ _ _ 71 89 10 28 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 912080167 7900 7931 1831 1900 := SmallRect.splitY _ _ 7900 7931 1831 1900 1869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 912080167 7900 7931 1800 1900 := SmallRect.splitY _ _ 7900 7931 1800 1900 1831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 912080167 7931 7969 1831 1900 := SmallRect.splitY _ _ 7931 7969 1831 1900 1869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 912080167 7931 7969 1800 1900 := SmallRect.splitY _ _ 7931 7969 1800 1900 1831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 912080167 7969 8000 1831 1900 := SmallRect.splitY _ _ 7969 8000 1831 1900 1869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 912080167 7969 8000 1800 1900 := SmallRect.splitY _ _ 7969 8000 1800 1900 1831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 912080167 7931 8000 1800 1900 := SmallRect.splitX _ _ 7931 8000 1800 1900 7969 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 912080167 7900 8000 1800 1900 := SmallRect.splitX _ _ 7900 8000 1800 1900 7931 join1 join6
theorem withFees : NearFee.Covers Data.All.data 7900 8000 1800 1900 := NearFee.mixed _ 7900 8000 1800 1900 912080167 [1,3,7,0,7,1,3,3,5,0,0,1,3,2,1,0,7,1,1,0,1,5,3,1,6,0,0,0,0,1,1,13,71,34,5667,12,29,8,16,5,6,6,0,3,3,6,12,30,13,2,0,10,0,0,4,13,28,48,2,7,4,0,7,0,1,0,0,1,0,1,0,3,9,1,5,1,1,1,1,0,4,4,2,0,2,0,0,1,0,0,0,1,0,1,4,1,0,0,3,0,0,0,0,2,0,0,0,1,1,1,0,1,0,0,3,0,0,0,0,0,1,1,0,0,0,0,1,0,0,1,2,0,0,0,1,0,0,0,0,0,4,4,1,1,0,2,1,2,4,0,0,3,0,0,2,0,2,1,0,2,0,1,3,3,0,0,1,1,4,1,1,0,0,2,1,0,2,3,2,5,4,7,0,1,3,0,1,3,1,4,1,0,3,0,5,0,3,5,4,3,2,5,0,7] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P79_18
namespace P18_67
def key : Key := (18,67)
theorem line0 : SmallRect.Covers Data.All.data 942621877 1800 1831 6700 6731 := SmallRect.patch _ _ _ _ _ _ 9 27 58 76 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 942621877 1800 1831 6731 6769 := SmallRect.patch _ _ _ _ _ _ 9 27 58 77 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 942621877 1800 1831 6769 6800 := SmallRect.patch _ _ _ _ _ _ 9 27 59 77 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 942621877 1831 1869 6700 6731 := SmallRect.patch _ _ _ _ _ _ 9 28 58 76 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 942621877 1831 1869 6731 6769 := SmallRect.patch _ _ _ _ _ _ 9 28 58 77 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 942621877 1831 1869 6769 6800 := SmallRect.patch _ _ _ _ _ _ 9 28 59 77 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 942621877 1869 1900 6700 6731 := SmallRect.patch _ _ _ _ _ _ 10 28 58 76 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 942621877 1869 1900 6731 6769 := SmallRect.patch _ _ _ _ _ _ 10 28 58 77 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 942621877 1869 1900 6769 6800 := SmallRect.patch _ _ _ _ _ _ 10 28 59 77 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 942621877 1800 1831 6731 6800 := SmallRect.splitY _ _ 1800 1831 6731 6800 6769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 942621877 1800 1831 6700 6800 := SmallRect.splitY _ _ 1800 1831 6700 6800 6731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 942621877 1831 1869 6731 6800 := SmallRect.splitY _ _ 1831 1869 6731 6800 6769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 942621877 1831 1869 6700 6800 := SmallRect.splitY _ _ 1831 1869 6700 6800 6731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 942621877 1869 1900 6731 6800 := SmallRect.splitY _ _ 1869 1900 6731 6800 6769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 942621877 1869 1900 6700 6800 := SmallRect.splitY _ _ 1869 1900 6700 6800 6731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 942621877 1831 1900 6700 6800 := SmallRect.splitX _ _ 1831 1900 6700 6800 1869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 942621877 1800 1900 6700 6800 := SmallRect.splitX _ _ 1800 1900 6700 6800 1831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1800 1900 6700 6800 := NearFee.mixed _ 1800 1900 6700 6800 942621877 [92,87,58,10,7,82,2,44,4945,20,41,14,2,10,4,3,2,8,5,7,8,35,8,0,0,22,11,3,14,0,10,1,1,7,1,59,10,5,2,126,10,2,7,21,7,5,11,0,20,3,10,13,18,1,3,12,29,8,9,8,0,0,6,14,2,0,11,5,0,41,59,4,9,2,3,2,21,5,1,14,2,11,6,0,12,0,2,1,12] [0,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P18_67
namespace P17_33
def key : Key := (17,33)
theorem line0 : SmallRect.Covers Data.All.data 945567180 1700 1731 3300 3331 := SmallRect.patch _ _ _ _ _ _ 8 26 24 42 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 945567180 1700 1731 3331 3369 := SmallRect.patch _ _ _ _ _ _ 8 26 24 43 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 945567180 1700 1731 3369 3400 := SmallRect.patch _ _ _ _ _ _ 8 26 25 43 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 945567180 1731 1769 3300 3331 := SmallRect.patch _ _ _ _ _ _ 8 27 24 42 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 945567180 1731 1769 3331 3369 := SmallRect.patch _ _ _ _ _ _ 8 27 24 43 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 945567180 1731 1769 3369 3400 := SmallRect.patch _ _ _ _ _ _ 8 27 25 43 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 945567180 1769 1800 3300 3331 := SmallRect.patch _ _ _ _ _ _ 9 27 24 42 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 945567180 1769 1800 3331 3369 := SmallRect.patch _ _ _ _ _ _ 9 27 24 43 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 945567180 1769 1800 3369 3400 := SmallRect.patch _ _ _ _ _ _ 9 27 25 43 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 945567180 1700 1731 3331 3400 := SmallRect.splitY _ _ 1700 1731 3331 3400 3369 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 945567180 1700 1731 3300 3400 := SmallRect.splitY _ _ 1700 1731 3300 3400 3331 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 945567180 1731 1769 3331 3400 := SmallRect.splitY _ _ 1731 1769 3331 3400 3369 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 945567180 1731 1769 3300 3400 := SmallRect.splitY _ _ 1731 1769 3300 3400 3331 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 945567180 1769 1800 3331 3400 := SmallRect.splitY _ _ 1769 1800 3331 3400 3369 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 945567180 1769 1800 3300 3400 := SmallRect.splitY _ _ 1769 1800 3300 3400 3331 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 945567180 1731 1800 3300 3400 := SmallRect.splitX _ _ 1731 1800 3300 3400 1769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 945567180 1700 1800 3300 3400 := SmallRect.splitX _ _ 1700 1800 3300 3400 1731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1700 1800 3300 3400 := NearFee.mixed _ 1700 1800 3300 3400 945567180 [2321,135,37,22,13,96,120,39,47,64,8,8,123,231,441,8,90,41,29,972] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P17_33
namespace P59_23
def key : Key := (59,23)
theorem line0 : SmallRect.Covers Data.All.data 994406552 5900 5931 2300 2331 := SmallRect.patch _ _ _ _ _ _ 50 68 14 32 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 994406552 5900 5931 2331 2369 := SmallRect.patch _ _ _ _ _ _ 50 68 14 33 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 994406552 5900 5931 2369 2400 := SmallRect.patch _ _ _ _ _ _ 50 68 15 33 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 994406552 5931 5969 2300 2331 := SmallRect.patch _ _ _ _ _ _ 50 69 14 32 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 994406552 5931 5969 2331 2369 := SmallRect.patch _ _ _ _ _ _ 50 69 14 33 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 994406552 5931 5969 2369 2400 := SmallRect.patch _ _ _ _ _ _ 50 69 15 33 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 994406552 5969 6000 2300 2331 := SmallRect.patch _ _ _ _ _ _ 51 69 14 32 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 994406552 5969 6000 2331 2369 := SmallRect.patch _ _ _ _ _ _ 51 69 14 33 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 994406552 5969 6000 2369 2400 := SmallRect.patch _ _ _ _ _ _ 51 69 15 33 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 994406552 5900 5931 2331 2400 := SmallRect.splitY _ _ 5900 5931 2331 2400 2369 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 994406552 5900 5931 2300 2400 := SmallRect.splitY _ _ 5900 5931 2300 2400 2331 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 994406552 5931 5969 2331 2400 := SmallRect.splitY _ _ 5931 5969 2331 2400 2369 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 994406552 5931 5969 2300 2400 := SmallRect.splitY _ _ 5931 5969 2300 2400 2331 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 994406552 5969 6000 2331 2400 := SmallRect.splitY _ _ 5969 6000 2331 2400 2369 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 994406552 5969 6000 2300 2400 := SmallRect.splitY _ _ 5969 6000 2300 2400 2331 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 994406552 5931 6000 2300 2400 := SmallRect.splitX _ _ 5931 6000 2300 2400 5969 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 994406552 5900 6000 2300 2400 := SmallRect.splitX _ _ 5900 6000 2300 2400 5931 join1 join6
theorem withFees : NearFee.Covers Data.All.data 5900 6000 2300 2400 := NearFee.mixed _ 5900 6000 2300 2400 994406552 [5244] [0] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P59_23
def keys := (List.append (List.append [P79_18.key] [P18_67.key]) (List.append [P17_33.key] [P59_23.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P79_18.paid) (NearFee.single _ P18_67.paid)) (NearFee.join (NearFee.single _ P17_33.paid) (NearFee.single _ P59_23.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B223
