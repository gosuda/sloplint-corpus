import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B075
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P47_44
def key : Key := (47,44)
theorem line0 : SmallRect.Covers Data.All.data 850437106 4700 4731 4400 4431 := SmallRect.patch _ _ _ _ _ _ 38 56 35 53 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 850437106 4700 4731 4431 4469 := SmallRect.patch _ _ _ _ _ _ 38 56 35 54 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 850437106 4700 4731 4469 4500 := SmallRect.patch _ _ _ _ _ _ 38 56 36 54 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 850437106 4731 4769 4400 4431 := SmallRect.patch _ _ _ _ _ _ 38 57 35 53 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 850437106 4731 4769 4431 4469 := SmallRect.patch _ _ _ _ _ _ 38 57 35 54 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 850437106 4731 4769 4469 4500 := SmallRect.patch _ _ _ _ _ _ 38 57 36 54 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 850437106 4769 4800 4400 4431 := SmallRect.patch _ _ _ _ _ _ 39 57 35 53 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 850437106 4769 4800 4431 4469 := SmallRect.patch _ _ _ _ _ _ 39 57 35 54 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 850437106 4769 4800 4469 4500 := SmallRect.patch _ _ _ _ _ _ 39 57 36 54 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 850437106 4700 4731 4431 4500 := SmallRect.splitY _ _ 4700 4731 4431 4500 4469 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 850437106 4700 4731 4400 4500 := SmallRect.splitY _ _ 4700 4731 4400 4500 4431 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 850437106 4731 4769 4431 4500 := SmallRect.splitY _ _ 4731 4769 4431 4500 4469 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 850437106 4731 4769 4400 4500 := SmallRect.splitY _ _ 4731 4769 4400 4500 4431 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 850437106 4769 4800 4431 4500 := SmallRect.splitY _ _ 4769 4800 4431 4500 4469 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 850437106 4769 4800 4400 4500 := SmallRect.splitY _ _ 4769 4800 4400 4500 4431 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 850437106 4731 4800 4400 4500 := SmallRect.splitX _ _ 4731 4800 4400 4500 4769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 850437106 4700 4800 4400 4500 := SmallRect.splitX _ _ 4700 4800 4400 4500 4731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 4700 4800 4400 4500 := NearFee.mixed _ 4700 4800 4400 4500 850437106 [1004,5,99,15,13,17,47,0,23,66,17,0,7,32,4,6,11,4,29,7,14,13,12,2,5,3,11,14,37,10,3,7,7,7,3,8,6,8,18,5,13,9,0,21,8,12,53,12,0,3,6,16,33,0,28,6,3,23,10,32,3,25,44,4,23,10,19,5,5,0,5,7,1,9,6,6,1,7,0,7,21,3,0,4,4,1,4,0,14,3,9,16,4,3,1,3,1,0,7,10,9,4,0,6,11,7,1,5,1,0,0,10,0,8,8,3,0,0,11,27,0,1,6,3,1,1,0,4,19,5,0,4,0,0,6,1,0,3,0,2,2,0,3,7,8,7,4,25,6,14,2,2,9,2,16,3,7,3,55,19,2,3,1,17,2,5,34,37,10,8,2,1,37,17,1,0,0,7,4,5,4,6,5,2,3,3,4,9,3,5,2,4,6,14,0,0,0,5,1,23,39,1,0,25,2,13,15,15,7,5,6,7,0,5,7,11,7,9,2,4,11,17,14,5,4,1,2,1,0,0,2,14,10,26,7,3,7,8,7,9,4,10,0,5,10,11,21,1,0,1,4,6,10,12,2,0,2,6,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,22,12,57,8,2,11,7,3,2,8,6,0,3,12,2,0,7,10,15,41,1,2,25,5,2] [4,3,3,7,7,7,7,3,3,7,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,7,7,7,3,3,3,3,7,3,3,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,7,7,3,3,3,3,7,7,7,7,7,7,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P47_44
namespace P52_19
def key : Key := (52,19)
theorem line0 : SmallRect.Covers Data.All.data 950872255 5200 5231 1900 1931 := SmallRect.patch _ _ _ _ _ _ 43 61 10 28 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 950872255 5200 5231 1931 1969 := SmallRect.patch _ _ _ _ _ _ 43 61 10 29 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 950872255 5200 5231 1969 2000 := SmallRect.patch _ _ _ _ _ _ 43 61 11 29 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 950872255 5231 5269 1900 1931 := SmallRect.patch _ _ _ _ _ _ 43 62 10 28 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 950872255 5231 5269 1931 1969 := SmallRect.patch _ _ _ _ _ _ 43 62 10 29 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 950872255 5231 5269 1969 2000 := SmallRect.patch _ _ _ _ _ _ 43 62 11 29 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 950872255 5269 5300 1900 1931 := SmallRect.patch _ _ _ _ _ _ 44 62 10 28 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 950872255 5269 5300 1931 1969 := SmallRect.patch _ _ _ _ _ _ 44 62 10 29 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 950872255 5269 5300 1969 2000 := SmallRect.patch _ _ _ _ _ _ 44 62 11 29 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 950872255 5200 5231 1931 2000 := SmallRect.splitY _ _ 5200 5231 1931 2000 1969 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 950872255 5200 5231 1900 2000 := SmallRect.splitY _ _ 5200 5231 1900 2000 1931 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 950872255 5231 5269 1931 2000 := SmallRect.splitY _ _ 5231 5269 1931 2000 1969 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 950872255 5231 5269 1900 2000 := SmallRect.splitY _ _ 5231 5269 1900 2000 1931 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 950872255 5269 5300 1931 2000 := SmallRect.splitY _ _ 5269 5300 1931 2000 1969 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 950872255 5269 5300 1900 2000 := SmallRect.splitY _ _ 5269 5300 1900 2000 1931 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 950872255 5231 5300 1900 2000 := SmallRect.splitX _ _ 5231 5300 1900 2000 5269 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 950872255 5200 5300 1900 2000 := SmallRect.splitX _ _ 5200 5300 1900 2000 5231 join1 join6
theorem withFees : NearFee.Covers Data.All.data 5200 5300 1900 2000 := NearFee.mixed _ 5200 5300 1900 2000 950872255 [449,162,3628,340,32,33,37,4,0,19,13,32,10,80,17,102,240,28,0,25,4,22,9,5,2,6,25,14,7,24,4,4,4,2,5,25,22,35,8,11,12,31,10,11,61,10] [4,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P52_19
namespace P46_26
def key : Key := (46,26)
theorem line0 : SmallRect.Covers Data.All.data 978584576 4600 4631 2600 2631 := SmallRect.patch _ _ _ _ _ _ 37 55 17 35 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 978584576 4600 4631 2631 2669 := SmallRect.patch _ _ _ _ _ _ 37 55 17 36 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 978584576 4600 4631 2669 2700 := SmallRect.patch _ _ _ _ _ _ 37 55 18 36 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 978584576 4631 4669 2600 2631 := SmallRect.patch _ _ _ _ _ _ 37 56 17 35 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 978584576 4631 4669 2631 2669 := SmallRect.patch _ _ _ _ _ _ 37 56 17 36 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 978584576 4631 4669 2669 2700 := SmallRect.patch _ _ _ _ _ _ 37 56 18 36 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 978584576 4669 4700 2600 2631 := SmallRect.patch _ _ _ _ _ _ 38 56 17 35 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 978584576 4669 4700 2631 2669 := SmallRect.patch _ _ _ _ _ _ 38 56 17 36 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 978584576 4669 4700 2669 2700 := SmallRect.patch _ _ _ _ _ _ 38 56 18 36 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 978584576 4600 4631 2631 2700 := SmallRect.splitY _ _ 4600 4631 2631 2700 2669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 978584576 4600 4631 2600 2700 := SmallRect.splitY _ _ 4600 4631 2600 2700 2631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 978584576 4631 4669 2631 2700 := SmallRect.splitY _ _ 4631 4669 2631 2700 2669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 978584576 4631 4669 2600 2700 := SmallRect.splitY _ _ 4631 4669 2600 2700 2631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 978584576 4669 4700 2631 2700 := SmallRect.splitY _ _ 4669 4700 2631 2700 2669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 978584576 4669 4700 2600 2700 := SmallRect.splitY _ _ 4669 4700 2600 2700 2631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 978584576 4631 4700 2600 2700 := SmallRect.splitX _ _ 4631 4700 2600 2700 4669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 978584576 4600 4700 2600 2700 := SmallRect.splitX _ _ 4600 4700 2600 2700 4631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 4600 4700 2600 2700 := NearFee.mixed _ 4600 4700 2600 2700 978584576 [2349,553,507,316,90,867,556,69] [0,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P46_26
def keys := (List.append [P47_44.key] (List.append [P52_19.key] [P46_26.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P47_44.paid) (NearFee.join (NearFee.single _ P52_19.paid) (NearFee.single _ P46_26.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B075
