import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B133
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P73_16
def key : Key := (73,16)
theorem line0 : SmallRect.Covers Data.All.data 907238875 7300 7331 1600 1631 := SmallRect.patch _ _ _ _ _ _ 64 82 7 25 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 907238875 7300 7331 1631 1669 := SmallRect.patch _ _ _ _ _ _ 64 82 7 26 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 907238875 7300 7331 1669 1700 := SmallRect.patch _ _ _ _ _ _ 64 82 8 26 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 907238875 7331 7369 1600 1631 := SmallRect.patch _ _ _ _ _ _ 64 83 7 25 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 907238875 7331 7369 1631 1669 := SmallRect.patch _ _ _ _ _ _ 64 83 7 26 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 907238875 7331 7369 1669 1700 := SmallRect.patch _ _ _ _ _ _ 64 83 8 26 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 907238875 7369 7400 1600 1631 := SmallRect.patch _ _ _ _ _ _ 65 83 7 25 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 907238875 7369 7400 1631 1669 := SmallRect.patch _ _ _ _ _ _ 65 83 7 26 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 907238875 7369 7400 1669 1700 := SmallRect.patch _ _ _ _ _ _ 65 83 8 26 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 907238875 7300 7331 1631 1700 := SmallRect.splitY _ _ 7300 7331 1631 1700 1669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 907238875 7300 7331 1600 1700 := SmallRect.splitY _ _ 7300 7331 1600 1700 1631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 907238875 7331 7369 1631 1700 := SmallRect.splitY _ _ 7331 7369 1631 1700 1669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 907238875 7331 7369 1600 1700 := SmallRect.splitY _ _ 7331 7369 1600 1700 1631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 907238875 7369 7400 1631 1700 := SmallRect.splitY _ _ 7369 7400 1631 1700 1669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 907238875 7369 7400 1600 1700 := SmallRect.splitY _ _ 7369 7400 1600 1700 1631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 907238875 7331 7400 1600 1700 := SmallRect.splitX _ _ 7331 7400 1600 1700 7369 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 907238875 7300 7400 1600 1700 := SmallRect.splitX _ _ 7300 7400 1600 1700 7331 join1 join6
theorem withFees : NearFee.Covers Data.All.data 7300 7400 1600 1700 := NearFee.mixed _ 7300 7400 1600 1700 907238875 [21,10,4,1,0,8,2,4,1,0,3,0,0,0,0,0,3,3,1,8,0,0,0,0,1,0,0,1,1,5,0,0,0,0,0,0,48,18,8,14,17,18,0,8,2,1,1,1,3,4,0,20,42,0,7,5275,175,31,2,2,13,4,0,0,0,3,3,2,7,6,1,0,11,1,10,3,4,7,0,11,1,1,1,1,3,0,2,2,0,1,5,4,0,1,4,2,4,4,7,3,2,0,1,1,0,8,0,7,1,0,2,2,4,2,0,2,7,0,0,0,3,0,8,3,6,3,17,59,4,0,6,0,0,1,0,0,0,0,0,1,0,0,2,0,1,1,2,1,1,3,1,1,1,0,0,1,0,0,3,1,0,0,0,0,1,0,0,1,0,0,1,0,0,0,1,0,1,2,1,0,0,0,0,3,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,2,0,1,2,2,1,1,0,4,0,3,1,0,2,5,0,1,0,6,3,0,2,0,9,0,0,4,21,7,0,19,6,26,2,2,1,9] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P73_16
namespace P73_19
def key : Key := (73,19)
theorem line0 : SmallRect.Covers Data.All.data 952585763 7300 7331 1900 1931 := SmallRect.patch _ _ _ _ _ _ 64 82 10 28 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 952585763 7300 7331 1931 1969 := SmallRect.patch _ _ _ _ _ _ 64 82 10 29 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 952585763 7300 7331 1969 2000 := SmallRect.patch _ _ _ _ _ _ 64 82 11 29 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 952585763 7331 7369 1900 1931 := SmallRect.patch _ _ _ _ _ _ 64 83 10 28 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 952585763 7331 7369 1931 1969 := SmallRect.patch _ _ _ _ _ _ 64 83 10 29 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 952585763 7331 7369 1969 2000 := SmallRect.patch _ _ _ _ _ _ 64 83 11 29 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 952585763 7369 7400 1900 1931 := SmallRect.patch _ _ _ _ _ _ 65 83 10 28 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 952585763 7369 7400 1931 1969 := SmallRect.patch _ _ _ _ _ _ 65 83 10 29 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 952585763 7369 7400 1969 2000 := SmallRect.patch _ _ _ _ _ _ 65 83 11 29 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 952585763 7300 7331 1931 2000 := SmallRect.splitY _ _ 7300 7331 1931 2000 1969 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 952585763 7300 7331 1900 2000 := SmallRect.splitY _ _ 7300 7331 1900 2000 1931 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 952585763 7331 7369 1931 2000 := SmallRect.splitY _ _ 7331 7369 1931 2000 1969 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 952585763 7331 7369 1900 2000 := SmallRect.splitY _ _ 7331 7369 1900 2000 1931 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 952585763 7369 7400 1931 2000 := SmallRect.splitY _ _ 7369 7400 1931 2000 1969 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 952585763 7369 7400 1900 2000 := SmallRect.splitY _ _ 7369 7400 1900 2000 1931 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 952585763 7331 7400 1900 2000 := SmallRect.splitX _ _ 7331 7400 1900 2000 7369 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 952585763 7300 7400 1900 2000 := SmallRect.splitX _ _ 7300 7400 1900 2000 7331 join1 join6
theorem withFees : NearFee.Covers Data.All.data 7300 7400 1900 2000 := NearFee.mixed _ 7300 7400 1900 2000 952585763 [77,5785,61,21,3,6,54,9,22,2,0,11,5,120,3,32,10,2,5,1,0,3,2,6,0,6,0,4,0,0,1,1,4,0,6,0,3,3,4,5,1,0,3,0,0,0,4,4,7,4,4,16,10,4,2,12,34,20,33,2,14] [4,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P73_19
namespace P21_72
def key : Key := (21,72)
theorem line0 : SmallRect.Covers Data.All.data 982298785 2100 2131 7200 7231 := SmallRect.patch _ _ _ _ _ _ 12 30 63 81 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 982298785 2100 2131 7231 7269 := SmallRect.patch _ _ _ _ _ _ 12 30 63 82 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 982298785 2100 2131 7269 7300 := SmallRect.patch _ _ _ _ _ _ 12 30 64 82 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 982298785 2131 2169 7200 7231 := SmallRect.patch _ _ _ _ _ _ 12 31 63 81 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 982298785 2131 2169 7231 7269 := SmallRect.patch _ _ _ _ _ _ 12 31 63 82 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 982298785 2131 2169 7269 7300 := SmallRect.patch _ _ _ _ _ _ 12 31 64 82 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 982298785 2169 2200 7200 7231 := SmallRect.patch _ _ _ _ _ _ 13 31 63 81 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 982298785 2169 2200 7231 7269 := SmallRect.patch _ _ _ _ _ _ 13 31 63 82 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 982298785 2169 2200 7269 7300 := SmallRect.patch _ _ _ _ _ _ 13 31 64 82 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 982298785 2100 2131 7231 7300 := SmallRect.splitY _ _ 2100 2131 7231 7300 7269 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 982298785 2100 2131 7200 7300 := SmallRect.splitY _ _ 2100 2131 7200 7300 7231 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 982298785 2131 2169 7231 7300 := SmallRect.splitY _ _ 2131 2169 7231 7300 7269 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 982298785 2131 2169 7200 7300 := SmallRect.splitY _ _ 2131 2169 7200 7300 7231 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 982298785 2169 2200 7231 7300 := SmallRect.splitY _ _ 2169 2200 7231 7300 7269 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 982298785 2169 2200 7200 7300 := SmallRect.splitY _ _ 2169 2200 7200 7300 7231 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 982298785 2131 2200 7200 7300 := SmallRect.splitX _ _ 2131 2200 7200 7300 2169 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 982298785 2100 2200 7200 7300 := SmallRect.splitX _ _ 2100 2200 7200 7300 2131 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2100 2200 7200 7300 := NearFee.mixed _ 2100 2200 7200 7300 982298785 [5700,250,72,6,205,39,1,1,1,12,19] [4,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P21_72
def keys := (List.append [P73_16.key] (List.append [P73_19.key] [P21_72.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P73_16.paid) (NearFee.join (NearFee.single _ P73_19.paid) (NearFee.single _ P21_72.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B133
