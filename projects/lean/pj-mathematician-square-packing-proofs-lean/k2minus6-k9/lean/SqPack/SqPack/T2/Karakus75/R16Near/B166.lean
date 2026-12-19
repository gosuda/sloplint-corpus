import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B166
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P17_63
def key : Key := (17,63)
theorem line0 : SmallRect.Covers Data.All.data 900694252 1700 1731 6300 6331 := SmallRect.patch _ _ _ _ _ _ 8 26 54 72 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 900694252 1700 1731 6331 6369 := SmallRect.patch _ _ _ _ _ _ 8 26 54 73 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 900694252 1700 1731 6369 6400 := SmallRect.patch _ _ _ _ _ _ 8 26 55 73 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 900694252 1731 1769 6300 6331 := SmallRect.patch _ _ _ _ _ _ 8 27 54 72 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 900694252 1731 1769 6331 6369 := SmallRect.patch _ _ _ _ _ _ 8 27 54 73 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 900694252 1731 1769 6369 6400 := SmallRect.patch _ _ _ _ _ _ 8 27 55 73 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 900694252 1769 1800 6300 6331 := SmallRect.patch _ _ _ _ _ _ 9 27 54 72 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 900694252 1769 1800 6331 6369 := SmallRect.patch _ _ _ _ _ _ 9 27 54 73 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 900694252 1769 1800 6369 6400 := SmallRect.patch _ _ _ _ _ _ 9 27 55 73 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 900694252 1700 1731 6331 6400 := SmallRect.splitY _ _ 1700 1731 6331 6400 6369 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 900694252 1700 1731 6300 6400 := SmallRect.splitY _ _ 1700 1731 6300 6400 6331 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 900694252 1731 1769 6331 6400 := SmallRect.splitY _ _ 1731 1769 6331 6400 6369 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 900694252 1731 1769 6300 6400 := SmallRect.splitY _ _ 1731 1769 6300 6400 6331 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 900694252 1769 1800 6331 6400 := SmallRect.splitY _ _ 1769 1800 6331 6400 6369 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 900694252 1769 1800 6300 6400 := SmallRect.splitY _ _ 1769 1800 6300 6400 6331 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 900694252 1731 1800 6300 6400 := SmallRect.splitX _ _ 1731 1800 6300 6400 1769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 900694252 1700 1800 6300 6400 := SmallRect.splitX _ _ 1700 1800 6300 6400 1731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1700 1800 6300 6400 := NearFee.mixed _ 1700 1800 6300 6400 900694252 [189,14,17,16,10,7,4,12,47,10,3,1,1,0,44,15,11,5,0,2,0,12,2,4,4,141,25,4055,20,6,10,13,486,3,13,2,2,1,4,14,5,4,1,1,2,8,2,3,3,3,7,1,1,4,0,1,4,0,2,4,0,1,2,3,2,2,0,1,0,3,0,0,0,4,0,0,1,0,1,1,1,2,1,0,0,0,2,3,0,0,2,2,1,4,2,4,0,4,0,2,0,3,2,3,2,0,0,2,2,3,0,2,0,7,2,4,0,1,6,3,0,12,8,0,0,0,8,0,10,0,11,3,1,5,1,2,1,0,2,4,2,1,1,2,2,1,0,0,0,5,0,16,28,1,3,7,2,5,2,2,54,13,54,7,2,2,2,0,3,0,1,8,2,0,2,2,3,1,1,0,2,1,2,0,1,3,0,0,0,1,5,6,0,2,1,2,0,0,4,4,0,3,6,1,0,11,5,1,1,0,0,3,0,4,2,15,2,10,8,5,3,0,7,0,0,6,0,1,6,0,3,2,0,17,0,8,1,12,17,1,74] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P17_63
namespace P15_38
def key : Key := (15,38)
theorem line0 : SmallRect.Covers Data.All.data 910993108 1500 1531 3800 3831 := SmallRect.patch _ _ _ _ _ _ 6 24 29 47 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 910993108 1500 1531 3831 3869 := SmallRect.patch _ _ _ _ _ _ 6 24 29 48 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 910993108 1500 1531 3869 3900 := SmallRect.patch _ _ _ _ _ _ 6 24 30 48 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 910993108 1531 1569 3800 3831 := SmallRect.patch _ _ _ _ _ _ 6 25 29 47 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 910993108 1531 1569 3831 3869 := SmallRect.patch _ _ _ _ _ _ 6 25 29 48 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 910993108 1531 1569 3869 3900 := SmallRect.patch _ _ _ _ _ _ 6 25 30 48 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 910993108 1569 1600 3800 3831 := SmallRect.patch _ _ _ _ _ _ 7 25 29 47 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 910993108 1569 1600 3831 3869 := SmallRect.patch _ _ _ _ _ _ 7 25 29 48 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 910993108 1569 1600 3869 3900 := SmallRect.patch _ _ _ _ _ _ 7 25 30 48 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 910993108 1500 1531 3831 3900 := SmallRect.splitY _ _ 1500 1531 3831 3900 3869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 910993108 1500 1531 3800 3900 := SmallRect.splitY _ _ 1500 1531 3800 3900 3831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 910993108 1531 1569 3831 3900 := SmallRect.splitY _ _ 1531 1569 3831 3900 3869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 910993108 1531 1569 3800 3900 := SmallRect.splitY _ _ 1531 1569 3800 3900 3831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 910993108 1569 1600 3831 3900 := SmallRect.splitY _ _ 1569 1600 3831 3900 3869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 910993108 1569 1600 3800 3900 := SmallRect.splitY _ _ 1569 1600 3800 3900 3831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 910993108 1531 1600 3800 3900 := SmallRect.splitX _ _ 1531 1600 3800 3900 1569 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 910993108 1500 1600 3800 3900 := SmallRect.splitX _ _ 1500 1600 3800 3900 1531 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1500 1600 3800 3900 := NearFee.mixed _ 1500 1600 3800 3900 910993108 [648,613,41,1016,173,22,13,20,15,3,28,26,17,11,38,51,38,0,47,73,0,7,57,65,118,11,100,191,159,89,8,9,41,38,0,20,13,5,25,3,7,2,163,174,256,16,27,8,21,28,7,3,6,4,4,1,14,37,4,0,19,16,22,17,38,41,11,5,9,17] [0,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P15_38
namespace P19_39
def key : Key := (19,39)
theorem line0 : SmallRect.Covers Data.All.data 955092457 1900 1931 3900 3931 := SmallRect.patch _ _ _ _ _ _ 10 28 30 48 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 955092457 1900 1931 3931 3969 := SmallRect.patch _ _ _ _ _ _ 10 28 30 49 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 955092457 1900 1931 3969 4000 := SmallRect.patch _ _ _ _ _ _ 10 28 31 49 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 955092457 1931 1969 3900 3931 := SmallRect.patch _ _ _ _ _ _ 10 29 30 48 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 955092457 1931 1969 3931 3969 := SmallRect.patch _ _ _ _ _ _ 10 29 30 49 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 955092457 1931 1969 3969 4000 := SmallRect.patch _ _ _ _ _ _ 10 29 31 49 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 955092457 1969 2000 3900 3931 := SmallRect.patch _ _ _ _ _ _ 11 29 30 48 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 955092457 1969 2000 3931 3969 := SmallRect.patch _ _ _ _ _ _ 11 29 30 49 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 955092457 1969 2000 3969 4000 := SmallRect.patch _ _ _ _ _ _ 11 29 31 49 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 955092457 1900 1931 3931 4000 := SmallRect.splitY _ _ 1900 1931 3931 4000 3969 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 955092457 1900 1931 3900 4000 := SmallRect.splitY _ _ 1900 1931 3900 4000 3931 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 955092457 1931 1969 3931 4000 := SmallRect.splitY _ _ 1931 1969 3931 4000 3969 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 955092457 1931 1969 3900 4000 := SmallRect.splitY _ _ 1931 1969 3900 4000 3931 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 955092457 1969 2000 3931 4000 := SmallRect.splitY _ _ 1969 2000 3931 4000 3969 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 955092457 1969 2000 3900 4000 := SmallRect.splitY _ _ 1969 2000 3900 4000 3931 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 955092457 1931 2000 3900 4000 := SmallRect.splitX _ _ 1931 2000 3900 4000 1969 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 955092457 1900 2000 3900 4000 := SmallRect.splitX _ _ 1900 2000 3900 4000 1931 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1900 2000 3900 4000 := NearFee.mixed _ 1900 2000 3900 4000 955092457 [2495,36,96,120,87,64,8,8,123,673,8,90,71,795] [4,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P19_39
def keys := (List.append [P17_63.key] (List.append [P15_38.key] [P19_39.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P17_63.paid) (NearFee.join (NearFee.single _ P15_38.paid) (NearFee.single _ P19_39.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B166
