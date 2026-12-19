import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B261
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P58_18
def key : Key := (58,18)
theorem line0 : SmallRect.Covers Data.All.data 909219882 5800 5831 1800 1831 := SmallRect.patch _ _ _ _ _ _ 49 67 9 27 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 909219882 5800 5831 1831 1869 := SmallRect.patch _ _ _ _ _ _ 49 67 9 28 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 909219882 5800 5831 1869 1900 := SmallRect.patch _ _ _ _ _ _ 49 67 10 28 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 909219882 5831 5869 1800 1831 := SmallRect.patch _ _ _ _ _ _ 49 68 9 27 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 909219882 5831 5869 1831 1869 := SmallRect.patch _ _ _ _ _ _ 49 68 9 28 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 909219882 5831 5869 1869 1900 := SmallRect.patch _ _ _ _ _ _ 49 68 10 28 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 909219882 5869 5900 1800 1831 := SmallRect.patch _ _ _ _ _ _ 50 68 9 27 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 909219882 5869 5900 1831 1869 := SmallRect.patch _ _ _ _ _ _ 50 68 9 28 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 909219882 5869 5900 1869 1900 := SmallRect.patch _ _ _ _ _ _ 50 68 10 28 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 909219882 5800 5831 1831 1900 := SmallRect.splitY _ _ 5800 5831 1831 1900 1869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 909219882 5800 5831 1800 1900 := SmallRect.splitY _ _ 5800 5831 1800 1900 1831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 909219882 5831 5869 1831 1900 := SmallRect.splitY _ _ 5831 5869 1831 1900 1869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 909219882 5831 5869 1800 1900 := SmallRect.splitY _ _ 5831 5869 1800 1900 1831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 909219882 5869 5900 1831 1900 := SmallRect.splitY _ _ 5869 5900 1831 1900 1869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 909219882 5869 5900 1800 1900 := SmallRect.splitY _ _ 5869 5900 1800 1900 1831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 909219882 5831 5900 1800 1900 := SmallRect.splitX _ _ 5831 5900 1800 1900 5869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 909219882 5800 5900 1800 1900 := SmallRect.splitX _ _ 5800 5900 1800 1900 5831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 5800 5900 1800 1900 := NearFee.mixed _ 5800 5900 1800 1900 909219882 [222,16,10,7,65,10,5,2,44,15,43,4,0,118,47,3959,63,31,20,6,10,8,114,72,35,10,11,77,162,3,8,11,2,0,0,4,14,1,3,1,2,3,11,2,3,3,5,3,1,1,0,5,0,1,4,0,2,4,0,1,2,3,2,2,2,4,0,0,6,0,1,0,1,9,1,2,3,0,3,2,1,4,2,5,4,0,3,3,2,6,1,5,3,0,2,0,7,2,4,2,10,13,8,0,0,9,12,11,3,1,10,1,0,2,4,2,1,1,7,0,0,0,6,16,30,3,7,2,5,2,2,68,54,10,2,2,4,11,2,0,5,3,3,5,3,5,0,0,0,14,5,2,0,0,9,4,9,19,3,3,8,15,2,10,8,9,0,7,0,0,6,2,6,38,32] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P58_18
namespace P88_18
def key : Key := (88,18)
theorem line0 : SmallRect.Covers Data.All.data 952747704 8800 8831 1800 1831 := SmallRect.patch _ _ _ _ _ _ 79 97 9 27 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 952747704 8800 8831 1831 1869 := SmallRect.patch _ _ _ _ _ _ 79 97 9 28 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 952747704 8800 8831 1869 1900 := SmallRect.patch _ _ _ _ _ _ 79 97 10 28 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 952747704 8831 8869 1800 1831 := SmallRect.patch _ _ _ _ _ _ 79 98 9 27 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 952747704 8831 8869 1831 1869 := SmallRect.patch _ _ _ _ _ _ 79 98 9 28 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 952747704 8831 8869 1869 1900 := SmallRect.patch _ _ _ _ _ _ 79 98 10 28 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 952747704 8869 8900 1800 1831 := SmallRect.patch _ _ _ _ _ _ 80 98 9 27 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 952747704 8869 8900 1831 1869 := SmallRect.patch _ _ _ _ _ _ 80 98 9 28 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 952747704 8869 8900 1869 1900 := SmallRect.patch _ _ _ _ _ _ 80 98 10 28 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 952747704 8800 8831 1831 1900 := SmallRect.splitY _ _ 8800 8831 1831 1900 1869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 952747704 8800 8831 1800 1900 := SmallRect.splitY _ _ 8800 8831 1800 1900 1831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 952747704 8831 8869 1831 1900 := SmallRect.splitY _ _ 8831 8869 1831 1900 1869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 952747704 8831 8869 1800 1900 := SmallRect.splitY _ _ 8831 8869 1800 1900 1831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 952747704 8869 8900 1831 1900 := SmallRect.splitY _ _ 8869 8900 1831 1900 1869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 952747704 8869 8900 1800 1900 := SmallRect.splitY _ _ 8869 8900 1800 1900 1831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 952747704 8831 8900 1800 1900 := SmallRect.splitX _ _ 8831 8900 1800 1900 8869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 952747704 8800 8900 1800 1900 := SmallRect.splitX _ _ 8800 8900 1800 1900 8831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 8800 8900 1800 1900 := NearFee.mixed _ 8800 8900 1800 1900 952747704 [1,11,0,7,1,7,5,23,4,6248,0,5,0,0,10,1,2,2,1,2,4,6,3,0,2,1,4,1,3,4,2,6,5,2,4,0,3,8,2,9,0,1,4,5,1,3,0,0,0,0,4,5,0,3,1,3,4,3,2,14] [4,1,5,1,5,1,5,1,5,1,5,7,1,5,7,1,1,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,1,5,1,5,7,1,5,1,5,7,7,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P88_18
namespace P22_60
def key : Key := (22,60)
theorem line0 : SmallRect.Covers Data.All.data 957829014 2200 2231 6000 6031 := SmallRect.patch _ _ _ _ _ _ 13 31 51 69 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 957829014 2200 2231 6031 6069 := SmallRect.patch _ _ _ _ _ _ 13 31 51 70 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 957829014 2200 2231 6069 6100 := SmallRect.patch _ _ _ _ _ _ 13 31 52 70 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 957829014 2231 2269 6000 6031 := SmallRect.patch _ _ _ _ _ _ 13 32 51 69 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 957829014 2231 2269 6031 6069 := SmallRect.patch _ _ _ _ _ _ 13 32 51 70 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 957829014 2231 2269 6069 6100 := SmallRect.patch _ _ _ _ _ _ 13 32 52 70 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 957829014 2269 2300 6000 6031 := SmallRect.patch _ _ _ _ _ _ 14 32 51 69 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 957829014 2269 2300 6031 6069 := SmallRect.patch _ _ _ _ _ _ 14 32 51 70 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 957829014 2269 2300 6069 6100 := SmallRect.patch _ _ _ _ _ _ 14 32 52 70 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 957829014 2200 2231 6031 6100 := SmallRect.splitY _ _ 2200 2231 6031 6100 6069 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 957829014 2200 2231 6000 6100 := SmallRect.splitY _ _ 2200 2231 6000 6100 6031 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 957829014 2231 2269 6031 6100 := SmallRect.splitY _ _ 2231 2269 6031 6100 6069 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 957829014 2231 2269 6000 6100 := SmallRect.splitY _ _ 2231 2269 6000 6100 6031 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 957829014 2269 2300 6031 6100 := SmallRect.splitY _ _ 2269 2300 6031 6100 6069 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 957829014 2269 2300 6000 6100 := SmallRect.splitY _ _ 2269 2300 6000 6100 6031 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 957829014 2231 2300 6000 6100 := SmallRect.splitX _ _ 2231 2300 6000 6100 2269 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 957829014 2200 2300 6000 6100 := SmallRect.splitX _ _ 2200 2300 6000 6100 2231 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2200 2300 6000 6100 := NearFee.mixed _ 2200 2300 6000 6100 957829014 [4326,127,21,6,0,758,0,25,27,9,5,9,25,52,4,4,8,48,44,11,12,42,73,10,242,34,3,12,38,20,6] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P22_60
namespace P45_20
def key : Key := (45,20)
theorem line0 : SmallRect.Covers Data.All.data 982745828 4500 4531 2000 2031 := SmallRect.patch _ _ _ _ _ _ 36 54 11 29 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 982745828 4500 4531 2031 2069 := SmallRect.patch _ _ _ _ _ _ 36 54 11 30 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 982745828 4500 4531 2069 2100 := SmallRect.patch _ _ _ _ _ _ 36 54 12 30 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 982745828 4531 4569 2000 2031 := SmallRect.patch _ _ _ _ _ _ 36 55 11 29 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 982745828 4531 4569 2031 2069 := SmallRect.patch _ _ _ _ _ _ 36 55 11 30 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 982745828 4531 4569 2069 2100 := SmallRect.patch _ _ _ _ _ _ 36 55 12 30 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 982745828 4569 4600 2000 2031 := SmallRect.patch _ _ _ _ _ _ 37 55 11 29 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 982745828 4569 4600 2031 2069 := SmallRect.patch _ _ _ _ _ _ 37 55 11 30 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 982745828 4569 4600 2069 2100 := SmallRect.patch _ _ _ _ _ _ 37 55 12 30 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 982745828 4500 4531 2031 2100 := SmallRect.splitY _ _ 4500 4531 2031 2100 2069 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 982745828 4500 4531 2000 2100 := SmallRect.splitY _ _ 4500 4531 2000 2100 2031 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 982745828 4531 4569 2031 2100 := SmallRect.splitY _ _ 4531 4569 2031 2100 2069 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 982745828 4531 4569 2000 2100 := SmallRect.splitY _ _ 4531 4569 2000 2100 2031 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 982745828 4569 4600 2031 2100 := SmallRect.splitY _ _ 4569 4600 2031 2100 2069 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 982745828 4569 4600 2000 2100 := SmallRect.splitY _ _ 4569 4600 2000 2100 2031 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 982745828 4531 4600 2000 2100 := SmallRect.splitX _ _ 4531 4600 2000 2100 4569 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 982745828 4500 4600 2000 2100 := SmallRect.splitX _ _ 4500 4600 2000 2100 4531 join1 join6
theorem withFees : NearFee.Covers Data.All.data 4500 4600 2000 2100 := NearFee.mixed _ 4500 4600 2000 2100 982745828 [3719,8,90,71,795] [0,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P45_20
def keys := (List.append (List.append [P58_18.key] [P88_18.key]) (List.append [P22_60.key] [P45_20.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P58_18.paid) (NearFee.single _ P88_18.paid)) (NearFee.join (NearFee.single _ P22_60.paid) (NearFee.single _ P45_20.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B261
