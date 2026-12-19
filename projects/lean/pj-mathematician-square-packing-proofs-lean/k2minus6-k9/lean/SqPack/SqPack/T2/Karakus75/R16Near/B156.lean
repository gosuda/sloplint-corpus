import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B156
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P14_51
def key : Key := (14,51)
theorem line0 : SmallRect.Covers Data.All.data 893948075 1400 1431 5100 5131 := SmallRect.patch _ _ _ _ _ _ 5 23 42 60 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 893948075 1400 1431 5131 5169 := SmallRect.patch _ _ _ _ _ _ 5 23 42 61 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 893948075 1400 1431 5169 5200 := SmallRect.patch _ _ _ _ _ _ 5 23 43 61 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 893948075 1431 1469 5100 5131 := SmallRect.patch _ _ _ _ _ _ 5 24 42 60 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 893948075 1431 1469 5131 5169 := SmallRect.patch _ _ _ _ _ _ 5 24 42 61 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 893948075 1431 1469 5169 5200 := SmallRect.patch _ _ _ _ _ _ 5 24 43 61 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 893948075 1469 1500 5100 5131 := SmallRect.patch _ _ _ _ _ _ 6 24 42 60 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 893948075 1469 1500 5131 5169 := SmallRect.patch _ _ _ _ _ _ 6 24 42 61 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 893948075 1469 1500 5169 5200 := SmallRect.patch _ _ _ _ _ _ 6 24 43 61 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 893948075 1400 1431 5131 5200 := SmallRect.splitY _ _ 1400 1431 5131 5200 5169 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 893948075 1400 1431 5100 5200 := SmallRect.splitY _ _ 1400 1431 5100 5200 5131 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 893948075 1431 1469 5131 5200 := SmallRect.splitY _ _ 1431 1469 5131 5200 5169 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 893948075 1431 1469 5100 5200 := SmallRect.splitY _ _ 1431 1469 5100 5200 5131 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 893948075 1469 1500 5131 5200 := SmallRect.splitY _ _ 1469 1500 5131 5200 5169 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 893948075 1469 1500 5100 5200 := SmallRect.splitY _ _ 1469 1500 5100 5200 5131 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 893948075 1431 1500 5100 5200 := SmallRect.splitX _ _ 1431 1500 5100 5200 1469 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 893948075 1400 1500 5100 5200 := SmallRect.splitX _ _ 1400 1500 5100 5200 1431 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1400 1500 5100 5200 := NearFee.mixed _ 1400 1500 5100 5200 893948075 [228,160,15,10,0,10,12,2,0,3,2,1,0,52,45,19,16,14,5,12,10,9,1,22,6,24,14,57,3464,11,49,127,73,0,4,3,9,4,3,8,1,6,6,7,2,3,2,4,10,1,2,4,2,4,3,6,4,4,1,8,5,8,28,4,0,5,9,3,2,10,2,0,13,7,1,4,10,3,1,3,28,4,12,12,10,17,0,42,10,24,10,11,77,9,99,26,4,9,7,2,3,3,4,11,2,0,0,4,12,1,1,2,0,1,2,1,1,2,2,5,2,0,2,3,3,1,3,1,1,0,0,3,0,0,1,4,0,2,4,0,1,2,3,2,2,0,1,0,2,0,0,0,0,4,0,2,0,0,2,1,2,0,0,0,0,0,0,1,0,2,0,0,2,2,1,4,2,2,1,0,4,0,2,0,3,2,2,0,2,0,0,2,2,0,2,0,2,0,4,2,2,4,0,1,1,4,3,0,1,6,3,1,6,0,0,0,8,0,8,1,0,11,3,1,5,1,2,1,0,2,4,0,1,1,1,2,2,1,0,0,0,5,0,16,30,14,8,2,157,6,10,3] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P14_51
namespace P14_34
def key : Key := (14,34)
theorem line0 : SmallRect.Covers Data.All.data 917742939 1400 1431 3400 3431 := SmallRect.patch _ _ _ _ _ _ 5 23 25 43 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 917742939 1400 1431 3431 3469 := SmallRect.patch _ _ _ _ _ _ 5 23 25 44 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 917742939 1400 1431 3469 3500 := SmallRect.patch _ _ _ _ _ _ 5 23 26 44 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 917742939 1431 1469 3400 3431 := SmallRect.patch _ _ _ _ _ _ 5 24 25 43 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 917742939 1431 1469 3431 3469 := SmallRect.patch _ _ _ _ _ _ 5 24 25 44 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 917742939 1431 1469 3469 3500 := SmallRect.patch _ _ _ _ _ _ 5 24 26 44 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 917742939 1469 1500 3400 3431 := SmallRect.patch _ _ _ _ _ _ 6 24 25 43 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 917742939 1469 1500 3431 3469 := SmallRect.patch _ _ _ _ _ _ 6 24 25 44 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 917742939 1469 1500 3469 3500 := SmallRect.patch _ _ _ _ _ _ 6 24 26 44 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 917742939 1400 1431 3431 3500 := SmallRect.splitY _ _ 1400 1431 3431 3500 3469 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 917742939 1400 1431 3400 3500 := SmallRect.splitY _ _ 1400 1431 3400 3500 3431 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 917742939 1431 1469 3431 3500 := SmallRect.splitY _ _ 1431 1469 3431 3500 3469 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 917742939 1431 1469 3400 3500 := SmallRect.splitY _ _ 1431 1469 3400 3500 3431 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 917742939 1469 1500 3431 3500 := SmallRect.splitY _ _ 1469 1500 3431 3500 3469 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 917742939 1469 1500 3400 3500 := SmallRect.splitY _ _ 1469 1500 3400 3500 3431 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 917742939 1431 1500 3400 3500 := SmallRect.splitX _ _ 1431 1500 3400 3500 1469 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 917742939 1400 1500 3400 3500 := SmallRect.splitX _ _ 1400 1500 3400 3500 1431 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1400 1500 3400 3500 := NearFee.mixed _ 1400 1500 3400 3500 917742939 [856,89,315,41,1016,119,15,37,11,10,13,20,12,2,3,28,6,19,17,11,38,27,23,14,23,0,47,73,0,7,57,37,27,118,11,100,191,105,53,89,8,9,41,8,29,0,20,13,5,25,3,7,2,163,174,256,10,5,27,8,58,20,61,161,2,4,15,17] [0,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P14_34
namespace P26_48
def key : Key := (26,48)
theorem line0 : SmallRect.Covers Data.All.data 974352265 2600 2631 4800 4831 := SmallRect.patch _ _ _ _ _ _ 17 35 39 57 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 974352265 2600 2631 4831 4869 := SmallRect.patch _ _ _ _ _ _ 17 35 39 58 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 974352265 2600 2631 4869 4900 := SmallRect.patch _ _ _ _ _ _ 17 35 40 58 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 974352265 2631 2669 4800 4831 := SmallRect.patch _ _ _ _ _ _ 17 36 39 57 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 974352265 2631 2669 4831 4869 := SmallRect.patch _ _ _ _ _ _ 17 36 39 58 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 974352265 2631 2669 4869 4900 := SmallRect.patch _ _ _ _ _ _ 17 36 40 58 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 974352265 2669 2700 4800 4831 := SmallRect.patch _ _ _ _ _ _ 18 36 39 57 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 974352265 2669 2700 4831 4869 := SmallRect.patch _ _ _ _ _ _ 18 36 39 58 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 974352265 2669 2700 4869 4900 := SmallRect.patch _ _ _ _ _ _ 18 36 40 58 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 974352265 2600 2631 4831 4900 := SmallRect.splitY _ _ 2600 2631 4831 4900 4869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 974352265 2600 2631 4800 4900 := SmallRect.splitY _ _ 2600 2631 4800 4900 4831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 974352265 2631 2669 4831 4900 := SmallRect.splitY _ _ 2631 2669 4831 4900 4869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 974352265 2631 2669 4800 4900 := SmallRect.splitY _ _ 2631 2669 4800 4900 4831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 974352265 2669 2700 4831 4900 := SmallRect.splitY _ _ 2669 2700 4831 4900 4869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 974352265 2669 2700 4800 4900 := SmallRect.splitY _ _ 2669 2700 4800 4900 4831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 974352265 2631 2700 4800 4900 := SmallRect.splitX _ _ 2631 2700 4800 4900 2669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 974352265 2600 2700 4800 4900 := SmallRect.splitX _ _ 2600 2700 4800 4900 2631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2600 2700 4800 4900 := NearFee.mixed _ 2600 2700 4800 4900 974352265 [3056,354,13,179,130,504,212,21,210,556,25,37,5] [4,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P26_48
def keys := (List.append [P14_51.key] (List.append [P14_34.key] [P26_48.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P14_51.paid) (NearFee.join (NearFee.single _ P14_34.paid) (NearFee.single _ P26_48.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B156
