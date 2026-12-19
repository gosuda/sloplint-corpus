import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B148
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P82_27
def key : Key := (82,27)
theorem line0 : SmallRect.Covers Data.All.data 899691111 8200 8231 2700 2731 := SmallRect.patch _ _ _ _ _ _ 73 91 18 36 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 899691111 8200 8231 2731 2769 := SmallRect.patch _ _ _ _ _ _ 73 91 18 37 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 899691111 8200 8231 2769 2800 := SmallRect.patch _ _ _ _ _ _ 73 91 19 37 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 899691111 8231 8269 2700 2731 := SmallRect.patch _ _ _ _ _ _ 73 92 18 36 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 899691111 8231 8269 2731 2769 := SmallRect.patch _ _ _ _ _ _ 73 92 18 37 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 899691111 8231 8269 2769 2800 := SmallRect.patch _ _ _ _ _ _ 73 92 19 37 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 899691111 8269 8300 2700 2731 := SmallRect.patch _ _ _ _ _ _ 74 92 18 36 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 899691111 8269 8300 2731 2769 := SmallRect.patch _ _ _ _ _ _ 74 92 18 37 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 899691111 8269 8300 2769 2800 := SmallRect.patch _ _ _ _ _ _ 74 92 19 37 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 899691111 8200 8231 2731 2800 := SmallRect.splitY _ _ 8200 8231 2731 2800 2769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 899691111 8200 8231 2700 2800 := SmallRect.splitY _ _ 8200 8231 2700 2800 2731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 899691111 8231 8269 2731 2800 := SmallRect.splitY _ _ 8231 8269 2731 2800 2769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 899691111 8231 8269 2700 2800 := SmallRect.splitY _ _ 8231 8269 2700 2800 2731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 899691111 8269 8300 2731 2800 := SmallRect.splitY _ _ 8269 8300 2731 2800 2769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 899691111 8269 8300 2700 2800 := SmallRect.splitY _ _ 8269 8300 2700 2800 2731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 899691111 8231 8300 2700 2800 := SmallRect.splitX _ _ 8231 8300 2700 2800 8269 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 899691111 8200 8300 2700 2800 := SmallRect.splitX _ _ 8200 8300 2700 2800 8231 join1 join6
theorem withFees : NearFee.Covers Data.All.data 8200 8300 2700 2800 := NearFee.mixed _ 8200 8300 2700 2800 899691111 [4,0,7,0,13,7,1,3,2,0,4,8,1,1,0,0,0,5,3,1,2,3,0,0,0,0,3,31,1,5,3,3,1,0,2,2,55,7,10,16,3,48,31,20,5148,130,0,14,0,3,6,42,19,0,3,3,19,9,3,2,2,2,3,4,2,2,2,2,0,3,13,1,0,9,5,5,32,12,1,10,23,1,2,5,3,1,14,5,6,6,0,3,3,6,3,2,0,0,0,1,0,2,6,4,10,2,9,38,1,2,0,11,1,1,19,3,2,3,0,0,1,0,4,0,1,2,1,2,2,3,0,0,0,0,0,19,0,3,2,1,0,25,3,7,2,7,2,0,0,0,1,5,1,3,3,0,1,0,5,1,3,0,1,0,0,3,1,1,4,0,0,1,2,0,1,2,0,0,0,0,0,0,0,0,0,4,0,4,1,1,0,2,1,2,4,0,0,3,0,0,0,1,0,2,1,0,2,0,1,1,0,0,3,0,0,1,0,0,4,1,1,0,3,1,0,1,0,3,2,5,2,1,6,0,0,1,4,1,3,1,3,0,1,0,10,0,3,5,3,0,6,5,0,1,3] [4,1,5,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,9,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,9,5] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P82_27
namespace P40_17
def key : Key := (40,17)
theorem line0 : SmallRect.Covers Data.All.data 922939075 4000 4031 1700 1731 := SmallRect.patch _ _ _ _ _ _ 31 49 8 26 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 922939075 4000 4031 1731 1769 := SmallRect.patch _ _ _ _ _ _ 31 49 8 27 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 922939075 4000 4031 1769 1800 := SmallRect.patch _ _ _ _ _ _ 31 49 9 27 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 922939075 4031 4069 1700 1731 := SmallRect.patch _ _ _ _ _ _ 31 50 8 26 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 922939075 4031 4069 1731 1769 := SmallRect.patch _ _ _ _ _ _ 31 50 8 27 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 922939075 4031 4069 1769 1800 := SmallRect.patch _ _ _ _ _ _ 31 50 9 27 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 922939075 4069 4100 1700 1731 := SmallRect.patch _ _ _ _ _ _ 32 50 8 26 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 922939075 4069 4100 1731 1769 := SmallRect.patch _ _ _ _ _ _ 32 50 8 27 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 922939075 4069 4100 1769 1800 := SmallRect.patch _ _ _ _ _ _ 32 50 9 27 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 922939075 4000 4031 1731 1800 := SmallRect.splitY _ _ 4000 4031 1731 1800 1769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 922939075 4000 4031 1700 1800 := SmallRect.splitY _ _ 4000 4031 1700 1800 1731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 922939075 4031 4069 1731 1800 := SmallRect.splitY _ _ 4031 4069 1731 1800 1769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 922939075 4031 4069 1700 1800 := SmallRect.splitY _ _ 4031 4069 1700 1800 1731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 922939075 4069 4100 1731 1800 := SmallRect.splitY _ _ 4069 4100 1731 1800 1769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 922939075 4069 4100 1700 1800 := SmallRect.splitY _ _ 4069 4100 1700 1800 1731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 922939075 4031 4100 1700 1800 := SmallRect.splitX _ _ 4031 4100 1700 1800 4069 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 922939075 4000 4100 1700 1800 := SmallRect.splitX _ _ 4000 4100 1700 1800 4031 join1 join6
theorem withFees : NearFee.Covers Data.All.data 4000 4100 1700 1800 := NearFee.mixed _ 4000 4100 1700 1800 922939075 [591,20,35,613,41,1213,13,20,48,26,17,11,38,91,47,64,8,0,65,65,118,11,100,191,159,89,8,9,41,38,0,20,13,5,25,3,7,2,163,174,256,16,27,8,21,28,7,3,6,4,4,1,14,37,4,0,19,13,2,22,6,10,38,41,11,5,54] [4,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P40_17
namespace P26_56
def key : Key := (26,56)
theorem line0 : SmallRect.Covers Data.All.data 976101472 2600 2631 5600 5631 := SmallRect.patch _ _ _ _ _ _ 17 35 47 65 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 976101472 2600 2631 5631 5669 := SmallRect.patch _ _ _ _ _ _ 17 35 47 66 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 976101472 2600 2631 5669 5700 := SmallRect.patch _ _ _ _ _ _ 17 35 48 66 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 976101472 2631 2669 5600 5631 := SmallRect.patch _ _ _ _ _ _ 17 36 47 65 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 976101472 2631 2669 5631 5669 := SmallRect.patch _ _ _ _ _ _ 17 36 47 66 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 976101472 2631 2669 5669 5700 := SmallRect.patch _ _ _ _ _ _ 17 36 48 66 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 976101472 2669 2700 5600 5631 := SmallRect.patch _ _ _ _ _ _ 18 36 47 65 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 976101472 2669 2700 5631 5669 := SmallRect.patch _ _ _ _ _ _ 18 36 47 66 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 976101472 2669 2700 5669 5700 := SmallRect.patch _ _ _ _ _ _ 18 36 48 66 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 976101472 2600 2631 5631 5700 := SmallRect.splitY _ _ 2600 2631 5631 5700 5669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 976101472 2600 2631 5600 5700 := SmallRect.splitY _ _ 2600 2631 5600 5700 5631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 976101472 2631 2669 5631 5700 := SmallRect.splitY _ _ 2631 2669 5631 5700 5669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 976101472 2631 2669 5600 5700 := SmallRect.splitY _ _ 2631 2669 5600 5700 5631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 976101472 2669 2700 5631 5700 := SmallRect.splitY _ _ 2669 2700 5631 5700 5669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 976101472 2669 2700 5600 5700 := SmallRect.splitY _ _ 2669 2700 5600 5700 5631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 976101472 2631 2700 5600 5700 := SmallRect.splitX _ _ 2631 2700 5600 5700 2669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 976101472 2600 2700 5600 5700 := SmallRect.splitX _ _ 2600 2700 5600 5700 2631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2600 2700 5600 5700 := NearFee.mixed _ 2600 2700 5600 5700 976101472 [3605,720,127,21,767,25,37,5,88,137,42,84] [4,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P26_56
def keys := (List.append [P82_27.key] (List.append [P40_17.key] [P26_56.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P82_27.paid) (NearFee.join (NearFee.single _ P40_17.paid) (NearFee.single _ P26_56.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B148
