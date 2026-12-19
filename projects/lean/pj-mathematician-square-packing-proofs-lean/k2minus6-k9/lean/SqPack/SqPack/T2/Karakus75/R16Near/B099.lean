import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B099
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P15_53
def key : Key := (15,53)
theorem line0 : SmallRect.Covers Data.All.data 889822598 1500 1531 5300 5331 := SmallRect.patch _ _ _ _ _ _ 6 24 44 62 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 889822598 1500 1531 5331 5369 := SmallRect.patch _ _ _ _ _ _ 6 24 44 63 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 889822598 1500 1531 5369 5400 := SmallRect.patch _ _ _ _ _ _ 6 24 45 63 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 889822598 1531 1569 5300 5331 := SmallRect.patch _ _ _ _ _ _ 6 25 44 62 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 889822598 1531 1569 5331 5369 := SmallRect.patch _ _ _ _ _ _ 6 25 44 63 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 889822598 1531 1569 5369 5400 := SmallRect.patch _ _ _ _ _ _ 6 25 45 63 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 889822598 1569 1600 5300 5331 := SmallRect.patch _ _ _ _ _ _ 7 25 44 62 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 889822598 1569 1600 5331 5369 := SmallRect.patch _ _ _ _ _ _ 7 25 44 63 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 889822598 1569 1600 5369 5400 := SmallRect.patch _ _ _ _ _ _ 7 25 45 63 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 889822598 1500 1531 5331 5400 := SmallRect.splitY _ _ 1500 1531 5331 5400 5369 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 889822598 1500 1531 5300 5400 := SmallRect.splitY _ _ 1500 1531 5300 5400 5331 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 889822598 1531 1569 5331 5400 := SmallRect.splitY _ _ 1531 1569 5331 5400 5369 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 889822598 1531 1569 5300 5400 := SmallRect.splitY _ _ 1531 1569 5300 5400 5331 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 889822598 1569 1600 5331 5400 := SmallRect.splitY _ _ 1569 1600 5331 5400 5369 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 889822598 1569 1600 5300 5400 := SmallRect.splitY _ _ 1569 1600 5300 5400 5331 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 889822598 1531 1600 5300 5400 := SmallRect.splitX _ _ 1531 1600 5300 5400 1569 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 889822598 1500 1600 5300 5400 := SmallRect.splitX _ _ 1500 1600 5300 5400 1531 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1500 1600 5300 5400 := NearFee.mixed _ 1500 1600 5300 5400 889822598 [228,47,47,19,13,0,28,0,15,2,7,0,1,0,3,3,2,5,3,2,0,3,2,1,0,0,6,44,31,13,19,16,14,5,12,20,1,4,17,6,2,21,3,10,25,31,0,3578,74,40,33,4,10,2,4,10,3,13,7,2,3,2,4,4,7,10,15,11,4,9,8,6,21,4,0,5,9,3,2,10,2,0,5,7,5,0,2,4,10,3,1,1,1,0,27,4,25,10,17,0,42,10,24,10,11,77,9,99,26,4,9,7,2,3,3,4,2,5,2,2,0,0,4,0,11,1,1,2,0,1,2,1,1,2,2,5,0,1,0,2,3,3,1,2,0,1,1,0,0,3,0,0,0,0,4,0,1,0,3,0,0,1,2,3,2,1,0,0,1,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,2,0,0,2,1,0,1,1,2,0,0,0,2,1,0,4,0,2,0,3,2,2,0,2,0,0,1,0,2,0,0,1,0,2,0,2,1,2,0,1,4,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,8,1,0,9,1,3,1,4,0,1,2,1,0,2,4,0,1,1,1,2,2,1,0,0,0,1,3,0,0,15,0,29,3,10,0,4,2,2,123,2,7,2,2,0,15,3,2,1,0,7,3,5,1,1,1,4,1,10,0,4,3,0,4,16,25,5,13,16] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P15_53
namespace P19_68
def key : Key := (19,68)
theorem line0 : SmallRect.Covers Data.All.data 958225961 1900 1931 6800 6831 := SmallRect.patch _ _ _ _ _ _ 10 28 59 77 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 958225961 1900 1931 6831 6869 := SmallRect.patch _ _ _ _ _ _ 10 28 59 78 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 958225961 1900 1931 6869 6900 := SmallRect.patch _ _ _ _ _ _ 10 28 60 78 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 958225961 1931 1969 6800 6831 := SmallRect.patch _ _ _ _ _ _ 10 29 59 77 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 958225961 1931 1969 6831 6869 := SmallRect.patch _ _ _ _ _ _ 10 29 59 78 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 958225961 1931 1969 6869 6900 := SmallRect.patch _ _ _ _ _ _ 10 29 60 78 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 958225961 1969 2000 6800 6831 := SmallRect.patch _ _ _ _ _ _ 11 29 59 77 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 958225961 1969 2000 6831 6869 := SmallRect.patch _ _ _ _ _ _ 11 29 59 78 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 958225961 1969 2000 6869 6900 := SmallRect.patch _ _ _ _ _ _ 11 29 60 78 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 958225961 1900 1931 6831 6900 := SmallRect.splitY _ _ 1900 1931 6831 6900 6869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 958225961 1900 1931 6800 6900 := SmallRect.splitY _ _ 1900 1931 6800 6900 6831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 958225961 1931 1969 6831 6900 := SmallRect.splitY _ _ 1931 1969 6831 6900 6869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 958225961 1931 1969 6800 6900 := SmallRect.splitY _ _ 1931 1969 6800 6900 6831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 958225961 1969 2000 6831 6900 := SmallRect.splitY _ _ 1969 2000 6831 6900 6869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 958225961 1969 2000 6800 6900 := SmallRect.splitY _ _ 1969 2000 6800 6900 6831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 958225961 1931 2000 6800 6900 := SmallRect.splitX _ _ 1931 2000 6800 6900 1969 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 958225961 1900 2000 6800 6900 := SmallRect.splitX _ _ 1900 2000 6800 6900 1931 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1900 2000 6800 6900 := NearFee.mixed _ 1900 2000 6800 6900 958225961 [239,149,5023,139,30,3,9,59,10,8,126,13,7,29,5,11,25,10,32,1,3,12,29,8,9,8,0,0,6,14,2,0,11,5,0,119,3,32,10,8,1,7,6,0,12,0,0,1,1,12] [0,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P19_68
namespace P53_26
def key : Key := (53,26)
theorem line0 : SmallRect.Covers Data.All.data 979314604 5300 5331 2600 2631 := SmallRect.patch _ _ _ _ _ _ 44 62 17 35 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 979314604 5300 5331 2631 2669 := SmallRect.patch _ _ _ _ _ _ 44 62 17 36 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 979314604 5300 5331 2669 2700 := SmallRect.patch _ _ _ _ _ _ 44 62 18 36 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 979314604 5331 5369 2600 2631 := SmallRect.patch _ _ _ _ _ _ 44 63 17 35 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 979314604 5331 5369 2631 2669 := SmallRect.patch _ _ _ _ _ _ 44 63 17 36 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 979314604 5331 5369 2669 2700 := SmallRect.patch _ _ _ _ _ _ 44 63 18 36 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 979314604 5369 5400 2600 2631 := SmallRect.patch _ _ _ _ _ _ 45 63 17 35 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 979314604 5369 5400 2631 2669 := SmallRect.patch _ _ _ _ _ _ 45 63 17 36 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 979314604 5369 5400 2669 2700 := SmallRect.patch _ _ _ _ _ _ 45 63 18 36 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 979314604 5300 5331 2631 2700 := SmallRect.splitY _ _ 5300 5331 2631 2700 2669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 979314604 5300 5331 2600 2700 := SmallRect.splitY _ _ 5300 5331 2600 2700 2631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 979314604 5331 5369 2631 2700 := SmallRect.splitY _ _ 5331 5369 2631 2700 2669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 979314604 5331 5369 2600 2700 := SmallRect.splitY _ _ 5331 5369 2600 2700 2631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 979314604 5369 5400 2631 2700 := SmallRect.splitY _ _ 5369 5400 2631 2700 2669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 979314604 5369 5400 2600 2700 := SmallRect.splitY _ _ 5369 5400 2600 2700 2631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 979314604 5331 5400 2600 2700 := SmallRect.splitX _ _ 5331 5400 2600 2700 5369 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 979314604 5300 5400 2600 2700 := SmallRect.splitX _ _ 5300 5400 2600 2700 5331 join1 join6
theorem withFees : NearFee.Covers Data.All.data 5300 5400 2600 2700 := NearFee.mixed _ 5300 5400 2600 2700 979314604 [3605,130,589,127,21,767,25,37,5,226] [0,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P53_26
def keys := (List.append [P15_53.key] (List.append [P19_68.key] [P53_26.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P15_53.paid) (NearFee.join (NearFee.single _ P19_68.paid) (NearFee.single _ P53_26.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B099
