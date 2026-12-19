import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B196
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P27_78
def key : Key := (27,78)
theorem line0 : SmallRect.Covers Data.All.data 899400303 2700 2731 7800 7831 := SmallRect.patch _ _ _ _ _ _ 18 36 69 87 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 899400303 2700 2731 7831 7869 := SmallRect.patch _ _ _ _ _ _ 18 36 69 88 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 899400303 2700 2731 7869 7900 := SmallRect.patch _ _ _ _ _ _ 18 36 70 88 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 899400303 2731 2769 7800 7831 := SmallRect.patch _ _ _ _ _ _ 18 37 69 87 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 899400303 2731 2769 7831 7869 := SmallRect.patch _ _ _ _ _ _ 18 37 69 88 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 899400303 2731 2769 7869 7900 := SmallRect.patch _ _ _ _ _ _ 18 37 70 88 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 899400303 2769 2800 7800 7831 := SmallRect.patch _ _ _ _ _ _ 19 37 69 87 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 899400303 2769 2800 7831 7869 := SmallRect.patch _ _ _ _ _ _ 19 37 69 88 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 899400303 2769 2800 7869 7900 := SmallRect.patch _ _ _ _ _ _ 19 37 70 88 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 899400303 2700 2731 7831 7900 := SmallRect.splitY _ _ 2700 2731 7831 7900 7869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 899400303 2700 2731 7800 7900 := SmallRect.splitY _ _ 2700 2731 7800 7900 7831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 899400303 2731 2769 7831 7900 := SmallRect.splitY _ _ 2731 2769 7831 7900 7869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 899400303 2731 2769 7800 7900 := SmallRect.splitY _ _ 2731 2769 7800 7900 7831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 899400303 2769 2800 7831 7900 := SmallRect.splitY _ _ 2769 2800 7831 7900 7869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 899400303 2769 2800 7800 7900 := SmallRect.splitY _ _ 2769 2800 7800 7900 7831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 899400303 2731 2800 7800 7900 := SmallRect.splitX _ _ 2731 2800 7800 7900 2769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 899400303 2700 2800 7800 7900 := SmallRect.splitX _ _ 2700 2800 7800 7900 2731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2700 2800 7800 7900 := NearFee.mixed _ 2700 2800 7800 7900 899400303 [13,0,23,3,3,4,8,1,1,0,1,9,1,6,0,0,0,0,1,1,13,19,5,7,1,0,2,2,55,7,10,20,48,31,20,100,4797,40,208,130,0,0,13,0,3,6,42,20,3,3,19,9,3,2,2,2,3,4,2,2,2,2,4,13,1,0,21,32,12,12,28,0,10,14,5,6,6,0,3,3,6,3,4,0,1,0,2,22,2,9,5,14,0,0,4,10,1,0,1,0,11,13,9,3,11,4,2,4,2,2,3,1,0,0,0,5,4,9,1,0,3,1,0,13,7,1,3,1,0,9,2,0,2,3,0,0,0,1,2,4,1,1,3,0,1,4,0,0,1,1,1,0,1,0,0,3,0,0,0,0,4,0,0,1,1,0,0,1,2,0,0,0,2,0,0,0,5,4,1,1,0,2,1,2,4,0,0,4,3,0,2,1,0,2,0,5,3,0,0,1,1,4,3,0,3,1,0,2,3,13,7,0,1,6,3,6,13,0,3,5,4] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P27_78
namespace P14_33
def key : Key := (14,33)
theorem line0 : SmallRect.Covers Data.All.data 917742939 1400 1431 3300 3331 := SmallRect.patch _ _ _ _ _ _ 5 23 24 42 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 917742939 1400 1431 3331 3369 := SmallRect.patch _ _ _ _ _ _ 5 23 24 43 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 917742939 1400 1431 3369 3400 := SmallRect.patch _ _ _ _ _ _ 5 23 25 43 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 917742939 1431 1469 3300 3331 := SmallRect.patch _ _ _ _ _ _ 5 24 24 42 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 917742939 1431 1469 3331 3369 := SmallRect.patch _ _ _ _ _ _ 5 24 24 43 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 917742939 1431 1469 3369 3400 := SmallRect.patch _ _ _ _ _ _ 5 24 25 43 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 917742939 1469 1500 3300 3331 := SmallRect.patch _ _ _ _ _ _ 6 24 24 42 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 917742939 1469 1500 3331 3369 := SmallRect.patch _ _ _ _ _ _ 6 24 24 43 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 917742939 1469 1500 3369 3400 := SmallRect.patch _ _ _ _ _ _ 6 24 25 43 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 917742939 1400 1431 3331 3400 := SmallRect.splitY _ _ 1400 1431 3331 3400 3369 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 917742939 1400 1431 3300 3400 := SmallRect.splitY _ _ 1400 1431 3300 3400 3331 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 917742939 1431 1469 3331 3400 := SmallRect.splitY _ _ 1431 1469 3331 3400 3369 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 917742939 1431 1469 3300 3400 := SmallRect.splitY _ _ 1431 1469 3300 3400 3331 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 917742939 1469 1500 3331 3400 := SmallRect.splitY _ _ 1469 1500 3331 3400 3369 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 917742939 1469 1500 3300 3400 := SmallRect.splitY _ _ 1469 1500 3300 3400 3331 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 917742939 1431 1500 3300 3400 := SmallRect.splitX _ _ 1431 1500 3300 3400 1469 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 917742939 1400 1500 3300 3400 := SmallRect.splitX _ _ 1400 1500 3300 3400 1431 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1400 1500 3300 3400 := NearFee.mixed _ 1400 1500 3300 3400 917742939 [855,0,89,16,298,22,18,239,776,119,15,37,11,10,13,20,12,2,3,20,7,6,19,9,7,11,32,5,2,24,23,14,23,0,47,73,0,7,57,37,27,118,11,100,191,105,53,11,0,61,14,8,9,41,8,29,0,20,13,5,25,3,1,5,2,114,48,431,10,5,36,303,2,4,15,17] [0,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P14_33
namespace P40_19
def key : Key := (40,19)
theorem line0 : SmallRect.Covers Data.All.data 955092457 4000 4031 1900 1931 := SmallRect.patch _ _ _ _ _ _ 31 49 10 28 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 955092457 4000 4031 1931 1969 := SmallRect.patch _ _ _ _ _ _ 31 49 10 29 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 955092457 4000 4031 1969 2000 := SmallRect.patch _ _ _ _ _ _ 31 49 11 29 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 955092457 4031 4069 1900 1931 := SmallRect.patch _ _ _ _ _ _ 31 50 10 28 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 955092457 4031 4069 1931 1969 := SmallRect.patch _ _ _ _ _ _ 31 50 10 29 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 955092457 4031 4069 1969 2000 := SmallRect.patch _ _ _ _ _ _ 31 50 11 29 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 955092457 4069 4100 1900 1931 := SmallRect.patch _ _ _ _ _ _ 32 50 10 28 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 955092457 4069 4100 1931 1969 := SmallRect.patch _ _ _ _ _ _ 32 50 10 29 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 955092457 4069 4100 1969 2000 := SmallRect.patch _ _ _ _ _ _ 32 50 11 29 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 955092457 4000 4031 1931 2000 := SmallRect.splitY _ _ 4000 4031 1931 2000 1969 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 955092457 4000 4031 1900 2000 := SmallRect.splitY _ _ 4000 4031 1900 2000 1931 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 955092457 4031 4069 1931 2000 := SmallRect.splitY _ _ 4031 4069 1931 2000 1969 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 955092457 4031 4069 1900 2000 := SmallRect.splitY _ _ 4031 4069 1900 2000 1931 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 955092457 4069 4100 1931 2000 := SmallRect.splitY _ _ 4069 4100 1931 2000 1969 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 955092457 4069 4100 1900 2000 := SmallRect.splitY _ _ 4069 4100 1900 2000 1931 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 955092457 4031 4100 1900 2000 := SmallRect.splitX _ _ 4031 4100 1900 2000 4069 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 955092457 4000 4100 1900 2000 := SmallRect.splitX _ _ 4000 4100 1900 2000 4031 join1 join6
theorem withFees : NearFee.Covers Data.All.data 4000 4100 1900 2000 := NearFee.mixed _ 4000 4100 1900 2000 955092457 [2518,13,96,160,47,64,8,132,231,441,8,90,71,349,407,37,4,78,80] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P40_19
def keys := (List.append [P27_78.key] (List.append [P14_33.key] [P40_19.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P27_78.paid) (NearFee.join (NearFee.single _ P14_33.paid) (NearFee.single _ P40_19.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B196
