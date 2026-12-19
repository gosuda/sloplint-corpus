import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B309
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P63_18
def key : Key := (63,18)
theorem line0 : SmallRect.Covers Data.All.data 917422646 6300 6331 1800 1831 := SmallRect.patch _ _ _ _ _ _ 54 72 9 27 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 917422646 6300 6331 1831 1869 := SmallRect.patch _ _ _ _ _ _ 54 72 9 28 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 917422646 6300 6331 1869 1900 := SmallRect.patch _ _ _ _ _ _ 54 72 10 28 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 917422646 6331 6369 1800 1831 := SmallRect.patch _ _ _ _ _ _ 54 73 9 27 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 917422646 6331 6369 1831 1869 := SmallRect.patch _ _ _ _ _ _ 54 73 9 28 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 917422646 6331 6369 1869 1900 := SmallRect.patch _ _ _ _ _ _ 54 73 10 28 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 917422646 6369 6400 1800 1831 := SmallRect.patch _ _ _ _ _ _ 55 73 9 27 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 917422646 6369 6400 1831 1869 := SmallRect.patch _ _ _ _ _ _ 55 73 9 28 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 917422646 6369 6400 1869 1900 := SmallRect.patch _ _ _ _ _ _ 55 73 10 28 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 917422646 6300 6331 1831 1900 := SmallRect.splitY _ _ 6300 6331 1831 1900 1869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 917422646 6300 6331 1800 1900 := SmallRect.splitY _ _ 6300 6331 1800 1900 1831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 917422646 6331 6369 1831 1900 := SmallRect.splitY _ _ 6331 6369 1831 1900 1869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 917422646 6331 6369 1800 1900 := SmallRect.splitY _ _ 6331 6369 1800 1900 1831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 917422646 6369 6400 1831 1900 := SmallRect.splitY _ _ 6369 6400 1831 1900 1869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 917422646 6369 6400 1800 1900 := SmallRect.splitY _ _ 6369 6400 1800 1900 1831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 917422646 6331 6400 1800 1900 := SmallRect.splitX _ _ 6331 6400 1800 1900 6369 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 917422646 6300 6400 1800 1900 := SmallRect.splitX _ _ 6300 6400 1800 1900 6331 join1 join6
theorem withFees : NearFee.Covers Data.All.data 6300 6400 1800 1900 := NearFee.mixed _ 6300 6400 1800 1900 917422646 [189,49,10,7,76,5,2,44,15,43,4,4127,63,31,27,10,8,491,23,1,4,14,5,4,3,11,2,3,3,11,1,7,1,4,0,2,4,2,6,2,2,2,5,0,6,0,1,0,1,9,1,2,3,0,3,2,1,4,2,5,4,0,3,3,2,8,5,3,0,2,0,7,2,4,13,13,8,0,0,9,12,11,3,1,10,1,0,2,4,2,1,1,7,0,0,0,6,16,30,3,10,5,2,2,123,10,2,7,11,2,0,5,7,5,9,0,0,0,20,2,0,0,9,4,8,0,17,1,3,12,15,13,8,9,0,7,0,0,6,0,8,4,2,0,11,5,0,10,30,59,16] [4,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P63_18
namespace P19_58
def key : Key := (19,58)
theorem line0 : SmallRect.Covers Data.All.data 924725378 1900 1931 5800 5831 := SmallRect.patch _ _ _ _ _ _ 10 28 49 67 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 924725378 1900 1931 5831 5869 := SmallRect.patch _ _ _ _ _ _ 10 28 49 68 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 924725378 1900 1931 5869 5900 := SmallRect.patch _ _ _ _ _ _ 10 28 50 68 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 924725378 1931 1969 5800 5831 := SmallRect.patch _ _ _ _ _ _ 10 29 49 67 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 924725378 1931 1969 5831 5869 := SmallRect.patch _ _ _ _ _ _ 10 29 49 68 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 924725378 1931 1969 5869 5900 := SmallRect.patch _ _ _ _ _ _ 10 29 50 68 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 924725378 1969 2000 5800 5831 := SmallRect.patch _ _ _ _ _ _ 11 29 49 67 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 924725378 1969 2000 5831 5869 := SmallRect.patch _ _ _ _ _ _ 11 29 49 68 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 924725378 1969 2000 5869 5900 := SmallRect.patch _ _ _ _ _ _ 11 29 50 68 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 924725378 1900 1931 5831 5900 := SmallRect.splitY _ _ 1900 1931 5831 5900 5869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 924725378 1900 1931 5800 5900 := SmallRect.splitY _ _ 1900 1931 5800 5900 5831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 924725378 1931 1969 5831 5900 := SmallRect.splitY _ _ 1931 1969 5831 5900 5869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 924725378 1931 1969 5800 5900 := SmallRect.splitY _ _ 1931 1969 5800 5900 5831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 924725378 1969 2000 5831 5900 := SmallRect.splitY _ _ 1969 2000 5831 5900 5869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 924725378 1969 2000 5800 5900 := SmallRect.splitY _ _ 1969 2000 5800 5900 5831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 924725378 1931 2000 5800 5900 := SmallRect.splitX _ _ 1931 2000 5800 5900 1969 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 924725378 1900 2000 5800 5900 := SmallRect.splitX _ _ 1900 2000 5800 5900 1931 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1900 2000 5800 5900 := NearFee.mixed _ 1900 2000 5800 5900 924725378 [239,10,7,76,5,2,44,15,43,4,119,4007,63,31,162,72,35,22,77,162,3,8,14,0,0,4,16,3,1,2,3,14,3,3,5,3,1,1,0,6,1,5,2,4,2,6,2,2,2,5,0,6,0,14,8,0,3,2,1,4,2,5,4,4,3,2,8,5,3,3,8,21,13,8,0,0,9,12,11,3,14,0,10,1,1,7,1,59,10,5,2,126,10,2,7,14,6,7,5,10,0,0,20,3,0,9,34,3,12,15,13,8,9,0,7,0,0,6] [0,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P19_58
namespace P18_41
def key : Key := (18,41)
theorem line0 : SmallRect.Covers Data.All.data 945085321 1800 1831 4100 4131 := SmallRect.patch _ _ _ _ _ _ 9 27 32 50 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 945085321 1800 1831 4131 4169 := SmallRect.patch _ _ _ _ _ _ 9 27 32 51 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 945085321 1800 1831 4169 4200 := SmallRect.patch _ _ _ _ _ _ 9 27 33 51 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 945085321 1831 1869 4100 4131 := SmallRect.patch _ _ _ _ _ _ 9 28 32 50 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 945085321 1831 1869 4131 4169 := SmallRect.patch _ _ _ _ _ _ 9 28 32 51 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 945085321 1831 1869 4169 4200 := SmallRect.patch _ _ _ _ _ _ 9 28 33 51 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 945085321 1869 1900 4100 4131 := SmallRect.patch _ _ _ _ _ _ 10 28 32 50 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 945085321 1869 1900 4131 4169 := SmallRect.patch _ _ _ _ _ _ 10 28 32 51 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 945085321 1869 1900 4169 4200 := SmallRect.patch _ _ _ _ _ _ 10 28 33 51 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 945085321 1800 1831 4131 4200 := SmallRect.splitY _ _ 1800 1831 4131 4200 4169 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 945085321 1800 1831 4100 4200 := SmallRect.splitY _ _ 1800 1831 4100 4200 4131 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 945085321 1831 1869 4131 4200 := SmallRect.splitY _ _ 1831 1869 4131 4200 4169 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 945085321 1831 1869 4100 4200 := SmallRect.splitY _ _ 1831 1869 4100 4200 4131 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 945085321 1869 1900 4131 4200 := SmallRect.splitY _ _ 1869 1900 4131 4200 4169 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 945085321 1869 1900 4100 4200 := SmallRect.splitY _ _ 1869 1900 4100 4200 4131 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 945085321 1831 1900 4100 4200 := SmallRect.splitX _ _ 1831 1900 4100 4200 1869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 945085321 1800 1900 4100 4200 := SmallRect.splitX _ _ 1800 1900 4100 4200 1831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1800 1900 4100 4200 := NearFee.mixed _ 1800 1900 4100 4200 945085321 [612,2034,11,38,91,47,64,8,66,65,118,112,441,8,9,41,38,35,5,29,10,338,256,16,36,50,45,37,4,0,19,46,10,80,17,343] [0,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P18_41
namespace P27_11
def key : Key := (27,11)
theorem line0 : SmallRect.Covers Data.All.data 987823737 2700 2731 1100 1131 := SmallRect.patch _ _ _ _ _ _ 18 36 2 20 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 987823737 2700 2731 1131 1169 := SmallRect.patch _ _ _ _ _ _ 18 36 2 21 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 987823737 2700 2731 1169 1200 := SmallRect.patch _ _ _ _ _ _ 18 36 3 21 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 987823737 2731 2769 1100 1131 := SmallRect.patch _ _ _ _ _ _ 18 37 2 20 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 987823737 2731 2769 1131 1169 := SmallRect.patch _ _ _ _ _ _ 18 37 2 21 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 987823737 2731 2769 1169 1200 := SmallRect.patch _ _ _ _ _ _ 18 37 3 21 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 987823737 2769 2800 1100 1131 := SmallRect.patch _ _ _ _ _ _ 19 37 2 20 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 987823737 2769 2800 1131 1169 := SmallRect.patch _ _ _ _ _ _ 19 37 2 21 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 987823737 2769 2800 1169 1200 := SmallRect.patch _ _ _ _ _ _ 19 37 3 21 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 987823737 2700 2731 1131 1200 := SmallRect.splitY _ _ 2700 2731 1131 1200 1169 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 987823737 2700 2731 1100 1200 := SmallRect.splitY _ _ 2700 2731 1100 1200 1131 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 987823737 2731 2769 1131 1200 := SmallRect.splitY _ _ 2731 2769 1131 1200 1169 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 987823737 2731 2769 1100 1200 := SmallRect.splitY _ _ 2731 2769 1100 1200 1131 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 987823737 2769 2800 1131 1200 := SmallRect.splitY _ _ 2769 2800 1131 1200 1169 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 987823737 2769 2800 1100 1200 := SmallRect.splitY _ _ 2769 2800 1100 1200 1131 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 987823737 2731 2800 1100 1200 := SmallRect.splitX _ _ 2731 2800 1100 1200 2769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 987823737 2700 2800 1100 1200 := SmallRect.splitX _ _ 2700 2800 1100 1200 2731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2700 2800 1100 1200 := NearFee.mixed _ 2700 2800 1100 1200 987823737 [2321,173,342] [0,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P27_11
def keys := (List.append (List.append [P63_18.key] [P19_58.key]) (List.append [P18_41.key] [P27_11.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P63_18.paid) (NearFee.single _ P19_58.paid)) (NearFee.join (NearFee.single _ P18_41.paid) (NearFee.single _ P27_11.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B309
