import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B127
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P15_68
def key : Key := (15,68)
theorem line0 : SmallRect.Covers Data.All.data 906905261 1500 1531 6800 6831 := SmallRect.patch _ _ _ _ _ _ 6 24 59 77 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 906905261 1500 1531 6831 6869 := SmallRect.patch _ _ _ _ _ _ 6 24 59 78 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 906905261 1500 1531 6869 6900 := SmallRect.patch _ _ _ _ _ _ 6 24 60 78 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 906905261 1531 1569 6800 6831 := SmallRect.patch _ _ _ _ _ _ 6 25 59 77 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 906905261 1531 1569 6831 6869 := SmallRect.patch _ _ _ _ _ _ 6 25 59 78 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 906905261 1531 1569 6869 6900 := SmallRect.patch _ _ _ _ _ _ 6 25 60 78 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 906905261 1569 1600 6800 6831 := SmallRect.patch _ _ _ _ _ _ 7 25 59 77 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 906905261 1569 1600 6831 6869 := SmallRect.patch _ _ _ _ _ _ 7 25 59 78 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 906905261 1569 1600 6869 6900 := SmallRect.patch _ _ _ _ _ _ 7 25 60 78 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 906905261 1500 1531 6831 6900 := SmallRect.splitY _ _ 1500 1531 6831 6900 6869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 906905261 1500 1531 6800 6900 := SmallRect.splitY _ _ 1500 1531 6800 6900 6831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 906905261 1531 1569 6831 6900 := SmallRect.splitY _ _ 1531 1569 6831 6900 6869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 906905261 1531 1569 6800 6900 := SmallRect.splitY _ _ 1531 1569 6800 6900 6831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 906905261 1569 1600 6831 6900 := SmallRect.splitY _ _ 1569 1600 6831 6900 6869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 906905261 1569 1600 6800 6900 := SmallRect.splitY _ _ 1569 1600 6800 6900 6831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 906905261 1531 1600 6800 6900 := SmallRect.splitX _ _ 1531 1600 6800 6900 1569 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 906905261 1500 1600 6800 6900 := SmallRect.splitX _ _ 1500 1600 6800 6900 1531 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1500 1600 6800 6900 := NearFee.mixed _ 1500 1600 6800 6900 906905261 [69,22,15,3,48,18,8,14,17,5,10,1,8,0,2,0,0,1,1,1,0,0,4,0,5,2,11,32,7,1,0,3,1,1,0,13,29,0,18,8,1,3,1,1,16,11,4779,48,82,0,4,3,0,25,7,0,17,15,5,4,12,6,4,4,4,1,4,5,1,6,0,0,0,3,5,10,0,9,1,3,1,4,0,1,2,1,0,2,4,0,1,1,1,2,2,1,0,0,0,1,3,0,0,11,3,28,1,3,7,2,0,4,2,2,2,51,13,44,9,4,2,2,2,1,0,0,3,0,1,2,0,4,2,0,2,0,0,0,2,0,0,0,1,0,0,1,1,2,0,1,1,1,0,0,0,1,5,6,0,0,0,0,1,0,1,0,0,4,1,2,0,3,0,5,1,0,1,9,3,1,1,1,0,0,3,0,4,2,2,2,4,4,2,1,1,5,0,8,1,0,1,0,3,0,7,0,0,6,0,1,3,2,0,2,0,2,0,2,5,1,0,0,0,3,0,8,1,1,10,17,1,57,4,0,6,0,0,1,0,0,1,0,1,0,1,1,2,4,1,1,3,1,1,2,0,1,0,4,1,0,0,0,2,0,0,1,0,0,1,2,2,1,0,5,0,3,0,0,5,0,0,0,1,1,3,6,1] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P15_68
namespace P15_35
def key : Key := (15,35)
theorem line0 : SmallRect.Covers Data.All.data 921712212 1500 1531 3500 3531 := SmallRect.patch _ _ _ _ _ _ 6 24 26 44 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 921712212 1500 1531 3531 3569 := SmallRect.patch _ _ _ _ _ _ 6 24 26 45 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 921712212 1500 1531 3569 3600 := SmallRect.patch _ _ _ _ _ _ 6 24 27 45 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 921712212 1531 1569 3500 3531 := SmallRect.patch _ _ _ _ _ _ 6 25 26 44 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 921712212 1531 1569 3531 3569 := SmallRect.patch _ _ _ _ _ _ 6 25 26 45 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 921712212 1531 1569 3569 3600 := SmallRect.patch _ _ _ _ _ _ 6 25 27 45 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 921712212 1569 1600 3500 3531 := SmallRect.patch _ _ _ _ _ _ 7 25 26 44 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 921712212 1569 1600 3531 3569 := SmallRect.patch _ _ _ _ _ _ 7 25 26 45 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 921712212 1569 1600 3569 3600 := SmallRect.patch _ _ _ _ _ _ 7 25 27 45 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 921712212 1500 1531 3531 3600 := SmallRect.splitY _ _ 1500 1531 3531 3600 3569 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 921712212 1500 1531 3500 3600 := SmallRect.splitY _ _ 1500 1531 3500 3600 3531 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 921712212 1531 1569 3531 3600 := SmallRect.splitY _ _ 1531 1569 3531 3600 3569 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 921712212 1531 1569 3500 3600 := SmallRect.splitY _ _ 1531 1569 3500 3600 3531 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 921712212 1569 1600 3531 3600 := SmallRect.splitY _ _ 1569 1600 3531 3600 3569 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 921712212 1569 1600 3500 3600 := SmallRect.splitY _ _ 1569 1600 3500 3600 3531 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 921712212 1531 1600 3500 3600 := SmallRect.splitX _ _ 1531 1600 3500 3600 1569 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 921712212 1500 1600 3500 3600 := SmallRect.splitX _ _ 1500 1600 3500 3600 1531 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1500 1600 3500 3600 := NearFee.mixed _ 1500 1600 3500 3600 921712212 [1262,41,1016,119,15,37,11,10,13,20,15,3,28,26,17,11,38,51,39,47,73,0,7,57,65,118,11,100,191,159,89,8,9,41,38,0,20,13,5,25,3,10,163,174,256,16,27,8,50,7,3,11,4,1,229,15,17] [0,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P15_35
namespace P48_22
def key : Key := (48,22)
theorem line0 : SmallRect.Covers Data.All.data 976489599 4800 4831 2200 2231 := SmallRect.patch _ _ _ _ _ _ 39 57 13 31 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 976489599 4800 4831 2231 2269 := SmallRect.patch _ _ _ _ _ _ 39 57 13 32 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 976489599 4800 4831 2269 2300 := SmallRect.patch _ _ _ _ _ _ 39 57 14 32 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 976489599 4831 4869 2200 2231 := SmallRect.patch _ _ _ _ _ _ 39 58 13 31 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 976489599 4831 4869 2231 2269 := SmallRect.patch _ _ _ _ _ _ 39 58 13 32 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 976489599 4831 4869 2269 2300 := SmallRect.patch _ _ _ _ _ _ 39 58 14 32 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 976489599 4869 4900 2200 2231 := SmallRect.patch _ _ _ _ _ _ 40 58 13 31 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 976489599 4869 4900 2231 2269 := SmallRect.patch _ _ _ _ _ _ 40 58 13 32 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 976489599 4869 4900 2269 2300 := SmallRect.patch _ _ _ _ _ _ 40 58 14 32 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 976489599 4800 4831 2231 2300 := SmallRect.splitY _ _ 4800 4831 2231 2300 2269 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 976489599 4800 4831 2200 2300 := SmallRect.splitY _ _ 4800 4831 2200 2300 2231 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 976489599 4831 4869 2231 2300 := SmallRect.splitY _ _ 4831 4869 2231 2300 2269 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 976489599 4831 4869 2200 2300 := SmallRect.splitY _ _ 4831 4869 2200 2300 2231 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 976489599 4869 4900 2231 2300 := SmallRect.splitY _ _ 4869 4900 2231 2300 2269 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 976489599 4869 4900 2200 2300 := SmallRect.splitY _ _ 4869 4900 2200 2300 2231 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 976489599 4831 4900 2200 2300 := SmallRect.splitX _ _ 4831 4900 2200 2300 4869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 976489599 4800 4900 2200 2300 := SmallRect.splitX _ _ 4800 4900 2200 2300 4831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 4800 4900 2200 2300 := NearFee.mixed _ 4800 4900 2200 2300 976489599 [3819,421,407,37,83,80,391,25,37,5,88] [0,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P48_22
def keys := (List.append [P15_68.key] (List.append [P15_35.key] [P48_22.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P15_68.paid) (NearFee.join (NearFee.single _ P15_35.paid) (NearFee.single _ P48_22.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B127
