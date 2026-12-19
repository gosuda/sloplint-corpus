import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B068
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P44_42
def key : Key := (44,42)
theorem line0 : SmallRect.Covers Data.All.data 837103744 4400 4431 4200 4231 := SmallRect.patch _ _ _ _ _ _ 35 53 33 51 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 837103744 4400 4431 4231 4269 := SmallRect.patch _ _ _ _ _ _ 35 53 33 52 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 837103744 4400 4431 4269 4300 := SmallRect.patch _ _ _ _ _ _ 35 53 34 52 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 837103744 4431 4469 4200 4231 := SmallRect.patch _ _ _ _ _ _ 35 54 33 51 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 837103744 4431 4469 4231 4269 := SmallRect.patch _ _ _ _ _ _ 35 54 33 52 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 837103744 4431 4469 4269 4300 := SmallRect.patch _ _ _ _ _ _ 35 54 34 52 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 837103744 4469 4500 4200 4231 := SmallRect.patch _ _ _ _ _ _ 36 54 33 51 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 837103744 4469 4500 4231 4269 := SmallRect.patch _ _ _ _ _ _ 36 54 33 52 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 837103744 4469 4500 4269 4300 := SmallRect.patch _ _ _ _ _ _ 36 54 34 52 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 837103744 4400 4431 4231 4300 := SmallRect.splitY _ _ 4400 4431 4231 4300 4269 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 837103744 4400 4431 4200 4300 := SmallRect.splitY _ _ 4400 4431 4200 4300 4231 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 837103744 4431 4469 4231 4300 := SmallRect.splitY _ _ 4431 4469 4231 4300 4269 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 837103744 4431 4469 4200 4300 := SmallRect.splitY _ _ 4431 4469 4200 4300 4231 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 837103744 4469 4500 4231 4300 := SmallRect.splitY _ _ 4469 4500 4231 4300 4269 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 837103744 4469 4500 4200 4300 := SmallRect.splitY _ _ 4469 4500 4200 4300 4231 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 837103744 4431 4500 4200 4300 := SmallRect.splitX _ _ 4431 4500 4200 4300 4469 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 837103744 4400 4500 4200 4300 := SmallRect.splitX _ _ 4400 4500 4200 4300 4431 join1 join6
theorem withFees : NearFee.Covers Data.All.data 4400 4500 4200 4300 := NearFee.mixed _ 4400 4500 4200 4300 837103744 [1010,99,15,31,23,12,10,0,23,66,18,0,6,26,7,9,11,4,37,7,6,4,1,5,0,12,2,5,3,1,9,4,9,0,8,27,10,3,7,7,7,3,8,6,8,18,10,14,3,0,19,1,8,12,40,4,7,5,6,0,3,6,16,32,0,0,15,12,6,3,2,16,3,10,32,3,25,33,10,4,23,6,3,9,9,5,5,0,5,9,1,7,2,3,6,0,0,7,0,7,21,3,0,4,4,1,4,0,7,6,3,9,16,4,0,2,1,5,0,0,6,10,2,6,4,0,6,11,9,1,3,1,0,0,10,0,8,8,3,0,0,11,0,26,0,1,6,3,1,1,0,0,3,19,1,3,0,0,1,1,0,0,1,4,1,0,4,2,2,0,3,7,8,5,1,4,19,5,6,14,2,0,1,9,2,11,4,3,7,3,8,36,9,14,4,0,1,3,19,2,5,29,4,37,10,8,2,1,28,24,1,1,0,0,7,4,5,4,6,5,2,3,3,4,13,5,2,4,6,13,0,0,0,0,5,1,23,20,18,1,0,25,2,13,15,15,0,6,5,6,5,1,0,5,7,9,1,7,9,2,4,1,9,17,8,5,4,0,4,1,2,1,0,0,1,0,14,10,2,7,1,6,0,5,7,3,0,0,4,0,8,1,1,2,0,5,7,0,2,7,0,5,10,11,5,15,1,7,6,15,7,2,0,2,5,0,0,0,1,0,3,0,15,0,4,8,10,9,2,3,22,12,57,8,14,7,3,11,6,0,16,3,18,15] [4,3,3,3,3,7,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,7,3,3,7,7,7,7,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,7,7,7,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P44_42
namespace P19_51
def key : Key := (19,51)
theorem line0 : SmallRect.Covers Data.All.data 952686152 1900 1931 5100 5131 := SmallRect.patch _ _ _ _ _ _ 10 28 42 60 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 952686152 1900 1931 5131 5169 := SmallRect.patch _ _ _ _ _ _ 10 28 42 61 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 952686152 1900 1931 5169 5200 := SmallRect.patch _ _ _ _ _ _ 10 28 43 61 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 952686152 1931 1969 5100 5131 := SmallRect.patch _ _ _ _ _ _ 10 29 42 60 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 952686152 1931 1969 5131 5169 := SmallRect.patch _ _ _ _ _ _ 10 29 42 61 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 952686152 1931 1969 5169 5200 := SmallRect.patch _ _ _ _ _ _ 10 29 43 61 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 952686152 1969 2000 5100 5131 := SmallRect.patch _ _ _ _ _ _ 11 29 42 60 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 952686152 1969 2000 5131 5169 := SmallRect.patch _ _ _ _ _ _ 11 29 42 61 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 952686152 1969 2000 5169 5200 := SmallRect.patch _ _ _ _ _ _ 11 29 43 61 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 952686152 1900 1931 5131 5200 := SmallRect.splitY _ _ 1900 1931 5131 5200 5169 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 952686152 1900 1931 5100 5200 := SmallRect.splitY _ _ 1900 1931 5100 5200 5131 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 952686152 1931 1969 5131 5200 := SmallRect.splitY _ _ 1931 1969 5131 5200 5169 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 952686152 1931 1969 5100 5200 := SmallRect.splitY _ _ 1931 1969 5100 5200 5131 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 952686152 1969 2000 5131 5200 := SmallRect.splitY _ _ 1969 2000 5131 5200 5169 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 952686152 1969 2000 5100 5200 := SmallRect.splitY _ _ 1969 2000 5100 5200 5131 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 952686152 1931 2000 5100 5200 := SmallRect.splitX _ _ 1931 2000 5100 5200 1969 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 952686152 1900 2000 5100 5200 := SmallRect.splitX _ _ 1900 2000 5100 5200 1931 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1900 2000 5100 5200 := NearFee.mixed _ 1900 2000 5100 5200 952686152 [449,162,3628,310,29,20,23,21,37,4,0,19,13,32,10,80,17,102,240,28,0,25,4,22,9,5,9,25,14,32,4,4,4,2,5,25,22,35,8,11,12,31,10,11] [0,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P19_51
namespace P26_46
def key : Key := (26,46)
theorem line0 : SmallRect.Covers Data.All.data 978584576 2600 2631 4600 4631 := SmallRect.patch _ _ _ _ _ _ 17 35 37 55 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 978584576 2600 2631 4631 4669 := SmallRect.patch _ _ _ _ _ _ 17 35 37 56 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 978584576 2600 2631 4669 4700 := SmallRect.patch _ _ _ _ _ _ 17 35 38 56 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 978584576 2631 2669 4600 4631 := SmallRect.patch _ _ _ _ _ _ 17 36 37 55 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 978584576 2631 2669 4631 4669 := SmallRect.patch _ _ _ _ _ _ 17 36 37 56 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 978584576 2631 2669 4669 4700 := SmallRect.patch _ _ _ _ _ _ 17 36 38 56 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 978584576 2669 2700 4600 4631 := SmallRect.patch _ _ _ _ _ _ 18 36 37 55 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 978584576 2669 2700 4631 4669 := SmallRect.patch _ _ _ _ _ _ 18 36 37 56 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 978584576 2669 2700 4669 4700 := SmallRect.patch _ _ _ _ _ _ 18 36 38 56 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 978584576 2600 2631 4631 4700 := SmallRect.splitY _ _ 2600 2631 4631 4700 4669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 978584576 2600 2631 4600 4700 := SmallRect.splitY _ _ 2600 2631 4600 4700 4631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 978584576 2631 2669 4631 4700 := SmallRect.splitY _ _ 2631 2669 4631 4700 4669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 978584576 2631 2669 4600 4700 := SmallRect.splitY _ _ 2631 2669 4600 4700 4631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 978584576 2669 2700 4631 4700 := SmallRect.splitY _ _ 2669 2700 4631 4700 4669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 978584576 2669 2700 4600 4700 := SmallRect.splitY _ _ 2669 2700 4600 4700 4631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 978584576 2631 2700 4600 4700 := SmallRect.splitX _ _ 2631 2700 4600 4700 2669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 978584576 2600 2700 4600 4700 := SmallRect.splitX _ _ 2600 2700 4600 4700 2631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2600 2700 4600 4700 := NearFee.mixed _ 2600 2700 4600 4700 978584576 [2349,553,507,307,8,90,867] [4,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P26_46
def keys := (List.append [P44_42.key] (List.append [P19_51.key] [P26_46.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P44_42.paid) (NearFee.join (NearFee.single _ P19_51.paid) (NearFee.single _ P26_46.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B068
