import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B177
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P83_27
def key : Key := (83,27)
theorem line0 : SmallRect.Covers Data.All.data 910620909 8300 8331 2700 2731 := SmallRect.patch _ _ _ _ _ _ 74 92 18 36 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 910620909 8300 8331 2731 2769 := SmallRect.patch _ _ _ _ _ _ 74 92 18 37 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 910620909 8300 8331 2769 2800 := SmallRect.patch _ _ _ _ _ _ 74 92 19 37 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 910620909 8331 8369 2700 2731 := SmallRect.patch _ _ _ _ _ _ 74 93 18 36 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 910620909 8331 8369 2731 2769 := SmallRect.patch _ _ _ _ _ _ 74 93 18 37 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 910620909 8331 8369 2769 2800 := SmallRect.patch _ _ _ _ _ _ 74 93 19 37 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 910620909 8369 8400 2700 2731 := SmallRect.patch _ _ _ _ _ _ 75 93 18 36 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 910620909 8369 8400 2731 2769 := SmallRect.patch _ _ _ _ _ _ 75 93 18 37 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 910620909 8369 8400 2769 2800 := SmallRect.patch _ _ _ _ _ _ 75 93 19 37 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 910620909 8300 8331 2731 2800 := SmallRect.splitY _ _ 8300 8331 2731 2800 2769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 910620909 8300 8331 2700 2800 := SmallRect.splitY _ _ 8300 8331 2700 2800 2731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 910620909 8331 8369 2731 2800 := SmallRect.splitY _ _ 8331 8369 2731 2800 2769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 910620909 8331 8369 2700 2800 := SmallRect.splitY _ _ 8331 8369 2700 2800 2731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 910620909 8369 8400 2731 2800 := SmallRect.splitY _ _ 8369 8400 2731 2800 2769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 910620909 8369 8400 2700 2800 := SmallRect.splitY _ _ 8369 8400 2700 2800 2731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 910620909 8331 8400 2700 2800 := SmallRect.splitX _ _ 8331 8400 2700 2800 8369 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 910620909 8300 8400 2700 2800 := SmallRect.splitX _ _ 8300 8400 2700 2800 8331 join1 join6
theorem withFees : NearFee.Covers Data.All.data 8300 8400 2700 2800 := NearFee.mixed _ 8300 8400 2700 2800 910620909 [4,0,7,0,13,9,3,3,4,8,1,1,0,0,0,5,3,1,6,0,0,0,0,3,31,1,5,3,3,1,0,2,2,24,30,7,10,16,3,48,31,20,5279,0,14,0,3,6,42,20,3,3,19,9,3,2,2,2,3,4,2,2,2,2,4,13,1,0,9,11,32,12,1,10,25,2,5,3,1,14,5,6,6,0,3,3,6,3,3,0,0,1,0,2,11,10,2,9,38,1,2,0,11,1,1,19,0,2,2,3,4,4,2,4,2,2,3,0,0,0,0,0,19,9,26,22,2,0,0,2,5,5,4,1,0,11,0,1,0,0,7,4,0,0,1,2,0,1,2,0,0,2,0,0,0,0,4,0,4,1,1,0,2,1,2,4,0,0,3,0,0,0,1,0,2,1,0,2,0,1,1,1,3,0,0,1,1,4,1,1,0,3,1,0,1,0,3,2,5,2,1,7,0,1,3,0,1,3,1,1,1,0,1,0,10,0,3,1,3,1,2,6,5,0,5] [4,1,5,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,9,5,7,1,5,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P83_27
namespace P72_18
def key : Key := (72,18)
theorem line0 : SmallRect.Covers Data.All.data 945440975 7200 7231 1800 1831 := SmallRect.patch _ _ _ _ _ _ 63 81 9 27 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 945440975 7200 7231 1831 1869 := SmallRect.patch _ _ _ _ _ _ 63 81 9 28 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 945440975 7200 7231 1869 1900 := SmallRect.patch _ _ _ _ _ _ 63 81 10 28 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 945440975 7231 7269 1800 1831 := SmallRect.patch _ _ _ _ _ _ 63 82 9 27 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 945440975 7231 7269 1831 1869 := SmallRect.patch _ _ _ _ _ _ 63 82 9 28 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 945440975 7231 7269 1869 1900 := SmallRect.patch _ _ _ _ _ _ 63 82 10 28 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 945440975 7269 7300 1800 1831 := SmallRect.patch _ _ _ _ _ _ 64 82 9 27 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 945440975 7269 7300 1831 1869 := SmallRect.patch _ _ _ _ _ _ 64 82 9 28 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 945440975 7269 7300 1869 1900 := SmallRect.patch _ _ _ _ _ _ 64 82 10 28 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 945440975 7200 7231 1831 1900 := SmallRect.splitY _ _ 7200 7231 1831 1900 1869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 945440975 7200 7231 1800 1900 := SmallRect.splitY _ _ 7200 7231 1800 1900 1831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 945440975 7231 7269 1831 1900 := SmallRect.splitY _ _ 7231 7269 1831 1900 1869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 945440975 7231 7269 1800 1900 := SmallRect.splitY _ _ 7231 7269 1800 1900 1831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 945440975 7269 7300 1831 1900 := SmallRect.splitY _ _ 7269 7300 1831 1900 1869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 945440975 7269 7300 1800 1900 := SmallRect.splitY _ _ 7269 7300 1800 1900 1831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 945440975 7231 7300 1800 1900 := SmallRect.splitX _ _ 7231 7300 1800 1900 7269 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 945440975 7200 7300 1800 1900 := SmallRect.splitX _ _ 7200 7300 1800 1900 7231 join1 join6
theorem withFees : NearFee.Covers Data.All.data 7200 7300 1800 1900 := NearFee.mixed _ 7200 7300 1800 1900 945440975 [77,137,23,101,5485,35,48,32,1,3,0,5,44,9,8,0,0,6,14,2,0,11,5,0,101,14,2,3,30,1,0,9,2,5,1,0,3,2,6,0,6,0,4,0,0,1,1,4,0,6,0,3,3,1,2,5,1,0,3,0,0,0,4,4,7,4,4,6,25,2,47,54] [4,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P72_18
namespace P56_22
def key : Key := (56,22)
theorem line0 : SmallRect.Covers Data.All.data 970841710 5600 5631 2200 2231 := SmallRect.patch _ _ _ _ _ _ 47 65 13 31 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 970841710 5600 5631 2231 2269 := SmallRect.patch _ _ _ _ _ _ 47 65 13 32 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 970841710 5600 5631 2269 2300 := SmallRect.patch _ _ _ _ _ _ 47 65 14 32 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 970841710 5631 5669 2200 2231 := SmallRect.patch _ _ _ _ _ _ 47 66 13 31 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 970841710 5631 5669 2231 2269 := SmallRect.patch _ _ _ _ _ _ 47 66 13 32 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 970841710 5631 5669 2269 2300 := SmallRect.patch _ _ _ _ _ _ 47 66 14 32 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 970841710 5669 5700 2200 2231 := SmallRect.patch _ _ _ _ _ _ 48 66 13 31 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 970841710 5669 5700 2231 2269 := SmallRect.patch _ _ _ _ _ _ 48 66 13 32 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 970841710 5669 5700 2269 2300 := SmallRect.patch _ _ _ _ _ _ 48 66 14 32 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 970841710 5600 5631 2231 2300 := SmallRect.splitY _ _ 5600 5631 2231 2300 2269 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 970841710 5600 5631 2200 2300 := SmallRect.splitY _ _ 5600 5631 2200 2300 2231 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 970841710 5631 5669 2231 2300 := SmallRect.splitY _ _ 5631 5669 2231 2300 2269 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 970841710 5631 5669 2200 2300 := SmallRect.splitY _ _ 5631 5669 2200 2300 2231 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 970841710 5669 5700 2231 2300 := SmallRect.splitY _ _ 5669 5700 2231 2300 2269 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 970841710 5669 5700 2200 2300 := SmallRect.splitY _ _ 5669 5700 2200 2300 2231 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 970841710 5631 5700 2200 2300 := SmallRect.splitX _ _ 5631 5700 2200 2300 5669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 970841710 5600 5700 2200 2300 := SmallRect.splitX _ _ 5600 5700 2200 2300 5631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 5600 5700 2200 2300 := NearFee.mixed _ 5600 5700 2200 2300 970841710 [4326,127,21,172,594,25,27,9,5,35,52,67,69,42,84,354,6] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P56_22
def keys := (List.append [P83_27.key] (List.append [P72_18.key] [P56_22.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P83_27.paid) (NearFee.join (NearFee.single _ P72_18.paid) (NearFee.single _ P56_22.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B177
