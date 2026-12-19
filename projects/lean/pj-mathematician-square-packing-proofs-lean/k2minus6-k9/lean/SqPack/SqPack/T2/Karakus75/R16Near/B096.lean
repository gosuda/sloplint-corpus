import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B096
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P53_15
def key : Key := (53,15)
theorem line0 : SmallRect.Covers Data.All.data 889822598 5300 5331 1500 1531 := SmallRect.patch _ _ _ _ _ _ 44 62 6 24 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 889822598 5300 5331 1531 1569 := SmallRect.patch _ _ _ _ _ _ 44 62 6 25 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 889822598 5300 5331 1569 1600 := SmallRect.patch _ _ _ _ _ _ 44 62 7 25 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 889822598 5331 5369 1500 1531 := SmallRect.patch _ _ _ _ _ _ 44 63 6 24 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 889822598 5331 5369 1531 1569 := SmallRect.patch _ _ _ _ _ _ 44 63 6 25 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 889822598 5331 5369 1569 1600 := SmallRect.patch _ _ _ _ _ _ 44 63 7 25 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 889822598 5369 5400 1500 1531 := SmallRect.patch _ _ _ _ _ _ 45 63 6 24 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 889822598 5369 5400 1531 1569 := SmallRect.patch _ _ _ _ _ _ 45 63 6 25 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 889822598 5369 5400 1569 1600 := SmallRect.patch _ _ _ _ _ _ 45 63 7 25 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 889822598 5300 5331 1531 1600 := SmallRect.splitY _ _ 5300 5331 1531 1600 1569 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 889822598 5300 5331 1500 1600 := SmallRect.splitY _ _ 5300 5331 1500 1600 1531 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 889822598 5331 5369 1531 1600 := SmallRect.splitY _ _ 5331 5369 1531 1600 1569 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 889822598 5331 5369 1500 1600 := SmallRect.splitY _ _ 5331 5369 1500 1600 1531 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 889822598 5369 5400 1531 1600 := SmallRect.splitY _ _ 5369 5400 1531 1600 1569 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 889822598 5369 5400 1500 1600 := SmallRect.splitY _ _ 5369 5400 1500 1600 1531 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 889822598 5331 5400 1500 1600 := SmallRect.splitX _ _ 5331 5400 1500 1600 5369 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 889822598 5300 5400 1500 1600 := SmallRect.splitX _ _ 5300 5400 1500 1600 5331 join1 join6
theorem withFees : NearFee.Covers Data.All.data 5300 5400 1500 1600 := NearFee.mixed _ 5300 5400 1500 1600 889822598 [228,47,47,19,13,0,28,0,15,2,7,0,1,0,3,3,2,0,4,3,2,0,3,2,1,0,0,6,44,31,13,19,16,14,5,12,20,1,4,17,6,2,21,3,10,25,12,18,0,3578,74,40,33,15,2,4,10,17,7,2,3,2,4,4,18,15,11,4,9,8,6,21,4,0,5,9,3,2,10,2,0,13,5,0,2,4,10,3,1,1,1,0,27,4,25,10,17,0,42,10,24,10,11,77,9,99,26,4,9,7,2,3,2,0,4,2,5,2,2,0,0,4,0,11,1,1,2,0,1,2,1,1,2,2,5,0,1,0,2,3,3,1,2,0,1,1,0,0,3,0,0,0,0,4,0,1,0,3,0,0,1,2,3,2,1,0,0,1,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,2,0,0,2,1,0,1,1,2,0,0,0,2,1,0,4,0,2,0,3,2,2,0,2,0,0,1,0,2,0,0,1,0,2,0,2,1,2,0,1,4,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,8,1,0,9,1,3,1,4,0,1,2,1,0,2,0,3,0,1,1,1,2,2,1,0,0,0,1,3,0,0,15,0,27,1,3,7,2,0,4,2,2,123,2,7,2,2,0,15,3,2,1,0,7,3,5,1,1,1,4,1,10,0,4,3,0,4,16,25,5,13,16] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P53_15
namespace P19_88
def key : Key := (19,88)
theorem line0 : SmallRect.Covers Data.All.data 968791816 1900 1931 8800 8831 := SmallRect.patch _ _ _ _ _ _ 10 28 79 97 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 968791816 1900 1931 8831 8869 := SmallRect.patch _ _ _ _ _ _ 10 28 79 98 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 968791816 1900 1931 8869 8900 := SmallRect.patch _ _ _ _ _ _ 10 28 80 98 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 968791816 1931 1969 8800 8831 := SmallRect.patch _ _ _ _ _ _ 10 29 79 97 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 968791816 1931 1969 8831 8869 := SmallRect.patch _ _ _ _ _ _ 10 29 79 98 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 968791816 1931 1969 8869 8900 := SmallRect.patch _ _ _ _ _ _ 10 29 80 98 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 968791816 1969 2000 8800 8831 := SmallRect.patch _ _ _ _ _ _ 11 29 79 97 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 968791816 1969 2000 8831 8869 := SmallRect.patch _ _ _ _ _ _ 11 29 79 98 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 968791816 1969 2000 8869 8900 := SmallRect.patch _ _ _ _ _ _ 11 29 80 98 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 968791816 1900 1931 8831 8900 := SmallRect.splitY _ _ 1900 1931 8831 8900 8869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 968791816 1900 1931 8800 8900 := SmallRect.splitY _ _ 1900 1931 8800 8900 8831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 968791816 1931 1969 8831 8900 := SmallRect.splitY _ _ 1931 1969 8831 8900 8869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 968791816 1931 1969 8800 8900 := SmallRect.splitY _ _ 1931 1969 8800 8900 8831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 968791816 1969 2000 8831 8900 := SmallRect.splitY _ _ 1969 2000 8831 8900 8869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 968791816 1969 2000 8800 8900 := SmallRect.splitY _ _ 1969 2000 8800 8900 8831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 968791816 1931 2000 8800 8900 := SmallRect.splitX _ _ 1931 2000 8800 8900 1969 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 968791816 1900 2000 8800 8900 := SmallRect.splitX _ _ 1900 2000 8800 8900 1931 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1900 2000 8800 8900 := NearFee.mixed _ 1900 2000 8800 8900 968791816 [38,6277,6,0,0,10,7,4,4,14,1,4,5,4,2,6,5,2,4,0,25,2,10,5,0,1,0,11,14,3,2,14] [0,0,10,7,7,7,7,7,7,7,7,0,6,7,0,6,7,7,7,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P19_88
namespace P54_26
def key : Key := (54,26)
theorem line0 : SmallRect.Covers Data.All.data 979314604 5400 5431 2600 2631 := SmallRect.patch _ _ _ _ _ _ 45 63 17 35 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 979314604 5400 5431 2631 2669 := SmallRect.patch _ _ _ _ _ _ 45 63 17 36 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 979314604 5400 5431 2669 2700 := SmallRect.patch _ _ _ _ _ _ 45 63 18 36 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 979314604 5431 5469 2600 2631 := SmallRect.patch _ _ _ _ _ _ 45 64 17 35 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 979314604 5431 5469 2631 2669 := SmallRect.patch _ _ _ _ _ _ 45 64 17 36 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 979314604 5431 5469 2669 2700 := SmallRect.patch _ _ _ _ _ _ 45 64 18 36 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 979314604 5469 5500 2600 2631 := SmallRect.patch _ _ _ _ _ _ 46 64 17 35 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 979314604 5469 5500 2631 2669 := SmallRect.patch _ _ _ _ _ _ 46 64 17 36 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 979314604 5469 5500 2669 2700 := SmallRect.patch _ _ _ _ _ _ 46 64 18 36 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 979314604 5400 5431 2631 2700 := SmallRect.splitY _ _ 5400 5431 2631 2700 2669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 979314604 5400 5431 2600 2700 := SmallRect.splitY _ _ 5400 5431 2600 2700 2631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 979314604 5431 5469 2631 2700 := SmallRect.splitY _ _ 5431 5469 2631 2700 2669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 979314604 5431 5469 2600 2700 := SmallRect.splitY _ _ 5431 5469 2600 2700 2631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 979314604 5469 5500 2631 2700 := SmallRect.splitY _ _ 5469 5500 2631 2700 2669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 979314604 5469 5500 2600 2700 := SmallRect.splitY _ _ 5469 5500 2600 2700 2631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 979314604 5431 5500 2600 2700 := SmallRect.splitX _ _ 5431 5500 2600 2700 5469 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 979314604 5400 5500 2600 2700 := SmallRect.splitX _ _ 5400 5500 2600 2700 5431 join1 join6
theorem withFees : NearFee.Covers Data.All.data 5400 5500 2600 2700 := NearFee.mixed _ 5400 5500 2600 2700 979314604 [3605,130,589,127,21,767,25,37,5,226] [0,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P54_26
def keys := (List.append [P53_15.key] (List.append [P19_88.key] [P54_26.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P53_15.paid) (NearFee.join (NearFee.single _ P19_88.paid) (NearFee.single _ P54_26.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B096
