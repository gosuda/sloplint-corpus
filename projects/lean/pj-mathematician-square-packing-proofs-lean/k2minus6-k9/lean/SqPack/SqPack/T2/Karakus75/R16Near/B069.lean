import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B069
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P45_43
def key : Key := (45,43)
theorem line0 : SmallRect.Covers Data.All.data 837131414 4500 4531 4300 4331 := SmallRect.patch _ _ _ _ _ _ 36 54 34 52 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 837131414 4500 4531 4331 4369 := SmallRect.patch _ _ _ _ _ _ 36 54 34 53 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 837131414 4500 4531 4369 4400 := SmallRect.patch _ _ _ _ _ _ 36 54 35 53 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 837131414 4531 4569 4300 4331 := SmallRect.patch _ _ _ _ _ _ 36 55 34 52 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 837131414 4531 4569 4331 4369 := SmallRect.patch _ _ _ _ _ _ 36 55 34 53 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 837131414 4531 4569 4369 4400 := SmallRect.patch _ _ _ _ _ _ 36 55 35 53 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 837131414 4569 4600 4300 4331 := SmallRect.patch _ _ _ _ _ _ 37 55 34 52 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 837131414 4569 4600 4331 4369 := SmallRect.patch _ _ _ _ _ _ 37 55 34 53 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 837131414 4569 4600 4369 4400 := SmallRect.patch _ _ _ _ _ _ 37 55 35 53 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 837131414 4500 4531 4331 4400 := SmallRect.splitY _ _ 4500 4531 4331 4400 4369 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 837131414 4500 4531 4300 4400 := SmallRect.splitY _ _ 4500 4531 4300 4400 4331 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 837131414 4531 4569 4331 4400 := SmallRect.splitY _ _ 4531 4569 4331 4400 4369 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 837131414 4531 4569 4300 4400 := SmallRect.splitY _ _ 4531 4569 4300 4400 4331 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 837131414 4569 4600 4331 4400 := SmallRect.splitY _ _ 4569 4600 4331 4400 4369 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 837131414 4569 4600 4300 4400 := SmallRect.splitY _ _ 4569 4600 4300 4400 4331 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 837131414 4531 4600 4300 4400 := SmallRect.splitX _ _ 4531 4600 4300 4400 4569 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 837131414 4500 4600 4300 4400 := SmallRect.splitX _ _ 4500 4600 4300 4400 4531 join1 join6
theorem withFees : NearFee.Covers Data.All.data 4500 4600 4300 4400 := NearFee.mixed _ 4500 4600 4300 4400 837131414 [1010,99,15,13,17,23,12,10,0,23,66,18,7,26,7,2,6,5,5,4,29,7,7,6,4,7,0,12,2,5,3,1,9,4,9,0,8,27,10,3,7,7,7,3,8,6,8,18,10,18,0,19,1,8,12,45,7,12,0,3,6,16,33,0,28,6,3,2,20,10,32,3,25,33,10,4,23,10,19,5,5,0,5,9,9,6,6,1,7,0,7,21,3,0,4,4,1,4,0,14,3,9,16,4,3,1,3,1,0,7,10,9,4,0,6,11,9,1,3,1,0,0,10,0,8,8,3,0,0,11,27,0,1,6,3,1,1,0,0,3,19,1,3,0,2,1,0,0,1,4,1,0,3,0,2,2,0,3,7,8,7,4,19,5,6,14,2,0,1,9,2,16,3,7,3,45,9,19,0,1,3,19,2,5,34,37,10,8,2,1,37,15,1,1,0,0,7,4,5,4,6,5,2,3,3,4,13,5,2,4,6,13,0,0,0,0,5,1,23,20,18,1,0,25,2,13,15,15,7,5,6,5,1,0,5,7,9,1,7,9,2,4,11,17,14,5,4,1,2,1,0,0,2,14,10,2,7,8,0,5,7,3,1,5,8,1,1,2,0,9,3,0,2,7,0,5,10,11,5,15,1,0,1,4,6,10,4,7,2,0,2,5,0,0,0,1,0,3,0,15,0,4,8,10,9,2,3,22,12,57,8,14,7,3,2,8,6,0,3,12,2,0,7,10,15,6] [0,3,3,3,7,7,7,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,3,3,7,7,7,3,3,7,7,7,7,7,3,3,3,3,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,3,3,3,3,7,3,3,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,7,7,3,3,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P45_43
namespace P85_20
def key : Key := (85,20)
theorem line0 : SmallRect.Covers Data.All.data 963922101 8500 8531 2000 2031 := SmallRect.patch _ _ _ _ _ _ 76 94 11 29 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 963922101 8500 8531 2031 2069 := SmallRect.patch _ _ _ _ _ _ 76 94 11 30 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 963922101 8500 8531 2069 2100 := SmallRect.patch _ _ _ _ _ _ 76 94 12 30 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 963922101 8531 8569 2000 2031 := SmallRect.patch _ _ _ _ _ _ 76 95 11 29 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 963922101 8531 8569 2031 2069 := SmallRect.patch _ _ _ _ _ _ 76 95 11 30 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 963922101 8531 8569 2069 2100 := SmallRect.patch _ _ _ _ _ _ 76 95 12 30 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 963922101 8569 8600 2000 2031 := SmallRect.patch _ _ _ _ _ _ 77 95 11 29 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 963922101 8569 8600 2031 2069 := SmallRect.patch _ _ _ _ _ _ 77 95 11 30 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 963922101 8569 8600 2069 2100 := SmallRect.patch _ _ _ _ _ _ 77 95 12 30 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 963922101 8500 8531 2031 2100 := SmallRect.splitY _ _ 8500 8531 2031 2100 2069 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 963922101 8500 8531 2000 2100 := SmallRect.splitY _ _ 8500 8531 2000 2100 2031 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 963922101 8531 8569 2031 2100 := SmallRect.splitY _ _ 8531 8569 2031 2100 2069 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 963922101 8531 8569 2000 2100 := SmallRect.splitY _ _ 8531 8569 2000 2100 2031 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 963922101 8569 8600 2031 2100 := SmallRect.splitY _ _ 8569 8600 2031 2100 2069 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 963922101 8569 8600 2000 2100 := SmallRect.splitY _ _ 8569 8600 2000 2100 2031 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 963922101 8531 8600 2000 2100 := SmallRect.splitX _ _ 8531 8600 2000 2100 8569 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 963922101 8500 8600 2000 2100 := SmallRect.splitX _ _ 8500 8600 2000 2100 8531 join1 join6
theorem withFees : NearFee.Covers Data.All.data 8500 8600 2000 2100 := NearFee.mixed _ 8500 8600 2000 2100 963922101 [38,6150,36,13,7,0,3,17,7,3,4,0,6,0,3,3,10,1,5,0,5,4,7,4,21,4,10,2,6,5,2,4,0,25,13,5,0,2,11,18,2,14] [4,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,1,5,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P85_20
namespace P25_46
def key : Key := (25,46)
theorem line0 : SmallRect.Covers Data.All.data 978584576 2500 2531 4600 4631 := SmallRect.patch _ _ _ _ _ _ 16 34 37 55 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 978584576 2500 2531 4631 4669 := SmallRect.patch _ _ _ _ _ _ 16 34 37 56 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 978584576 2500 2531 4669 4700 := SmallRect.patch _ _ _ _ _ _ 16 34 38 56 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 978584576 2531 2569 4600 4631 := SmallRect.patch _ _ _ _ _ _ 16 35 37 55 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 978584576 2531 2569 4631 4669 := SmallRect.patch _ _ _ _ _ _ 16 35 37 56 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 978584576 2531 2569 4669 4700 := SmallRect.patch _ _ _ _ _ _ 16 35 38 56 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 978584576 2569 2600 4600 4631 := SmallRect.patch _ _ _ _ _ _ 17 35 37 55 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 978584576 2569 2600 4631 4669 := SmallRect.patch _ _ _ _ _ _ 17 35 37 56 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 978584576 2569 2600 4669 4700 := SmallRect.patch _ _ _ _ _ _ 17 35 38 56 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 978584576 2500 2531 4631 4700 := SmallRect.splitY _ _ 2500 2531 4631 4700 4669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 978584576 2500 2531 4600 4700 := SmallRect.splitY _ _ 2500 2531 4600 4700 4631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 978584576 2531 2569 4631 4700 := SmallRect.splitY _ _ 2531 2569 4631 4700 4669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 978584576 2531 2569 4600 4700 := SmallRect.splitY _ _ 2531 2569 4600 4700 4631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 978584576 2569 2600 4631 4700 := SmallRect.splitY _ _ 2569 2600 4631 4700 4669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 978584576 2569 2600 4600 4700 := SmallRect.splitY _ _ 2569 2600 4600 4700 4631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 978584576 2531 2600 4600 4700 := SmallRect.splitX _ _ 2531 2600 4600 4700 2569 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 978584576 2500 2600 4600 4700 := SmallRect.splitX _ _ 2500 2600 4600 4700 2531 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2500 2600 4600 4700 := NearFee.mixed _ 2500 2600 4600 4700 978584576 [2349,553,507,307,8,90,867] [4,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P25_46
def keys := (List.append [P45_43.key] (List.append [P85_20.key] [P25_46.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P45_43.paid) (NearFee.join (NearFee.single _ P85_20.paid) (NearFee.single _ P25_46.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B069
