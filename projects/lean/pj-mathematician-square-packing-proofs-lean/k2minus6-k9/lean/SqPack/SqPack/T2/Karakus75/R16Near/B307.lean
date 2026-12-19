import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B307
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P83_18
def key : Key := (83,18)
theorem line0 : SmallRect.Covers Data.All.data 924861937 8300 8331 1800 1831 := SmallRect.patch _ _ _ _ _ _ 74 92 9 27 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 924861937 8300 8331 1831 1869 := SmallRect.patch _ _ _ _ _ _ 74 92 9 28 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 924861937 8300 8331 1869 1900 := SmallRect.patch _ _ _ _ _ _ 74 92 10 28 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 924861937 8331 8369 1800 1831 := SmallRect.patch _ _ _ _ _ _ 74 93 9 27 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 924861937 8331 8369 1831 1869 := SmallRect.patch _ _ _ _ _ _ 74 93 9 28 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 924861937 8331 8369 1869 1900 := SmallRect.patch _ _ _ _ _ _ 74 93 10 28 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 924861937 8369 8400 1800 1831 := SmallRect.patch _ _ _ _ _ _ 75 93 9 27 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 924861937 8369 8400 1831 1869 := SmallRect.patch _ _ _ _ _ _ 75 93 9 28 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 924861937 8369 8400 1869 1900 := SmallRect.patch _ _ _ _ _ _ 75 93 10 28 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 924861937 8300 8331 1831 1900 := SmallRect.splitY _ _ 8300 8331 1831 1900 1869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 924861937 8300 8331 1800 1900 := SmallRect.splitY _ _ 8300 8331 1800 1900 1831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 924861937 8331 8369 1831 1900 := SmallRect.splitY _ _ 8331 8369 1831 1900 1869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 924861937 8331 8369 1800 1900 := SmallRect.splitY _ _ 8331 8369 1800 1900 1831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 924861937 8369 8400 1831 1900 := SmallRect.splitY _ _ 8369 8400 1831 1900 1869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 924861937 8369 8400 1800 1900 := SmallRect.splitY _ _ 8369 8400 1800 1900 1831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 924861937 8331 8400 1800 1900 := SmallRect.splitX _ _ 8331 8400 1800 1900 8369 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 924861937 8300 8400 1800 1900 := SmallRect.splitX _ _ 8300 8400 1800 1900 8331 join1 join6
theorem withFees : NearFee.Covers Data.All.data 8300 8400 1800 1900 := NearFee.mixed _ 8300 8400 1800 1900 924861937 [1,2,0,7,0,7,1,3,3,5,0,2,6,12,1,0,1,9,1,10,124,5680,55,5,6,6,0,7,6,12,158,2,22,2,2,0,1,0,15,5,1,5,0,4,4,2,5,1,0,0,0,1,9,0,0,4,0,0,4,0,0,1,1,1,0,1,0,0,3,0,0,0,0,2,1,1,1,1,0,0,4,0,0,0,2,0,0,0,0,4,4,1,2,2,1,2,4,0,0,4,3,0,2,1,0,3,1,3,3,0,2,6,5,2,1,0,1,0,3,8,2,9,0,1,4,1,3,1,3,0,0,0,0,3,0,5,0,3,1,3,4,3,2,14] [4,7,1,5,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,1,5,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P83_18
namespace P34_12
def key : Key := (34,12)
theorem line0 : SmallRect.Covers Data.All.data 906617468 3400 3431 1200 1231 := SmallRect.patch _ _ _ _ _ _ 25 43 3 21 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 906617468 3400 3431 1231 1269 := SmallRect.patch _ _ _ _ _ _ 25 43 3 22 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 906617468 3400 3431 1269 1300 := SmallRect.patch _ _ _ _ _ _ 25 43 4 22 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 906617468 3431 3469 1200 1231 := SmallRect.patch _ _ _ _ _ _ 25 44 3 21 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 906617468 3431 3469 1231 1269 := SmallRect.patch _ _ _ _ _ _ 25 44 3 22 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 906617468 3431 3469 1269 1300 := SmallRect.patch _ _ _ _ _ _ 25 44 4 22 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 906617468 3469 3500 1200 1231 := SmallRect.patch _ _ _ _ _ _ 26 44 3 21 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 906617468 3469 3500 1231 1269 := SmallRect.patch _ _ _ _ _ _ 26 44 3 22 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 906617468 3469 3500 1269 1300 := SmallRect.patch _ _ _ _ _ _ 26 44 4 22 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 906617468 3400 3431 1231 1300 := SmallRect.splitY _ _ 3400 3431 1231 1300 1269 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 906617468 3400 3431 1200 1300 := SmallRect.splitY _ _ 3400 3431 1200 1300 1231 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 906617468 3431 3469 1231 1300 := SmallRect.splitY _ _ 3431 3469 1231 1300 1269 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 906617468 3431 3469 1200 1300 := SmallRect.splitY _ _ 3431 3469 1200 1300 1231 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 906617468 3469 3500 1231 1300 := SmallRect.splitY _ _ 3469 3500 1231 1300 1269 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 906617468 3469 3500 1200 1300 := SmallRect.splitY _ _ 3469 3500 1200 1300 1231 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 906617468 3431 3500 1200 1300 := SmallRect.splitX _ _ 3431 3500 1200 1300 3469 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 906617468 3400 3500 1200 1300 := SmallRect.splitX _ _ 3400 3500 1200 1300 3431 join1 join6
theorem withFees : NearFee.Covers Data.All.data 3400 3500 1200 1300 := NearFee.mixed _ 3400 3500 1200 1300 906617468 [636,60,45,111,0,46,59,21,276,22,18,239,776,101,0,4,11,15,37,11,10,13,20,12,2,3,7,12,7,6,2,16,1,7,4,2,11,32,5,2,14,3,5,23,14,23,0,47,73,0,0,6,57,24,12,3,23,103,14,11,100,186,4,99,10,48,11,0,8,0,51,2,11,8,8,0,41,8,29,0,20,13,5,25,3,1,5,2,4,109,4,22,20,5,168,256,0,9,5,27,8,11,25,5,11,2,3,7,4,3,10,50,133,27,2,4,15,17] [4,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P34_12
namespace P38_17
def key : Key := (38,17)
theorem line0 : SmallRect.Covers Data.All.data 928806268 3800 3831 1700 1731 := SmallRect.patch _ _ _ _ _ _ 29 47 8 26 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 928806268 3800 3831 1731 1769 := SmallRect.patch _ _ _ _ _ _ 29 47 8 27 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 928806268 3800 3831 1769 1800 := SmallRect.patch _ _ _ _ _ _ 29 47 9 27 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 928806268 3831 3869 1700 1731 := SmallRect.patch _ _ _ _ _ _ 29 48 8 26 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 928806268 3831 3869 1731 1769 := SmallRect.patch _ _ _ _ _ _ 29 48 8 27 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 928806268 3831 3869 1769 1800 := SmallRect.patch _ _ _ _ _ _ 29 48 9 27 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 928806268 3869 3900 1700 1731 := SmallRect.patch _ _ _ _ _ _ 30 48 8 26 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 928806268 3869 3900 1731 1769 := SmallRect.patch _ _ _ _ _ _ 30 48 8 27 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 928806268 3869 3900 1769 1800 := SmallRect.patch _ _ _ _ _ _ 30 48 9 27 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 928806268 3800 3831 1731 1800 := SmallRect.splitY _ _ 3800 3831 1731 1800 1769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 928806268 3800 3831 1700 1800 := SmallRect.splitY _ _ 3800 3831 1700 1800 1731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 928806268 3831 3869 1731 1800 := SmallRect.splitY _ _ 3831 3869 1731 1800 1769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 928806268 3831 3869 1700 1800 := SmallRect.splitY _ _ 3831 3869 1700 1800 1731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 928806268 3869 3900 1731 1800 := SmallRect.splitY _ _ 3869 3900 1731 1800 1769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 928806268 3869 3900 1700 1800 := SmallRect.splitY _ _ 3869 3900 1700 1800 1731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 928806268 3831 3900 1700 1800 := SmallRect.splitX _ _ 3831 3900 1700 1800 3869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 928806268 3800 3900 1700 1800 := SmallRect.splitX _ _ 3800 3900 1700 1800 3831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 3800 3900 1700 1800 := NearFee.mixed _ 3800 3900 1700 1800 928806268 [1304,1016,173,22,13,96,17,11,90,39,47,64,8,8,57,65,118,112,441,8,9,80,35,5,29,349,256,16,36,96,37,4,20,57,80,11] [4,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P38_17
namespace P23_48
def key : Key := (23,48)
theorem line0 : SmallRect.Covers Data.All.data 996632757 2300 2331 4800 4831 := SmallRect.patch _ _ _ _ _ _ 14 32 39 57 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 996632757 2300 2331 4831 4869 := SmallRect.patch _ _ _ _ _ _ 14 32 39 58 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 996632757 2300 2331 4869 4900 := SmallRect.patch _ _ _ _ _ _ 14 32 40 58 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 996632757 2331 2369 4800 4831 := SmallRect.patch _ _ _ _ _ _ 14 33 39 57 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 996632757 2331 2369 4831 4869 := SmallRect.patch _ _ _ _ _ _ 14 33 39 58 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 996632757 2331 2369 4869 4900 := SmallRect.patch _ _ _ _ _ _ 14 33 40 58 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 996632757 2369 2400 4800 4831 := SmallRect.patch _ _ _ _ _ _ 15 33 39 57 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 996632757 2369 2400 4831 4869 := SmallRect.patch _ _ _ _ _ _ 15 33 39 58 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 996632757 2369 2400 4869 4900 := SmallRect.patch _ _ _ _ _ _ 15 33 40 58 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 996632757 2300 2331 4831 4900 := SmallRect.splitY _ _ 2300 2331 4831 4900 4869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 996632757 2300 2331 4800 4900 := SmallRect.splitY _ _ 2300 2331 4800 4900 4831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 996632757 2331 2369 4831 4900 := SmallRect.splitY _ _ 2331 2369 4831 4900 4869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 996632757 2331 2369 4800 4900 := SmallRect.splitY _ _ 2331 2369 4800 4900 4831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 996632757 2369 2400 4831 4900 := SmallRect.splitY _ _ 2369 2400 4831 4900 4869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 996632757 2369 2400 4800 4900 := SmallRect.splitY _ _ 2369 2400 4800 4900 4831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 996632757 2331 2400 4800 4900 := SmallRect.splitX _ _ 2331 2400 4800 4900 2369 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 996632757 2300 2400 4800 4900 := SmallRect.splitX _ _ 2300 2400 4800 4900 2331 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2300 2400 4800 4900 := NearFee.mixed _ 2300 2400 4800 4900 996632757 [5244] [4] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P23_48
def keys := (List.append (List.append [P83_18.key] [P34_12.key]) (List.append [P38_17.key] [P23_48.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P83_18.paid) (NearFee.single _ P34_12.paid)) (NearFee.join (NearFee.single _ P38_17.paid) (NearFee.single _ P23_48.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B307
