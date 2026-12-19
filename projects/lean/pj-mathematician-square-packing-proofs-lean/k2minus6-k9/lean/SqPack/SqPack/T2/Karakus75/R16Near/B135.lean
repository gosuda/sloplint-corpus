import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B135
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P43_44
def key : Key := (43,44)
theorem line0 : SmallRect.Covers Data.All.data 868191508 4300 4331 4400 4431 := SmallRect.patch _ _ _ _ _ _ 34 52 35 53 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 868191508 4300 4331 4431 4469 := SmallRect.patch _ _ _ _ _ _ 34 52 35 54 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 868191508 4300 4331 4469 4500 := SmallRect.patch _ _ _ _ _ _ 34 52 36 54 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 868191508 4331 4369 4400 4431 := SmallRect.patch _ _ _ _ _ _ 34 53 35 53 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 868191508 4331 4369 4431 4469 := SmallRect.patch _ _ _ _ _ _ 34 53 35 54 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 868191508 4331 4369 4469 4500 := SmallRect.patch _ _ _ _ _ _ 34 53 36 54 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 868191508 4369 4400 4400 4431 := SmallRect.patch _ _ _ _ _ _ 35 53 35 53 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 868191508 4369 4400 4431 4469 := SmallRect.patch _ _ _ _ _ _ 35 53 35 54 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 868191508 4369 4400 4469 4500 := SmallRect.patch _ _ _ _ _ _ 35 53 36 54 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 868191508 4300 4331 4431 4500 := SmallRect.splitY _ _ 4300 4331 4431 4500 4469 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 868191508 4300 4331 4400 4500 := SmallRect.splitY _ _ 4300 4331 4400 4500 4431 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 868191508 4331 4369 4431 4500 := SmallRect.splitY _ _ 4331 4369 4431 4500 4469 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 868191508 4331 4369 4400 4500 := SmallRect.splitY _ _ 4331 4369 4400 4500 4431 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 868191508 4369 4400 4431 4500 := SmallRect.splitY _ _ 4369 4400 4431 4500 4469 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 868191508 4369 4400 4400 4500 := SmallRect.splitY _ _ 4369 4400 4400 4500 4431 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 868191508 4331 4400 4400 4500 := SmallRect.splitX _ _ 4331 4400 4400 4500 4369 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 868191508 4300 4400 4400 4500 := SmallRect.splitX _ _ 4300 4400 4400 4500 4331 join1 join6
theorem withFees : NearFee.Covers Data.All.data 4300 4400 4400 4500 := NearFee.mixed _ 4300 4400 4400 4500 868191508 [1110,15,31,36,10,0,117,37,103,39,105,48,0,21,21,53,13,3,23,34,39,34,32,29,110,5,6,19,13,1,16,21,3,0,4,6,5,18,9,16,4,5,3,2,18,14,7,27,1,13,22,40,2,6,3,1,2,30,6,7,2,10,12,47,6,33,28,3,78,3,63,37,19,4,55,11,4,5,11,8,7,18,5,2,11,15,7,65,1,26,2,13,31,7,20,6,17,1,20,16,17,14,5,4,1,2,3,2,25,10,9,5,7,3,1,5,8,7,13,11,0,5,10,11,21,1,7,6,23,2,0,2,6,0,24,5,8,10,9,2,3,22,12,57,31,3,18,0,20,18,15] [0,3,3,7,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,7,7,3,3,7,3,3,7,7,3,3,7,7,3,3,3,3,7,7,3,3,3,3,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P43_44
namespace P36_15
def key : Key := (36,15)
theorem line0 : SmallRect.Covers Data.All.data 916514747 3600 3631 1500 1531 := SmallRect.patch _ _ _ _ _ _ 27 45 6 24 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 916514747 3600 3631 1531 1569 := SmallRect.patch _ _ _ _ _ _ 27 45 6 25 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 916514747 3600 3631 1569 1600 := SmallRect.patch _ _ _ _ _ _ 27 45 7 25 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 916514747 3631 3669 1500 1531 := SmallRect.patch _ _ _ _ _ _ 27 46 6 24 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 916514747 3631 3669 1531 1569 := SmallRect.patch _ _ _ _ _ _ 27 46 6 25 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 916514747 3631 3669 1569 1600 := SmallRect.patch _ _ _ _ _ _ 27 46 7 25 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 916514747 3669 3700 1500 1531 := SmallRect.patch _ _ _ _ _ _ 28 46 6 24 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 916514747 3669 3700 1531 1569 := SmallRect.patch _ _ _ _ _ _ 28 46 6 25 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 916514747 3669 3700 1569 1600 := SmallRect.patch _ _ _ _ _ _ 28 46 7 25 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 916514747 3600 3631 1531 1600 := SmallRect.splitY _ _ 3600 3631 1531 1600 1569 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 916514747 3600 3631 1500 1600 := SmallRect.splitY _ _ 3600 3631 1500 1600 1531 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 916514747 3631 3669 1531 1600 := SmallRect.splitY _ _ 3631 3669 1531 1600 1569 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 916514747 3631 3669 1500 1600 := SmallRect.splitY _ _ 3631 3669 1500 1600 1531 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 916514747 3669 3700 1531 1600 := SmallRect.splitY _ _ 3669 3700 1531 1600 1569 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 916514747 3669 3700 1500 1600 := SmallRect.splitY _ _ 3669 3700 1500 1600 1531 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 916514747 3631 3700 1500 1600 := SmallRect.splitX _ _ 3631 3700 1500 1600 3669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 916514747 3600 3700 1500 1600 := SmallRect.splitX _ _ 3600 3700 1500 1600 3631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 3600 3700 1500 1600 := NearFee.mixed _ 3600 3700 1500 1600 916514747 [1262,41,1016,119,15,37,22,13,20,15,3,28,26,17,11,38,51,39,47,64,8,0,7,57,65,118,11,100,191,159,89,8,9,41,38,0,20,13,5,25,3,7,2,163,174,256,16,27,8,21,28,7,3,11,4,1,78,39,17,92,15,17] [4,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P36_15
namespace P21_52
def key : Key := (21,52)
theorem line0 : SmallRect.Covers Data.All.data 978503680 2100 2131 5200 5231 := SmallRect.patch _ _ _ _ _ _ 12 30 43 61 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 978503680 2100 2131 5231 5269 := SmallRect.patch _ _ _ _ _ _ 12 30 43 62 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 978503680 2100 2131 5269 5300 := SmallRect.patch _ _ _ _ _ _ 12 30 44 62 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 978503680 2131 2169 5200 5231 := SmallRect.patch _ _ _ _ _ _ 12 31 43 61 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 978503680 2131 2169 5231 5269 := SmallRect.patch _ _ _ _ _ _ 12 31 43 62 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 978503680 2131 2169 5269 5300 := SmallRect.patch _ _ _ _ _ _ 12 31 44 62 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 978503680 2169 2200 5200 5231 := SmallRect.patch _ _ _ _ _ _ 13 31 43 61 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 978503680 2169 2200 5231 5269 := SmallRect.patch _ _ _ _ _ _ 13 31 43 62 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 978503680 2169 2200 5269 5300 := SmallRect.patch _ _ _ _ _ _ 13 31 44 62 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 978503680 2100 2131 5231 5300 := SmallRect.splitY _ _ 2100 2131 5231 5300 5269 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 978503680 2100 2131 5200 5300 := SmallRect.splitY _ _ 2100 2131 5200 5300 5231 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 978503680 2131 2169 5231 5300 := SmallRect.splitY _ _ 2131 2169 5231 5300 5269 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 978503680 2131 2169 5200 5300 := SmallRect.splitY _ _ 2131 2169 5200 5300 5231 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 978503680 2169 2200 5231 5300 := SmallRect.splitY _ _ 2169 2200 5231 5300 5269 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 978503680 2169 2200 5200 5300 := SmallRect.splitY _ _ 2169 2200 5200 5300 5231 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 978503680 2131 2200 5200 5300 := SmallRect.splitX _ _ 2131 2200 5200 5300 2169 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 978503680 2100 2200 5200 5300 := SmallRect.splitX _ _ 2100 2200 5200 5300 2131 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2100 2200 5200 5300 := NearFee.mixed _ 2100 2200 5200 5300 978503680 [4241,212,232,556,25,37,5,88,67,69,42] [4,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P21_52
def keys := (List.append [P43_44.key] (List.append [P36_15.key] [P21_52.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P43_44.paid) (NearFee.join (NearFee.single _ P36_15.paid) (NearFee.single _ P21_52.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B135
