import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B122
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P66_15
def key : Key := (66,15)
theorem line0 : SmallRect.Covers Data.All.data 906886472 6600 6631 1500 1531 := SmallRect.patch _ _ _ _ _ _ 57 75 6 24 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 906886472 6600 6631 1531 1569 := SmallRect.patch _ _ _ _ _ _ 57 75 6 25 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 906886472 6600 6631 1569 1600 := SmallRect.patch _ _ _ _ _ _ 57 75 7 25 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 906886472 6631 6669 1500 1531 := SmallRect.patch _ _ _ _ _ _ 57 76 6 24 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 906886472 6631 6669 1531 1569 := SmallRect.patch _ _ _ _ _ _ 57 76 6 25 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 906886472 6631 6669 1569 1600 := SmallRect.patch _ _ _ _ _ _ 57 76 7 25 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 906886472 6669 6700 1500 1531 := SmallRect.patch _ _ _ _ _ _ 58 76 6 24 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 906886472 6669 6700 1531 1569 := SmallRect.patch _ _ _ _ _ _ 58 76 6 25 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 906886472 6669 6700 1569 1600 := SmallRect.patch _ _ _ _ _ _ 58 76 7 25 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 906886472 6600 6631 1531 1600 := SmallRect.splitY _ _ 6600 6631 1531 1600 1569 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 906886472 6600 6631 1500 1600 := SmallRect.splitY _ _ 6600 6631 1500 1600 1531 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 906886472 6631 6669 1531 1600 := SmallRect.splitY _ _ 6631 6669 1531 1600 1569 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 906886472 6631 6669 1500 1600 := SmallRect.splitY _ _ 6631 6669 1500 1600 1531 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 906886472 6669 6700 1531 1600 := SmallRect.splitY _ _ 6669 6700 1531 1600 1569 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 906886472 6669 6700 1500 1600 := SmallRect.splitY _ _ 6669 6700 1500 1600 1531 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 906886472 6631 6700 1500 1600 := SmallRect.splitX _ _ 6631 6700 1500 1600 6669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 906886472 6600 6700 1500 1600 := SmallRect.splitX _ _ 6600 6700 1500 1600 6631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 6600 6700 1500 1600 := NearFee.mixed _ 6600 6700 1500 1600 906886472 [92,15,3,48,18,8,14,17,5,10,1,8,0,2,1,1,1,1,0,0,4,0,5,2,11,32,9,0,3,1,1,0,13,29,0,18,8,1,3,0,0,1,16,11,4765,13,13,26,7,5,10,3,4,4,9,8,5,4,9,3,4,0,1,0,1,0,1,2,0,0,1,5,0,0,0,0,2,3,1,5,3,2,1,0,4,5,0,2,0,3,2,7,0,5,0,3,2,0,2,1,2,0,1,4,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,8,0,10,0,11,3,1,4,0,1,2,1,0,2,4,0,1,1,1,2,2,1,0,0,0,5,0,12,3,28,1,3,7,2,5,2,2,54,13,44,9,7,2,2,1,0,0,3,0,1,2,0,4,2,0,2,0,0,0,2,0,0,0,1,0,0,1,1,2,0,1,1,1,0,0,0,1,5,6,0,0,0,0,1,0,1,0,0,4,1,2,0,3,0,5,1,0,1,9,3,1,1,1,0,0,3,0,4,2,2,2,4,4,2,3,5,0,8,1,2,0,3,0,7,0,0,6,0,1,3,2,0,2,0,2,0,2,7,0,0,0,3,0,8,1,1,10,17,1,57,4,0,6,3,3,0,2,3,2,4,1,1,5,5,7,3,4,2,11,12,6,0,0,2,12] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P66_15
namespace P66_19
def key : Key := (66,19)
theorem line0 : SmallRect.Covers Data.All.data 958133886 6600 6631 1900 1931 := SmallRect.patch _ _ _ _ _ _ 57 75 10 28 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 958133886 6600 6631 1931 1969 := SmallRect.patch _ _ _ _ _ _ 57 75 10 29 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 958133886 6600 6631 1969 2000 := SmallRect.patch _ _ _ _ _ _ 57 75 11 29 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 958133886 6631 6669 1900 1931 := SmallRect.patch _ _ _ _ _ _ 57 76 10 28 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 958133886 6631 6669 1931 1969 := SmallRect.patch _ _ _ _ _ _ 57 76 10 29 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 958133886 6631 6669 1969 2000 := SmallRect.patch _ _ _ _ _ _ 57 76 11 29 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 958133886 6669 6700 1900 1931 := SmallRect.patch _ _ _ _ _ _ 58 76 10 28 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 958133886 6669 6700 1931 1969 := SmallRect.patch _ _ _ _ _ _ 58 76 10 29 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 958133886 6669 6700 1969 2000 := SmallRect.patch _ _ _ _ _ _ 58 76 11 29 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 958133886 6600 6631 1931 2000 := SmallRect.splitY _ _ 6600 6631 1931 2000 1969 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 958133886 6600 6631 1900 2000 := SmallRect.splitY _ _ 6600 6631 1900 2000 1931 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 958133886 6631 6669 1931 2000 := SmallRect.splitY _ _ 6631 6669 1931 2000 1969 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 958133886 6631 6669 1900 2000 := SmallRect.splitY _ _ 6631 6669 1900 2000 1931 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 958133886 6669 6700 1931 2000 := SmallRect.splitY _ _ 6669 6700 1931 2000 1969 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 958133886 6669 6700 1900 2000 := SmallRect.splitY _ _ 6669 6700 1900 2000 1931 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 958133886 6631 6700 1900 2000 := SmallRect.splitX _ _ 6631 6700 1900 2000 6669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 958133886 6600 6700 1900 2000 := SmallRect.splitX _ _ 6600 6700 1900 2000 6631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 6600 6700 1900 2000 := NearFee.mixed _ 6600 6700 1900 2000 958133886 [239,149,4889,46,8,29,0,31,14,2,10,20,22,35,8,11,12,11,18,0,10,3,7,1,59,10,8,126,13,7,29,5,11,25,10,32,1,3,12,29,8,9,8,0,0,6,14,2,0,11,5,187,20,0,2] [4,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P66_19
namespace P71_21
def key : Key := (71,21)
theorem line0 : SmallRect.Covers Data.All.data 982313747 7100 7131 2100 2131 := SmallRect.patch _ _ _ _ _ _ 62 80 12 30 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 982313747 7100 7131 2131 2169 := SmallRect.patch _ _ _ _ _ _ 62 80 12 31 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 982313747 7100 7131 2169 2200 := SmallRect.patch _ _ _ _ _ _ 62 80 13 31 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 982313747 7131 7169 2100 2131 := SmallRect.patch _ _ _ _ _ _ 62 81 12 30 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 982313747 7131 7169 2131 2169 := SmallRect.patch _ _ _ _ _ _ 62 81 12 31 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 982313747 7131 7169 2169 2200 := SmallRect.patch _ _ _ _ _ _ 62 81 13 31 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 982313747 7169 7200 2100 2131 := SmallRect.patch _ _ _ _ _ _ 63 81 12 30 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 982313747 7169 7200 2131 2169 := SmallRect.patch _ _ _ _ _ _ 63 81 12 31 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 982313747 7169 7200 2169 2200 := SmallRect.patch _ _ _ _ _ _ 63 81 13 31 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 982313747 7100 7131 2131 2200 := SmallRect.splitY _ _ 7100 7131 2131 2200 2169 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 982313747 7100 7131 2100 2200 := SmallRect.splitY _ _ 7100 7131 2100 2200 2131 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 982313747 7131 7169 2131 2200 := SmallRect.splitY _ _ 7131 7169 2131 2200 2169 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 982313747 7131 7169 2100 2200 := SmallRect.splitY _ _ 7131 7169 2100 2200 2131 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 982313747 7169 7200 2131 2200 := SmallRect.splitY _ _ 7169 7200 2131 2200 2169 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 982313747 7169 7200 2100 2200 := SmallRect.splitY _ _ 7169 7200 2100 2200 2131 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 982313747 7131 7200 2100 2200 := SmallRect.splitX _ _ 7131 7200 2100 2200 7169 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 982313747 7100 7200 2100 2200 := SmallRect.splitX _ _ 7100 7200 2100 2200 7131 join1 join6
theorem withFees : NearFee.Covers Data.All.data 7100 7200 2100 2200 := NearFee.mixed _ 7100 7200 2100 2200 982313747 [5700,250,72,6,205,39,1,1,1,12,19] [0,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P71_21
def keys := (List.append [P66_15.key] (List.append [P66_19.key] [P71_21.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P66_15.paid) (NearFee.join (NearFee.single _ P66_19.paid) (NearFee.single _ P71_21.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B122
