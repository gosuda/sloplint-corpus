import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B100
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P16_56
def key : Key := (16,56)
theorem line0 : SmallRect.Covers Data.All.data 887711702 1600 1631 5600 5631 := SmallRect.patch _ _ _ _ _ _ 7 25 47 65 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 887711702 1600 1631 5631 5669 := SmallRect.patch _ _ _ _ _ _ 7 25 47 66 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 887711702 1600 1631 5669 5700 := SmallRect.patch _ _ _ _ _ _ 7 25 48 66 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 887711702 1631 1669 5600 5631 := SmallRect.patch _ _ _ _ _ _ 7 26 47 65 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 887711702 1631 1669 5631 5669 := SmallRect.patch _ _ _ _ _ _ 7 26 47 66 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 887711702 1631 1669 5669 5700 := SmallRect.patch _ _ _ _ _ _ 7 26 48 66 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 887711702 1669 1700 5600 5631 := SmallRect.patch _ _ _ _ _ _ 8 26 47 65 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 887711702 1669 1700 5631 5669 := SmallRect.patch _ _ _ _ _ _ 8 26 47 66 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 887711702 1669 1700 5669 5700 := SmallRect.patch _ _ _ _ _ _ 8 26 48 66 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 887711702 1600 1631 5631 5700 := SmallRect.splitY _ _ 1600 1631 5631 5700 5669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 887711702 1600 1631 5600 5700 := SmallRect.splitY _ _ 1600 1631 5600 5700 5631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 887711702 1631 1669 5631 5700 := SmallRect.splitY _ _ 1631 1669 5631 5700 5669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 887711702 1631 1669 5600 5700 := SmallRect.splitY _ _ 1631 1669 5600 5700 5631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 887711702 1669 1700 5631 5700 := SmallRect.splitY _ _ 1669 1700 5631 5700 5669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 887711702 1669 1700 5600 5700 := SmallRect.splitY _ _ 1669 1700 5600 5700 5631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 887711702 1631 1700 5600 5700 := SmallRect.splitX _ _ 1631 1700 5600 5700 1669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 887711702 1600 1700 5600 5700 := SmallRect.splitX _ _ 1600 1700 5600 5700 1631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1600 1700 5600 5700 := NearFee.mixed _ 1600 1700 5600 5700 887711702 [228,10,10,0,3,2,3,0,12,47,14,1,2,13,29,0,15,2,7,0,1,3,0,0,1,0,8,3,2,0,3,2,1,0,0,51,31,13,19,16,14,5,3818,74,18,4,36,14,23,39,2,15,1,10,20,6,20,3,5,7,5,0,2,21,3,0,58,28,0,42,10,24,10,11,77,9,99,26,4,9,7,2,3,3,4,2,5,2,2,0,0,4,0,11,1,1,2,0,1,2,1,1,2,2,5,2,0,2,3,3,1,2,0,1,1,0,0,3,0,0,0,0,4,0,1,0,4,0,1,2,3,2,1,0,0,1,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,2,0,0,0,0,0,0,1,0,2,0,0,2,2,1,1,2,0,0,0,2,1,0,4,0,2,0,3,2,2,0,2,0,0,2,2,0,2,0,2,0,2,1,2,0,1,4,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,3,4,0,8,1,0,9,1,3,1,4,0,1,2,1,0,2,4,0,1,1,1,2,2,1,0,0,0,1,3,0,0,15,28,1,3,7,2,5,2,2,54,13,54,7,2,2,1,0,0,3,0,1,3,4,2,0,2,1,0,3,3,0,2,1,3,1,1,1,0,0,0,1,12,0,0,0,0,1,2,0,0,4,4,4,6,4,13,5,0,5,7,2,2,9,6,6,8,10,7,1,6,2,6,0,2,7,26,32] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P16_56
namespace P87_19
def key : Key := (87,19)
theorem line0 : SmallRect.Covers Data.All.data 967480456 8700 8731 1900 1931 := SmallRect.patch _ _ _ _ _ _ 78 96 10 28 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 967480456 8700 8731 1931 1969 := SmallRect.patch _ _ _ _ _ _ 78 96 10 29 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 967480456 8700 8731 1969 2000 := SmallRect.patch _ _ _ _ _ _ 78 96 11 29 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 967480456 8731 8769 1900 1931 := SmallRect.patch _ _ _ _ _ _ 78 97 10 28 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 967480456 8731 8769 1931 1969 := SmallRect.patch _ _ _ _ _ _ 78 97 10 29 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 967480456 8731 8769 1969 2000 := SmallRect.patch _ _ _ _ _ _ 78 97 11 29 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 967480456 8769 8800 1900 1931 := SmallRect.patch _ _ _ _ _ _ 79 97 10 28 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 967480456 8769 8800 1931 1969 := SmallRect.patch _ _ _ _ _ _ 79 97 10 29 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 967480456 8769 8800 1969 2000 := SmallRect.patch _ _ _ _ _ _ 79 97 11 29 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 967480456 8700 8731 1931 2000 := SmallRect.splitY _ _ 8700 8731 1931 2000 1969 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 967480456 8700 8731 1900 2000 := SmallRect.splitY _ _ 8700 8731 1900 2000 1931 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 967480456 8731 8769 1931 2000 := SmallRect.splitY _ _ 8731 8769 1931 2000 1969 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 967480456 8731 8769 1900 2000 := SmallRect.splitY _ _ 8731 8769 1900 2000 1931 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 967480456 8769 8800 1931 2000 := SmallRect.splitY _ _ 8769 8800 1931 2000 1969 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 967480456 8769 8800 1900 2000 := SmallRect.splitY _ _ 8769 8800 1900 2000 1931 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 967480456 8731 8800 1900 2000 := SmallRect.splitX _ _ 8731 8800 1900 2000 8769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 967480456 8700 8800 1900 2000 := SmallRect.splitX _ _ 8700 8800 1900 2000 8731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 8700 8800 1900 2000 := NearFee.mixed _ 8700 8800 1900 2000 967480456 [38,38,6194,24,3,5,2,5,2,3,0,0,0,4,4,7,4,4,6,7,1,4,5,4,2,6,5,2,4,0,25,2,10,5,0,1,0,11,14,3,2,14] [4,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,1,5,1,5,1,5,7,7,1,5,1,5,7,1,5,1,5,1,5,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P87_19
namespace P54_25
def key : Key := (54,25)
theorem line0 : SmallRect.Covers Data.All.data 979314604 5400 5431 2500 2531 := SmallRect.patch _ _ _ _ _ _ 45 63 16 34 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 979314604 5400 5431 2531 2569 := SmallRect.patch _ _ _ _ _ _ 45 63 16 35 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 979314604 5400 5431 2569 2600 := SmallRect.patch _ _ _ _ _ _ 45 63 17 35 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 979314604 5431 5469 2500 2531 := SmallRect.patch _ _ _ _ _ _ 45 64 16 34 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 979314604 5431 5469 2531 2569 := SmallRect.patch _ _ _ _ _ _ 45 64 16 35 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 979314604 5431 5469 2569 2600 := SmallRect.patch _ _ _ _ _ _ 45 64 17 35 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 979314604 5469 5500 2500 2531 := SmallRect.patch _ _ _ _ _ _ 46 64 16 34 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 979314604 5469 5500 2531 2569 := SmallRect.patch _ _ _ _ _ _ 46 64 16 35 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 979314604 5469 5500 2569 2600 := SmallRect.patch _ _ _ _ _ _ 46 64 17 35 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 979314604 5400 5431 2531 2600 := SmallRect.splitY _ _ 5400 5431 2531 2600 2569 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 979314604 5400 5431 2500 2600 := SmallRect.splitY _ _ 5400 5431 2500 2600 2531 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 979314604 5431 5469 2531 2600 := SmallRect.splitY _ _ 5431 5469 2531 2600 2569 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 979314604 5431 5469 2500 2600 := SmallRect.splitY _ _ 5431 5469 2500 2600 2531 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 979314604 5469 5500 2531 2600 := SmallRect.splitY _ _ 5469 5500 2531 2600 2569 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 979314604 5469 5500 2500 2600 := SmallRect.splitY _ _ 5469 5500 2500 2600 2531 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 979314604 5431 5500 2500 2600 := SmallRect.splitX _ _ 5431 5500 2500 2600 5469 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 979314604 5400 5500 2500 2600 := SmallRect.splitX _ _ 5400 5500 2500 2600 5431 join1 join6
theorem withFees : NearFee.Covers Data.All.data 5400 5500 2500 2600 := NearFee.mixed _ 5400 5500 2500 2600 979314604 [4326,127,21,767,25,37,5,88,137,42] [0,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P54_25
def keys := (List.append [P16_56.key] (List.append [P87_19.key] [P54_25.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P16_56.paid) (NearFee.join (NearFee.single _ P87_19.paid) (NearFee.single _ P54_25.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B100
