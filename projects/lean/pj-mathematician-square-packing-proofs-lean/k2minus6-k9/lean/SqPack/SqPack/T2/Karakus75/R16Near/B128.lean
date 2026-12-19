import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B128
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P61_17
def key : Key := (61,17)
theorem line0 : SmallRect.Covers Data.All.data 893126376 6100 6131 1700 1731 := SmallRect.patch _ _ _ _ _ _ 52 70 8 26 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 893126376 6100 6131 1731 1769 := SmallRect.patch _ _ _ _ _ _ 52 70 8 27 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 893126376 6100 6131 1769 1800 := SmallRect.patch _ _ _ _ _ _ 52 70 9 27 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 893126376 6131 6169 1700 1731 := SmallRect.patch _ _ _ _ _ _ 52 71 8 26 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 893126376 6131 6169 1731 1769 := SmallRect.patch _ _ _ _ _ _ 52 71 8 27 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 893126376 6131 6169 1769 1800 := SmallRect.patch _ _ _ _ _ _ 52 71 9 27 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 893126376 6169 6200 1700 1731 := SmallRect.patch _ _ _ _ _ _ 53 71 8 26 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 893126376 6169 6200 1731 1769 := SmallRect.patch _ _ _ _ _ _ 53 71 8 27 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 893126376 6169 6200 1769 1800 := SmallRect.patch _ _ _ _ _ _ 53 71 9 27 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 893126376 6100 6131 1731 1800 := SmallRect.splitY _ _ 6100 6131 1731 1800 1769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 893126376 6100 6131 1700 1800 := SmallRect.splitY _ _ 6100 6131 1700 1800 1731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 893126376 6131 6169 1731 1800 := SmallRect.splitY _ _ 6131 6169 1731 1800 1769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 893126376 6131 6169 1700 1800 := SmallRect.splitY _ _ 6131 6169 1700 1800 1731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 893126376 6169 6200 1731 1800 := SmallRect.splitY _ _ 6169 6200 1731 1800 1769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 893126376 6169 6200 1700 1800 := SmallRect.splitY _ _ 6169 6200 1700 1800 1731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 893126376 6131 6200 1700 1800 := SmallRect.splitX _ _ 6131 6200 1700 1800 6169 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 893126376 6100 6200 1700 1800 := SmallRect.splitX _ _ 6100 6200 1700 1800 6131 join1 join6
theorem withFees : NearFee.Covers Data.All.data 6100 6200 1700 1800 := NearFee.mixed _ 6100 6200 1700 1800 893126376 [161,27,14,17,5,10,1,8,0,2,1,1,3,0,5,0,5,14,32,10,3,1,1,0,13,29,0,15,2,7,0,5,0,0,1,0,12,2,0,3,2,1,0,140,40,3892,36,14,63,31,20,6,10,13,229,256,3,13,2,2,0,0,4,12,1,5,1,2,1,1,2,2,5,2,3,3,3,1,3,1,1,0,0,4,0,1,4,0,2,4,0,1,2,3,2,2,0,1,0,2,0,0,0,0,4,0,0,1,0,1,1,1,2,0,0,0,0,0,0,1,3,0,0,2,2,1,4,2,2,1,0,4,0,2,0,3,2,2,0,2,0,0,2,2,0,2,0,2,0,4,2,2,4,0,1,1,4,3,0,1,6,3,8,0,0,0,8,0,8,1,0,11,3,1,5,1,2,1,0,2,4,0,1,1,1,2,2,1,0,0,0,5,0,16,28,1,3,7,2,5,2,2,54,13,44,9,7,2,2,2,0,3,0,1,8,2,0,2,2,3,0,0,1,0,2,1,2,0,1,1,1,0,0,0,1,5,6,0,0,1,1,0,1,0,0,4,4,4,0,5,1,0,15,1,1,1,0,0,3,0,7,10,4,2,3,5,0,8,5,3,0,7,0,0,6,2,6,0,2,7,15,8,1,12,17,1] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P61_17
namespace P19_73
def key : Key := (19,73)
theorem line0 : SmallRect.Covers Data.All.data 952585763 1900 1931 7300 7331 := SmallRect.patch _ _ _ _ _ _ 10 28 64 82 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 952585763 1900 1931 7331 7369 := SmallRect.patch _ _ _ _ _ _ 10 28 64 83 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 952585763 1900 1931 7369 7400 := SmallRect.patch _ _ _ _ _ _ 10 28 65 83 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 952585763 1931 1969 7300 7331 := SmallRect.patch _ _ _ _ _ _ 10 29 64 82 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 952585763 1931 1969 7331 7369 := SmallRect.patch _ _ _ _ _ _ 10 29 64 83 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 952585763 1931 1969 7369 7400 := SmallRect.patch _ _ _ _ _ _ 10 29 65 83 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 952585763 1969 2000 7300 7331 := SmallRect.patch _ _ _ _ _ _ 11 29 64 82 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 952585763 1969 2000 7331 7369 := SmallRect.patch _ _ _ _ _ _ 11 29 64 83 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 952585763 1969 2000 7369 7400 := SmallRect.patch _ _ _ _ _ _ 11 29 65 83 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 952585763 1900 1931 7331 7400 := SmallRect.splitY _ _ 1900 1931 7331 7400 7369 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 952585763 1900 1931 7300 7400 := SmallRect.splitY _ _ 1900 1931 7300 7400 7331 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 952585763 1931 1969 7331 7400 := SmallRect.splitY _ _ 1931 1969 7331 7400 7369 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 952585763 1931 1969 7300 7400 := SmallRect.splitY _ _ 1931 1969 7300 7400 7331 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 952585763 1969 2000 7331 7400 := SmallRect.splitY _ _ 1969 2000 7331 7400 7369 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 952585763 1969 2000 7300 7400 := SmallRect.splitY _ _ 1969 2000 7300 7400 7331 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 952585763 1931 2000 7300 7400 := SmallRect.splitX _ _ 1931 2000 7300 7400 1969 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 952585763 1900 2000 7300 7400 := SmallRect.splitX _ _ 1900 2000 7300 7400 1931 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1900 2000 7300 7400 := NearFee.mixed _ 1900 2000 7300 7400 952585763 [5827,35,61,21,3,6,54,9,0,21,2,0,11,5,120,3,32,10,2,5,1,0,3,2,6,0,6,0,4,0,0,1,1,4,0,6,0,3,3,4,5,1,4,0,0,5,4,7,4,4,16,4,10,2,47,20,33,17] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P19_73
namespace P52_21
def key : Key := (52,21)
theorem line0 : SmallRect.Covers Data.All.data 978503680 5200 5231 2100 2131 := SmallRect.patch _ _ _ _ _ _ 43 61 12 30 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 978503680 5200 5231 2131 2169 := SmallRect.patch _ _ _ _ _ _ 43 61 12 31 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 978503680 5200 5231 2169 2200 := SmallRect.patch _ _ _ _ _ _ 43 61 13 31 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 978503680 5231 5269 2100 2131 := SmallRect.patch _ _ _ _ _ _ 43 62 12 30 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 978503680 5231 5269 2131 2169 := SmallRect.patch _ _ _ _ _ _ 43 62 12 31 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 978503680 5231 5269 2169 2200 := SmallRect.patch _ _ _ _ _ _ 43 62 13 31 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 978503680 5269 5300 2100 2131 := SmallRect.patch _ _ _ _ _ _ 44 62 12 30 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 978503680 5269 5300 2131 2169 := SmallRect.patch _ _ _ _ _ _ 44 62 12 31 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 978503680 5269 5300 2169 2200 := SmallRect.patch _ _ _ _ _ _ 44 62 13 31 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 978503680 5200 5231 2131 2200 := SmallRect.splitY _ _ 5200 5231 2131 2200 2169 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 978503680 5200 5231 2100 2200 := SmallRect.splitY _ _ 5200 5231 2100 2200 2131 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 978503680 5231 5269 2131 2200 := SmallRect.splitY _ _ 5231 5269 2131 2200 2169 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 978503680 5231 5269 2100 2200 := SmallRect.splitY _ _ 5231 5269 2100 2200 2131 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 978503680 5269 5300 2131 2200 := SmallRect.splitY _ _ 5269 5300 2131 2200 2169 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 978503680 5269 5300 2100 2200 := SmallRect.splitY _ _ 5269 5300 2100 2200 2131 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 978503680 5231 5300 2100 2200 := SmallRect.splitX _ _ 5231 5300 2100 2200 5269 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 978503680 5200 5300 2100 2200 := SmallRect.splitX _ _ 5200 5300 2100 2200 5231 join1 join6
theorem withFees : NearFee.Covers Data.All.data 5200 5300 2100 2200 := NearFee.mixed _ 5200 5300 2100 2200 978503680 [4241,212,232,556,25,37,5,88,67,69,42] [0,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P52_21
def keys := (List.append [P61_17.key] (List.append [P19_73.key] [P52_21.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P61_17.paid) (NearFee.join (NearFee.single _ P19_73.paid) (NearFee.single _ P52_21.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B128
