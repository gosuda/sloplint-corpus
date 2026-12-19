import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B139
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P52_14
def key : Key := (52,14)
theorem line0 : SmallRect.Covers Data.All.data 892134178 5200 5231 1400 1431 := SmallRect.patch _ _ _ _ _ _ 43 61 5 23 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 892134178 5200 5231 1431 1469 := SmallRect.patch _ _ _ _ _ _ 43 61 5 24 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 892134178 5200 5231 1469 1500 := SmallRect.patch _ _ _ _ _ _ 43 61 6 24 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 892134178 5231 5269 1400 1431 := SmallRect.patch _ _ _ _ _ _ 43 62 5 23 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 892134178 5231 5269 1431 1469 := SmallRect.patch _ _ _ _ _ _ 43 62 5 24 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 892134178 5231 5269 1469 1500 := SmallRect.patch _ _ _ _ _ _ 43 62 6 24 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 892134178 5269 5300 1400 1431 := SmallRect.patch _ _ _ _ _ _ 44 62 5 23 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 892134178 5269 5300 1431 1469 := SmallRect.patch _ _ _ _ _ _ 44 62 5 24 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 892134178 5269 5300 1469 1500 := SmallRect.patch _ _ _ _ _ _ 44 62 6 24 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 892134178 5200 5231 1431 1500 := SmallRect.splitY _ _ 5200 5231 1431 1500 1469 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 892134178 5200 5231 1400 1500 := SmallRect.splitY _ _ 5200 5231 1400 1500 1431 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 892134178 5231 5269 1431 1500 := SmallRect.splitY _ _ 5231 5269 1431 1500 1469 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 892134178 5231 5269 1400 1500 := SmallRect.splitY _ _ 5231 5269 1400 1500 1431 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 892134178 5269 5300 1431 1500 := SmallRect.splitY _ _ 5269 5300 1431 1500 1469 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 892134178 5269 5300 1400 1500 := SmallRect.splitY _ _ 5269 5300 1400 1500 1431 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 892134178 5231 5300 1400 1500 := SmallRect.splitX _ _ 5231 5300 1400 1500 5269 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 892134178 5200 5300 1400 1500 := SmallRect.splitX _ _ 5200 5300 1400 1500 5231 join1 join6
theorem withFees : NearFee.Covers Data.All.data 5200 5300 1400 1500 := NearFee.mixed _ 5200 5300 1400 1500 892134178 [228,47,67,13,29,0,15,10,0,1,4,3,12,2,0,3,2,1,0,52,45,19,16,14,5,12,10,9,1,4,17,6,24,14,57,0,3463,189,40,33,4,13,4,3,6,3,13,7,2,3,2,4,10,1,10,8,6,4,6,14,8,28,4,0,5,9,3,2,10,2,0,13,6,0,1,4,10,3,1,3,28,4,12,12,10,17,0,42,10,24,10,11,77,9,99,26,4,9,7,2,3,3,4,8,2,2,0,0,4,0,11,1,1,2,0,1,2,1,1,2,2,5,2,0,2,3,3,1,2,0,1,1,0,0,3,0,0,1,4,0,2,4,0,1,2,3,2,2,0,1,0,2,0,0,0,0,4,0,0,0,0,0,0,0,1,1,2,0,0,0,0,0,0,1,0,2,0,0,2,2,1,4,1,0,2,1,0,4,0,2,0,3,2,2,0,2,0,0,2,2,0,2,0,2,0,2,1,2,2,4,0,1,1,4,3,0,1,6,3,1,6,0,0,0,8,0,8,1,0,11,3,1,4,0,1,2,1,0,2,4,0,1,1,1,2,2,1,0,0,0,5,0,16,30,3,10,8,2,123,16,0,15,3,2,1,0,7,3,11,27,0,47,5] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P52_14
namespace P86_19
def key : Key := (86,19)
theorem line0 : SmallRect.Covers Data.All.data 959098331 8600 8631 1900 1931 := SmallRect.patch _ _ _ _ _ _ 77 95 10 28 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 959098331 8600 8631 1931 1969 := SmallRect.patch _ _ _ _ _ _ 77 95 10 29 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 959098331 8600 8631 1969 2000 := SmallRect.patch _ _ _ _ _ _ 77 95 11 29 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 959098331 8631 8669 1900 1931 := SmallRect.patch _ _ _ _ _ _ 77 96 10 28 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 959098331 8631 8669 1931 1969 := SmallRect.patch _ _ _ _ _ _ 77 96 10 29 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 959098331 8631 8669 1969 2000 := SmallRect.patch _ _ _ _ _ _ 77 96 11 29 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 959098331 8669 8700 1900 1931 := SmallRect.patch _ _ _ _ _ _ 78 96 10 28 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 959098331 8669 8700 1931 1969 := SmallRect.patch _ _ _ _ _ _ 78 96 10 29 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 959098331 8669 8700 1969 2000 := SmallRect.patch _ _ _ _ _ _ 78 96 11 29 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 959098331 8600 8631 1931 2000 := SmallRect.splitY _ _ 8600 8631 1931 2000 1969 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 959098331 8600 8631 1900 2000 := SmallRect.splitY _ _ 8600 8631 1900 2000 1931 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 959098331 8631 8669 1931 2000 := SmallRect.splitY _ _ 8631 8669 1931 2000 1969 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 959098331 8631 8669 1900 2000 := SmallRect.splitY _ _ 8631 8669 1900 2000 1931 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 959098331 8669 8700 1931 2000 := SmallRect.splitY _ _ 8669 8700 1931 2000 1969 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 959098331 8669 8700 1900 2000 := SmallRect.splitY _ _ 8669 8700 1900 2000 1931 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 959098331 8631 8700 1900 2000 := SmallRect.splitX _ _ 8631 8700 1900 2000 8669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 959098331 8600 8700 1900 2000 := SmallRect.splitX _ _ 8600 8700 1900 2000 8631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 8600 8700 1900 2000 := NearFee.mixed _ 8600 8700 1900 2000 959098331 [38,38,6162,7,4,17,0,6,6,1,0,7,3,3,1,2,5,1,0,3,0,0,0,4,4,4,2,4,4,6,7,1,4,1,3,4,2,6,5,2,4,0,25,2,4,5,5,0,1,0,4,6,14,3,2,14] [4,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,1,5,1,5,7,7,7,1,5,7,1,5,7,1,5,1,5,1,5,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P86_19
namespace P25_55
def key : Key := (25,55)
theorem line0 : SmallRect.Covers Data.All.data 977486703 2500 2531 5500 5531 := SmallRect.patch _ _ _ _ _ _ 16 34 46 64 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 977486703 2500 2531 5531 5569 := SmallRect.patch _ _ _ _ _ _ 16 34 46 65 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 977486703 2500 2531 5569 5600 := SmallRect.patch _ _ _ _ _ _ 16 34 47 65 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 977486703 2531 2569 5500 5531 := SmallRect.patch _ _ _ _ _ _ 16 35 46 64 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 977486703 2531 2569 5531 5569 := SmallRect.patch _ _ _ _ _ _ 16 35 46 65 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 977486703 2531 2569 5569 5600 := SmallRect.patch _ _ _ _ _ _ 16 35 47 65 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 977486703 2569 2600 5500 5531 := SmallRect.patch _ _ _ _ _ _ 17 35 46 64 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 977486703 2569 2600 5531 5569 := SmallRect.patch _ _ _ _ _ _ 17 35 46 65 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 977486703 2569 2600 5569 5600 := SmallRect.patch _ _ _ _ _ _ 17 35 47 65 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 977486703 2500 2531 5531 5600 := SmallRect.splitY _ _ 2500 2531 5531 5600 5569 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 977486703 2500 2531 5500 5600 := SmallRect.splitY _ _ 2500 2531 5500 5600 5531 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 977486703 2531 2569 5531 5600 := SmallRect.splitY _ _ 2531 2569 5531 5600 5569 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 977486703 2531 2569 5500 5600 := SmallRect.splitY _ _ 2531 2569 5500 5600 5531 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 977486703 2569 2600 5531 5600 := SmallRect.splitY _ _ 2569 2600 5531 5600 5569 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 977486703 2569 2600 5500 5600 := SmallRect.splitY _ _ 2569 2600 5500 5600 5531 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 977486703 2531 2600 5500 5600 := SmallRect.splitX _ _ 2531 2600 5500 5600 2569 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 977486703 2500 2600 5500 5600 := SmallRect.splitX _ _ 2500 2600 5500 5600 2531 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2500 2600 5500 5600 := NearFee.mixed _ 2500 2600 5500 5600 977486703 [4326,127,21,767,25,37,5,88,137,42,84] [4,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P25_55
def keys := (List.append [P52_14.key] (List.append [P86_19.key] [P25_55.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P52_14.paid) (NearFee.join (NearFee.single _ P86_19.paid) (NearFee.single _ P25_55.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B139
