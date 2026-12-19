import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B242
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P27_48
def key : Key := (27,48)
theorem line0 : SmallRect.Covers Data.All.data 896453877 2700 2731 4800 4831 := SmallRect.patch _ _ _ _ _ _ 18 36 39 57 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 896453877 2700 2731 4831 4869 := SmallRect.patch _ _ _ _ _ _ 18 36 39 58 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 896453877 2700 2731 4869 4900 := SmallRect.patch _ _ _ _ _ _ 18 36 40 58 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 896453877 2731 2769 4800 4831 := SmallRect.patch _ _ _ _ _ _ 18 37 39 57 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 896453877 2731 2769 4831 4869 := SmallRect.patch _ _ _ _ _ _ 18 37 39 58 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 896453877 2731 2769 4869 4900 := SmallRect.patch _ _ _ _ _ _ 18 37 40 58 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 896453877 2769 2800 4800 4831 := SmallRect.patch _ _ _ _ _ _ 19 37 39 57 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 896453877 2769 2800 4831 4869 := SmallRect.patch _ _ _ _ _ _ 19 37 39 58 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 896453877 2769 2800 4869 4900 := SmallRect.patch _ _ _ _ _ _ 19 37 40 58 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 896453877 2700 2731 4831 4900 := SmallRect.splitY _ _ 2700 2731 4831 4900 4869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 896453877 2700 2731 4800 4900 := SmallRect.splitY _ _ 2700 2731 4800 4900 4831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 896453877 2731 2769 4831 4900 := SmallRect.splitY _ _ 2731 2769 4831 4900 4869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 896453877 2731 2769 4800 4900 := SmallRect.splitY _ _ 2731 2769 4800 4900 4831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 896453877 2769 2800 4831 4900 := SmallRect.splitY _ _ 2769 2800 4831 4900 4869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 896453877 2769 2800 4800 4900 := SmallRect.splitY _ _ 2769 2800 4800 4900 4831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 896453877 2731 2800 4800 4900 := SmallRect.splitX _ _ 2731 2800 4800 4900 2769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 896453877 2700 2800 4800 4900 := SmallRect.splitX _ _ 2700 2800 4800 4900 2731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2700 2800 4800 4900 := NearFee.mixed _ 2700 2800 4800 4900 896453877 [405,10,11,12,7,4,0,98,19,16,4,15,9,13,2,6,1,22,71,111,47,38,3,38,81,22,19,0,14,11,56,11,28,72,10,6,70,1455,28,57,3,30,12,59,6,6,2,19,22,16,1,77,1,20,49,5,4,1,6,1,18,18,9,5,10,1,0,5,30,4,6,0,5,38,4,10,34,9,43,5,25,3,11,11,0,10,0,37,55,7,3,4,21,31,209,4,22,20,174,18,170,22,21,21,0,6,2,5,4,22,1,6,21,2,4,7,12,2,4,3,6,4,4,1,8,5,28,8,4,0,0,4,13,13,2,22,6,10,3,1,3,28,4,12,12,10,17,0,42,10,24,22,229,7,2,12,11,3,0,21,3,1,2,3,14,13,3,1,2,5,0,7,31,8,2,22,3,15,2,20,7,6] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P27_48
namespace P55_19
def key : Key := (55,19)
theorem line0 : SmallRect.Covers Data.All.data 933103990 5500 5531 1900 1931 := SmallRect.patch _ _ _ _ _ _ 46 64 10 28 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 933103990 5500 5531 1931 1969 := SmallRect.patch _ _ _ _ _ _ 46 64 10 29 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 933103990 5500 5531 1969 2000 := SmallRect.patch _ _ _ _ _ _ 46 64 11 29 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 933103990 5531 5569 1900 1931 := SmallRect.patch _ _ _ _ _ _ 46 65 10 28 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 933103990 5531 5569 1931 1969 := SmallRect.patch _ _ _ _ _ _ 46 65 10 29 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 933103990 5531 5569 1969 2000 := SmallRect.patch _ _ _ _ _ _ 46 65 11 29 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 933103990 5569 5600 1900 1931 := SmallRect.patch _ _ _ _ _ _ 47 65 10 28 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 933103990 5569 5600 1931 1969 := SmallRect.patch _ _ _ _ _ _ 47 65 10 29 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 933103990 5569 5600 1969 2000 := SmallRect.patch _ _ _ _ _ _ 47 65 11 29 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 933103990 5500 5531 1931 2000 := SmallRect.splitY _ _ 5500 5531 1931 2000 1969 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 933103990 5500 5531 1900 2000 := SmallRect.splitY _ _ 5500 5531 1900 2000 1931 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 933103990 5531 5569 1931 2000 := SmallRect.splitY _ _ 5531 5569 1931 2000 1969 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 933103990 5531 5569 1900 2000 := SmallRect.splitY _ _ 5531 5569 1900 2000 1931 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 933103990 5569 5600 1931 2000 := SmallRect.splitY _ _ 5569 5600 1931 2000 1969 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 933103990 5569 5600 1900 2000 := SmallRect.splitY _ _ 5569 5600 1900 2000 1931 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 933103990 5531 5600 1900 2000 := SmallRect.splitX _ _ 5531 5600 1900 2000 5569 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 933103990 5500 5600 1900 2000 := SmallRect.splitX _ _ 5500 5600 1900 2000 5531 join1 join6
theorem withFees : NearFee.Covers Data.All.data 5500 5600 1900 2000 := NearFee.mixed _ 5500 5600 1900 2000 933103990 [341,2,44,15,43,4,119,16,20,35,3933,66,77,2,50,59,10,17,43,10,24,22,240,3,8,15,0,4,16,3,1,2,3,14,3,9,3,1,1,0,6,1,5,2,7,6,2,2,2,5,0,6,24,4,2,1,4,2,5,4,8,2,8,9,3,8,35,8,11,12,11,3,14,0,10,3,7,1,59,10,8,126,10,2,7,21,7,17,21,3,10,51,29,8,27] [4,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P55_19
namespace P35_17
def key : Key := (35,17)
theorem line0 : SmallRect.Covers Data.All.data 939510493 3500 3531 1700 1731 := SmallRect.patch _ _ _ _ _ _ 26 44 8 26 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 939510493 3500 3531 1731 1769 := SmallRect.patch _ _ _ _ _ _ 26 44 8 27 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 939510493 3500 3531 1769 1800 := SmallRect.patch _ _ _ _ _ _ 26 44 9 27 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 939510493 3531 3569 1700 1731 := SmallRect.patch _ _ _ _ _ _ 26 45 8 26 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 939510493 3531 3569 1731 1769 := SmallRect.patch _ _ _ _ _ _ 26 45 8 27 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 939510493 3531 3569 1769 1800 := SmallRect.patch _ _ _ _ _ _ 26 45 9 27 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 939510493 3569 3600 1700 1731 := SmallRect.patch _ _ _ _ _ _ 27 45 8 26 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 939510493 3569 3600 1731 1769 := SmallRect.patch _ _ _ _ _ _ 27 45 8 27 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 939510493 3569 3600 1769 1800 := SmallRect.patch _ _ _ _ _ _ 27 45 9 27 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 939510493 3500 3531 1731 1800 := SmallRect.splitY _ _ 3500 3531 1731 1800 1769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 939510493 3500 3531 1700 1800 := SmallRect.splitY _ _ 3500 3531 1700 1800 1731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 939510493 3531 3569 1731 1800 := SmallRect.splitY _ _ 3531 3569 1731 1800 1769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 939510493 3531 3569 1700 1800 := SmallRect.splitY _ _ 3531 3569 1700 1800 1731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 939510493 3569 3600 1731 1800 := SmallRect.splitY _ _ 3569 3600 1731 1800 1769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 939510493 3569 3600 1700 1800 := SmallRect.splitY _ _ 3569 3600 1700 1800 1731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 939510493 3531 3600 1700 1800 := SmallRect.splitX _ _ 3531 3600 1700 1800 3569 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 939510493 3500 3600 1700 1800 := SmallRect.splitX _ _ 3500 3600 1700 1800 3531 join1 join6
theorem withFees : NearFee.Covers Data.All.data 3500 3600 1700 1800 := NearFee.mixed _ 3500 3600 1700 1800 939510493 [1304,1016,135,37,22,13,96,29,90,39,47,64,8,8,123,118,112,441,8,90,41,29,349,273,36,311] [4,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P35_17
namespace P68_22
def key : Key := (68,22)
theorem line0 : SmallRect.Covers Data.All.data 988019264 6800 6831 2200 2231 := SmallRect.patch _ _ _ _ _ _ 59 77 13 31 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 988019264 6800 6831 2231 2269 := SmallRect.patch _ _ _ _ _ _ 59 77 13 32 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 988019264 6800 6831 2269 2300 := SmallRect.patch _ _ _ _ _ _ 59 77 14 32 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 988019264 6831 6869 2200 2231 := SmallRect.patch _ _ _ _ _ _ 59 78 13 31 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 988019264 6831 6869 2231 2269 := SmallRect.patch _ _ _ _ _ _ 59 78 13 32 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 988019264 6831 6869 2269 2300 := SmallRect.patch _ _ _ _ _ _ 59 78 14 32 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 988019264 6869 6900 2200 2231 := SmallRect.patch _ _ _ _ _ _ 60 78 13 31 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 988019264 6869 6900 2231 2269 := SmallRect.patch _ _ _ _ _ _ 60 78 13 32 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 988019264 6869 6900 2269 2300 := SmallRect.patch _ _ _ _ _ _ 60 78 14 32 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 988019264 6800 6831 2231 2300 := SmallRect.splitY _ _ 6800 6831 2231 2300 2269 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 988019264 6800 6831 2200 2300 := SmallRect.splitY _ _ 6800 6831 2200 2300 2231 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 988019264 6831 6869 2231 2300 := SmallRect.splitY _ _ 6831 6869 2231 2300 2269 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 988019264 6831 6869 2200 2300 := SmallRect.splitY _ _ 6831 6869 2200 2300 2231 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 988019264 6869 6900 2231 2300 := SmallRect.splitY _ _ 6869 6900 2231 2300 2269 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 988019264 6869 6900 2200 2300 := SmallRect.splitY _ _ 6869 6900 2200 2300 2231 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 988019264 6831 6900 2200 2300 := SmallRect.splitX _ _ 6831 6900 2200 2300 6869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 988019264 6800 6900 2200 2300 := SmallRect.splitX _ _ 6800 6900 2200 2300 6831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 6800 6900 2200 2300 := NearFee.mixed _ 6800 6900 2200 2300 988019264 [5669,354,212,39,5,12] [0,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P68_22
def keys := (List.append (List.append [P27_48.key] [P55_19.key]) (List.append [P35_17.key] [P68_22.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P27_48.paid) (NearFee.single _ P55_19.paid)) (NearFee.join (NearFee.single _ P35_17.paid) (NearFee.single _ P68_22.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B242
