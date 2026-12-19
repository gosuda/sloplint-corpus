import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B179
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P63_17
def key : Key := (63,17)
theorem line0 : SmallRect.Covers Data.All.data 900694252 6300 6331 1700 1731 := SmallRect.patch _ _ _ _ _ _ 54 72 8 26 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 900694252 6300 6331 1731 1769 := SmallRect.patch _ _ _ _ _ _ 54 72 8 27 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 900694252 6300 6331 1769 1800 := SmallRect.patch _ _ _ _ _ _ 54 72 9 27 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 900694252 6331 6369 1700 1731 := SmallRect.patch _ _ _ _ _ _ 54 73 8 26 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 900694252 6331 6369 1731 1769 := SmallRect.patch _ _ _ _ _ _ 54 73 8 27 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 900694252 6331 6369 1769 1800 := SmallRect.patch _ _ _ _ _ _ 54 73 9 27 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 900694252 6369 6400 1700 1731 := SmallRect.patch _ _ _ _ _ _ 55 73 8 26 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 900694252 6369 6400 1731 1769 := SmallRect.patch _ _ _ _ _ _ 55 73 8 27 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 900694252 6369 6400 1769 1800 := SmallRect.patch _ _ _ _ _ _ 55 73 9 27 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 900694252 6300 6331 1731 1800 := SmallRect.splitY _ _ 6300 6331 1731 1800 1769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 900694252 6300 6331 1700 1800 := SmallRect.splitY _ _ 6300 6331 1700 1800 1731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 900694252 6331 6369 1731 1800 := SmallRect.splitY _ _ 6331 6369 1731 1800 1769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 900694252 6331 6369 1700 1800 := SmallRect.splitY _ _ 6331 6369 1700 1800 1731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 900694252 6369 6400 1731 1800 := SmallRect.splitY _ _ 6369 6400 1731 1800 1769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 900694252 6369 6400 1700 1800 := SmallRect.splitY _ _ 6369 6400 1700 1800 1731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 900694252 6331 6400 1700 1800 := SmallRect.splitX _ _ 6331 6400 1700 1800 6369 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 900694252 6300 6400 1700 1800 := SmallRect.splitX _ _ 6300 6400 1700 1800 6331 join1 join6
theorem withFees : NearFee.Covers Data.All.data 6300 6400 1700 1800 := NearFee.mixed _ 6300 6400 1700 1800 900694252 [180,8,14,17,16,10,7,4,12,47,10,3,1,1,0,44,15,11,5,0,2,0,12,7,4,141,4081,20,6,24,486,3,13,2,2,1,4,14,5,4,1,1,2,8,2,3,3,3,7,1,6,0,1,4,0,2,4,0,1,2,3,2,2,0,1,0,3,0,0,0,4,0,0,1,0,1,1,1,2,1,0,1,2,3,0,0,2,2,1,4,2,5,4,0,2,0,3,2,3,2,0,0,2,2,3,0,2,0,7,2,4,2,6,3,0,12,8,0,0,0,8,11,0,11,3,1,5,1,2,1,0,2,4,2,1,1,2,4,0,0,0,5,0,16,28,1,3,7,2,5,2,2,54,13,54,7,2,2,2,0,3,0,1,8,2,0,2,2,3,1,1,0,2,1,2,0,1,3,0,0,0,1,5,6,0,2,1,2,0,0,4,4,4,6,1,0,11,5,1,1,0,0,3,0,4,2,15,2,10,8,5,3,0,7,0,0,6,0,1,6,0,3,2,0,11,5,0,8,1,12,17,1,57,16] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P63_17
namespace P39_16
def key : Key := (39,16)
theorem line0 : SmallRect.Covers Data.All.data 911647248 3900 3931 1600 1631 := SmallRect.patch _ _ _ _ _ _ 30 48 7 25 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 911647248 3900 3931 1631 1669 := SmallRect.patch _ _ _ _ _ _ 30 48 7 26 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 911647248 3900 3931 1669 1700 := SmallRect.patch _ _ _ _ _ _ 30 48 8 26 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 911647248 3931 3969 1600 1631 := SmallRect.patch _ _ _ _ _ _ 30 49 7 25 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 911647248 3931 3969 1631 1669 := SmallRect.patch _ _ _ _ _ _ 30 49 7 26 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 911647248 3931 3969 1669 1700 := SmallRect.patch _ _ _ _ _ _ 30 49 8 26 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 911647248 3969 4000 1600 1631 := SmallRect.patch _ _ _ _ _ _ 31 49 7 25 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 911647248 3969 4000 1631 1669 := SmallRect.patch _ _ _ _ _ _ 31 49 7 26 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 911647248 3969 4000 1669 1700 := SmallRect.patch _ _ _ _ _ _ 31 49 8 26 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 911647248 3900 3931 1631 1700 := SmallRect.splitY _ _ 3900 3931 1631 1700 1669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 911647248 3900 3931 1600 1700 := SmallRect.splitY _ _ 3900 3931 1600 1700 1631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 911647248 3931 3969 1631 1700 := SmallRect.splitY _ _ 3931 3969 1631 1700 1669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 911647248 3931 3969 1600 1700 := SmallRect.splitY _ _ 3931 3969 1600 1700 1631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 911647248 3969 4000 1631 1700 := SmallRect.splitY _ _ 3969 4000 1631 1700 1669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 911647248 3969 4000 1600 1700 := SmallRect.splitY _ _ 3969 4000 1600 1700 1631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 911647248 3931 4000 1600 1700 := SmallRect.splitX _ _ 3931 4000 1600 1700 3969 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 911647248 3900 4000 1600 1700 := SmallRect.splitX _ _ 3900 4000 1600 1700 3931 join1 join6
theorem withFees : NearFee.Covers Data.All.data 3900 4000 1600 1700 := NearFee.mixed _ 3900 4000 1600 1700 911647248 [591,20,35,613,41,1190,22,13,20,15,3,28,26,17,11,38,51,39,47,64,8,0,7,57,65,118,11,100,191,159,89,8,9,41,38,0,20,13,5,25,3,7,2,163,174,256,16,27,8,21,28,7,3,6,4,4,1,14,37,4,0,19,16,22,6,10,3,34,41,11,5,27,26] [4,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P39_16
namespace P73_21
def key : Key := (73,21)
theorem line0 : SmallRect.Covers Data.All.data 976965934 7300 7331 2100 2131 := SmallRect.patch _ _ _ _ _ _ 64 82 12 30 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 976965934 7300 7331 2131 2169 := SmallRect.patch _ _ _ _ _ _ 64 82 12 31 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 976965934 7300 7331 2169 2200 := SmallRect.patch _ _ _ _ _ _ 64 82 13 31 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 976965934 7331 7369 2100 2131 := SmallRect.patch _ _ _ _ _ _ 64 83 12 30 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 976965934 7331 7369 2131 2169 := SmallRect.patch _ _ _ _ _ _ 64 83 12 31 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 976965934 7331 7369 2169 2200 := SmallRect.patch _ _ _ _ _ _ 64 83 13 31 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 976965934 7369 7400 2100 2131 := SmallRect.patch _ _ _ _ _ _ 65 83 12 30 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 976965934 7369 7400 2131 2169 := SmallRect.patch _ _ _ _ _ _ 65 83 12 31 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 976965934 7369 7400 2169 2200 := SmallRect.patch _ _ _ _ _ _ 65 83 13 31 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 976965934 7300 7331 2131 2200 := SmallRect.splitY _ _ 7300 7331 2131 2200 2169 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 976965934 7300 7331 2100 2200 := SmallRect.splitY _ _ 7300 7331 2100 2200 2131 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 976965934 7331 7369 2131 2200 := SmallRect.splitY _ _ 7331 7369 2131 2200 2169 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 976965934 7331 7369 2100 2200 := SmallRect.splitY _ _ 7331 7369 2100 2200 2131 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 976965934 7369 7400 2131 2200 := SmallRect.splitY _ _ 7369 7400 2131 2200 2169 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 976965934 7369 7400 2100 2200 := SmallRect.splitY _ _ 7369 7400 2100 2200 2131 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 976965934 7331 7400 2100 2200 := SmallRect.splitX _ _ 7331 7400 2100 2200 7369 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 976965934 7300 7400 2100 2200 := SmallRect.splitX _ _ 7300 7400 2100 2200 7331 join1 join6
theorem withFees : NearFee.Covers Data.All.data 7300 7400 2100 2200 := NearFee.mixed _ 7300 7400 2100 2200 976965934 [5700,246,3,110,126,47,2,12,23,1,1,1,12,0,18,8,18] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P73_21
def keys := (List.append [P63_17.key] (List.append [P39_16.key] [P73_21.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P63_17.paid) (NearFee.join (NearFee.single _ P39_16.paid) (NearFee.single _ P73_21.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B179
