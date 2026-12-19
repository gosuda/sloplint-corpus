import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B181
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P64_17
def key : Key := (64,17)
theorem line0 : SmallRect.Covers Data.All.data 907303170 6400 6431 1700 1731 := SmallRect.patch _ _ _ _ _ _ 55 73 8 26 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 907303170 6400 6431 1731 1769 := SmallRect.patch _ _ _ _ _ _ 55 73 8 27 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 907303170 6400 6431 1769 1800 := SmallRect.patch _ _ _ _ _ _ 55 73 9 27 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 907303170 6431 6469 1700 1731 := SmallRect.patch _ _ _ _ _ _ 55 74 8 26 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 907303170 6431 6469 1731 1769 := SmallRect.patch _ _ _ _ _ _ 55 74 8 27 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 907303170 6431 6469 1769 1800 := SmallRect.patch _ _ _ _ _ _ 55 74 9 27 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 907303170 6469 6500 1700 1731 := SmallRect.patch _ _ _ _ _ _ 56 74 8 26 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 907303170 6469 6500 1731 1769 := SmallRect.patch _ _ _ _ _ _ 56 74 8 27 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 907303170 6469 6500 1769 1800 := SmallRect.patch _ _ _ _ _ _ 56 74 9 27 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 907303170 6400 6431 1731 1800 := SmallRect.splitY _ _ 6400 6431 1731 1800 1769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 907303170 6400 6431 1700 1800 := SmallRect.splitY _ _ 6400 6431 1700 1800 1731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 907303170 6431 6469 1731 1800 := SmallRect.splitY _ _ 6431 6469 1731 1800 1769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 907303170 6431 6469 1700 1800 := SmallRect.splitY _ _ 6431 6469 1700 1800 1731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 907303170 6469 6500 1731 1800 := SmallRect.splitY _ _ 6469 6500 1731 1800 1769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 907303170 6469 6500 1700 1800 := SmallRect.splitY _ _ 6469 6500 1700 1800 1731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 907303170 6431 6500 1700 1800 := SmallRect.splitX _ _ 6431 6500 1700 1800 6469 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 907303170 6400 6500 1700 1800 := SmallRect.splitX _ _ 6400 6500 1700 1800 6431 join1 join6
theorem withFees : NearFee.Covers Data.All.data 6400 6500 1700 1800 := NearFee.mixed _ 6400 6500 1700 1800 907303170 [108,3,67,8,14,17,16,10,7,4,12,47,10,3,1,1,0,44,15,11,5,0,2,0,12,2,4,146,4109,24,490,13,2,2,6,14,10,1,1,2,8,2,3,3,3,7,1,1,7,4,0,2,4,0,1,2,3,2,2,0,1,0,4,0,0,4,0,0,2,1,1,1,2,1,0,0,0,2,3,0,0,2,2,1,4,2,5,4,0,2,0,3,2,3,2,0,0,5,3,0,2,0,7,2,4,2,6,3,0,12,8,0,0,0,8,11,0,11,3,1,5,1,2,1,0,2,4,2,1,1,2,4,0,0,0,5,0,16,28,1,3,7,2,5,2,2,54,13,54,7,2,2,2,0,3,0,1,8,2,0,2,2,3,1,1,0,2,1,2,0,1,3,0,0,0,1,5,6,0,2,1,2,0,0,4,4,4,6,1,0,11,5,1,1,0,0,3,0,4,2,15,2,10,8,5,3,0,7,0,0,6,0,1,6,0,3,2,0,10,0,0,4,0,8,1,12,17,1,57,5,10,35,51] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P64_17
namespace P32_14
def key : Key := (32,14)
theorem line0 : SmallRect.Covers Data.All.data 919809047 3200 3231 1400 1431 := SmallRect.patch _ _ _ _ _ _ 23 41 5 23 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 919809047 3200 3231 1431 1469 := SmallRect.patch _ _ _ _ _ _ 23 41 5 24 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 919809047 3200 3231 1469 1500 := SmallRect.patch _ _ _ _ _ _ 23 41 6 24 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 919809047 3231 3269 1400 1431 := SmallRect.patch _ _ _ _ _ _ 23 42 5 23 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 919809047 3231 3269 1431 1469 := SmallRect.patch _ _ _ _ _ _ 23 42 5 24 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 919809047 3231 3269 1469 1500 := SmallRect.patch _ _ _ _ _ _ 23 42 6 24 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 919809047 3269 3300 1400 1431 := SmallRect.patch _ _ _ _ _ _ 24 42 5 23 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 919809047 3269 3300 1431 1469 := SmallRect.patch _ _ _ _ _ _ 24 42 5 24 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 919809047 3269 3300 1469 1500 := SmallRect.patch _ _ _ _ _ _ 24 42 6 24 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 919809047 3200 3231 1431 1500 := SmallRect.splitY _ _ 3200 3231 1431 1500 1469 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 919809047 3200 3231 1400 1500 := SmallRect.splitY _ _ 3200 3231 1400 1500 1431 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 919809047 3231 3269 1431 1500 := SmallRect.splitY _ _ 3231 3269 1431 1500 1469 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 919809047 3231 3269 1400 1500 := SmallRect.splitY _ _ 3231 3269 1400 1500 1431 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 919809047 3269 3300 1431 1500 := SmallRect.splitY _ _ 3269 3300 1431 1500 1469 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 919809047 3269 3300 1400 1500 := SmallRect.splitY _ _ 3269 3300 1400 1500 1431 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 919809047 3231 3300 1400 1500 := SmallRect.splitX _ _ 3231 3300 1400 1500 3269 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 919809047 3200 3300 1400 1500 := SmallRect.splitX _ _ 3200 3300 1400 1500 3231 join1 join6
theorem withFees : NearFee.Covers Data.All.data 3200 3300 1400 1500 := NearFee.mixed _ 3200 3300 1400 1500 919809047 [855,0,89,16,298,22,18,239,776,119,15,37,11,10,13,20,12,2,3,20,7,6,19,9,7,11,32,5,2,24,23,14,23,0,47,73,0,7,57,37,27,118,11,100,191,105,53,11,0,61,14,8,9,41,8,29,0,20,13,5,25,3,1,5,2,114,48,431,357,2,4,15,17] [4,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P32_14
namespace P37_18
def key : Key := (37,18)
theorem line0 : SmallRect.Covers Data.All.data 947823378 3700 3731 1800 1831 := SmallRect.patch _ _ _ _ _ _ 28 46 9 27 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 947823378 3700 3731 1831 1869 := SmallRect.patch _ _ _ _ _ _ 28 46 9 28 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 947823378 3700 3731 1869 1900 := SmallRect.patch _ _ _ _ _ _ 28 46 10 28 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 947823378 3731 3769 1800 1831 := SmallRect.patch _ _ _ _ _ _ 28 47 9 27 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 947823378 3731 3769 1831 1869 := SmallRect.patch _ _ _ _ _ _ 28 47 9 28 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 947823378 3731 3769 1869 1900 := SmallRect.patch _ _ _ _ _ _ 28 47 10 28 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 947823378 3769 3800 1800 1831 := SmallRect.patch _ _ _ _ _ _ 29 47 9 27 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 947823378 3769 3800 1831 1869 := SmallRect.patch _ _ _ _ _ _ 29 47 9 28 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 947823378 3769 3800 1869 1900 := SmallRect.patch _ _ _ _ _ _ 29 47 10 28 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 947823378 3700 3731 1831 1900 := SmallRect.splitY _ _ 3700 3731 1831 1900 1869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 947823378 3700 3731 1800 1900 := SmallRect.splitY _ _ 3700 3731 1800 1900 1831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 947823378 3731 3769 1831 1900 := SmallRect.splitY _ _ 3731 3769 1831 1900 1869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 947823378 3731 3769 1800 1900 := SmallRect.splitY _ _ 3731 3769 1800 1900 1831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 947823378 3769 3800 1831 1900 := SmallRect.splitY _ _ 3769 3800 1831 1900 1869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 947823378 3769 3800 1800 1900 := SmallRect.splitY _ _ 3769 3800 1800 1900 1831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 947823378 3731 3800 1800 1900 := SmallRect.splitX _ _ 3731 3800 1800 1900 3769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 947823378 3700 3800 1800 1900 := SmallRect.splitX _ _ 3700 3800 1800 1900 3731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 3700 3800 1800 1900 := NearFee.mixed _ 3700 3800 1800 1900 947823378 [2321,173,36,96,120,39,47,64,8,8,123,673,8,90,71,349,445] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P37_18
def keys := (List.append [P64_17.key] (List.append [P32_14.key] [P37_18.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P64_17.paid) (NearFee.join (NearFee.single _ P32_14.paid) (NearFee.single _ P37_18.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B181
