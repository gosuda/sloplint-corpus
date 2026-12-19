import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B284
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P27_55
def key : Key := (27,55)
theorem line0 : SmallRect.Covers Data.All.data 903998665 2700 2731 5500 5531 := SmallRect.patch _ _ _ _ _ _ 18 36 46 64 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 903998665 2700 2731 5531 5569 := SmallRect.patch _ _ _ _ _ _ 18 36 46 65 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 903998665 2700 2731 5569 5600 := SmallRect.patch _ _ _ _ _ _ 18 36 47 65 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 903998665 2731 2769 5500 5531 := SmallRect.patch _ _ _ _ _ _ 18 37 46 64 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 903998665 2731 2769 5531 5569 := SmallRect.patch _ _ _ _ _ _ 18 37 46 65 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 903998665 2731 2769 5569 5600 := SmallRect.patch _ _ _ _ _ _ 18 37 47 65 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 903998665 2769 2800 5500 5531 := SmallRect.patch _ _ _ _ _ _ 19 37 46 64 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 903998665 2769 2800 5531 5569 := SmallRect.patch _ _ _ _ _ _ 19 37 46 65 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 903998665 2769 2800 5569 5600 := SmallRect.patch _ _ _ _ _ _ 19 37 47 65 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 903998665 2700 2731 5531 5600 := SmallRect.splitY _ _ 2700 2731 5531 5600 5569 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 903998665 2700 2731 5500 5600 := SmallRect.splitY _ _ 2700 2731 5500 5600 5531 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 903998665 2731 2769 5531 5600 := SmallRect.splitY _ _ 2731 2769 5531 5600 5569 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 903998665 2731 2769 5500 5600 := SmallRect.splitY _ _ 2731 2769 5500 5600 5531 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 903998665 2769 2800 5531 5600 := SmallRect.splitY _ _ 2769 2800 5531 5600 5569 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 903998665 2769 2800 5500 5600 := SmallRect.splitY _ _ 2769 2800 5500 5600 5531 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 903998665 2731 2800 5500 5600 := SmallRect.splitX _ _ 2731 2800 5500 5600 2769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 903998665 2700 2800 5500 5600 := SmallRect.splitX _ _ 2700 2800 5500 5600 2731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2700 2800 5500 5600 := NearFee.mixed _ 2700 2800 5500 5600 903998665 [324,16,2,44,15,18,24,4,0,118,47,40,446,96,2272,30,13,79,24,49,17,37,7,8,22,30,390,61,37,27,37,9,0,5,11,2,38,7,10,3,6,10,6,0,31,1,1,2,13,19,5,1,16,30,3,0,12,14,31,4,15,6,10,8,155,1,11,17,0,57,16,17,77,2,0,20,5,18,8,51,0,4,7,2,12,11,2,0,0,21,3,1,2,3,11,2,3,9,3,1,1,0,5,0,1,5,2,4,0,1,20,7,0,0,1,2,8,0,4,4,3,2,1,4,8,9,3,9,1,5,3,0,19,2,10,34,12,15,1,10,1,0,2,4,2,1,1,7,0,1,23,30,3,7,2,8,71,54,10,2,19,3,5,7,9,5] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P27_55
namespace P81_19
def key : Key := (81,19)
theorem line0 : SmallRect.Covers Data.All.data 935081198 8100 8131 1900 1931 := SmallRect.patch _ _ _ _ _ _ 72 90 10 28 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 935081198 8100 8131 1931 1969 := SmallRect.patch _ _ _ _ _ _ 72 90 10 29 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 935081198 8100 8131 1969 2000 := SmallRect.patch _ _ _ _ _ _ 72 90 11 29 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 935081198 8131 8169 1900 1931 := SmallRect.patch _ _ _ _ _ _ 72 91 10 28 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 935081198 8131 8169 1931 1969 := SmallRect.patch _ _ _ _ _ _ 72 91 10 29 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 935081198 8131 8169 1969 2000 := SmallRect.patch _ _ _ _ _ _ 72 91 11 29 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 935081198 8169 8200 1900 1931 := SmallRect.patch _ _ _ _ _ _ 73 91 10 28 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 935081198 8169 8200 1931 1969 := SmallRect.patch _ _ _ _ _ _ 73 91 10 29 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 935081198 8169 8200 1969 2000 := SmallRect.patch _ _ _ _ _ _ 73 91 11 29 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 935081198 8100 8131 1931 2000 := SmallRect.splitY _ _ 8100 8131 1931 2000 1969 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 935081198 8100 8131 1900 2000 := SmallRect.splitY _ _ 8100 8131 1900 2000 1931 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 935081198 8131 8169 1931 2000 := SmallRect.splitY _ _ 8131 8169 1931 2000 1969 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 935081198 8131 8169 1900 2000 := SmallRect.splitY _ _ 8131 8169 1900 2000 1931 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 935081198 8169 8200 1931 2000 := SmallRect.splitY _ _ 8169 8200 1931 2000 1969 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 935081198 8169 8200 1900 2000 := SmallRect.splitY _ _ 8169 8200 1900 2000 1931 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 935081198 8131 8200 1900 2000 := SmallRect.splitX _ _ 8131 8200 1900 2000 8169 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 935081198 8100 8200 1900 2000 := SmallRect.splitX _ _ 8100 8200 1900 2000 8131 join1 join6
theorem withFees : NearFee.Covers Data.All.data 8100 8200 1900 2000 := NearFee.mixed _ 8100 8200 1900 2000 935081198 [13,0,9,7,5,23,4,9,14,122,5680,55,5,103,97,2,12,9,2,3,1,0,13,7,7,0,9,2,0,2,1,1,0,3,2,6,0,6,0,4,0,0,1,1,2,1,0,0,4,0,0,0,2,3,1,2,5,1,0,2,0,0,0,0,4,4,1,2,2,1,2,4,6,3,3,1,4,1,3,4,2,6,5,2,4,0,12,2,9,0,1,4,5,1,3,0,0,0,0,4,5,0,3,1,3,4,3,2,14] [4,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P81_19
namespace P27_34
def key : Key := (27,34)
theorem line0 : SmallRect.Covers Data.All.data 936429494 2700 2731 3400 3431 := SmallRect.patch _ _ _ _ _ _ 18 36 25 43 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 936429494 2700 2731 3431 3469 := SmallRect.patch _ _ _ _ _ _ 18 36 25 44 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 936429494 2700 2731 3469 3500 := SmallRect.patch _ _ _ _ _ _ 18 36 26 44 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 936429494 2731 2769 3400 3431 := SmallRect.patch _ _ _ _ _ _ 18 37 25 43 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 936429494 2731 2769 3431 3469 := SmallRect.patch _ _ _ _ _ _ 18 37 25 44 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 936429494 2731 2769 3469 3500 := SmallRect.patch _ _ _ _ _ _ 18 37 26 44 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 936429494 2769 2800 3400 3431 := SmallRect.patch _ _ _ _ _ _ 19 37 25 43 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 936429494 2769 2800 3431 3469 := SmallRect.patch _ _ _ _ _ _ 19 37 25 44 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 936429494 2769 2800 3469 3500 := SmallRect.patch _ _ _ _ _ _ 19 37 26 44 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 936429494 2700 2731 3431 3500 := SmallRect.splitY _ _ 2700 2731 3431 3500 3469 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 936429494 2700 2731 3400 3500 := SmallRect.splitY _ _ 2700 2731 3400 3500 3431 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 936429494 2731 2769 3431 3500 := SmallRect.splitY _ _ 2731 2769 3431 3500 3469 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 936429494 2731 2769 3400 3500 := SmallRect.splitY _ _ 2731 2769 3400 3500 3431 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 936429494 2769 2800 3431 3500 := SmallRect.splitY _ _ 2769 2800 3431 3500 3469 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 936429494 2769 2800 3400 3500 := SmallRect.splitY _ _ 2769 2800 3400 3500 3431 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 936429494 2731 2800 3400 3500 := SmallRect.splitX _ _ 2731 2800 3400 3500 2769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 936429494 2700 2800 3400 3500 := SmallRect.splitX _ _ 2700 2800 3400 3500 2731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2700 2800 3400 3500 := NearFee.mixed _ 2700 2800 3400 3500 936429494 [1538,122,525,133,27,145,22,13,96,33,86,39,47,37,26,8,8,123,10,311,42,316,90,421] [0,3,3,11,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P27_34
namespace P20_41
def key : Key := (20,41)
theorem line0 : SmallRect.Covers Data.All.data 977147255 2000 2031 4100 4131 := SmallRect.patch _ _ _ _ _ _ 11 29 32 50 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 977147255 2000 2031 4131 4169 := SmallRect.patch _ _ _ _ _ _ 11 29 32 51 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 977147255 2000 2031 4169 4200 := SmallRect.patch _ _ _ _ _ _ 11 29 33 51 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 977147255 2031 2069 4100 4131 := SmallRect.patch _ _ _ _ _ _ 11 30 32 50 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 977147255 2031 2069 4131 4169 := SmallRect.patch _ _ _ _ _ _ 11 30 32 51 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 977147255 2031 2069 4169 4200 := SmallRect.patch _ _ _ _ _ _ 11 30 33 51 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 977147255 2069 2100 4100 4131 := SmallRect.patch _ _ _ _ _ _ 12 30 32 50 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 977147255 2069 2100 4131 4169 := SmallRect.patch _ _ _ _ _ _ 12 30 32 51 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 977147255 2069 2100 4169 4200 := SmallRect.patch _ _ _ _ _ _ 12 30 33 51 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 977147255 2000 2031 4131 4200 := SmallRect.splitY _ _ 2000 2031 4131 4200 4169 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 977147255 2000 2031 4100 4200 := SmallRect.splitY _ _ 2000 2031 4100 4200 4131 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 977147255 2031 2069 4131 4200 := SmallRect.splitY _ _ 2031 2069 4131 4200 4169 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 977147255 2031 2069 4100 4200 := SmallRect.splitY _ _ 2031 2069 4100 4200 4131 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 977147255 2069 2100 4131 4200 := SmallRect.splitY _ _ 2069 2100 4131 4200 4169 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 977147255 2069 2100 4100 4200 := SmallRect.splitY _ _ 2069 2100 4100 4200 4131 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 977147255 2031 2100 4100 4200 := SmallRect.splitX _ _ 2031 2100 4100 4200 2069 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 977147255 2000 2100 4100 4200 := SmallRect.splitX _ _ 2000 2100 4100 4200 2031 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2000 2100 4100 4200 := NearFee.mixed _ 2000 2100 4100 4200 977147255 [2838,206,673,99,71,795] [4,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P20_41
def keys := (List.append (List.append [P27_55.key] [P81_19.key]) (List.append [P27_34.key] [P20_41.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P27_55.paid) (NearFee.single _ P81_19.paid)) (NearFee.join (NearFee.single _ P27_34.paid) (NearFee.single _ P20_41.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B284
