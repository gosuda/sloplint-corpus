import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B305
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P18_63
def key : Key := (18,63)
theorem line0 : SmallRect.Covers Data.All.data 917422646 1800 1831 6300 6331 := SmallRect.patch _ _ _ _ _ _ 9 27 54 72 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 917422646 1800 1831 6331 6369 := SmallRect.patch _ _ _ _ _ _ 9 27 54 73 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 917422646 1800 1831 6369 6400 := SmallRect.patch _ _ _ _ _ _ 9 27 55 73 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 917422646 1831 1869 6300 6331 := SmallRect.patch _ _ _ _ _ _ 9 28 54 72 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 917422646 1831 1869 6331 6369 := SmallRect.patch _ _ _ _ _ _ 9 28 54 73 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 917422646 1831 1869 6369 6400 := SmallRect.patch _ _ _ _ _ _ 9 28 55 73 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 917422646 1869 1900 6300 6331 := SmallRect.patch _ _ _ _ _ _ 10 28 54 72 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 917422646 1869 1900 6331 6369 := SmallRect.patch _ _ _ _ _ _ 10 28 54 73 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 917422646 1869 1900 6369 6400 := SmallRect.patch _ _ _ _ _ _ 10 28 55 73 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 917422646 1800 1831 6331 6400 := SmallRect.splitY _ _ 1800 1831 6331 6400 6369 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 917422646 1800 1831 6300 6400 := SmallRect.splitY _ _ 1800 1831 6300 6400 6331 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 917422646 1831 1869 6331 6400 := SmallRect.splitY _ _ 1831 1869 6331 6400 6369 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 917422646 1831 1869 6300 6400 := SmallRect.splitY _ _ 1831 1869 6300 6400 6331 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 917422646 1869 1900 6331 6400 := SmallRect.splitY _ _ 1869 1900 6331 6400 6369 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 917422646 1869 1900 6300 6400 := SmallRect.splitY _ _ 1869 1900 6300 6400 6331 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 917422646 1831 1900 6300 6400 := SmallRect.splitX _ _ 1831 1900 6300 6400 1869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 917422646 1800 1900 6300 6400 := SmallRect.splitX _ _ 1800 1900 6300 6400 1831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1800 1900 6300 6400 := NearFee.mixed _ 1800 1900 6300 6400 917422646 [189,49,10,7,76,5,2,44,15,43,4,167,3959,63,31,27,10,8,491,20,2,1,4,14,5,4,3,11,2,3,3,11,1,7,1,4,0,2,4,0,1,2,3,2,2,2,5,0,6,0,1,0,1,9,1,2,3,0,3,2,1,4,2,5,4,0,3,3,2,8,5,3,0,2,0,7,2,4,2,10,13,8,0,0,9,12,11,3,1,10,1,0,2,4,2,1,1,7,0,0,0,6,16,30,3,10,5,2,2,123,10,2,7,11,2,0,5,7,5,9,0,0,0,20,2,0,0,9,4,8,0,17,1,3,12,15,13,8,9,0,7,0,0,6,0,8,4,2,0,17,0,10,30,76] [0,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P18_63
namespace P58_19
def key : Key := (58,19)
theorem line0 : SmallRect.Covers Data.All.data 924725378 5800 5831 1900 1931 := SmallRect.patch _ _ _ _ _ _ 49 67 10 28 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 924725378 5800 5831 1931 1969 := SmallRect.patch _ _ _ _ _ _ 49 67 10 29 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 924725378 5800 5831 1969 2000 := SmallRect.patch _ _ _ _ _ _ 49 67 11 29 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 924725378 5831 5869 1900 1931 := SmallRect.patch _ _ _ _ _ _ 49 68 10 28 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 924725378 5831 5869 1931 1969 := SmallRect.patch _ _ _ _ _ _ 49 68 10 29 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 924725378 5831 5869 1969 2000 := SmallRect.patch _ _ _ _ _ _ 49 68 11 29 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 924725378 5869 5900 1900 1931 := SmallRect.patch _ _ _ _ _ _ 50 68 10 28 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 924725378 5869 5900 1931 1969 := SmallRect.patch _ _ _ _ _ _ 50 68 10 29 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 924725378 5869 5900 1969 2000 := SmallRect.patch _ _ _ _ _ _ 50 68 11 29 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 924725378 5800 5831 1931 2000 := SmallRect.splitY _ _ 5800 5831 1931 2000 1969 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 924725378 5800 5831 1900 2000 := SmallRect.splitY _ _ 5800 5831 1900 2000 1931 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 924725378 5831 5869 1931 2000 := SmallRect.splitY _ _ 5831 5869 1931 2000 1969 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 924725378 5831 5869 1900 2000 := SmallRect.splitY _ _ 5831 5869 1900 2000 1931 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 924725378 5869 5900 1931 2000 := SmallRect.splitY _ _ 5869 5900 1931 2000 1969 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 924725378 5869 5900 1900 2000 := SmallRect.splitY _ _ 5869 5900 1900 2000 1931 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 924725378 5831 5900 1900 2000 := SmallRect.splitX _ _ 5831 5900 1900 2000 5869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 924725378 5800 5900 1900 2000 := SmallRect.splitX _ _ 5800 5900 1900 2000 5831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 5800 5900 1900 2000 := NearFee.mixed _ 5800 5900 1900 2000 924725378 [239,10,7,76,5,2,44,15,43,4,119,4007,63,31,162,72,35,22,77,162,3,8,14,0,0,4,16,3,1,2,3,14,3,3,5,3,1,1,0,6,1,5,2,4,2,6,2,2,2,5,0,6,0,14,8,0,3,2,1,4,2,5,4,4,3,2,8,5,3,3,8,21,13,8,0,0,9,12,11,3,14,0,10,1,1,7,1,59,10,5,2,126,10,2,7,14,6,7,5,10,0,0,20,3,0,9,34,3,12,15,13,8,9,0,7,0,0,6] [4,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P58_19
namespace P32_16
def key : Key := (32,16)
theorem line0 : SmallRect.Covers Data.All.data 936346305 3200 3231 1600 1631 := SmallRect.patch _ _ _ _ _ _ 23 41 7 25 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 936346305 3200 3231 1631 1669 := SmallRect.patch _ _ _ _ _ _ 23 41 7 26 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 936346305 3200 3231 1669 1700 := SmallRect.patch _ _ _ _ _ _ 23 41 8 26 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 936346305 3231 3269 1600 1631 := SmallRect.patch _ _ _ _ _ _ 23 42 7 25 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 936346305 3231 3269 1631 1669 := SmallRect.patch _ _ _ _ _ _ 23 42 7 26 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 936346305 3231 3269 1669 1700 := SmallRect.patch _ _ _ _ _ _ 23 42 8 26 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 936346305 3269 3300 1600 1631 := SmallRect.patch _ _ _ _ _ _ 24 42 7 25 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 936346305 3269 3300 1631 1669 := SmallRect.patch _ _ _ _ _ _ 24 42 7 26 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 936346305 3269 3300 1669 1700 := SmallRect.patch _ _ _ _ _ _ 24 42 8 26 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 936346305 3200 3231 1631 1700 := SmallRect.splitY _ _ 3200 3231 1631 1700 1669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 936346305 3200 3231 1600 1700 := SmallRect.splitY _ _ 3200 3231 1600 1700 1631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 936346305 3231 3269 1631 1700 := SmallRect.splitY _ _ 3231 3269 1631 1700 1669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 936346305 3231 3269 1600 1700 := SmallRect.splitY _ _ 3231 3269 1600 1700 1631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 936346305 3269 3300 1631 1700 := SmallRect.splitY _ _ 3269 3300 1631 1700 1669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 936346305 3269 3300 1600 1700 := SmallRect.splitY _ _ 3269 3300 1600 1700 1631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 936346305 3231 3300 1600 1700 := SmallRect.splitX _ _ 3231 3300 1600 1700 3269 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 936346305 3200 3300 1600 1700 := SmallRect.splitX _ _ 3200 3300 1600 1700 3231 join1 join6
theorem withFees : NearFee.Covers Data.All.data 3200 3300 1600 1700 := NearFee.mixed _ 3200 3300 1600 1700 936346305 [1304,1016,119,15,37,22,13,96,17,11,38,51,39,47,64,8,8,57,65,118,112,441,8,9,41,38,35,5,29,10,595,365] [4,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P32_16
namespace P22_46
def key : Key := (22,46)
theorem line0 : SmallRect.Covers Data.All.data 981763759 2200 2231 4600 4631 := SmallRect.patch _ _ _ _ _ _ 13 31 37 55 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 981763759 2200 2231 4631 4669 := SmallRect.patch _ _ _ _ _ _ 13 31 37 56 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 981763759 2200 2231 4669 4700 := SmallRect.patch _ _ _ _ _ _ 13 31 38 56 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 981763759 2231 2269 4600 4631 := SmallRect.patch _ _ _ _ _ _ 13 32 37 55 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 981763759 2231 2269 4631 4669 := SmallRect.patch _ _ _ _ _ _ 13 32 37 56 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 981763759 2231 2269 4669 4700 := SmallRect.patch _ _ _ _ _ _ 13 32 38 56 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 981763759 2269 2300 4600 4631 := SmallRect.patch _ _ _ _ _ _ 14 32 37 55 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 981763759 2269 2300 4631 4669 := SmallRect.patch _ _ _ _ _ _ 14 32 37 56 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 981763759 2269 2300 4669 4700 := SmallRect.patch _ _ _ _ _ _ 14 32 38 56 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 981763759 2200 2231 4631 4700 := SmallRect.splitY _ _ 2200 2231 4631 4700 4669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 981763759 2200 2231 4600 4700 := SmallRect.splitY _ _ 2200 2231 4600 4700 4631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 981763759 2231 2269 4631 4700 := SmallRect.splitY _ _ 2231 2269 4631 4700 4669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 981763759 2231 2269 4600 4700 := SmallRect.splitY _ _ 2231 2269 4600 4700 4631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 981763759 2269 2300 4631 4700 := SmallRect.splitY _ _ 2269 2300 4631 4700 4669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 981763759 2269 2300 4600 4700 := SmallRect.splitY _ _ 2269 2300 4600 4700 4631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 981763759 2231 2300 4600 4700 := SmallRect.splitX _ _ 2231 2300 4600 4700 2269 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 981763759 2200 2300 4600 4700 := SmallRect.splitX _ _ 2200 2300 4600 4700 2231 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2200 2300 4600 4700 := NearFee.mixed _ 2200 2300 4600 4700 981763759 [3719,99,71,1352] [4,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P22_46
def keys := (List.append (List.append [P18_63.key] [P58_19.key]) (List.append [P32_16.key] [P22_46.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P18_63.paid) (NearFee.single _ P58_19.paid)) (NearFee.join (NearFee.single _ P32_16.paid) (NearFee.single _ P22_46.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B305
