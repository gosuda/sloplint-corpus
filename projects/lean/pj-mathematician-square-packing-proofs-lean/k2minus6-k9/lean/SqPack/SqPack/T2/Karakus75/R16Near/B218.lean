import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B218
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P17_85
def key : Key := (17,85)
theorem line0 : SmallRect.Covers Data.All.data 919830899 1700 1731 8500 8531 := SmallRect.patch _ _ _ _ _ _ 8 26 76 94 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 919830899 1700 1731 8531 8569 := SmallRect.patch _ _ _ _ _ _ 8 26 76 95 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 919830899 1700 1731 8569 8600 := SmallRect.patch _ _ _ _ _ _ 8 26 77 95 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 919830899 1731 1769 8500 8531 := SmallRect.patch _ _ _ _ _ _ 8 27 76 94 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 919830899 1731 1769 8531 8569 := SmallRect.patch _ _ _ _ _ _ 8 27 76 95 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 919830899 1731 1769 8569 8600 := SmallRect.patch _ _ _ _ _ _ 8 27 77 95 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 919830899 1769 1800 8500 8531 := SmallRect.patch _ _ _ _ _ _ 9 27 76 94 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 919830899 1769 1800 8531 8569 := SmallRect.patch _ _ _ _ _ _ 9 27 76 95 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 919830899 1769 1800 8569 8600 := SmallRect.patch _ _ _ _ _ _ 9 27 77 95 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 919830899 1700 1731 8531 8600 := SmallRect.splitY _ _ 1700 1731 8531 8600 8569 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 919830899 1700 1731 8500 8600 := SmallRect.splitY _ _ 1700 1731 8500 8600 8531 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 919830899 1731 1769 8531 8600 := SmallRect.splitY _ _ 1731 1769 8531 8600 8569 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 919830899 1731 1769 8500 8600 := SmallRect.splitY _ _ 1731 1769 8500 8600 8531 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 919830899 1769 1800 8531 8600 := SmallRect.splitY _ _ 1769 1800 8531 8600 8569 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 919830899 1769 1800 8500 8600 := SmallRect.splitY _ _ 1769 1800 8500 8600 8531 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 919830899 1731 1800 8500 8600 := SmallRect.splitX _ _ 1731 1800 8500 8600 1769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 919830899 1700 1800 8500 8600 := SmallRect.splitX _ _ 1700 1800 8500 8600 1731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1700 1800 8500 8600 := NearFee.mixed _ 1700 1800 8500 8600 919830899 [1,2,0,7,0,3,3,1,3,3,3,1,0,0,1,2,0,0,1,1,0,7,1,1,0,0,0,5,3,1,1,5,0,0,0,3,6091,2,0,4,24,1,3,7,2,2,1,2,0,1,0,0,2,0,4,1,2,0,4,0,0,0,5,3,1,0,1,0,0,4,0,0,0,0,1,1,0,0,0,0,1,0,0,1,2,0,0,0,0,0,0,0,0,0,0,3,0,4,1,1,0,2,1,2,4,0,0,3,0,0,0,1,0,2,1,0,2,0,1,1,0,0,3,0,0,1,0,0,4,1,1,0,0,2,1,0,1,0,3,2,5,1,0,1,6,0,0,1,3,0,1,3,1,1,1,0,0,0,0,0,2,0,5,0,3,1,3,1,1,0,3,2,2,1,0,0,1,3,1] [0,7,0,6,0,6,0,6,0,6,7,0,6,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,0,6,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,0,6,0,6,7,7,7,7,7,7,7,7,7,0,6,0,6,0,6,7,0,6,7,0,6,0,6,7,7,7,7,7,0,6,7,0,6,7,7,7,7,7,7,7,0,6,0,6,0,6] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P17_85
namespace P36_14
def key : Key := (36,14)
theorem line0 : SmallRect.Covers Data.All.data 906488314 3600 3631 1400 1431 := SmallRect.patch _ _ _ _ _ _ 27 45 5 23 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 906488314 3600 3631 1431 1469 := SmallRect.patch _ _ _ _ _ _ 27 45 5 24 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 906488314 3600 3631 1469 1500 := SmallRect.patch _ _ _ _ _ _ 27 45 6 24 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 906488314 3631 3669 1400 1431 := SmallRect.patch _ _ _ _ _ _ 27 46 5 23 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 906488314 3631 3669 1431 1469 := SmallRect.patch _ _ _ _ _ _ 27 46 5 24 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 906488314 3631 3669 1469 1500 := SmallRect.patch _ _ _ _ _ _ 27 46 6 24 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 906488314 3669 3700 1400 1431 := SmallRect.patch _ _ _ _ _ _ 28 46 5 23 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 906488314 3669 3700 1431 1469 := SmallRect.patch _ _ _ _ _ _ 28 46 5 24 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 906488314 3669 3700 1469 1500 := SmallRect.patch _ _ _ _ _ _ 28 46 6 24 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 906488314 3600 3631 1431 1500 := SmallRect.splitY _ _ 3600 3631 1431 1500 1469 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 906488314 3600 3631 1400 1500 := SmallRect.splitY _ _ 3600 3631 1400 1500 1431 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 906488314 3631 3669 1431 1500 := SmallRect.splitY _ _ 3631 3669 1431 1500 1469 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 906488314 3631 3669 1400 1500 := SmallRect.splitY _ _ 3631 3669 1400 1500 1431 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 906488314 3669 3700 1431 1500 := SmallRect.splitY _ _ 3669 3700 1431 1500 1469 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 906488314 3669 3700 1400 1500 := SmallRect.splitY _ _ 3669 3700 1400 1500 1431 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 906488314 3631 3700 1400 1500 := SmallRect.splitX _ _ 3631 3700 1400 1500 3669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 906488314 3600 3700 1400 1500 := SmallRect.splitX _ _ 3600 3700 1400 1500 3631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 3600 3700 1400 1500 := NearFee.mixed _ 3600 3700 1400 1500 906488314 [856,89,16,298,22,18,1016,119,15,37,22,13,20,12,2,3,20,7,6,19,17,11,32,5,2,24,23,14,23,0,47,73,0,7,57,37,27,118,11,100,191,105,53,11,0,61,14,8,9,41,8,29,0,20,13,5,25,3,1,5,2,114,48,174,256,10,5,27,8,21,28,7,3,11,4,1,52,6,18,39,17,3,80,2,4,15,17] [4,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P36_14
namespace P42_19
def key : Key := (42,19)
theorem line0 : SmallRect.Covers Data.All.data 963496489 4200 4231 1900 1931 := SmallRect.patch _ _ _ _ _ _ 33 51 10 28 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 963496489 4200 4231 1931 1969 := SmallRect.patch _ _ _ _ _ _ 33 51 10 29 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 963496489 4200 4231 1969 2000 := SmallRect.patch _ _ _ _ _ _ 33 51 11 29 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 963496489 4231 4269 1900 1931 := SmallRect.patch _ _ _ _ _ _ 33 52 10 28 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 963496489 4231 4269 1931 1969 := SmallRect.patch _ _ _ _ _ _ 33 52 10 29 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 963496489 4231 4269 1969 2000 := SmallRect.patch _ _ _ _ _ _ 33 52 11 29 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 963496489 4269 4300 1900 1931 := SmallRect.patch _ _ _ _ _ _ 34 52 10 28 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 963496489 4269 4300 1931 1969 := SmallRect.patch _ _ _ _ _ _ 34 52 10 29 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 963496489 4269 4300 1969 2000 := SmallRect.patch _ _ _ _ _ _ 34 52 11 29 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 963496489 4200 4231 1931 2000 := SmallRect.splitY _ _ 4200 4231 1931 2000 1969 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 963496489 4200 4231 1900 2000 := SmallRect.splitY _ _ 4200 4231 1900 2000 1931 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 963496489 4231 4269 1931 2000 := SmallRect.splitY _ _ 4231 4269 1931 2000 1969 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 963496489 4231 4269 1900 2000 := SmallRect.splitY _ _ 4231 4269 1900 2000 1931 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 963496489 4269 4300 1931 2000 := SmallRect.splitY _ _ 4269 4300 1931 2000 1969 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 963496489 4269 4300 1900 2000 := SmallRect.splitY _ _ 4269 4300 1900 2000 1931 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 963496489 4231 4300 1900 2000 := SmallRect.splitX _ _ 4231 4300 1900 2000 4269 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 963496489 4200 4300 1900 2000 := SmallRect.splitX _ _ 4200 4300 1900 2000 4231 join1 join6
theorem withFees : NearFee.Covers Data.All.data 4200 4300 1900 2000 := NearFee.mixed _ 4200 4300 1900 2000 963496489 [2903,75,739,8,9,80,35,5,29,349,256,16,36,50,45,37,4,20,46,10,80,361] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P42_19
def keys := (List.append [P17_85.key] (List.append [P36_14.key] [P42_19.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P17_85.paid) (NearFee.join (NearFee.single _ P36_14.paid) (NearFee.single _ P42_19.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B218
