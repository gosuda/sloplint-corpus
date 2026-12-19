import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B126
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P17_81
def key : Key := (17,81)
theorem line0 : SmallRect.Covers Data.All.data 902046792 1700 1731 8100 8131 := SmallRect.patch _ _ _ _ _ _ 8 26 72 90 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 902046792 1700 1731 8131 8169 := SmallRect.patch _ _ _ _ _ _ 8 26 72 91 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 902046792 1700 1731 8169 8200 := SmallRect.patch _ _ _ _ _ _ 8 26 73 91 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 902046792 1731 1769 8100 8131 := SmallRect.patch _ _ _ _ _ _ 8 27 72 90 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 902046792 1731 1769 8131 8169 := SmallRect.patch _ _ _ _ _ _ 8 27 72 91 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 902046792 1731 1769 8169 8200 := SmallRect.patch _ _ _ _ _ _ 8 27 73 91 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 902046792 1769 1800 8100 8131 := SmallRect.patch _ _ _ _ _ _ 9 27 72 90 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 902046792 1769 1800 8131 8169 := SmallRect.patch _ _ _ _ _ _ 9 27 72 91 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 902046792 1769 1800 8169 8200 := SmallRect.patch _ _ _ _ _ _ 9 27 73 91 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 902046792 1700 1731 8131 8200 := SmallRect.splitY _ _ 1700 1731 8131 8200 8169 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 902046792 1700 1731 8100 8200 := SmallRect.splitY _ _ 1700 1731 8100 8200 8131 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 902046792 1731 1769 8131 8200 := SmallRect.splitY _ _ 1731 1769 8131 8200 8169 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 902046792 1731 1769 8100 8200 := SmallRect.splitY _ _ 1731 1769 8100 8200 8131 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 902046792 1769 1800 8131 8200 := SmallRect.splitY _ _ 1769 1800 8131 8200 8169 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 902046792 1769 1800 8100 8200 := SmallRect.splitY _ _ 1769 1800 8100 8200 8131 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 902046792 1731 1800 8100 8200 := SmallRect.splitX _ _ 1731 1800 8100 8200 1769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 902046792 1700 1800 8100 8200 := SmallRect.splitX _ _ 1700 1800 8100 8200 1731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1700 1800 8100 8200 := NearFee.mixed _ 1700 1800 8100 8200 902046792 [1,2,0,0,0,0,4,0,3,0,0,1,1,3,3,0,2,1,0,0,1,2,0,0,1,0,0,0,0,3,2,1,1,0,0,0,1,3,3,1,1,5,0,0,0,0,0,1,0,0,3,5,0,0,3,102,26,5638,1,12,44,10,5,0,12,0,14,12,9,49,0,0,4,13,77,2,12,0,5,0,0,0,2,0,0,0,0,1,0,0,2,0,1,1,2,1,1,3,1,1,1,0,2,0,0,3,1,0,1,0,1,0,0,1,0,0,1,0,0,0,1,0,1,2,1,1,0,0,3,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,2,0,1,1,0,2,1,1,0,2,1,0,0,3,0,0,0,1,0,2,1,0,2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,4,0,0,1,0,0,2,1,0,1,0,0,2,2,0,4,0,0,0,1,2,3,0,0,1,1,1,0,1,3,1,3,0,0,0,0,0,0,0,0,0,5,0,3,1,2,0,3,0,2,0,2,2,1,0,0,1,3,1,0] [0,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,8,6,7,7,7,7,7,7,7,0,6,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,8,6,7,7,7,7,7,7,0,6,7,7,8,6,7,7,7,7,7,7,0,6,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P17_81
namespace P19_66
def key : Key := (19,66)
theorem line0 : SmallRect.Covers Data.All.data 958133886 1900 1931 6600 6631 := SmallRect.patch _ _ _ _ _ _ 10 28 57 75 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 958133886 1900 1931 6631 6669 := SmallRect.patch _ _ _ _ _ _ 10 28 57 76 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 958133886 1900 1931 6669 6700 := SmallRect.patch _ _ _ _ _ _ 10 28 58 76 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 958133886 1931 1969 6600 6631 := SmallRect.patch _ _ _ _ _ _ 10 29 57 75 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 958133886 1931 1969 6631 6669 := SmallRect.patch _ _ _ _ _ _ 10 29 57 76 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 958133886 1931 1969 6669 6700 := SmallRect.patch _ _ _ _ _ _ 10 29 58 76 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 958133886 1969 2000 6600 6631 := SmallRect.patch _ _ _ _ _ _ 11 29 57 75 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 958133886 1969 2000 6631 6669 := SmallRect.patch _ _ _ _ _ _ 11 29 57 76 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 958133886 1969 2000 6669 6700 := SmallRect.patch _ _ _ _ _ _ 11 29 58 76 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 958133886 1900 1931 6631 6700 := SmallRect.splitY _ _ 1900 1931 6631 6700 6669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 958133886 1900 1931 6600 6700 := SmallRect.splitY _ _ 1900 1931 6600 6700 6631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 958133886 1931 1969 6631 6700 := SmallRect.splitY _ _ 1931 1969 6631 6700 6669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 958133886 1931 1969 6600 6700 := SmallRect.splitY _ _ 1931 1969 6600 6700 6631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 958133886 1969 2000 6631 6700 := SmallRect.splitY _ _ 1969 2000 6631 6700 6669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 958133886 1969 2000 6600 6700 := SmallRect.splitY _ _ 1969 2000 6600 6700 6631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 958133886 1931 2000 6600 6700 := SmallRect.splitX _ _ 1931 2000 6600 6700 1969 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 958133886 1900 2000 6600 6700 := SmallRect.splitX _ _ 1900 2000 6600 6700 1931 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1900 2000 6600 6700 := NearFee.mixed _ 1900 2000 6600 6700 958133886 [239,149,4936,8,29,0,31,14,2,10,20,22,35,8,11,12,11,18,0,10,3,7,1,59,10,8,126,13,7,29,5,11,21,3,10,32,1,3,12,29,8,9,8,0,0,6,14,2,0,11,5,0,101,84,20,3] [0,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P19_66
namespace P46_20
def key : Key := (46,20)
theorem line0 : SmallRect.Covers Data.All.data 969416694 4600 4631 2000 2031 := SmallRect.patch _ _ _ _ _ _ 37 55 11 29 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 969416694 4600 4631 2031 2069 := SmallRect.patch _ _ _ _ _ _ 37 55 11 30 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 969416694 4600 4631 2069 2100 := SmallRect.patch _ _ _ _ _ _ 37 55 12 30 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 969416694 4631 4669 2000 2031 := SmallRect.patch _ _ _ _ _ _ 37 56 11 29 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 969416694 4631 4669 2031 2069 := SmallRect.patch _ _ _ _ _ _ 37 56 11 30 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 969416694 4631 4669 2069 2100 := SmallRect.patch _ _ _ _ _ _ 37 56 12 30 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 969416694 4669 4700 2000 2031 := SmallRect.patch _ _ _ _ _ _ 38 56 11 29 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 969416694 4669 4700 2031 2069 := SmallRect.patch _ _ _ _ _ _ 38 56 11 30 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 969416694 4669 4700 2069 2100 := SmallRect.patch _ _ _ _ _ _ 38 56 12 30 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 969416694 4600 4631 2031 2100 := SmallRect.splitY _ _ 4600 4631 2031 2100 2069 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 969416694 4600 4631 2000 2100 := SmallRect.splitY _ _ 4600 4631 2000 2100 2031 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 969416694 4631 4669 2031 2100 := SmallRect.splitY _ _ 4631 4669 2031 2100 2069 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 969416694 4631 4669 2000 2100 := SmallRect.splitY _ _ 4631 4669 2000 2100 2031 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 969416694 4669 4700 2031 2100 := SmallRect.splitY _ _ 4669 4700 2031 2100 2069 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 969416694 4669 4700 2000 2100 := SmallRect.splitY _ _ 4669 4700 2000 2100 2031 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 969416694 4631 4700 2000 2100 := SmallRect.splitX _ _ 4631 4700 2000 2100 4669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 969416694 4600 4700 2000 2100 := SmallRect.splitX _ _ 4600 4700 2000 2100 4631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 4600 4700 2000 2100 := NearFee.mixed _ 4600 4700 2000 2100 969416694 [2903,815,8,90,71,349,445,83,472,25,37] [0,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P46_20
def keys := (List.append [P17_81.key] (List.append [P19_66.key] [P46_20.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P17_81.paid) (NearFee.join (NearFee.single _ P19_66.paid) (NearFee.single _ P46_20.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B126
