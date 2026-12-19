import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B330
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P19_59
def key : Key := (19,59)
theorem line0 : SmallRect.Covers Data.All.data 919160182 1900 1931 5900 5931 := SmallRect.patch _ _ _ _ _ _ 10 28 50 68 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 919160182 1900 1931 5931 5969 := SmallRect.patch _ _ _ _ _ _ 10 28 50 69 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 919160182 1900 1931 5969 6000 := SmallRect.patch _ _ _ _ _ _ 10 28 51 69 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 919160182 1931 1969 5900 5931 := SmallRect.patch _ _ _ _ _ _ 10 29 50 68 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 919160182 1931 1969 5931 5969 := SmallRect.patch _ _ _ _ _ _ 10 29 50 69 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 919160182 1931 1969 5969 6000 := SmallRect.patch _ _ _ _ _ _ 10 29 51 69 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 919160182 1969 2000 5900 5931 := SmallRect.patch _ _ _ _ _ _ 11 29 50 68 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 919160182 1969 2000 5931 5969 := SmallRect.patch _ _ _ _ _ _ 11 29 50 69 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 919160182 1969 2000 5969 6000 := SmallRect.patch _ _ _ _ _ _ 11 29 51 69 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 919160182 1900 1931 5931 6000 := SmallRect.splitY _ _ 1900 1931 5931 6000 5969 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 919160182 1900 1931 5900 6000 := SmallRect.splitY _ _ 1900 1931 5900 6000 5931 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 919160182 1931 1969 5931 6000 := SmallRect.splitY _ _ 1931 1969 5931 6000 5969 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 919160182 1931 1969 5900 6000 := SmallRect.splitY _ _ 1931 1969 5900 6000 5931 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 919160182 1969 2000 5931 6000 := SmallRect.splitY _ _ 1969 2000 5931 6000 5969 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 919160182 1969 2000 5900 6000 := SmallRect.splitY _ _ 1969 2000 5900 6000 5931 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 919160182 1931 2000 5900 6000 := SmallRect.splitX _ _ 1931 2000 5900 6000 1969 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 919160182 1900 2000 5900 6000 := SmallRect.splitX _ _ 1900 2000 5900 6000 1931 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1900 2000 5900 6000 := NearFee.mixed _ 1900 2000 5900 6000 919160182 [239,10,7,76,5,2,44,15,43,4,0,118,4007,63,31,47,187,35,22,240,3,8,14,0,0,4,14,1,3,1,2,3,14,3,3,5,3,1,1,0,6,1,5,2,4,2,6,2,2,2,5,0,6,0,1,0,11,1,2,3,0,3,2,1,4,2,5,4,4,3,2,8,5,3,0,2,8,2,4,13,13,8,0,0,9,12,11,3,1,10,1,0,2,7,1,1,7,0,0,0,54,3,10,5,2,126,10,2,7,11,2,0,5,7,5,10,0,0,20,2,0,0,9,32,1,3,12,15,13,8,9,0,7,0,0,6,48] [0,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P19_59
namespace P72_17
def key : Key := (72,17)
theorem line0 : SmallRect.Covers Data.All.data 928650924 7200 7231 1700 1731 := SmallRect.patch _ _ _ _ _ _ 63 81 8 26 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 928650924 7200 7231 1731 1769 := SmallRect.patch _ _ _ _ _ _ 63 81 8 27 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 928650924 7200 7231 1769 1800 := SmallRect.patch _ _ _ _ _ _ 63 81 9 27 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 928650924 7231 7269 1700 1731 := SmallRect.patch _ _ _ _ _ _ 63 82 8 26 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 928650924 7231 7269 1731 1769 := SmallRect.patch _ _ _ _ _ _ 63 82 8 27 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 928650924 7231 7269 1769 1800 := SmallRect.patch _ _ _ _ _ _ 63 82 9 27 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 928650924 7269 7300 1700 1731 := SmallRect.patch _ _ _ _ _ _ 64 82 8 26 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 928650924 7269 7300 1731 1769 := SmallRect.patch _ _ _ _ _ _ 64 82 8 27 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 928650924 7269 7300 1769 1800 := SmallRect.patch _ _ _ _ _ _ 64 82 9 27 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 928650924 7200 7231 1731 1800 := SmallRect.splitY _ _ 7200 7231 1731 1800 1769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 928650924 7200 7231 1700 1800 := SmallRect.splitY _ _ 7200 7231 1700 1800 1731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 928650924 7231 7269 1731 1800 := SmallRect.splitY _ _ 7231 7269 1731 1800 1769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 928650924 7231 7269 1700 1800 := SmallRect.splitY _ _ 7231 7269 1700 1800 1731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 928650924 7269 7300 1731 1800 := SmallRect.splitY _ _ 7269 7300 1731 1800 1769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 928650924 7269 7300 1700 1800 := SmallRect.splitY _ _ 7269 7300 1700 1800 1731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 928650924 7231 7300 1700 1800 := SmallRect.splitX _ _ 7231 7300 1700 1800 7269 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 928650924 7200 7300 1700 1800 := SmallRect.splitX _ _ 7200 7300 1700 1800 7231 join1 join6
theorem withFees : NearFee.Covers Data.All.data 7200 7300 1700 1800 := NearFee.mixed _ 7200 7300 1700 1800 928650924 [32,44,1,12,87,8,25,23,10,7,76,5,5485,14,20,10,21,3,11,4,8,0,17,1,3,0,5,13,0,6,0,1,4,12,1,9,0,7,0,0,6,0,8,4,2,0,10,0,5,0,41,59,4,0,8,1,0,2,0,1,0,13,7,5,1,0,4,4,2,0,2,1,1,0,0,0,1,2,6,0,6,0,4,0,0,1,1,1,0,1,0,0,3,0,0,0,0,2,3,1,1,0,0,4,0,0,0,2,0,0,0,0,4,4,1,2,2,1,2,4,6,25,2,47,54] [4,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P72_17
namespace P32_15
def key : Key := (32,15)
theorem line0 : SmallRect.Covers Data.All.data 929835290 3200 3231 1500 1531 := SmallRect.patch _ _ _ _ _ _ 23 41 6 24 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 929835290 3200 3231 1531 1569 := SmallRect.patch _ _ _ _ _ _ 23 41 6 25 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 929835290 3200 3231 1569 1600 := SmallRect.patch _ _ _ _ _ _ 23 41 7 25 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 929835290 3231 3269 1500 1531 := SmallRect.patch _ _ _ _ _ _ 23 42 6 24 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 929835290 3231 3269 1531 1569 := SmallRect.patch _ _ _ _ _ _ 23 42 6 25 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 929835290 3231 3269 1569 1600 := SmallRect.patch _ _ _ _ _ _ 23 42 7 25 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 929835290 3269 3300 1500 1531 := SmallRect.patch _ _ _ _ _ _ 24 42 6 24 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 929835290 3269 3300 1531 1569 := SmallRect.patch _ _ _ _ _ _ 24 42 6 25 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 929835290 3269 3300 1569 1600 := SmallRect.patch _ _ _ _ _ _ 24 42 7 25 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 929835290 3200 3231 1531 1600 := SmallRect.splitY _ _ 3200 3231 1531 1600 1569 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 929835290 3200 3231 1500 1600 := SmallRect.splitY _ _ 3200 3231 1500 1600 1531 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 929835290 3231 3269 1531 1600 := SmallRect.splitY _ _ 3231 3269 1531 1600 1569 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 929835290 3231 3269 1500 1600 := SmallRect.splitY _ _ 3231 3269 1500 1600 1531 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 929835290 3269 3300 1531 1600 := SmallRect.splitY _ _ 3269 3300 1531 1600 1569 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 929835290 3269 3300 1500 1600 := SmallRect.splitY _ _ 3269 3300 1500 1600 1531 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 929835290 3231 3300 1500 1600 := SmallRect.splitX _ _ 3231 3300 1500 1600 3269 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 929835290 3200 3300 1500 1600 := SmallRect.splitX _ _ 3200 3300 1500 1600 3231 join1 join6
theorem withFees : NearFee.Covers Data.All.data 3200 3300 1500 1600 := NearFee.mixed _ 3200 3300 1500 1600 929835290 [1304,1016,119,15,37,11,10,13,40,28,26,17,11,38,51,39,47,64,8,0,7,57,65,118,112,351,89,8,9,41,38,0,20,13,5,25,3,10,163,431,365,33] [4,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P32_15
namespace P52_22
def key : Key := (52,22)
theorem line0 : SmallRect.Covers Data.All.data 986840365 5200 5231 2200 2231 := SmallRect.patch _ _ _ _ _ _ 43 61 13 31 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 986840365 5200 5231 2231 2269 := SmallRect.patch _ _ _ _ _ _ 43 61 13 32 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 986840365 5200 5231 2269 2300 := SmallRect.patch _ _ _ _ _ _ 43 61 14 32 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 986840365 5231 5269 2200 2231 := SmallRect.patch _ _ _ _ _ _ 43 62 13 31 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 986840365 5231 5269 2231 2269 := SmallRect.patch _ _ _ _ _ _ 43 62 13 32 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 986840365 5231 5269 2269 2300 := SmallRect.patch _ _ _ _ _ _ 43 62 14 32 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 986840365 5269 5300 2200 2231 := SmallRect.patch _ _ _ _ _ _ 44 62 13 31 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 986840365 5269 5300 2231 2269 := SmallRect.patch _ _ _ _ _ _ 44 62 13 32 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 986840365 5269 5300 2269 2300 := SmallRect.patch _ _ _ _ _ _ 44 62 14 32 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 986840365 5200 5231 2231 2300 := SmallRect.splitY _ _ 5200 5231 2231 2300 2269 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 986840365 5200 5231 2200 2300 := SmallRect.splitY _ _ 5200 5231 2200 2300 2231 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 986840365 5231 5269 2231 2300 := SmallRect.splitY _ _ 5231 5269 2231 2300 2269 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 986840365 5231 5269 2200 2300 := SmallRect.splitY _ _ 5231 5269 2200 2300 2231 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 986840365 5269 5300 2231 2300 := SmallRect.splitY _ _ 5269 5300 2231 2300 2269 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 986840365 5269 5300 2200 2300 := SmallRect.splitY _ _ 5269 5300 2200 2300 2231 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 986840365 5231 5300 2200 2300 := SmallRect.splitX _ _ 5231 5300 2200 2300 5269 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 986840365 5200 5300 2200 2300 := SmallRect.splitX _ _ 5200 5300 2200 2300 5231 join1 join6
theorem withFees : NearFee.Covers Data.All.data 5200 5300 2200 2300 := NearFee.mixed _ 5200 5300 2200 2300 986840365 [4326,127,232,556] [0,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P52_22
def keys := (List.append (List.append [P19_59.key] [P72_17.key]) (List.append [P32_15.key] [P52_22.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P19_59.paid) (NearFee.single _ P72_17.paid)) (NearFee.join (NearFee.single _ P32_15.paid) (NearFee.single _ P52_22.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B330
