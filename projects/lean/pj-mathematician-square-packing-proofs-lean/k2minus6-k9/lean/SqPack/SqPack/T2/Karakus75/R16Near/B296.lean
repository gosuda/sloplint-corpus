import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B296
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P27_71
def key : Key := (27,71)
theorem line0 : SmallRect.Covers Data.All.data 918226367 2700 2731 7100 7131 := SmallRect.patch _ _ _ _ _ _ 18 36 62 80 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 918226367 2700 2731 7131 7169 := SmallRect.patch _ _ _ _ _ _ 18 36 62 81 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 918226367 2700 2731 7169 7200 := SmallRect.patch _ _ _ _ _ _ 18 36 63 81 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 918226367 2731 2769 7100 7131 := SmallRect.patch _ _ _ _ _ _ 18 37 62 80 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 918226367 2731 2769 7131 7169 := SmallRect.patch _ _ _ _ _ _ 18 37 62 81 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 918226367 2731 2769 7169 7200 := SmallRect.patch _ _ _ _ _ _ 18 37 63 81 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 918226367 2769 2800 7100 7131 := SmallRect.patch _ _ _ _ _ _ 19 37 62 80 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 918226367 2769 2800 7131 7169 := SmallRect.patch _ _ _ _ _ _ 19 37 62 81 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 918226367 2769 2800 7169 7200 := SmallRect.patch _ _ _ _ _ _ 19 37 63 81 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 918226367 2700 2731 7131 7200 := SmallRect.splitY _ _ 2700 2731 7131 7200 7169 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 918226367 2700 2731 7100 7200 := SmallRect.splitY _ _ 2700 2731 7100 7200 7131 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 918226367 2731 2769 7131 7200 := SmallRect.splitY _ _ 2731 2769 7131 7200 7169 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 918226367 2731 2769 7100 7200 := SmallRect.splitY _ _ 2731 2769 7100 7200 7131 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 918226367 2769 2800 7131 7200 := SmallRect.splitY _ _ 2769 2800 7131 7200 7169 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 918226367 2769 2800 7100 7200 := SmallRect.splitY _ _ 2769 2800 7100 7200 7131 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 918226367 2731 2800 7100 7200 := SmallRect.splitX _ _ 2731 2800 7100 7200 2769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 918226367 2700 2800 7100 7200 := SmallRect.splitX _ _ 2700 2800 7100 7200 2731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2700 2800 7100 7200 := NearFee.mixed _ 2700 2800 7100 7200 918226367 [77,1,8,1,1,1,94,14,10,10,12,7,10,37,31,6,5,7,72,51,48,10,4439,7,6,38,3,36,47,18,23,36,50,40,183,24,26,103,0,0,13,0,3,6,42,20,3,3,19,13,2,2,2,3,4,2,2,2,2,18,1,0,21,36,21,28,0,0,9,7,1,4,2,2,6,6,0,3,3,1,4,3,5,2,12,31,2,0,10,0,5,0,8,3,28,48,2,7,4,0,8,1,0,3,1,0,13,7,1,3,1,0,9,2,0,2,3,0,0,0,1,2,4,1,1,3,0,1,4,0,0,1,1,1,0,1,0,0,3,0,0,0,0,4,1,1,1,0,0,4,0,0,0,2,0,0,0,5] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P27_71
namespace P13_33
def key : Key := (13,33)
theorem line0 : SmallRect.Covers Data.All.data 910715616 1300 1331 3300 3331 := SmallRect.patch _ _ _ _ _ _ 4 22 24 42 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 910715616 1300 1331 3331 3369 := SmallRect.patch _ _ _ _ _ _ 4 22 24 43 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 910715616 1300 1331 3369 3400 := SmallRect.patch _ _ _ _ _ _ 4 22 25 43 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 910715616 1331 1369 3300 3331 := SmallRect.patch _ _ _ _ _ _ 4 23 24 42 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 910715616 1331 1369 3331 3369 := SmallRect.patch _ _ _ _ _ _ 4 23 24 43 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 910715616 1331 1369 3369 3400 := SmallRect.patch _ _ _ _ _ _ 4 23 25 43 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 910715616 1369 1400 3300 3331 := SmallRect.patch _ _ _ _ _ _ 5 23 24 42 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 910715616 1369 1400 3331 3369 := SmallRect.patch _ _ _ _ _ _ 5 23 24 43 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 910715616 1369 1400 3369 3400 := SmallRect.patch _ _ _ _ _ _ 5 23 25 43 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 910715616 1300 1331 3331 3400 := SmallRect.splitY _ _ 1300 1331 3331 3400 3369 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 910715616 1300 1331 3300 3400 := SmallRect.splitY _ _ 1300 1331 3300 3400 3331 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 910715616 1331 1369 3331 3400 := SmallRect.splitY _ _ 1331 1369 3331 3400 3369 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 910715616 1331 1369 3300 3400 := SmallRect.splitY _ _ 1331 1369 3300 3400 3331 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 910715616 1369 1400 3331 3400 := SmallRect.splitY _ _ 1369 1400 3331 3400 3369 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 910715616 1369 1400 3300 3400 := SmallRect.splitY _ _ 1369 1400 3300 3400 3331 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 910715616 1331 1400 3300 3400 := SmallRect.splitX _ _ 1331 1400 3300 3400 1369 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 910715616 1300 1400 3300 3400 := SmallRect.splitX _ _ 1300 1400 3300 3400 1331 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1300 1400 3300 3400 := NearFee.mixed _ 1300 1400 3300 3400 910715616 [697,45,111,0,46,38,3,16,21,60,215,22,18,239,776,101,0,4,11,15,37,11,10,13,20,12,2,3,7,12,7,6,2,16,1,7,4,2,11,32,5,2,14,3,5,23,14,23,0,47,73,0,0,6,57,24,12,3,23,103,14,11,100,186,4,99,10,20,27,11,0,8,0,51,2,11,8,8,0,41,8,29,0,20,13,5,25,3,1,5,2,4,109,4,22,20,5,180,49,194,10,5,36,37,5,26,4,14,212,2,4,15,17] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P13_33
namespace P27_35
def key : Key := (27,35)
theorem line0 : SmallRect.Covers Data.All.data 927786533 2700 2731 3500 3531 := SmallRect.patch _ _ _ _ _ _ 18 36 26 44 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 927786533 2700 2731 3531 3569 := SmallRect.patch _ _ _ _ _ _ 18 36 26 45 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 927786533 2700 2731 3569 3600 := SmallRect.patch _ _ _ _ _ _ 18 36 27 45 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 927786533 2731 2769 3500 3531 := SmallRect.patch _ _ _ _ _ _ 18 37 26 44 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 927786533 2731 2769 3531 3569 := SmallRect.patch _ _ _ _ _ _ 18 37 26 45 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 927786533 2731 2769 3569 3600 := SmallRect.patch _ _ _ _ _ _ 18 37 27 45 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 927786533 2769 2800 3500 3531 := SmallRect.patch _ _ _ _ _ _ 19 37 26 44 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 927786533 2769 2800 3531 3569 := SmallRect.patch _ _ _ _ _ _ 19 37 26 45 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 927786533 2769 2800 3569 3600 := SmallRect.patch _ _ _ _ _ _ 19 37 27 45 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 927786533 2700 2731 3531 3600 := SmallRect.splitY _ _ 2700 2731 3531 3600 3569 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 927786533 2700 2731 3500 3600 := SmallRect.splitY _ _ 2700 2731 3500 3600 3531 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 927786533 2731 2769 3531 3600 := SmallRect.splitY _ _ 2731 2769 3531 3600 3569 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 927786533 2731 2769 3500 3600 := SmallRect.splitY _ _ 2731 2769 3500 3600 3531 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 927786533 2769 2800 3531 3600 := SmallRect.splitY _ _ 2769 2800 3531 3600 3569 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 927786533 2769 2800 3500 3600 := SmallRect.splitY _ _ 2769 2800 3500 3600 3531 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 927786533 2731 2800 3500 3600 := SmallRect.splitX _ _ 2731 2800 3500 3600 2769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 927786533 2700 2800 3500 3600 := SmallRect.splitX _ _ 2700 2800 3500 3600 2731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2700 2800 3500 3600 := NearFee.mixed _ 2700 2800 3500 3600 927786533 [1538,616,31,117,15,27,25,81,37,22,13,95,0,33,0,74,10,39,47,37,26,8,8,67,55,10,220,90,42,316,90,421] [0,3,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P27_35
namespace P14_27
def key : Key := (14,27)
theorem line0 : SmallRect.Covers Data.All.data 995737004 1400 1431 2700 2731 := SmallRect.patch _ _ _ _ _ _ 5 23 18 36 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 995737004 1400 1431 2731 2769 := SmallRect.patch _ _ _ _ _ _ 5 23 18 37 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 995737004 1400 1431 2769 2800 := SmallRect.patch _ _ _ _ _ _ 5 23 19 37 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 995737004 1431 1469 2700 2731 := SmallRect.patch _ _ _ _ _ _ 5 24 18 36 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 995737004 1431 1469 2731 2769 := SmallRect.patch _ _ _ _ _ _ 5 24 18 37 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 995737004 1431 1469 2769 2800 := SmallRect.patch _ _ _ _ _ _ 5 24 19 37 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 995737004 1469 1500 2700 2731 := SmallRect.patch _ _ _ _ _ _ 6 24 18 36 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 995737004 1469 1500 2731 2769 := SmallRect.patch _ _ _ _ _ _ 6 24 18 37 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 995737004 1469 1500 2769 2800 := SmallRect.patch _ _ _ _ _ _ 6 24 19 37 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 995737004 1400 1431 2731 2800 := SmallRect.splitY _ _ 1400 1431 2731 2800 2769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 995737004 1400 1431 2700 2800 := SmallRect.splitY _ _ 1400 1431 2700 2800 2731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 995737004 1431 1469 2731 2800 := SmallRect.splitY _ _ 1431 1469 2731 2800 2769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 995737004 1431 1469 2700 2800 := SmallRect.splitY _ _ 1431 1469 2700 2800 2731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 995737004 1469 1500 2731 2800 := SmallRect.splitY _ _ 1469 1500 2731 2800 2769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 995737004 1469 1500 2700 2800 := SmallRect.splitY _ _ 1469 1500 2700 2800 2731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 995737004 1431 1500 2700 2800 := SmallRect.splitX _ _ 1431 1500 2700 2800 1469 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 995737004 1400 1500 2700 2800 := SmallRect.splitX _ _ 1400 1500 2700 2800 1431 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1400 1500 2700 2800 := NearFee.mixed _ 1400 1500 2700 2800 995737004 [2321] [4] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P14_27
def keys := (List.append (List.append [P27_71.key] [P13_33.key]) (List.append [P27_35.key] [P14_27.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P27_71.paid) (NearFee.single _ P13_33.paid)) (NearFee.join (NearFee.single _ P27_35.paid) (NearFee.single _ P14_27.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B296
