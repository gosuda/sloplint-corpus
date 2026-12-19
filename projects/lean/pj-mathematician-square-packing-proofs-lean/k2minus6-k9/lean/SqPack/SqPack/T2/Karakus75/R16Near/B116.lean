import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B116
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P81_17
def key : Key := (81,17)
theorem line0 : SmallRect.Covers Data.All.data 902046792 8100 8131 1700 1731 := SmallRect.patch _ _ _ _ _ _ 72 90 8 26 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 902046792 8100 8131 1731 1769 := SmallRect.patch _ _ _ _ _ _ 72 90 8 27 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 902046792 8100 8131 1769 1800 := SmallRect.patch _ _ _ _ _ _ 72 90 9 27 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 902046792 8131 8169 1700 1731 := SmallRect.patch _ _ _ _ _ _ 72 91 8 26 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 902046792 8131 8169 1731 1769 := SmallRect.patch _ _ _ _ _ _ 72 91 8 27 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 902046792 8131 8169 1769 1800 := SmallRect.patch _ _ _ _ _ _ 72 91 9 27 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 902046792 8169 8200 1700 1731 := SmallRect.patch _ _ _ _ _ _ 73 91 8 26 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 902046792 8169 8200 1731 1769 := SmallRect.patch _ _ _ _ _ _ 73 91 8 27 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 902046792 8169 8200 1769 1800 := SmallRect.patch _ _ _ _ _ _ 73 91 9 27 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 902046792 8100 8131 1731 1800 := SmallRect.splitY _ _ 8100 8131 1731 1800 1769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 902046792 8100 8131 1700 1800 := SmallRect.splitY _ _ 8100 8131 1700 1800 1731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 902046792 8131 8169 1731 1800 := SmallRect.splitY _ _ 8131 8169 1731 1800 1769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 902046792 8131 8169 1700 1800 := SmallRect.splitY _ _ 8131 8169 1700 1800 1731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 902046792 8169 8200 1731 1800 := SmallRect.splitY _ _ 8169 8200 1731 1800 1769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 902046792 8169 8200 1700 1800 := SmallRect.splitY _ _ 8169 8200 1700 1800 1731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 902046792 8131 8200 1700 1800 := SmallRect.splitX _ _ 8131 8200 1700 1800 8169 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 902046792 8100 8200 1700 1800 := SmallRect.splitX _ _ 8100 8200 1700 1800 8131 join1 join6
theorem withFees : NearFee.Covers Data.All.data 8100 8200 1700 1800 := NearFee.mixed _ 8100 8200 1700 1800 902046792 [1,2,0,0,0,0,4,0,3,0,0,0,0,1,3,3,0,2,1,0,0,1,2,0,0,0,0,0,0,0,0,1,1,1,0,1,1,0,0,0,1,3,2,0,1,1,5,0,0,0,0,0,1,0,0,3,5,0,0,3,102,26,5638,1,12,44,10,5,0,12,0,14,12,9,49,0,0,112,0,6,0,0,2,0,0,0,0,1,0,0,2,0,1,1,2,1,1,3,1,1,1,0,2,0,0,3,1,0,1,0,1,0,0,1,0,0,1,0,0,0,1,0,1,2,1,1,0,0,3,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,2,0,1,1,0,2,1,1,0,2,1,0,0,2,0,0,0,0,1,0,2,1,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,4,0,0,1,0,0,2,1,0,1,0,0,2,2,0,4,0,0,0,1,2,3,0,0,1,1,1,0,1,0,2,0,0,1,1,0,0,0,0,0,0,0,0,0,5,0,3,1,2,0,1,1,0,2,0,2,2,1,0,0,1,3,1,0] [4,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,1,5,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,9,5,9,5,7,7,7,7,7,7,9,5,7,7,7,7,7,7,1,5,9,5,7,9,5,7,7,7,7,7,7,1,5,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P81_17
namespace P16_37
def key : Key := (16,37)
theorem line0 : SmallRect.Covers Data.All.data 919160835 1600 1631 3700 3731 := SmallRect.patch _ _ _ _ _ _ 7 25 28 46 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 919160835 1600 1631 3731 3769 := SmallRect.patch _ _ _ _ _ _ 7 25 28 47 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 919160835 1600 1631 3769 3800 := SmallRect.patch _ _ _ _ _ _ 7 25 29 47 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 919160835 1631 1669 3700 3731 := SmallRect.patch _ _ _ _ _ _ 7 26 28 46 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 919160835 1631 1669 3731 3769 := SmallRect.patch _ _ _ _ _ _ 7 26 28 47 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 919160835 1631 1669 3769 3800 := SmallRect.patch _ _ _ _ _ _ 7 26 29 47 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 919160835 1669 1700 3700 3731 := SmallRect.patch _ _ _ _ _ _ 8 26 28 46 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 919160835 1669 1700 3731 3769 := SmallRect.patch _ _ _ _ _ _ 8 26 28 47 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 919160835 1669 1700 3769 3800 := SmallRect.patch _ _ _ _ _ _ 8 26 29 47 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 919160835 1600 1631 3731 3800 := SmallRect.splitY _ _ 1600 1631 3731 3800 3769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 919160835 1600 1631 3700 3800 := SmallRect.splitY _ _ 1600 1631 3700 3800 3731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 919160835 1631 1669 3731 3800 := SmallRect.splitY _ _ 1631 1669 3731 3800 3769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 919160835 1631 1669 3700 3800 := SmallRect.splitY _ _ 1631 1669 3700 3800 3731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 919160835 1669 1700 3731 3800 := SmallRect.splitY _ _ 1669 1700 3731 3800 3769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 919160835 1669 1700 3700 3800 := SmallRect.splitY _ _ 1669 1700 3700 3800 3731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 919160835 1631 1700 3700 3800 := SmallRect.splitX _ _ 1631 1700 3700 3800 1669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 919160835 1600 1700 3700 3800 := SmallRect.splitX _ _ 1600 1700 3700 3800 1631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1600 1700 3700 3800 := NearFee.mixed _ 1600 1700 3700 3800 919160835 [1304,1016,173,22,13,40,28,26,17,11,38,51,39,47,64,8,0,7,57,65,118,112,351,89,8,9,41,38,0,20,13,5,25,3,10,163,174,256,16,27,8,50,7,3,11,4,54,4,20,39,17,92,33] [0,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P16_37
namespace P72_21
def key : Key := (72,21)
theorem line0 : SmallRect.Covers Data.All.data 982298785 7200 7231 2100 2131 := SmallRect.patch _ _ _ _ _ _ 63 81 12 30 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 982298785 7200 7231 2131 2169 := SmallRect.patch _ _ _ _ _ _ 63 81 12 31 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 982298785 7200 7231 2169 2200 := SmallRect.patch _ _ _ _ _ _ 63 81 13 31 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 982298785 7231 7269 2100 2131 := SmallRect.patch _ _ _ _ _ _ 63 82 12 30 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 982298785 7231 7269 2131 2169 := SmallRect.patch _ _ _ _ _ _ 63 82 12 31 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 982298785 7231 7269 2169 2200 := SmallRect.patch _ _ _ _ _ _ 63 82 13 31 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 982298785 7269 7300 2100 2131 := SmallRect.patch _ _ _ _ _ _ 64 82 12 30 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 982298785 7269 7300 2131 2169 := SmallRect.patch _ _ _ _ _ _ 64 82 12 31 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 982298785 7269 7300 2169 2200 := SmallRect.patch _ _ _ _ _ _ 64 82 13 31 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 982298785 7200 7231 2131 2200 := SmallRect.splitY _ _ 7200 7231 2131 2200 2169 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 982298785 7200 7231 2100 2200 := SmallRect.splitY _ _ 7200 7231 2100 2200 2131 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 982298785 7231 7269 2131 2200 := SmallRect.splitY _ _ 7231 7269 2131 2200 2169 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 982298785 7231 7269 2100 2200 := SmallRect.splitY _ _ 7231 7269 2100 2200 2131 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 982298785 7269 7300 2131 2200 := SmallRect.splitY _ _ 7269 7300 2131 2200 2169 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 982298785 7269 7300 2100 2200 := SmallRect.splitY _ _ 7269 7300 2100 2200 2131 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 982298785 7231 7300 2100 2200 := SmallRect.splitX _ _ 7231 7300 2100 2200 7269 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 982298785 7200 7300 2100 2200 := SmallRect.splitX _ _ 7200 7300 2100 2200 7231 join1 join6
theorem withFees : NearFee.Covers Data.All.data 7200 7300 2100 2200 := NearFee.mixed _ 7200 7300 2100 2200 982298785 [5700,250,72,212,39,1,1,1,12,19,27] [0,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P72_21
def keys := (List.append [P81_17.key] (List.append [P16_37.key] [P72_21.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P81_17.paid) (NearFee.join (NearFee.single _ P16_37.paid) (NearFee.single _ P72_21.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B116
