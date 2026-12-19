import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B118
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P27_79
def key : Key := (27,79)
theorem line0 : SmallRect.Covers Data.All.data 888211811 2700 2731 7900 7931 := SmallRect.patch _ _ _ _ _ _ 18 36 70 88 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 888211811 2700 2731 7931 7969 := SmallRect.patch _ _ _ _ _ _ 18 36 70 89 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 888211811 2700 2731 7969 8000 := SmallRect.patch _ _ _ _ _ _ 18 36 71 89 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 888211811 2731 2769 7900 7931 := SmallRect.patch _ _ _ _ _ _ 18 37 70 88 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 888211811 2731 2769 7931 7969 := SmallRect.patch _ _ _ _ _ _ 18 37 70 89 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 888211811 2731 2769 7969 8000 := SmallRect.patch _ _ _ _ _ _ 18 37 71 89 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 888211811 2769 2800 7900 7931 := SmallRect.patch _ _ _ _ _ _ 19 37 70 88 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 888211811 2769 2800 7931 7969 := SmallRect.patch _ _ _ _ _ _ 19 37 70 89 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 888211811 2769 2800 7969 8000 := SmallRect.patch _ _ _ _ _ _ 19 37 71 89 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 888211811 2700 2731 7931 8000 := SmallRect.splitY _ _ 2700 2731 7931 8000 7969 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 888211811 2700 2731 7900 8000 := SmallRect.splitY _ _ 2700 2731 7900 8000 7931 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 888211811 2731 2769 7931 8000 := SmallRect.splitY _ _ 2731 2769 7931 8000 7969 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 888211811 2731 2769 7900 8000 := SmallRect.splitY _ _ 2731 2769 7900 8000 7931 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 888211811 2769 2800 7931 8000 := SmallRect.splitY _ _ 2769 2800 7931 8000 7969 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 888211811 2769 2800 7900 8000 := SmallRect.splitY _ _ 2769 2800 7900 8000 7931 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 888211811 2731 2800 7900 8000 := SmallRect.splitX _ _ 2731 2800 7900 8000 2769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 888211811 2700 2800 7900 8000 := SmallRect.splitX _ _ 2700 2800 7900 8000 2731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2700 2800 7900 8000 := NearFee.mixed _ 2700 2800 7900 8000 888211811 [13,0,3,17,1,3,3,0,3,8,1,1,0,0,0,5,3,1,1,0,3,0,0,0,0,1,1,0,0,9,1,6,4,5,1,5,3,1,1,1,0,2,2,15,0,14,23,7,10,16,3,48,31,20,4898,40,208,129,0,0,0,1,9,1,0,3,6,29,4,7,19,0,3,3,19,9,3,2,2,2,3,4,2,2,2,0,1,0,1,1,13,1,0,9,5,5,32,10,1,1,0,9,16,6,1,2,5,3,1,14,5,0,5,6,0,3,3,6,3,2,0,0,0,1,0,2,6,4,9,0,2,9,5,16,4,10,1,0,1,0,11,13,9,2,0,6,0,0,2,4,0,1,2,0,0,2,0,1,3,0,0,0,0,0,5,13,0,2,0,2,1,0,8,4,9,1,1,1,7,2,0,1,0,2,0,2,0,0,0,1,2,2,1,1,1,3,0,1,0,2,0,1,1,1,1,0,0,0,0,0,3,0,0,0,0,4,0,0,1,1,0,0,1,2,0,0,0,0,0,0,0,0,0,4,0,4,1,1,0,2,1,1,0,4,0,0,3,0,0,0,1,0,2,1,0,2,0,0,0,3,3,0,0,0,0,0,0,4,1,1,0,3,1,0,2,3,2,10,2,3,0,0,1,4,1,3,6,1,0,10,0,3,5,3,0,6] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P27_79
namespace P35_15
def key : Key := (35,15)
theorem line0 : SmallRect.Covers Data.All.data 921712212 3500 3531 1500 1531 := SmallRect.patch _ _ _ _ _ _ 26 44 6 24 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 921712212 3500 3531 1531 1569 := SmallRect.patch _ _ _ _ _ _ 26 44 6 25 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 921712212 3500 3531 1569 1600 := SmallRect.patch _ _ _ _ _ _ 26 44 7 25 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 921712212 3531 3569 1500 1531 := SmallRect.patch _ _ _ _ _ _ 26 45 6 24 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 921712212 3531 3569 1531 1569 := SmallRect.patch _ _ _ _ _ _ 26 45 6 25 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 921712212 3531 3569 1569 1600 := SmallRect.patch _ _ _ _ _ _ 26 45 7 25 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 921712212 3569 3600 1500 1531 := SmallRect.patch _ _ _ _ _ _ 27 45 6 24 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 921712212 3569 3600 1531 1569 := SmallRect.patch _ _ _ _ _ _ 27 45 6 25 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 921712212 3569 3600 1569 1600 := SmallRect.patch _ _ _ _ _ _ 27 45 7 25 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 921712212 3500 3531 1531 1600 := SmallRect.splitY _ _ 3500 3531 1531 1600 1569 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 921712212 3500 3531 1500 1600 := SmallRect.splitY _ _ 3500 3531 1500 1600 1531 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 921712212 3531 3569 1531 1600 := SmallRect.splitY _ _ 3531 3569 1531 1600 1569 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 921712212 3531 3569 1500 1600 := SmallRect.splitY _ _ 3531 3569 1500 1600 1531 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 921712212 3569 3600 1531 1600 := SmallRect.splitY _ _ 3569 3600 1531 1600 1569 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 921712212 3569 3600 1500 1600 := SmallRect.splitY _ _ 3569 3600 1500 1600 1531 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 921712212 3531 3600 1500 1600 := SmallRect.splitX _ _ 3531 3600 1500 1600 3569 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 921712212 3500 3600 1500 1600 := SmallRect.splitX _ _ 3500 3600 1500 1600 3531 join1 join6
theorem withFees : NearFee.Covers Data.All.data 3500 3600 1500 1600 := NearFee.mixed _ 3500 3600 1500 1600 921712212 [1262,41,1016,119,15,37,11,10,13,36,3,28,26,17,11,38,51,39,47,64,8,0,7,57,65,118,11,100,351,89,8,9,41,38,0,20,13,5,25,3,10,163,174,256,16,27,8,50,7,3,11,4,231,33] [4,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P35_15
namespace P18_34
def key : Key := (18,34)
theorem line0 : SmallRect.Covers Data.All.data 962937816 1800 1831 3400 3431 := SmallRect.patch _ _ _ _ _ _ 9 27 25 43 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 962937816 1800 1831 3431 3469 := SmallRect.patch _ _ _ _ _ _ 9 27 25 44 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 962937816 1800 1831 3469 3500 := SmallRect.patch _ _ _ _ _ _ 9 27 26 44 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 962937816 1831 1869 3400 3431 := SmallRect.patch _ _ _ _ _ _ 9 28 25 43 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 962937816 1831 1869 3431 3469 := SmallRect.patch _ _ _ _ _ _ 9 28 25 44 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 962937816 1831 1869 3469 3500 := SmallRect.patch _ _ _ _ _ _ 9 28 26 44 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 962937816 1869 1900 3400 3431 := SmallRect.patch _ _ _ _ _ _ 10 28 25 43 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 962937816 1869 1900 3431 3469 := SmallRect.patch _ _ _ _ _ _ 10 28 25 44 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 962937816 1869 1900 3469 3500 := SmallRect.patch _ _ _ _ _ _ 10 28 26 44 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 962937816 1800 1831 3431 3500 := SmallRect.splitY _ _ 1800 1831 3431 3500 3469 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 962937816 1800 1831 3400 3500 := SmallRect.splitY _ _ 1800 1831 3400 3500 3431 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 962937816 1831 1869 3431 3500 := SmallRect.splitY _ _ 1831 1869 3431 3500 3469 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 962937816 1831 1869 3400 3500 := SmallRect.splitY _ _ 1831 1869 3400 3500 3431 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 962937816 1869 1900 3431 3500 := SmallRect.splitY _ _ 1869 1900 3431 3500 3469 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 962937816 1869 1900 3400 3500 := SmallRect.splitY _ _ 1869 1900 3400 3500 3431 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 962937816 1831 1900 3400 3500 := SmallRect.splitX _ _ 1831 1900 3400 3500 1869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 962937816 1800 1900 3400 3500 := SmallRect.splitX _ _ 1800 1900 3400 3500 1831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1800 1900 3400 3500 := NearFee.mixed _ 1800 1900 3400 3500 962937816 [2321,173,133,120,87,82,123,673,99,71] [4,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P18_34
def keys := (List.append [P27_79.key] (List.append [P35_15.key] [P18_34.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P27_79.paid) (NearFee.join (NearFee.single _ P35_15.paid) (NearFee.single _ P18_34.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B118
