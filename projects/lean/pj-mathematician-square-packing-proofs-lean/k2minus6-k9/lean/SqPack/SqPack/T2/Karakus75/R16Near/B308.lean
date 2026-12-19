import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B308
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P18_83
def key : Key := (18,83)
theorem line0 : SmallRect.Covers Data.All.data 924861937 1800 1831 8300 8331 := SmallRect.patch _ _ _ _ _ _ 9 27 74 92 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 924861937 1800 1831 8331 8369 := SmallRect.patch _ _ _ _ _ _ 9 27 74 93 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 924861937 1800 1831 8369 8400 := SmallRect.patch _ _ _ _ _ _ 9 27 75 93 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 924861937 1831 1869 8300 8331 := SmallRect.patch _ _ _ _ _ _ 9 28 74 92 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 924861937 1831 1869 8331 8369 := SmallRect.patch _ _ _ _ _ _ 9 28 74 93 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 924861937 1831 1869 8369 8400 := SmallRect.patch _ _ _ _ _ _ 9 28 75 93 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 924861937 1869 1900 8300 8331 := SmallRect.patch _ _ _ _ _ _ 10 28 74 92 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 924861937 1869 1900 8331 8369 := SmallRect.patch _ _ _ _ _ _ 10 28 74 93 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 924861937 1869 1900 8369 8400 := SmallRect.patch _ _ _ _ _ _ 10 28 75 93 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 924861937 1800 1831 8331 8400 := SmallRect.splitY _ _ 1800 1831 8331 8400 8369 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 924861937 1800 1831 8300 8400 := SmallRect.splitY _ _ 1800 1831 8300 8400 8331 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 924861937 1831 1869 8331 8400 := SmallRect.splitY _ _ 1831 1869 8331 8400 8369 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 924861937 1831 1869 8300 8400 := SmallRect.splitY _ _ 1831 1869 8300 8400 8331 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 924861937 1869 1900 8331 8400 := SmallRect.splitY _ _ 1869 1900 8331 8400 8369 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 924861937 1869 1900 8300 8400 := SmallRect.splitY _ _ 1869 1900 8300 8400 8331 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 924861937 1831 1900 8300 8400 := SmallRect.splitX _ _ 1831 1900 8300 8400 1869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 924861937 1800 1900 8300 8400 := SmallRect.splitX _ _ 1800 1900 8300 8400 1831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1800 1900 8300 8400 := NearFee.mixed _ 1800 1900 8300 8400 924861937 [1,3,7,0,7,1,3,3,5,0,2,6,12,1,0,1,9,1,10,124,5680,55,5,6,6,0,7,6,12,158,2,22,2,2,0,1,0,15,5,1,5,0,4,4,2,0,4,1,0,0,0,1,9,0,0,4,0,0,4,0,0,1,1,1,0,1,0,0,3,0,0,0,0,2,1,1,1,1,0,0,4,0,0,0,2,0,0,0,0,4,4,1,2,2,1,2,4,0,0,4,3,0,2,1,0,3,1,3,3,0,2,6,5,2,1,0,1,0,3,8,2,9,0,1,4,1,3,1,3,0,0,0,0,3,0,5,0,3,1,3,4,3,2,14] [0,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P18_83
namespace P74_18
def key : Key := (74,18)
theorem line0 : SmallRect.Covers Data.All.data 933151588 7400 7431 1800 1831 := SmallRect.patch _ _ _ _ _ _ 65 83 9 27 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 933151588 7400 7431 1831 1869 := SmallRect.patch _ _ _ _ _ _ 65 83 9 28 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 933151588 7400 7431 1869 1900 := SmallRect.patch _ _ _ _ _ _ 65 83 10 28 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 933151588 7431 7469 1800 1831 := SmallRect.patch _ _ _ _ _ _ 65 84 9 27 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 933151588 7431 7469 1831 1869 := SmallRect.patch _ _ _ _ _ _ 65 84 9 28 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 933151588 7431 7469 1869 1900 := SmallRect.patch _ _ _ _ _ _ 65 84 10 28 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 933151588 7469 7500 1800 1831 := SmallRect.patch _ _ _ _ _ _ 66 84 9 27 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 933151588 7469 7500 1831 1869 := SmallRect.patch _ _ _ _ _ _ 66 84 9 28 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 933151588 7469 7500 1869 1900 := SmallRect.patch _ _ _ _ _ _ 66 84 10 28 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 933151588 7400 7431 1831 1900 := SmallRect.splitY _ _ 7400 7431 1831 1900 1869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 933151588 7400 7431 1800 1900 := SmallRect.splitY _ _ 7400 7431 1800 1900 1831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 933151588 7431 7469 1831 1900 := SmallRect.splitY _ _ 7431 7469 1831 1900 1869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 933151588 7431 7469 1800 1900 := SmallRect.splitY _ _ 7431 7469 1800 1900 1831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 933151588 7469 7500 1831 1900 := SmallRect.splitY _ _ 7469 7500 1831 1900 1869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 933151588 7469 7500 1800 1900 := SmallRect.splitY _ _ 7469 7500 1800 1900 1831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 933151588 7431 7500 1800 1900 := SmallRect.splitX _ _ 7431 7500 1800 1900 7469 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 933151588 7400 7500 1800 1900 := SmallRect.splitX _ _ 7400 7500 1800 1900 7431 join1 join6
theorem withFees : NearFee.Covers Data.All.data 7400 7500 1800 1900 := NearFee.mixed _ 7400 7500 1800 1900 933151588 [1,30,32,1,9,1,12,87,8,25,119,5560,29,18,1,3,0,5,13,0,27,12,17,13,2,0,10,0,5,0,41,48,2,7,4,0,8,1,0,3,1,0,13,7,5,1,0,4,4,2,0,2,1,1,0,0,0,1,2,6,0,6,0,4,0,0,1,1,2,1,0,0,4,0,0,0,2,3,1,2,0,4,0,0,0,2,0,0,0,0,4,4,1,2,2,1,2,4,0,5,3,5,4,5,4,2,12,34,0,1,6,10,14,3,5,4,3,2,14] [4,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P74_18
namespace P41_18
def key : Key := (41,18)
theorem line0 : SmallRect.Covers Data.All.data 945085321 4100 4131 1800 1831 := SmallRect.patch _ _ _ _ _ _ 32 50 9 27 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 945085321 4100 4131 1831 1869 := SmallRect.patch _ _ _ _ _ _ 32 50 9 28 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 945085321 4100 4131 1869 1900 := SmallRect.patch _ _ _ _ _ _ 32 50 10 28 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 945085321 4131 4169 1800 1831 := SmallRect.patch _ _ _ _ _ _ 32 51 9 27 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 945085321 4131 4169 1831 1869 := SmallRect.patch _ _ _ _ _ _ 32 51 9 28 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 945085321 4131 4169 1869 1900 := SmallRect.patch _ _ _ _ _ _ 32 51 10 28 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 945085321 4169 4200 1800 1831 := SmallRect.patch _ _ _ _ _ _ 33 51 9 27 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 945085321 4169 4200 1831 1869 := SmallRect.patch _ _ _ _ _ _ 33 51 9 28 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 945085321 4169 4200 1869 1900 := SmallRect.patch _ _ _ _ _ _ 33 51 10 28 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 945085321 4100 4131 1831 1900 := SmallRect.splitY _ _ 4100 4131 1831 1900 1869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 945085321 4100 4131 1800 1900 := SmallRect.splitY _ _ 4100 4131 1800 1900 1831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 945085321 4131 4169 1831 1900 := SmallRect.splitY _ _ 4131 4169 1831 1900 1869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 945085321 4131 4169 1800 1900 := SmallRect.splitY _ _ 4131 4169 1800 1900 1831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 945085321 4169 4200 1831 1900 := SmallRect.splitY _ _ 4169 4200 1831 1900 1869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 945085321 4169 4200 1800 1900 := SmallRect.splitY _ _ 4169 4200 1800 1900 1831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 945085321 4131 4200 1800 1900 := SmallRect.splitX _ _ 4131 4200 1800 1900 4169 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 945085321 4100 4200 1800 1900 := SmallRect.splitX _ _ 4100 4200 1800 1900 4131 join1 join6
theorem withFees : NearFee.Covers Data.All.data 4100 4200 1800 1900 := NearFee.mixed _ 4100 4200 1800 1900 945085321 [612,2034,11,38,91,47,64,8,66,65,118,112,441,8,9,41,38,35,5,29,10,338,256,16,36,50,45,37,4,0,19,46,10,80,17,343] [4,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P41_18
namespace P23_59
def key : Key := (23,59)
theorem line0 : SmallRect.Covers Data.All.data 994406552 2300 2331 5900 5931 := SmallRect.patch _ _ _ _ _ _ 14 32 50 68 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 994406552 2300 2331 5931 5969 := SmallRect.patch _ _ _ _ _ _ 14 32 50 69 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 994406552 2300 2331 5969 6000 := SmallRect.patch _ _ _ _ _ _ 14 32 51 69 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 994406552 2331 2369 5900 5931 := SmallRect.patch _ _ _ _ _ _ 14 33 50 68 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 994406552 2331 2369 5931 5969 := SmallRect.patch _ _ _ _ _ _ 14 33 50 69 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 994406552 2331 2369 5969 6000 := SmallRect.patch _ _ _ _ _ _ 14 33 51 69 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 994406552 2369 2400 5900 5931 := SmallRect.patch _ _ _ _ _ _ 15 33 50 68 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 994406552 2369 2400 5931 5969 := SmallRect.patch _ _ _ _ _ _ 15 33 50 69 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 994406552 2369 2400 5969 6000 := SmallRect.patch _ _ _ _ _ _ 15 33 51 69 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 994406552 2300 2331 5931 6000 := SmallRect.splitY _ _ 2300 2331 5931 6000 5969 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 994406552 2300 2331 5900 6000 := SmallRect.splitY _ _ 2300 2331 5900 6000 5931 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 994406552 2331 2369 5931 6000 := SmallRect.splitY _ _ 2331 2369 5931 6000 5969 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 994406552 2331 2369 5900 6000 := SmallRect.splitY _ _ 2331 2369 5900 6000 5931 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 994406552 2369 2400 5931 6000 := SmallRect.splitY _ _ 2369 2400 5931 6000 5969 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 994406552 2369 2400 5900 6000 := SmallRect.splitY _ _ 2369 2400 5900 6000 5931 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 994406552 2331 2400 5900 6000 := SmallRect.splitX _ _ 2331 2400 5900 6000 2369 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 994406552 2300 2400 5900 6000 := SmallRect.splitX _ _ 2300 2400 5900 6000 2331 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2300 2400 5900 6000 := NearFee.mixed _ 2300 2400 5900 6000 994406552 [5244] [4] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P23_59
def keys := (List.append (List.append [P18_83.key] [P74_18.key]) (List.append [P41_18.key] [P23_59.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P18_83.paid) (NearFee.single _ P74_18.paid)) (NearFee.join (NearFee.single _ P41_18.paid) (NearFee.single _ P23_59.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B308
