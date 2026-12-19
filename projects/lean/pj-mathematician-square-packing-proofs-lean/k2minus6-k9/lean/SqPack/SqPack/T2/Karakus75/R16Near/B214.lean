import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B214
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P18_80
def key : Key := (18,80)
theorem line0 : SmallRect.Covers Data.All.data 912080167 1800 1831 8000 8031 := SmallRect.patch _ _ _ _ _ _ 9 27 71 89 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 912080167 1800 1831 8031 8069 := SmallRect.patch _ _ _ _ _ _ 9 27 71 90 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 912080167 1800 1831 8069 8100 := SmallRect.patch _ _ _ _ _ _ 9 27 72 90 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 912080167 1831 1869 8000 8031 := SmallRect.patch _ _ _ _ _ _ 9 28 71 89 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 912080167 1831 1869 8031 8069 := SmallRect.patch _ _ _ _ _ _ 9 28 71 90 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 912080167 1831 1869 8069 8100 := SmallRect.patch _ _ _ _ _ _ 9 28 72 90 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 912080167 1869 1900 8000 8031 := SmallRect.patch _ _ _ _ _ _ 10 28 71 89 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 912080167 1869 1900 8031 8069 := SmallRect.patch _ _ _ _ _ _ 10 28 71 90 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 912080167 1869 1900 8069 8100 := SmallRect.patch _ _ _ _ _ _ 10 28 72 90 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 912080167 1800 1831 8031 8100 := SmallRect.splitY _ _ 1800 1831 8031 8100 8069 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 912080167 1800 1831 8000 8100 := SmallRect.splitY _ _ 1800 1831 8000 8100 8031 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 912080167 1831 1869 8031 8100 := SmallRect.splitY _ _ 1831 1869 8031 8100 8069 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 912080167 1831 1869 8000 8100 := SmallRect.splitY _ _ 1831 1869 8000 8100 8031 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 912080167 1869 1900 8031 8100 := SmallRect.splitY _ _ 1869 1900 8031 8100 8069 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 912080167 1869 1900 8000 8100 := SmallRect.splitY _ _ 1869 1900 8000 8100 8031 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 912080167 1831 1900 8000 8100 := SmallRect.splitX _ _ 1831 1900 8000 8100 1869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 912080167 1800 1900 8000 8100 := SmallRect.splitX _ _ 1800 1900 8000 8100 1831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1800 1900 8000 8100 := NearFee.mixed _ 1800 1900 8000 8100 912080167 [1,3,7,0,7,1,3,3,5,0,0,1,3,2,1,0,7,1,1,0,0,0,5,3,1,2,3,0,0,0,0,1,1,13,106,5667,12,34,3,16,5,6,6,0,3,3,6,12,44,14,0,0,4,13,77,0,1,7,4,0,7,0,1,0,0,1,0,1,0,3,9,1,5,1,1,1,1,0,4,4,2,0,2,0,0,1,0,0,0,1,0,1,2,1,1,0,0,3,0,0,0,0,2,0,0,0,1,1,1,0,1,0,0,3,0,0,0,0,0,1,1,0,0,0,0,1,0,0,1,2,0,0,0,1,0,0,0,0,0,3,0,4,1,1,0,2,1,2,4,0,0,3,0,0,0,1,0,2,1,0,2,0,1,3,3,0,0,1,1,4,1,1,0,0,2,1,0,2,3,2,5,2,1,7,0,1,3,0,1,3,1,3,0,1,0,3,0,5,0,3,5,4,3,2,5,0,5,1] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P18_80
namespace P35_14
def key : Key := (35,14)
theorem line0 : SmallRect.Covers Data.All.data 911685969 3500 3531 1400 1431 := SmallRect.patch _ _ _ _ _ _ 26 44 5 23 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 911685969 3500 3531 1431 1469 := SmallRect.patch _ _ _ _ _ _ 26 44 5 24 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 911685969 3500 3531 1469 1500 := SmallRect.patch _ _ _ _ _ _ 26 44 6 24 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 911685969 3531 3569 1400 1431 := SmallRect.patch _ _ _ _ _ _ 26 45 5 23 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 911685969 3531 3569 1431 1469 := SmallRect.patch _ _ _ _ _ _ 26 45 5 24 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 911685969 3531 3569 1469 1500 := SmallRect.patch _ _ _ _ _ _ 26 45 6 24 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 911685969 3569 3600 1400 1431 := SmallRect.patch _ _ _ _ _ _ 27 45 5 23 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 911685969 3569 3600 1431 1469 := SmallRect.patch _ _ _ _ _ _ 27 45 5 24 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 911685969 3569 3600 1469 1500 := SmallRect.patch _ _ _ _ _ _ 27 45 6 24 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 911685969 3500 3531 1431 1500 := SmallRect.splitY _ _ 3500 3531 1431 1500 1469 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 911685969 3500 3531 1400 1500 := SmallRect.splitY _ _ 3500 3531 1400 1500 1431 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 911685969 3531 3569 1431 1500 := SmallRect.splitY _ _ 3531 3569 1431 1500 1469 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 911685969 3531 3569 1400 1500 := SmallRect.splitY _ _ 3531 3569 1400 1500 1431 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 911685969 3569 3600 1431 1500 := SmallRect.splitY _ _ 3569 3600 1431 1500 1469 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 911685969 3569 3600 1400 1500 := SmallRect.splitY _ _ 3569 3600 1400 1500 1431 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 911685969 3531 3600 1400 1500 := SmallRect.splitX _ _ 3531 3600 1400 1500 3569 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 911685969 3500 3600 1400 1500 := SmallRect.splitX _ _ 3500 3600 1400 1500 3531 join1 join6
theorem withFees : NearFee.Covers Data.All.data 3500 3600 1400 1500 := NearFee.mixed _ 3500 3600 1400 1500 911685969 [855,0,89,16,298,22,18,239,776,119,15,37,11,10,13,20,12,2,3,20,7,6,19,9,7,11,32,5,2,24,23,14,23,0,47,73,0,7,57,37,27,118,11,100,191,105,53,11,0,61,14,8,9,41,8,29,0,20,13,5,25,3,1,5,2,114,48,174,256,10,5,27,8,50,7,3,11,4,1,59,161,2,4,15,17] [4,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P35_14
namespace P62_22
def key : Key := (62,22)
theorem line0 : SmallRect.Covers Data.All.data 967565413 6200 6231 2200 2231 := SmallRect.patch _ _ _ _ _ _ 53 71 13 31 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 967565413 6200 6231 2231 2269 := SmallRect.patch _ _ _ _ _ _ 53 71 13 32 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 967565413 6200 6231 2269 2300 := SmallRect.patch _ _ _ _ _ _ 53 71 14 32 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 967565413 6231 6269 2200 2231 := SmallRect.patch _ _ _ _ _ _ 53 72 13 31 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 967565413 6231 6269 2231 2269 := SmallRect.patch _ _ _ _ _ _ 53 72 13 32 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 967565413 6231 6269 2269 2300 := SmallRect.patch _ _ _ _ _ _ 53 72 14 32 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 967565413 6269 6300 2200 2231 := SmallRect.patch _ _ _ _ _ _ 54 72 13 31 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 967565413 6269 6300 2231 2269 := SmallRect.patch _ _ _ _ _ _ 54 72 13 32 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 967565413 6269 6300 2269 2300 := SmallRect.patch _ _ _ _ _ _ 54 72 14 32 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 967565413 6200 6231 2231 2300 := SmallRect.splitY _ _ 6200 6231 2231 2300 2269 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 967565413 6200 6231 2200 2300 := SmallRect.splitY _ _ 6200 6231 2200 2300 2231 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 967565413 6231 6269 2231 2300 := SmallRect.splitY _ _ 6231 6269 2231 2300 2269 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 967565413 6231 6269 2200 2300 := SmallRect.splitY _ _ 6231 6269 2200 2300 2231 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 967565413 6269 6300 2231 2300 := SmallRect.splitY _ _ 6269 6300 2231 2300 2269 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 967565413 6269 6300 2200 2300 := SmallRect.splitY _ _ 6269 6300 2200 2300 2231 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 967565413 6231 6300 2200 2300 := SmallRect.splitX _ _ 6231 6300 2200 2300 6269 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 967565413 6200 6300 2200 2300 := SmallRect.splitX _ _ 6200 6300 2200 2300 6231 join1 join6
theorem withFees : NearFee.Covers Data.All.data 6200 6300 2200 2300 := NearFee.mixed _ 6200 6300 2200 2300 967565413 [4454,21,7,759,25,27,9,5,88,67,44,11,12,42,84,277,3,12,38,20,6] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P62_22
def keys := (List.append [P18_80.key] (List.append [P35_14.key] [P62_22.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P18_80.paid) (NearFee.join (NearFee.single _ P35_14.paid) (NearFee.single _ P62_22.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B214
