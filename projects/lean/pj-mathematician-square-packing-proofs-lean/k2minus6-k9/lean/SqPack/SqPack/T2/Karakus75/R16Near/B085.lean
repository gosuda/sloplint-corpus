import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B085
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P88_15
def key : Key := (88,15)
theorem line0 : SmallRect.Covers Data.All.data 916703315 8800 8831 1500 1531 := SmallRect.patch _ _ _ _ _ _ 79 97 6 24 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 916703315 8800 8831 1531 1569 := SmallRect.patch _ _ _ _ _ _ 79 97 6 25 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 916703315 8800 8831 1569 1600 := SmallRect.patch _ _ _ _ _ _ 79 97 7 25 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 916703315 8831 8869 1500 1531 := SmallRect.patch _ _ _ _ _ _ 79 98 6 24 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 916703315 8831 8869 1531 1569 := SmallRect.patch _ _ _ _ _ _ 79 98 6 25 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 916703315 8831 8869 1569 1600 := SmallRect.patch _ _ _ _ _ _ 79 98 7 25 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 916703315 8869 8900 1500 1531 := SmallRect.patch _ _ _ _ _ _ 80 98 6 24 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 916703315 8869 8900 1531 1569 := SmallRect.patch _ _ _ _ _ _ 80 98 6 25 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 916703315 8869 8900 1569 1600 := SmallRect.patch _ _ _ _ _ _ 80 98 7 25 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 916703315 8800 8831 1531 1600 := SmallRect.splitY _ _ 8800 8831 1531 1600 1569 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 916703315 8800 8831 1500 1600 := SmallRect.splitY _ _ 8800 8831 1500 1600 1531 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 916703315 8831 8869 1531 1600 := SmallRect.splitY _ _ 8831 8869 1531 1600 1569 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 916703315 8831 8869 1500 1600 := SmallRect.splitY _ _ 8831 8869 1500 1600 1531 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 916703315 8869 8900 1531 1600 := SmallRect.splitY _ _ 8869 8900 1531 1600 1569 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 916703315 8869 8900 1500 1600 := SmallRect.splitY _ _ 8869 8900 1500 1600 1531 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 916703315 8831 8900 1500 1600 := SmallRect.splitX _ _ 8831 8900 1500 1600 8869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 916703315 8800 8900 1500 1600 := SmallRect.splitX _ _ 8800 8900 1500 1600 8831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 8800 8900 1500 1600 := NearFee.mixed _ 8800 8900 1500 1600 916703315 [1,2,0,0,0,0,3,0,0,3,0,0,0,0,1,0,2,1,1,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,2,4,3,6,12,6090,10,44,36,5,0,3,2,6,1,1,1,0,1,0,0,0,2,0,0,0,0,0,1,0,1,0,0,2,0,0,0,1,0,2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,4,0,0,1,0,0,0,1,1,0,1,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0,0,1,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,1,1,1,0,1,0,0,0,1,0,2,0,0,1,2,1,0,0,0,0,3,0,0,0] [4,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,7,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,1,5,7,7,7,1,5,1,5,7,1,5,7,1,5,7,7,1,5,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,1,5,7,7,7,1,5,1,5,7,1,5,7,7,7,1,5,1,5,1,5,1,5,1,5,7,7,7,1,5,7,7,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,7,7,1,5,1,5,1,5,1,5,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P88_15
namespace P19_52
def key : Key := (19,52)
theorem line0 : SmallRect.Covers Data.All.data 950872255 1900 1931 5200 5231 := SmallRect.patch _ _ _ _ _ _ 10 28 43 61 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 950872255 1900 1931 5231 5269 := SmallRect.patch _ _ _ _ _ _ 10 28 43 62 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 950872255 1900 1931 5269 5300 := SmallRect.patch _ _ _ _ _ _ 10 28 44 62 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 950872255 1931 1969 5200 5231 := SmallRect.patch _ _ _ _ _ _ 10 29 43 61 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 950872255 1931 1969 5231 5269 := SmallRect.patch _ _ _ _ _ _ 10 29 43 62 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 950872255 1931 1969 5269 5300 := SmallRect.patch _ _ _ _ _ _ 10 29 44 62 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 950872255 1969 2000 5200 5231 := SmallRect.patch _ _ _ _ _ _ 11 29 43 61 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 950872255 1969 2000 5231 5269 := SmallRect.patch _ _ _ _ _ _ 11 29 43 62 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 950872255 1969 2000 5269 5300 := SmallRect.patch _ _ _ _ _ _ 11 29 44 62 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 950872255 1900 1931 5231 5300 := SmallRect.splitY _ _ 1900 1931 5231 5300 5269 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 950872255 1900 1931 5200 5300 := SmallRect.splitY _ _ 1900 1931 5200 5300 5231 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 950872255 1931 1969 5231 5300 := SmallRect.splitY _ _ 1931 1969 5231 5300 5269 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 950872255 1931 1969 5200 5300 := SmallRect.splitY _ _ 1931 1969 5200 5300 5231 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 950872255 1969 2000 5231 5300 := SmallRect.splitY _ _ 1969 2000 5231 5300 5269 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 950872255 1969 2000 5200 5300 := SmallRect.splitY _ _ 1969 2000 5200 5300 5231 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 950872255 1931 2000 5200 5300 := SmallRect.splitX _ _ 1931 2000 5200 5300 1969 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 950872255 1900 2000 5200 5300 := SmallRect.splitX _ _ 1900 2000 5200 5300 1931 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1900 2000 5200 5300 := NearFee.mixed _ 1900 2000 5200 5300 950872255 [389,59,162,3628,340,32,6,4,21,37,4,0,19,13,2,29,10,80,17,102,240,28,0,25,4,22,9,5,2,6,25,14,7,24,4,4,4,2,5,25,22,35,8,11,12,31,10,11] [0,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P19_52
namespace P32_18
def key : Key := (32,18)
theorem line0 : SmallRect.Covers Data.All.data 965003924 3200 3231 1800 1831 := SmallRect.patch _ _ _ _ _ _ 23 41 9 27 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 965003924 3200 3231 1831 1869 := SmallRect.patch _ _ _ _ _ _ 23 41 9 28 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 965003924 3200 3231 1869 1900 := SmallRect.patch _ _ _ _ _ _ 23 41 10 28 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 965003924 3231 3269 1800 1831 := SmallRect.patch _ _ _ _ _ _ 23 42 9 27 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 965003924 3231 3269 1831 1869 := SmallRect.patch _ _ _ _ _ _ 23 42 9 28 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 965003924 3231 3269 1869 1900 := SmallRect.patch _ _ _ _ _ _ 23 42 10 28 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 965003924 3269 3300 1800 1831 := SmallRect.patch _ _ _ _ _ _ 24 42 9 27 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 965003924 3269 3300 1831 1869 := SmallRect.patch _ _ _ _ _ _ 24 42 9 28 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 965003924 3269 3300 1869 1900 := SmallRect.patch _ _ _ _ _ _ 24 42 10 28 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 965003924 3200 3231 1831 1900 := SmallRect.splitY _ _ 3200 3231 1831 1900 1869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 965003924 3200 3231 1800 1900 := SmallRect.splitY _ _ 3200 3231 1800 1900 1831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 965003924 3231 3269 1831 1900 := SmallRect.splitY _ _ 3231 3269 1831 1900 1869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 965003924 3231 3269 1800 1900 := SmallRect.splitY _ _ 3231 3269 1800 1900 1831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 965003924 3269 3300 1831 1900 := SmallRect.splitY _ _ 3269 3300 1831 1900 1869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 965003924 3269 3300 1800 1900 := SmallRect.splitY _ _ 3269 3300 1800 1900 1831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 965003924 3231 3300 1800 1900 := SmallRect.splitX _ _ 3231 3300 1800 1900 3269 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 965003924 3200 3300 1800 1900 := SmallRect.splitX _ _ 3200 3300 1800 1900 3231 join1 join6
theorem withFees : NearFee.Covers Data.All.data 3200 3300 1800 1900 := NearFee.mixed _ 3200 3300 1800 1900 965003924 [2321,173,133,120,87,206,673,99,71] [0,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P32_18
def keys := (List.append [P88_15.key] (List.append [P19_52.key] [P32_18.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P88_15.paid) (NearFee.join (NearFee.single _ P19_52.paid) (NearFee.single _ P32_18.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B085
