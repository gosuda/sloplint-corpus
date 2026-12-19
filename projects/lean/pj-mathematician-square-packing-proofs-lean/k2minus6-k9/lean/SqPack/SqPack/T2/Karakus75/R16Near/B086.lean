import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B086
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P27_65
def key : Key := (27,65)
theorem line0 : SmallRect.Covers Data.All.data 904273046 2700 2731 6500 6531 := SmallRect.patch _ _ _ _ _ _ 18 36 56 74 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 904273046 2700 2731 6531 6569 := SmallRect.patch _ _ _ _ _ _ 18 36 56 75 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 904273046 2700 2731 6569 6600 := SmallRect.patch _ _ _ _ _ _ 18 36 57 75 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 904273046 2731 2769 6500 6531 := SmallRect.patch _ _ _ _ _ _ 18 37 56 74 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 904273046 2731 2769 6531 6569 := SmallRect.patch _ _ _ _ _ _ 18 37 56 75 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 904273046 2731 2769 6569 6600 := SmallRect.patch _ _ _ _ _ _ 18 37 57 75 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 904273046 2769 2800 6500 6531 := SmallRect.patch _ _ _ _ _ _ 19 37 56 74 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 904273046 2769 2800 6531 6569 := SmallRect.patch _ _ _ _ _ _ 19 37 56 75 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 904273046 2769 2800 6569 6600 := SmallRect.patch _ _ _ _ _ _ 19 37 57 75 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 904273046 2700 2731 6531 6600 := SmallRect.splitY _ _ 2700 2731 6531 6600 6569 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 904273046 2700 2731 6500 6600 := SmallRect.splitY _ _ 2700 2731 6500 6600 6531 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 904273046 2731 2769 6531 6600 := SmallRect.splitY _ _ 2731 2769 6531 6600 6569 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 904273046 2731 2769 6500 6600 := SmallRect.splitY _ _ 2731 2769 6500 6600 6531 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 904273046 2769 2800 6531 6600 := SmallRect.splitY _ _ 2769 2800 6531 6600 6569 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 904273046 2769 2800 6500 6600 := SmallRect.splitY _ _ 2769 2800 6500 6600 6531 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 904273046 2731 2800 6500 6600 := SmallRect.splitX _ _ 2731 2800 6500 6600 2769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 904273046 2700 2800 6500 6600 := SmallRect.splitX _ _ 2700 2800 6500 6600 2731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2700 2800 6500 6600 := NearFee.mixed _ 2700 2800 6500 6600 904273046 [161,27,14,17,16,1,8,0,2,0,0,1,1,1,0,0,4,0,5,2,11,32,7,1,0,3,1,1,0,13,29,0,18,8,1,2,0,0,0,1,9,6,5,5,11,5,22,25,3,2,1,1,61,1,10,1,7,2,4,4,4,0,0,23,36,3223,22,0,13,23,4,0,4,10,184,4,9,42,8,37,27,33,3,9,0,5,11,2,14,17,0,3,0,5,1,10,0,2,6,2,4,9,0,31,1,1,2,13,19,5,1,20,1,10,10,2,3,0,0,11,3,5,2,1,13,4,0,0,0,9,4,12,5,3,10,7,0,4,5,6,0,0,4,3,26,4,4,9,4,45,9,18,1,11,11,2,3,25,27,4,1,2,0,1,6,0,0,4,11,49,4,5,16,2,0,20,0,4,2,4,3,2,3,8,8,5,16,12,0,5,0,1,21,7,5,11,1,26,7,3,16,4,13,29,12,0,4,3,0,8,1,14,8,0,38,17,11,11,1,2,7,13,1,25,5,1,4,2,23,2,2,1,5,1,11,3,1,2,21,1,1,3,7,2,5,2,2,10,43,13,44,9,4,2,2,2,1,0,0,3,0,1,2,0,4,2,0,2,0,0,0,2,0,0,0,1,0,0,1,1,2,0,1,1,1,0,0,0,1,5,6,0,0,0,0,1,0,1,0,0,4,1,2,0,3,0,5,1,0,1,9,3,1,1,1,0,4,0,4,5,2,4,4,2,1,1,5,11,2,4,0,8,7,2,3,2,4,2,0,8,1,0,1,3,0,8,14,17,59,12] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P27_65
namespace P15_33
def key : Key := (15,33)
theorem line0 : SmallRect.Covers Data.All.data 927769182 1500 1531 3300 3331 := SmallRect.patch _ _ _ _ _ _ 6 24 24 42 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 927769182 1500 1531 3331 3369 := SmallRect.patch _ _ _ _ _ _ 6 24 24 43 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 927769182 1500 1531 3369 3400 := SmallRect.patch _ _ _ _ _ _ 6 24 25 43 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 927769182 1531 1569 3300 3331 := SmallRect.patch _ _ _ _ _ _ 6 25 24 42 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 927769182 1531 1569 3331 3369 := SmallRect.patch _ _ _ _ _ _ 6 25 24 43 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 927769182 1531 1569 3369 3400 := SmallRect.patch _ _ _ _ _ _ 6 25 25 43 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 927769182 1569 1600 3300 3331 := SmallRect.patch _ _ _ _ _ _ 7 25 24 42 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 927769182 1569 1600 3331 3369 := SmallRect.patch _ _ _ _ _ _ 7 25 24 43 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 927769182 1569 1600 3369 3400 := SmallRect.patch _ _ _ _ _ _ 7 25 25 43 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 927769182 1500 1531 3331 3400 := SmallRect.splitY _ _ 1500 1531 3331 3400 3369 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 927769182 1500 1531 3300 3400 := SmallRect.splitY _ _ 1500 1531 3300 3400 3331 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 927769182 1531 1569 3331 3400 := SmallRect.splitY _ _ 1531 1569 3331 3400 3369 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 927769182 1531 1569 3300 3400 := SmallRect.splitY _ _ 1531 1569 3300 3400 3331 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 927769182 1569 1600 3331 3400 := SmallRect.splitY _ _ 1569 1600 3331 3400 3369 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 927769182 1569 1600 3300 3400 := SmallRect.splitY _ _ 1569 1600 3300 3400 3331 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 927769182 1531 1600 3300 3400 := SmallRect.splitX _ _ 1531 1600 3300 3400 1569 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 927769182 1500 1600 3300 3400 := SmallRect.splitX _ _ 1500 1600 3300 3400 1531 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1500 1600 3300 3400 := NearFee.mixed _ 1500 1600 3300 3400 927769182 [1262,41,1016,119,15,37,11,10,13,20,15,3,28,26,17,11,38,51,39,47,73,0,7,57,65,118,11,100,351,89,8,9,41,38,0,20,13,5,25,3,10,163,431,16,36,311,15,17] [0,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P15_33
namespace P21_47
def key : Key := (21,47)
theorem line0 : SmallRect.Covers Data.All.data 974932295 2100 2131 4700 4731 := SmallRect.patch _ _ _ _ _ _ 12 30 38 56 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 974932295 2100 2131 4731 4769 := SmallRect.patch _ _ _ _ _ _ 12 30 38 57 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 974932295 2100 2131 4769 4800 := SmallRect.patch _ _ _ _ _ _ 12 30 39 57 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 974932295 2131 2169 4700 4731 := SmallRect.patch _ _ _ _ _ _ 12 31 38 56 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 974932295 2131 2169 4731 4769 := SmallRect.patch _ _ _ _ _ _ 12 31 38 57 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 974932295 2131 2169 4769 4800 := SmallRect.patch _ _ _ _ _ _ 12 31 39 57 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 974932295 2169 2200 4700 4731 := SmallRect.patch _ _ _ _ _ _ 13 31 38 56 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 974932295 2169 2200 4731 4769 := SmallRect.patch _ _ _ _ _ _ 13 31 38 57 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 974932295 2169 2200 4769 4800 := SmallRect.patch _ _ _ _ _ _ 13 31 39 57 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 974932295 2100 2131 4731 4800 := SmallRect.splitY _ _ 2100 2131 4731 4800 4769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 974932295 2100 2131 4700 4800 := SmallRect.splitY _ _ 2100 2131 4700 4800 4731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 974932295 2131 2169 4731 4800 := SmallRect.splitY _ _ 2131 2169 4731 4800 4769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 974932295 2131 2169 4700 4800 := SmallRect.splitY _ _ 2131 2169 4700 4800 4731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 974932295 2169 2200 4731 4800 := SmallRect.splitY _ _ 2169 2200 4731 4800 4769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 974932295 2169 2200 4700 4800 := SmallRect.splitY _ _ 2169 2200 4700 4800 4731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 974932295 2131 2200 4700 4800 := SmallRect.splitX _ _ 2131 2200 4700 4800 2169 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 974932295 2100 2200 4700 4800 := SmallRect.splitX _ _ 2100 2200 4700 4800 2131 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2100 2200 4700 4800 := NearFee.mixed _ 2100 2200 4700 4800 974932295 [2903,815,99,421,445,556,25,37,5] [4,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P21_47
def keys := (List.append [P27_65.key] (List.append [P15_33.key] [P21_47.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P27_65.paid) (NearFee.join (NearFee.single _ P15_33.paid) (NearFee.single _ P21_47.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B086
