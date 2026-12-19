import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B274
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P15_45
def key : Key := (15,45)
theorem line0 : SmallRect.Covers Data.All.data 917536388 1500 1531 4500 4531 := SmallRect.patch _ _ _ _ _ _ 6 24 36 54 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 917536388 1500 1531 4531 4569 := SmallRect.patch _ _ _ _ _ _ 6 24 36 55 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 917536388 1500 1531 4569 4600 := SmallRect.patch _ _ _ _ _ _ 6 24 37 55 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 917536388 1531 1569 4500 4531 := SmallRect.patch _ _ _ _ _ _ 6 25 36 54 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 917536388 1531 1569 4531 4569 := SmallRect.patch _ _ _ _ _ _ 6 25 36 55 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 917536388 1531 1569 4569 4600 := SmallRect.patch _ _ _ _ _ _ 6 25 37 55 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 917536388 1569 1600 4500 4531 := SmallRect.patch _ _ _ _ _ _ 7 25 36 54 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 917536388 1569 1600 4531 4569 := SmallRect.patch _ _ _ _ _ _ 7 25 36 55 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 917536388 1569 1600 4569 4600 := SmallRect.patch _ _ _ _ _ _ 7 25 37 55 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 917536388 1500 1531 4531 4600 := SmallRect.splitY _ _ 1500 1531 4531 4600 4569 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 917536388 1500 1531 4500 4600 := SmallRect.splitY _ _ 1500 1531 4500 4600 4531 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 917536388 1531 1569 4531 4600 := SmallRect.splitY _ _ 1531 1569 4531 4600 4569 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 917536388 1531 1569 4500 4600 := SmallRect.splitY _ _ 1531 1569 4500 4600 4531 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 917536388 1569 1600 4531 4600 := SmallRect.splitY _ _ 1569 1600 4531 4600 4569 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 917536388 1569 1600 4500 4600 := SmallRect.splitY _ _ 1569 1600 4500 4600 4531 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 917536388 1531 1600 4500 4600 := SmallRect.splitX _ _ 1531 1600 4500 4600 1569 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 917536388 1500 1600 4500 4600 := SmallRect.splitX _ _ 1500 1600 4500 4600 1531 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1500 1600 4500 4600 := NearFee.mixed _ 1500 1600 4500 4600 917536388 [416,35,1,53,45,19,16,14,5,12,10,9,1,22,6,18,5,14,24,32,31,46,0,46,32,5,3,8,7,21,60,20,2396,4,94,4,5,4,20,27,11,0,8,0,1,1,8,38,2,11,8,8,0,23,17,8,29,0,20,13,5,25,3,1,5,2,4,109,4,22,20,5,168,11,49,127,66,0,5,0,2,1,3,9,8,8,1,4,1,6,4,5,3,2,12,2,1,0,6,2,4,3,6,0,3,0,3,1,8,5,8,28,4,0,0,14,3,2,10,2,22,6,10,3,1,3,28,4,12,12,10,3,7,5,0,8,17,15,9,0,24,10,11,77,9,37,61,26,4,9,7,2,12,15,22,3,1,22,12,3,4,4,0,39,0,27,26,22,8] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P15_45
namespace P33_13
def key : Key := (33,13)
theorem line0 : SmallRect.Covers Data.All.data 910715616 3300 3331 1300 1331 := SmallRect.patch _ _ _ _ _ _ 24 42 4 22 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 910715616 3300 3331 1331 1369 := SmallRect.patch _ _ _ _ _ _ 24 42 4 23 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 910715616 3300 3331 1369 1400 := SmallRect.patch _ _ _ _ _ _ 24 42 5 23 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 910715616 3331 3369 1300 1331 := SmallRect.patch _ _ _ _ _ _ 24 43 4 22 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 910715616 3331 3369 1331 1369 := SmallRect.patch _ _ _ _ _ _ 24 43 4 23 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 910715616 3331 3369 1369 1400 := SmallRect.patch _ _ _ _ _ _ 24 43 5 23 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 910715616 3369 3400 1300 1331 := SmallRect.patch _ _ _ _ _ _ 25 43 4 22 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 910715616 3369 3400 1331 1369 := SmallRect.patch _ _ _ _ _ _ 25 43 4 23 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 910715616 3369 3400 1369 1400 := SmallRect.patch _ _ _ _ _ _ 25 43 5 23 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 910715616 3300 3331 1331 1400 := SmallRect.splitY _ _ 3300 3331 1331 1400 1369 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 910715616 3300 3331 1300 1400 := SmallRect.splitY _ _ 3300 3331 1300 1400 1331 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 910715616 3331 3369 1331 1400 := SmallRect.splitY _ _ 3331 3369 1331 1400 1369 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 910715616 3331 3369 1300 1400 := SmallRect.splitY _ _ 3331 3369 1300 1400 1331 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 910715616 3369 3400 1331 1400 := SmallRect.splitY _ _ 3369 3400 1331 1400 1369 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 910715616 3369 3400 1300 1400 := SmallRect.splitY _ _ 3369 3400 1300 1400 1331 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 910715616 3331 3400 1300 1400 := SmallRect.splitX _ _ 3331 3400 1300 1400 3369 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 910715616 3300 3400 1300 1400 := SmallRect.splitX _ _ 3300 3400 1300 1400 3331 join1 join6
theorem withFees : NearFee.Covers Data.All.data 3300 3400 1300 1400 := NearFee.mixed _ 3300 3400 1300 1400 910715616 [743,111,0,46,38,3,16,21,276,22,18,239,776,101,0,4,11,15,37,11,10,13,20,12,2,3,7,12,7,6,19,1,7,4,2,11,32,5,2,14,3,5,23,14,23,0,47,73,0,0,6,57,24,12,3,23,103,14,11,100,186,4,99,31,27,11,0,8,0,51,2,11,8,8,0,41,8,29,0,20,13,5,25,3,1,5,2,4,109,4,22,20,5,425,10,5,36,37,20,16,3,10,212,2,4,15,17] [4,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P33_13
namespace P34_27
def key : Key := (34,27)
theorem line0 : SmallRect.Covers Data.All.data 936429494 3400 3431 2700 2731 := SmallRect.patch _ _ _ _ _ _ 25 43 18 36 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 936429494 3400 3431 2731 2769 := SmallRect.patch _ _ _ _ _ _ 25 43 18 37 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 936429494 3400 3431 2769 2800 := SmallRect.patch _ _ _ _ _ _ 25 43 19 37 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 936429494 3431 3469 2700 2731 := SmallRect.patch _ _ _ _ _ _ 25 44 18 36 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 936429494 3431 3469 2731 2769 := SmallRect.patch _ _ _ _ _ _ 25 44 18 37 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 936429494 3431 3469 2769 2800 := SmallRect.patch _ _ _ _ _ _ 25 44 19 37 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 936429494 3469 3500 2700 2731 := SmallRect.patch _ _ _ _ _ _ 26 44 18 36 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 936429494 3469 3500 2731 2769 := SmallRect.patch _ _ _ _ _ _ 26 44 18 37 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 936429494 3469 3500 2769 2800 := SmallRect.patch _ _ _ _ _ _ 26 44 19 37 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 936429494 3400 3431 2731 2800 := SmallRect.splitY _ _ 3400 3431 2731 2800 2769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 936429494 3400 3431 2700 2800 := SmallRect.splitY _ _ 3400 3431 2700 2800 2731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 936429494 3431 3469 2731 2800 := SmallRect.splitY _ _ 3431 3469 2731 2800 2769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 936429494 3431 3469 2700 2800 := SmallRect.splitY _ _ 3431 3469 2700 2800 2731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 936429494 3469 3500 2731 2800 := SmallRect.splitY _ _ 3469 3500 2731 2800 2769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 936429494 3469 3500 2700 2800 := SmallRect.splitY _ _ 3469 3500 2700 2800 2731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 936429494 3431 3500 2700 2800 := SmallRect.splitX _ _ 3431 3500 2700 2800 3469 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 936429494 3400 3500 2700 2800 := SmallRect.splitX _ _ 3400 3500 2700 2800 3431 join1 join6
theorem withFees : NearFee.Covers Data.All.data 3400 3500 2700 2800 := NearFee.mixed _ 3400 3500 2700 2800 936429494 [1538,648,133,27,107,37,22,13,96,33,0,85,39,47,37,26,8,8,123,10,311,42,316,90,421] [0,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P34_27
namespace P19_34
def key : Key := (19,34)
theorem line0 : SmallRect.Covers Data.All.data 977716171 1900 1931 3400 3431 := SmallRect.patch _ _ _ _ _ _ 10 28 25 43 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 977716171 1900 1931 3431 3469 := SmallRect.patch _ _ _ _ _ _ 10 28 25 44 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 977716171 1900 1931 3469 3500 := SmallRect.patch _ _ _ _ _ _ 10 28 26 44 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 977716171 1931 1969 3400 3431 := SmallRect.patch _ _ _ _ _ _ 10 29 25 43 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 977716171 1931 1969 3431 3469 := SmallRect.patch _ _ _ _ _ _ 10 29 25 44 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 977716171 1931 1969 3469 3500 := SmallRect.patch _ _ _ _ _ _ 10 29 26 44 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 977716171 1969 2000 3400 3431 := SmallRect.patch _ _ _ _ _ _ 11 29 25 43 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 977716171 1969 2000 3431 3469 := SmallRect.patch _ _ _ _ _ _ 11 29 25 44 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 977716171 1969 2000 3469 3500 := SmallRect.patch _ _ _ _ _ _ 11 29 26 44 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 977716171 1900 1931 3431 3500 := SmallRect.splitY _ _ 1900 1931 3431 3500 3469 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 977716171 1900 1931 3400 3500 := SmallRect.splitY _ _ 1900 1931 3400 3500 3431 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 977716171 1931 1969 3431 3500 := SmallRect.splitY _ _ 1931 1969 3431 3500 3469 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 977716171 1931 1969 3400 3500 := SmallRect.splitY _ _ 1931 1969 3400 3500 3431 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 977716171 1969 2000 3431 3500 := SmallRect.splitY _ _ 1969 2000 3431 3500 3469 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 977716171 1969 2000 3400 3500 := SmallRect.splitY _ _ 1969 2000 3400 3500 3431 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 977716171 1931 2000 3400 3500 := SmallRect.splitX _ _ 1931 2000 3400 3500 1969 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 977716171 1900 2000 3400 3500 := SmallRect.splitX _ _ 1900 2000 3400 3500 1931 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1900 2000 3400 3500 := NearFee.mixed _ 1900 2000 3400 3500 977716171 [2321,173,1223,99,71] [4,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P19_34
def keys := (List.append (List.append [P15_45.key] [P33_13.key]) (List.append [P34_27.key] [P19_34.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P15_45.paid) (NearFee.single _ P33_13.paid)) (NearFee.join (NearFee.single _ P34_27.paid) (NearFee.single _ P19_34.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B274
