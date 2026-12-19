import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B142
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P27_63
def key : Key := (27,63)
theorem line0 : SmallRect.Covers Data.All.data 902253102 2700 2731 6300 6331 := SmallRect.patch _ _ _ _ _ _ 18 36 54 72 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 902253102 2700 2731 6331 6369 := SmallRect.patch _ _ _ _ _ _ 18 36 54 73 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 902253102 2700 2731 6369 6400 := SmallRect.patch _ _ _ _ _ _ 18 36 55 73 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 902253102 2731 2769 6300 6331 := SmallRect.patch _ _ _ _ _ _ 18 37 54 72 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 902253102 2731 2769 6331 6369 := SmallRect.patch _ _ _ _ _ _ 18 37 54 73 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 902253102 2731 2769 6369 6400 := SmallRect.patch _ _ _ _ _ _ 18 37 55 73 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 902253102 2769 2800 6300 6331 := SmallRect.patch _ _ _ _ _ _ 19 37 54 72 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 902253102 2769 2800 6331 6369 := SmallRect.patch _ _ _ _ _ _ 19 37 54 73 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 902253102 2769 2800 6369 6400 := SmallRect.patch _ _ _ _ _ _ 19 37 55 73 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 902253102 2700 2731 6331 6400 := SmallRect.splitY _ _ 2700 2731 6331 6400 6369 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 902253102 2700 2731 6300 6400 := SmallRect.splitY _ _ 2700 2731 6300 6400 6331 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 902253102 2731 2769 6331 6400 := SmallRect.splitY _ _ 2731 2769 6331 6400 6369 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 902253102 2731 2769 6300 6400 := SmallRect.splitY _ _ 2731 2769 6300 6400 6331 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 902253102 2769 2800 6331 6400 := SmallRect.splitY _ _ 2769 2800 6331 6400 6369 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 902253102 2769 2800 6300 6400 := SmallRect.splitY _ _ 2769 2800 6300 6400 6331 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 902253102 2731 2800 6300 6400 := SmallRect.splitX _ _ 2731 2800 6300 6400 2769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 902253102 2700 2800 6300 6400 := SmallRect.splitX _ _ 2700 2800 6300 6400 2731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2700 2800 6300 6400 := NearFee.mixed _ 2700 2800 6300 6400 902253102 [189,14,17,16,1,8,3,1,1,4,5,6,14,32,10,3,1,1,0,13,29,0,15,11,4,0,0,2,13,2,5,23,48,8,1,61,14,7,2,4,9,0,0,23,3016,17,76,0,147,23,42,206,9,51,37,27,37,9,0,5,11,2,32,0,3,0,5,1,10,0,2,6,2,7,6,0,31,1,1,2,6,6,19,5,1,1,14,16,13,3,0,12,14,19,11,4,12,2,2,3,10,8,4,12,47,9,4,74,1,11,11,2,3,25,27,4,1,2,2,6,0,0,4,11,54,5,16,2,0,20,0,4,2,11,3,8,14,29,6,0,1,21,13,2,2,5,28,1,26,28,24,11,1,4,1,4,1,1,3,4,3,2,6,7,14,11,5,4,19,2,6,4,1,32,10,16,1,7,2,1,0,2,4,2,1,1,2,2,1,0,1,5,17,28,1,3,7,2,5,2,2,54,13,54,7,2,2,2,0,3,0,1,8,2,0,2,2,3,1,1,0,2,1,2,0,1,1,1,0,0,0,1,5,6,0,2,1,2,0,0,4,4,0,3,0,5,1,0,11,3,1,1,1,0,4,0,4,18,2,29,0,8,7,2,6,27,8,14,17] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P27_63
namespace P84_20
def key : Key := (84,20)
theorem line0 : SmallRect.Covers Data.All.data 952194002 8400 8431 2000 2031 := SmallRect.patch _ _ _ _ _ _ 75 93 11 29 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 952194002 8400 8431 2031 2069 := SmallRect.patch _ _ _ _ _ _ 75 93 11 30 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 952194002 8400 8431 2069 2100 := SmallRect.patch _ _ _ _ _ _ 75 93 12 30 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 952194002 8431 8469 2000 2031 := SmallRect.patch _ _ _ _ _ _ 75 94 11 29 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 952194002 8431 8469 2031 2069 := SmallRect.patch _ _ _ _ _ _ 75 94 11 30 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 952194002 8431 8469 2069 2100 := SmallRect.patch _ _ _ _ _ _ 75 94 12 30 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 952194002 8469 8500 2000 2031 := SmallRect.patch _ _ _ _ _ _ 76 94 11 29 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 952194002 8469 8500 2031 2069 := SmallRect.patch _ _ _ _ _ _ 76 94 11 30 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 952194002 8469 8500 2069 2100 := SmallRect.patch _ _ _ _ _ _ 76 94 12 30 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 952194002 8400 8431 2031 2100 := SmallRect.splitY _ _ 8400 8431 2031 2100 2069 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 952194002 8400 8431 2000 2100 := SmallRect.splitY _ _ 8400 8431 2000 2100 2031 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 952194002 8431 8469 2031 2100 := SmallRect.splitY _ _ 8431 8469 2031 2100 2069 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 952194002 8431 8469 2000 2100 := SmallRect.splitY _ _ 8431 8469 2000 2100 2031 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 952194002 8469 8500 2031 2100 := SmallRect.splitY _ _ 8469 8500 2031 2100 2069 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 952194002 8469 8500 2000 2100 := SmallRect.splitY _ _ 8469 8500 2000 2100 2031 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 952194002 8431 8500 2000 2100 := SmallRect.splitX _ _ 8431 8500 2000 2100 8469 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 952194002 8400 8500 2000 2100 := SmallRect.splitX _ _ 8400 8500 2000 2100 8431 join1 join6
theorem withFees : NearFee.Covers Data.All.data 8400 8500 2000 2100 := NearFee.mixed _ 8400 8500 2000 2100 952194002 [38,38,5847,32,230,3,32,10,2,5,1,0,3,9,0,6,0,5,0,1,1,4,0,6,0,3,3,4,5,1,0,3,0,0,0,4,4,7,4,4,6,7,1,4,5,4,2,6,5,2,4,0,25,2,10,5,0,1,0,11,14,3,2,14] [4,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P84_20
namespace P19_38
def key : Key := (19,38)
theorem line0 : SmallRect.Covers Data.All.data 960955356 1900 1931 3800 3831 := SmallRect.patch _ _ _ _ _ _ 10 28 29 47 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 960955356 1900 1931 3831 3869 := SmallRect.patch _ _ _ _ _ _ 10 28 29 48 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 960955356 1900 1931 3869 3900 := SmallRect.patch _ _ _ _ _ _ 10 28 30 48 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 960955356 1931 1969 3800 3831 := SmallRect.patch _ _ _ _ _ _ 10 29 29 47 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 960955356 1931 1969 3831 3869 := SmallRect.patch _ _ _ _ _ _ 10 29 29 48 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 960955356 1931 1969 3869 3900 := SmallRect.patch _ _ _ _ _ _ 10 29 30 48 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 960955356 1969 2000 3800 3831 := SmallRect.patch _ _ _ _ _ _ 11 29 29 47 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 960955356 1969 2000 3831 3869 := SmallRect.patch _ _ _ _ _ _ 11 29 29 48 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 960955356 1969 2000 3869 3900 := SmallRect.patch _ _ _ _ _ _ 11 29 30 48 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 960955356 1900 1931 3831 3900 := SmallRect.splitY _ _ 1900 1931 3831 3900 3869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 960955356 1900 1931 3800 3900 := SmallRect.splitY _ _ 1900 1931 3800 3900 3831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 960955356 1931 1969 3831 3900 := SmallRect.splitY _ _ 1931 1969 3831 3900 3869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 960955356 1931 1969 3800 3900 := SmallRect.splitY _ _ 1931 1969 3800 3900 3831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 960955356 1969 2000 3831 3900 := SmallRect.splitY _ _ 1969 2000 3831 3900 3869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 960955356 1969 2000 3800 3900 := SmallRect.splitY _ _ 1969 2000 3800 3900 3831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 960955356 1931 2000 3800 3900 := SmallRect.splitX _ _ 1931 2000 3800 3900 1969 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 960955356 1900 2000 3800 3900 := SmallRect.splitX _ _ 1900 2000 3800 3900 1931 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1900 2000 3800 3900 := NearFee.mixed _ 1900 2000 3800 3900 960955356 [2321,173,133,120,87,82,123,673,99,71,795] [4,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P19_38
def keys := (List.append [P27_63.key] (List.append [P84_20.key] [P19_38.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P27_63.paid) (NearFee.join (NearFee.single _ P84_20.paid) (NearFee.single _ P19_38.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B142
