import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B131
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P68_15
def key : Key := (68,15)
theorem line0 : SmallRect.Covers Data.All.data 906905261 6800 6831 1500 1531 := SmallRect.patch _ _ _ _ _ _ 59 77 6 24 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 906905261 6800 6831 1531 1569 := SmallRect.patch _ _ _ _ _ _ 59 77 6 25 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 906905261 6800 6831 1569 1600 := SmallRect.patch _ _ _ _ _ _ 59 77 7 25 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 906905261 6831 6869 1500 1531 := SmallRect.patch _ _ _ _ _ _ 59 78 6 24 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 906905261 6831 6869 1531 1569 := SmallRect.patch _ _ _ _ _ _ 59 78 6 25 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 906905261 6831 6869 1569 1600 := SmallRect.patch _ _ _ _ _ _ 59 78 7 25 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 906905261 6869 6900 1500 1531 := SmallRect.patch _ _ _ _ _ _ 60 78 6 24 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 906905261 6869 6900 1531 1569 := SmallRect.patch _ _ _ _ _ _ 60 78 6 25 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 906905261 6869 6900 1569 1600 := SmallRect.patch _ _ _ _ _ _ 60 78 7 25 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 906905261 6800 6831 1531 1600 := SmallRect.splitY _ _ 6800 6831 1531 1600 1569 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 906905261 6800 6831 1500 1600 := SmallRect.splitY _ _ 6800 6831 1500 1600 1531 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 906905261 6831 6869 1531 1600 := SmallRect.splitY _ _ 6831 6869 1531 1600 1569 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 906905261 6831 6869 1500 1600 := SmallRect.splitY _ _ 6831 6869 1500 1600 1531 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 906905261 6869 6900 1531 1600 := SmallRect.splitY _ _ 6869 6900 1531 1600 1569 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 906905261 6869 6900 1500 1600 := SmallRect.splitY _ _ 6869 6900 1500 1600 1531 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 906905261 6831 6900 1500 1600 := SmallRect.splitX _ _ 6831 6900 1500 1600 6869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 906905261 6800 6900 1500 1600 := SmallRect.splitX _ _ 6800 6900 1500 1600 6831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 6800 6900 1500 1600 := NearFee.mixed _ 6800 6900 1500 1600 906905261 [69,22,15,3,48,18,8,14,17,5,10,1,8,0,2,1,1,1,1,0,0,4,0,5,2,11,32,9,0,3,1,1,0,13,29,0,18,8,1,3,1,1,16,11,4779,48,20,4,56,0,4,3,0,10,22,0,17,15,10,12,6,4,9,1,4,5,1,6,0,0,4,5,10,0,9,1,3,1,4,0,1,2,1,0,2,5,1,1,1,2,2,1,0,0,0,1,3,0,0,11,3,28,1,3,7,2,5,2,2,54,13,44,9,4,2,2,2,1,0,0,3,0,1,2,0,4,2,0,2,0,0,0,2,0,0,0,1,0,0,1,1,2,0,1,1,1,0,0,0,1,5,6,0,0,0,0,1,0,1,0,0,4,1,2,0,3,0,5,1,0,1,9,3,1,1,1,0,0,3,0,4,2,2,2,4,4,2,3,5,0,8,1,0,1,0,3,0,7,0,0,6,0,1,3,2,0,2,0,2,0,2,5,1,0,0,0,3,0,8,1,1,10,17,1,57,4,0,6,0,0,1,0,0,1,0,1,0,1,1,2,4,1,1,3,1,1,2,0,1,0,4,1,0,0,0,0,1,0,0,1,0,0,1,2,2,1,0,5,0,0,3,0,5,0,0,0,1,1,1,1,6,1,2] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P68_15
namespace P47_18
def key : Key := (47,18)
theorem line0 : SmallRect.Covers Data.All.data 935906945 4700 4731 1800 1831 := SmallRect.patch _ _ _ _ _ _ 38 56 9 27 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 935906945 4700 4731 1831 1869 := SmallRect.patch _ _ _ _ _ _ 38 56 9 28 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 935906945 4700 4731 1869 1900 := SmallRect.patch _ _ _ _ _ _ 38 56 10 28 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 935906945 4731 4769 1800 1831 := SmallRect.patch _ _ _ _ _ _ 38 57 9 27 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 935906945 4731 4769 1831 1869 := SmallRect.patch _ _ _ _ _ _ 38 57 9 28 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 935906945 4731 4769 1869 1900 := SmallRect.patch _ _ _ _ _ _ 38 57 10 28 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 935906945 4769 4800 1800 1831 := SmallRect.patch _ _ _ _ _ _ 39 57 9 27 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 935906945 4769 4800 1831 1869 := SmallRect.patch _ _ _ _ _ _ 39 57 9 28 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 935906945 4769 4800 1869 1900 := SmallRect.patch _ _ _ _ _ _ 39 57 10 28 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 935906945 4700 4731 1831 1900 := SmallRect.splitY _ _ 4700 4731 1831 1900 1869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 935906945 4700 4731 1800 1900 := SmallRect.splitY _ _ 4700 4731 1800 1900 1831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 935906945 4731 4769 1831 1900 := SmallRect.splitY _ _ 4731 4769 1831 1900 1869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 935906945 4731 4769 1800 1900 := SmallRect.splitY _ _ 4731 4769 1800 1900 1831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 935906945 4769 4800 1831 1900 := SmallRect.splitY _ _ 4769 4800 1831 1900 1869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 935906945 4769 4800 1800 1900 := SmallRect.splitY _ _ 4769 4800 1800 1900 1831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 935906945 4731 4800 1800 1900 := SmallRect.splitX _ _ 4731 4800 1800 1900 4769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 935906945 4700 4800 1800 1900 := SmallRect.splitX _ _ 4700 4800 1800 1900 4731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 4700 4800 1800 1900 := NearFee.mixed _ 4700 4800 1800 1900 935906945 [449,124,37,35,2980,89,18,41,38,0,20,13,5,25,3,10,163,174,256,16,27,8,50,7,3,6,4,4,1,14,37,4,0,19,13,2,22,6,10,38,41,17,43,10,47,240,28,0,25,4,22,9,3,1,2,6,25,22,29,18] [4,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P47_18
namespace P38_19
def key : Key := (38,19)
theorem line0 : SmallRect.Covers Data.All.data 960955356 3800 3831 1900 1931 := SmallRect.patch _ _ _ _ _ _ 29 47 10 28 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 960955356 3800 3831 1931 1969 := SmallRect.patch _ _ _ _ _ _ 29 47 10 29 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 960955356 3800 3831 1969 2000 := SmallRect.patch _ _ _ _ _ _ 29 47 11 29 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 960955356 3831 3869 1900 1931 := SmallRect.patch _ _ _ _ _ _ 29 48 10 28 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 960955356 3831 3869 1931 1969 := SmallRect.patch _ _ _ _ _ _ 29 48 10 29 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 960955356 3831 3869 1969 2000 := SmallRect.patch _ _ _ _ _ _ 29 48 11 29 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 960955356 3869 3900 1900 1931 := SmallRect.patch _ _ _ _ _ _ 30 48 10 28 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 960955356 3869 3900 1931 1969 := SmallRect.patch _ _ _ _ _ _ 30 48 10 29 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 960955356 3869 3900 1969 2000 := SmallRect.patch _ _ _ _ _ _ 30 48 11 29 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 960955356 3800 3831 1931 2000 := SmallRect.splitY _ _ 3800 3831 1931 2000 1969 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 960955356 3800 3831 1900 2000 := SmallRect.splitY _ _ 3800 3831 1900 2000 1931 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 960955356 3831 3869 1931 2000 := SmallRect.splitY _ _ 3831 3869 1931 2000 1969 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 960955356 3831 3869 1900 2000 := SmallRect.splitY _ _ 3831 3869 1900 2000 1931 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 960955356 3869 3900 1931 2000 := SmallRect.splitY _ _ 3869 3900 1931 2000 1969 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 960955356 3869 3900 1900 2000 := SmallRect.splitY _ _ 3869 3900 1900 2000 1931 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 960955356 3831 3900 1900 2000 := SmallRect.splitX _ _ 3831 3900 1900 2000 3869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 960955356 3800 3900 1900 2000 := SmallRect.splitX _ _ 3800 3900 1900 2000 3831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 3800 3900 1900 2000 := NearFee.mixed _ 3800 3900 1900 2000 960955356 [2321,173,133,120,87,82,123,673,99,71,795] [0,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P38_19
def keys := (List.append [P68_15.key] (List.append [P47_18.key] [P38_19.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P68_15.paid) (NearFee.join (NearFee.single _ P47_18.paid) (NearFee.single _ P38_19.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B131
