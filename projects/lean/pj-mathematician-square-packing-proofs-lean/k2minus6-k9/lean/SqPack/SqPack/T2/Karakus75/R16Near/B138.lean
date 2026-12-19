import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B138
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P51_14
def key : Key := (51,14)
theorem line0 : SmallRect.Covers Data.All.data 893948075 5100 5131 1400 1431 := SmallRect.patch _ _ _ _ _ _ 42 60 5 23 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 893948075 5100 5131 1431 1469 := SmallRect.patch _ _ _ _ _ _ 42 60 5 24 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 893948075 5100 5131 1469 1500 := SmallRect.patch _ _ _ _ _ _ 42 60 6 24 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 893948075 5131 5169 1400 1431 := SmallRect.patch _ _ _ _ _ _ 42 61 5 23 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 893948075 5131 5169 1431 1469 := SmallRect.patch _ _ _ _ _ _ 42 61 5 24 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 893948075 5131 5169 1469 1500 := SmallRect.patch _ _ _ _ _ _ 42 61 6 24 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 893948075 5169 5200 1400 1431 := SmallRect.patch _ _ _ _ _ _ 43 61 5 23 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 893948075 5169 5200 1431 1469 := SmallRect.patch _ _ _ _ _ _ 43 61 5 24 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 893948075 5169 5200 1469 1500 := SmallRect.patch _ _ _ _ _ _ 43 61 6 24 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 893948075 5100 5131 1431 1500 := SmallRect.splitY _ _ 5100 5131 1431 1500 1469 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 893948075 5100 5131 1400 1500 := SmallRect.splitY _ _ 5100 5131 1400 1500 1431 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 893948075 5131 5169 1431 1500 := SmallRect.splitY _ _ 5131 5169 1431 1500 1469 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 893948075 5131 5169 1400 1500 := SmallRect.splitY _ _ 5131 5169 1400 1500 1431 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 893948075 5169 5200 1431 1500 := SmallRect.splitY _ _ 5169 5200 1431 1500 1469 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 893948075 5169 5200 1400 1500 := SmallRect.splitY _ _ 5169 5200 1400 1500 1431 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 893948075 5131 5200 1400 1500 := SmallRect.splitX _ _ 5131 5200 1400 1500 5169 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 893948075 5100 5200 1400 1500 := SmallRect.splitX _ _ 5100 5200 1400 1500 5131 join1 join6
theorem withFees : NearFee.Covers Data.All.data 5100 5200 1400 1500 := NearFee.mixed _ 5100 5200 1400 1500 893948075 [228,160,15,10,0,1,8,12,2,0,3,2,1,0,52,31,13,19,16,14,5,12,10,9,1,4,17,6,24,14,57,0,3463,11,49,52,74,40,32,0,4,13,4,3,6,1,1,6,6,7,2,3,2,4,8,1,1,2,4,0,1,2,1,3,6,4,6,14,8,28,4,0,5,9,3,2,1,8,2,0,13,6,0,1,4,10,3,1,3,28,4,12,12,10,17,0,42,10,24,10,11,77,9,99,26,4,9,7,2,3,3,4,11,2,0,0,4,0,11,1,1,2,0,1,2,1,1,2,2,5,2,0,2,3,3,1,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,1,2,3,2,2,0,1,0,2,0,0,0,0,1,1,0,0,1,0,0,3,1,2,0,0,0,1,0,1,0,2,0,0,2,2,1,1,2,1,0,2,1,0,4,0,2,0,3,2,2,0,2,0,0,2,2,0,2,0,2,0,2,1,2,0,1,4,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,8,0,8,1,0,11,3,1,4,0,1,2,1,0,2,4,0,1,1,1,2,2,1,0,0,0,1,3,0,16,30,14,8,2,157,6,1,8,3,108] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P51_14
namespace P83_20
def key : Key := (83,20)
theorem line0 : SmallRect.Covers Data.All.data 951383742 8300 8331 2000 2031 := SmallRect.patch _ _ _ _ _ _ 74 92 11 29 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 951383742 8300 8331 2031 2069 := SmallRect.patch _ _ _ _ _ _ 74 92 11 30 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 951383742 8300 8331 2069 2100 := SmallRect.patch _ _ _ _ _ _ 74 92 12 30 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 951383742 8331 8369 2000 2031 := SmallRect.patch _ _ _ _ _ _ 74 93 11 29 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 951383742 8331 8369 2031 2069 := SmallRect.patch _ _ _ _ _ _ 74 93 11 30 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 951383742 8331 8369 2069 2100 := SmallRect.patch _ _ _ _ _ _ 74 93 12 30 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 951383742 8369 8400 2000 2031 := SmallRect.patch _ _ _ _ _ _ 75 93 11 29 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 951383742 8369 8400 2031 2069 := SmallRect.patch _ _ _ _ _ _ 75 93 11 30 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 951383742 8369 8400 2069 2100 := SmallRect.patch _ _ _ _ _ _ 75 93 12 30 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 951383742 8300 8331 2031 2100 := SmallRect.splitY _ _ 8300 8331 2031 2100 2069 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 951383742 8300 8331 2000 2100 := SmallRect.splitY _ _ 8300 8331 2000 2100 2031 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 951383742 8331 8369 2031 2100 := SmallRect.splitY _ _ 8331 8369 2031 2100 2069 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 951383742 8331 8369 2000 2100 := SmallRect.splitY _ _ 8331 8369 2000 2100 2031 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 951383742 8369 8400 2031 2100 := SmallRect.splitY _ _ 8369 8400 2031 2100 2069 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 951383742 8369 8400 2000 2100 := SmallRect.splitY _ _ 8369 8400 2000 2100 2031 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 951383742 8331 8400 2000 2100 := SmallRect.splitX _ _ 8331 8400 2000 2100 8369 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 951383742 8300 8400 2000 2100 := SmallRect.splitX _ _ 8300 8400 2000 2100 8331 join1 join6
theorem withFees : NearFee.Covers Data.All.data 8300 8400 2000 2100 := NearFee.mixed _ 8300 8400 2000 2100 951383742 [38,38,5847,32,230,3,32,10,2,5,1,0,3,9,0,6,0,4,0,0,1,1,4,0,6,0,3,3,4,5,1,0,3,0,0,0,4,4,7,4,4,14,1,4,5,4,2,6,5,2,4,0,25,2,10,5,0,1,0,11,18,2,14] [4,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P83_20
namespace P22_64
def key : Key := (22,64)
theorem line0 : SmallRect.Covers Data.All.data 982455862 2200 2231 6400 6431 := SmallRect.patch _ _ _ _ _ _ 13 31 55 73 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 982455862 2200 2231 6431 6469 := SmallRect.patch _ _ _ _ _ _ 13 31 55 74 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 982455862 2200 2231 6469 6500 := SmallRect.patch _ _ _ _ _ _ 13 31 56 74 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 982455862 2231 2269 6400 6431 := SmallRect.patch _ _ _ _ _ _ 13 32 55 73 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 982455862 2231 2269 6431 6469 := SmallRect.patch _ _ _ _ _ _ 13 32 55 74 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 982455862 2231 2269 6469 6500 := SmallRect.patch _ _ _ _ _ _ 13 32 56 74 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 982455862 2269 2300 6400 6431 := SmallRect.patch _ _ _ _ _ _ 14 32 55 73 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 982455862 2269 2300 6431 6469 := SmallRect.patch _ _ _ _ _ _ 14 32 55 74 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 982455862 2269 2300 6469 6500 := SmallRect.patch _ _ _ _ _ _ 14 32 56 74 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 982455862 2200 2231 6431 6500 := SmallRect.splitY _ _ 2200 2231 6431 6500 6469 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 982455862 2200 2231 6400 6500 := SmallRect.splitY _ _ 2200 2231 6400 6500 6431 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 982455862 2231 2269 6431 6500 := SmallRect.splitY _ _ 2231 2269 6431 6500 6469 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 982455862 2231 2269 6400 6500 := SmallRect.splitY _ _ 2231 2269 6400 6500 6431 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 982455862 2269 2300 6431 6500 := SmallRect.splitY _ _ 2269 2300 6431 6500 6469 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 982455862 2269 2300 6400 6500 := SmallRect.splitY _ _ 2269 2300 6400 6500 6431 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 982455862 2231 2300 6400 6500 := SmallRect.splitX _ _ 2231 2300 6400 6500 2269 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 982455862 2200 2300 6400 6500 := SmallRect.splitX _ _ 2200 2300 6400 6500 2231 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2200 2300 6400 6500 := NearFee.mixed _ 2200 2300 6400 6500 982455862 [4454,859,88,67,69,42,84,281,72,6,30] [4,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P22_64
def keys := (List.append [P51_14.key] (List.append [P83_20.key] [P22_64.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P51_14.paid) (NearFee.join (NearFee.single _ P83_20.paid) (NearFee.single _ P22_64.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B138
