import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B089
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P27_86
def key : Key := (27,86)
theorem line0 : SmallRect.Covers Data.All.data 914406294 2700 2731 8600 8631 := SmallRect.patch _ _ _ _ _ _ 18 36 77 95 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 914406294 2700 2731 8631 8669 := SmallRect.patch _ _ _ _ _ _ 18 36 77 96 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 914406294 2700 2731 8669 8700 := SmallRect.patch _ _ _ _ _ _ 18 36 78 96 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 914406294 2731 2769 8600 8631 := SmallRect.patch _ _ _ _ _ _ 18 37 77 95 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 914406294 2731 2769 8631 8669 := SmallRect.patch _ _ _ _ _ _ 18 37 77 96 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 914406294 2731 2769 8669 8700 := SmallRect.patch _ _ _ _ _ _ 18 37 78 96 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 914406294 2769 2800 8600 8631 := SmallRect.patch _ _ _ _ _ _ 19 37 77 95 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 914406294 2769 2800 8631 8669 := SmallRect.patch _ _ _ _ _ _ 19 37 77 96 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 914406294 2769 2800 8669 8700 := SmallRect.patch _ _ _ _ _ _ 19 37 78 96 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 914406294 2700 2731 8631 8700 := SmallRect.splitY _ _ 2700 2731 8631 8700 8669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 914406294 2700 2731 8600 8700 := SmallRect.splitY _ _ 2700 2731 8600 8700 8631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 914406294 2731 2769 8631 8700 := SmallRect.splitY _ _ 2731 2769 8631 8700 8669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 914406294 2731 2769 8600 8700 := SmallRect.splitY _ _ 2731 2769 8600 8700 8631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 914406294 2769 2800 8631 8700 := SmallRect.splitY _ _ 2769 2800 8631 8700 8669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 914406294 2769 2800 8600 8700 := SmallRect.splitY _ _ 2769 2800 8600 8700 8631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 914406294 2731 2800 8600 8700 := SmallRect.splitX _ _ 2731 2800 8600 8700 2769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 914406294 2700 2800 8600 8700 := SmallRect.splitX _ _ 2700 2800 8600 8700 2731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2700 2800 8600 8700 := NearFee.mixed _ 2700 2800 8600 8700 914406294 [4,0,0,1,3,0,0,3,9,4,2,1,3,2,0,0,0,1,0,1,1,3,0,1,1,0,0,0,0,7,0,3,0,3,0,1,0,0,2,0,0,3,5,0,7,2,1,4,0,1,5,3,1,1,1,0,2,1,0,15,0,1,5,6,23,34,0,3,5381,1,1,0,8,2,10,29,11,0,19,4,3,19,3,5,3,2,2,17,0,1,0,2,1,1,12,0,1,3,6,24,19,14,0,2,30,1,2,5,0,2,0,0,15,5,5,11,3,0,9,2,0,0,0,1,0,2,2,3,4,9,0,2,9,17,17,0,1,1,2,0,1,0,3,2,1,0,0,1,0,14,1,1,0,1,0,1,0,0,2,0,0,0,0,0,0,0,2,0,1,1,0,0,0,2,0,0,0,1,1,0,0,0,0,0,0,1,3,8,0,0,7,5,3,3,16,5,30,6,17,29,0,7,12,1,1,0,2,1,1,0,2,1,0,0,2,0,0,0,0,1,0,2,1,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,4,0,0,1,4,1,0,1,0,0,2,2,0,4,0,0,0,1,2,3,0,0,1,1,1,0,1,0,2,0,0,1,1,0,0,0,0,0,0,0,4,2,0,3,1,2,0,1,1,0,2,3,5,0,1,3,2] [0,0,6,0,6,7,0,6,7,7,0,6,7,0,6,7,7,7,7,0,6,7,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,0,6,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,0,6,7,7,0,6,7,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,0,6,7,0,6,0,6,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,0,6,7,7,7,7,0,6,0,6,0,6,7,7,7,7,7,7,0,6,7,7,7,0,6,7,0,6,7,0,6,0,6,7,0,6,7,7,0,6,7,0,6,7,7,7,7,0,6,0,6,7,0,6,7,7,0,6,7,7,0,6,0,6,0,6,0] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P27_86
namespace P79_21
def key : Key := (79,21)
theorem line0 : SmallRect.Covers Data.All.data 956889030 7900 7931 2100 2131 := SmallRect.patch _ _ _ _ _ _ 70 88 12 30 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 956889030 7900 7931 2131 2169 := SmallRect.patch _ _ _ _ _ _ 70 88 12 31 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 956889030 7900 7931 2169 2200 := SmallRect.patch _ _ _ _ _ _ 70 88 13 31 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 956889030 7931 7969 2100 2131 := SmallRect.patch _ _ _ _ _ _ 70 89 12 30 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 956889030 7931 7969 2131 2169 := SmallRect.patch _ _ _ _ _ _ 70 89 12 31 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 956889030 7931 7969 2169 2200 := SmallRect.patch _ _ _ _ _ _ 70 89 13 31 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 956889030 7969 8000 2100 2131 := SmallRect.patch _ _ _ _ _ _ 71 89 12 30 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 956889030 7969 8000 2131 2169 := SmallRect.patch _ _ _ _ _ _ 71 89 12 31 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 956889030 7969 8000 2169 2200 := SmallRect.patch _ _ _ _ _ _ 71 89 13 31 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 956889030 7900 7931 2131 2200 := SmallRect.splitY _ _ 7900 7931 2131 2200 2169 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 956889030 7900 7931 2100 2200 := SmallRect.splitY _ _ 7900 7931 2100 2200 2131 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 956889030 7931 7969 2131 2200 := SmallRect.splitY _ _ 7931 7969 2131 2200 2169 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 956889030 7931 7969 2100 2200 := SmallRect.splitY _ _ 7931 7969 2100 2200 2131 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 956889030 7969 8000 2131 2200 := SmallRect.splitY _ _ 7969 8000 2131 2200 2169 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 956889030 7969 8000 2100 2200 := SmallRect.splitY _ _ 7969 8000 2100 2200 2131 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 956889030 7931 8000 2100 2200 := SmallRect.splitX _ _ 7931 8000 2100 2200 7969 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 956889030 7900 8000 2100 2200 := SmallRect.splitX _ _ 7900 8000 2100 2200 7931 join1 join6
theorem withFees : NearFee.Covers Data.All.data 7900 8000 2100 2200 := NearFee.mixed _ 7900 8000 2100 2200 956889030 [38,5661,48,62,145,87,3,11,5,120,3,32,10,2,5,1,0,3,17,5,0,0,1,1,5,6,0,3,3,10,1,5,0,5,4,7,4,21,4,10,9,5,2,5,25,23,11,18,2] [4,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P79_21
namespace P19_44
def key : Key := (19,44)
theorem line0 : SmallRect.Covers Data.All.data 975008934 1900 1931 4400 4431 := SmallRect.patch _ _ _ _ _ _ 10 28 35 53 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 975008934 1900 1931 4431 4469 := SmallRect.patch _ _ _ _ _ _ 10 28 35 54 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 975008934 1900 1931 4469 4500 := SmallRect.patch _ _ _ _ _ _ 10 28 36 54 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 975008934 1931 1969 4400 4431 := SmallRect.patch _ _ _ _ _ _ 10 29 35 53 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 975008934 1931 1969 4431 4469 := SmallRect.patch _ _ _ _ _ _ 10 29 35 54 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 975008934 1931 1969 4469 4500 := SmallRect.patch _ _ _ _ _ _ 10 29 36 54 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 975008934 1969 2000 4400 4431 := SmallRect.patch _ _ _ _ _ _ 11 29 35 53 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 975008934 1969 2000 4431 4469 := SmallRect.patch _ _ _ _ _ _ 11 29 35 54 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 975008934 1969 2000 4469 4500 := SmallRect.patch _ _ _ _ _ _ 11 29 36 54 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 975008934 1900 1931 4431 4500 := SmallRect.splitY _ _ 1900 1931 4431 4500 4469 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 975008934 1900 1931 4400 4500 := SmallRect.splitY _ _ 1900 1931 4400 4500 4431 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 975008934 1931 1969 4431 4500 := SmallRect.splitY _ _ 1931 1969 4431 4500 4469 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 975008934 1931 1969 4400 4500 := SmallRect.splitY _ _ 1931 1969 4400 4500 4431 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 975008934 1969 2000 4431 4500 := SmallRect.splitY _ _ 1969 2000 4431 4500 4469 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 975008934 1969 2000 4400 4500 := SmallRect.splitY _ _ 1969 2000 4400 4500 4431 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 975008934 1931 2000 4400 4500 := SmallRect.splitX _ _ 1931 2000 4400 4500 1969 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 975008934 1900 2000 4400 4500 := SmallRect.splitX _ _ 1900 2000 4400 4500 1931 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1900 2000 4400 4500 := NearFee.mixed _ 1900 2000 4400 4500 975008934 [2903,815,8,90,71,349,445,83,536] [4,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P19_44
def keys := (List.append [P27_86.key] (List.append [P79_21.key] [P19_44.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P27_86.paid) (NearFee.join (NearFee.single _ P79_21.paid) (NearFee.single _ P19_44.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B089
