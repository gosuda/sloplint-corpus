import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B092
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P17_59
def key : Key := (17,59)
theorem line0 : SmallRect.Covers Data.All.data 886926307 1700 1731 5900 5931 := SmallRect.patch _ _ _ _ _ _ 8 26 50 68 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 886926307 1700 1731 5931 5969 := SmallRect.patch _ _ _ _ _ _ 8 26 50 69 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 886926307 1700 1731 5969 6000 := SmallRect.patch _ _ _ _ _ _ 8 26 51 69 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 886926307 1731 1769 5900 5931 := SmallRect.patch _ _ _ _ _ _ 8 27 50 68 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 886926307 1731 1769 5931 5969 := SmallRect.patch _ _ _ _ _ _ 8 27 50 69 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 886926307 1731 1769 5969 6000 := SmallRect.patch _ _ _ _ _ _ 8 27 51 69 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 886926307 1769 1800 5900 5931 := SmallRect.patch _ _ _ _ _ _ 9 27 50 68 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 886926307 1769 1800 5931 5969 := SmallRect.patch _ _ _ _ _ _ 9 27 50 69 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 886926307 1769 1800 5969 6000 := SmallRect.patch _ _ _ _ _ _ 9 27 51 69 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 886926307 1700 1731 5931 6000 := SmallRect.splitY _ _ 1700 1731 5931 6000 5969 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 886926307 1700 1731 5900 6000 := SmallRect.splitY _ _ 1700 1731 5900 6000 5931 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 886926307 1731 1769 5931 6000 := SmallRect.splitY _ _ 1731 1769 5931 6000 5969 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 886926307 1731 1769 5900 6000 := SmallRect.splitY _ _ 1731 1769 5900 6000 5931 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 886926307 1769 1800 5931 6000 := SmallRect.splitY _ _ 1769 1800 5931 6000 5969 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 886926307 1769 1800 5900 6000 := SmallRect.splitY _ _ 1769 1800 5900 6000 5931 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 886926307 1731 1800 5900 6000 := SmallRect.splitX _ _ 1731 1800 5900 6000 1769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 886926307 1700 1800 5900 6000 := SmallRect.splitX _ _ 1700 1800 5900 6000 1731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1700 1800 5900 6000 := NearFee.mixed _ 1700 1800 5900 6000 886926307 [222,5,10,10,0,2,3,3,0,6,5,2,11,32,9,0,3,1,1,0,13,29,0,15,2,7,0,1,3,0,0,1,0,8,3,2,0,3,2,1,0,0,51,31,33,21,1,10,12,14,3892,36,14,36,15,10,18,1,10,20,6,10,13,5,7,9,158,35,10,11,187,26,4,9,7,2,3,3,4,8,2,2,0,0,4,0,11,1,1,2,0,1,2,1,1,2,2,5,2,0,2,3,3,1,2,0,1,1,0,0,3,0,0,0,0,4,0,1,0,4,0,1,2,3,2,1,0,0,1,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,2,0,0,0,0,0,0,1,0,2,0,0,2,2,1,1,2,0,0,0,2,1,0,4,0,2,0,3,2,2,0,2,0,0,2,2,0,2,0,2,0,2,1,2,0,1,4,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,8,0,8,1,0,9,1,3,1,4,0,1,2,1,0,2,4,0,1,1,1,2,2,1,0,0,0,1,3,0,12,3,28,1,3,7,2,5,2,2,54,13,54,4,2,2,2,1,0,0,3,0,1,3,4,2,0,2,1,0,3,0,2,0,2,1,2,0,1,1,1,0,0,0,1,5,6,0,0,0,0,1,2,0,0,4,4,4,6,2,1,13,1,1,1,0,0,3,0,7,2,2,9,2,3,5,0,8,5,3,0,7,0,0,6,2,6,0,2,7,24,1,12,19] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P17_59
namespace P36_27
def key : Key := (36,27)
theorem line0 : SmallRect.Covers Data.All.data 918329810 3600 3631 2700 2731 := SmallRect.patch _ _ _ _ _ _ 27 45 18 36 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 918329810 3600 3631 2731 2769 := SmallRect.patch _ _ _ _ _ _ 27 45 18 37 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 918329810 3600 3631 2769 2800 := SmallRect.patch _ _ _ _ _ _ 27 45 19 37 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 918329810 3631 3669 2700 2731 := SmallRect.patch _ _ _ _ _ _ 27 46 18 36 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 918329810 3631 3669 2731 2769 := SmallRect.patch _ _ _ _ _ _ 27 46 18 37 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 918329810 3631 3669 2769 2800 := SmallRect.patch _ _ _ _ _ _ 27 46 19 37 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 918329810 3669 3700 2700 2731 := SmallRect.patch _ _ _ _ _ _ 28 46 18 36 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 918329810 3669 3700 2731 2769 := SmallRect.patch _ _ _ _ _ _ 28 46 18 37 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 918329810 3669 3700 2769 2800 := SmallRect.patch _ _ _ _ _ _ 28 46 19 37 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 918329810 3600 3631 2731 2800 := SmallRect.splitY _ _ 3600 3631 2731 2800 2769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 918329810 3600 3631 2700 2800 := SmallRect.splitY _ _ 3600 3631 2700 2800 2731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 918329810 3631 3669 2731 2800 := SmallRect.splitY _ _ 3631 3669 2731 2800 2769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 918329810 3631 3669 2700 2800 := SmallRect.splitY _ _ 3631 3669 2700 2800 2731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 918329810 3669 3700 2731 2800 := SmallRect.splitY _ _ 3669 3700 2731 2800 2769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 918329810 3669 3700 2700 2800 := SmallRect.splitY _ _ 3669 3700 2700 2800 2731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 918329810 3631 3700 2700 2800 := SmallRect.splitX _ _ 3631 3700 2700 2800 3669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 918329810 3600 3700 2700 2800 := SmallRect.splitX _ _ 3600 3700 2700 2800 3631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 3600 3700 2700 2800 := NearFee.mixed _ 3600 3700 2700 2800 918329810 [1304,233,616,31,117,15,23,3,25,65,15,37,22,13,95,0,17,11,3,0,62,11,10,39,47,37,26,8,8,57,9,55,10,69,37,112,21,1,66,42,316,90,421,256,16,36,50] [4,3,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P36_27
namespace P61_26
def key : Key := (61,26)
theorem line0 : SmallRect.Covers Data.All.data 981905123 6100 6131 2600 2631 := SmallRect.patch _ _ _ _ _ _ 52 70 17 35 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 981905123 6100 6131 2631 2669 := SmallRect.patch _ _ _ _ _ _ 52 70 17 36 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 981905123 6100 6131 2669 2700 := SmallRect.patch _ _ _ _ _ _ 52 70 18 36 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 981905123 6131 6169 2600 2631 := SmallRect.patch _ _ _ _ _ _ 52 71 17 35 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 981905123 6131 6169 2631 2669 := SmallRect.patch _ _ _ _ _ _ 52 71 17 36 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 981905123 6131 6169 2669 2700 := SmallRect.patch _ _ _ _ _ _ 52 71 18 36 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 981905123 6169 6200 2600 2631 := SmallRect.patch _ _ _ _ _ _ 53 71 17 35 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 981905123 6169 6200 2631 2669 := SmallRect.patch _ _ _ _ _ _ 53 71 17 36 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 981905123 6169 6200 2669 2700 := SmallRect.patch _ _ _ _ _ _ 53 71 18 36 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 981905123 6100 6131 2631 2700 := SmallRect.splitY _ _ 6100 6131 2631 2700 2669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 981905123 6100 6131 2600 2700 := SmallRect.splitY _ _ 6100 6131 2600 2700 2631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 981905123 6131 6169 2631 2700 := SmallRect.splitY _ _ 6131 6169 2631 2700 2669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 981905123 6131 6169 2600 2700 := SmallRect.splitY _ _ 6131 6169 2600 2700 2631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 981905123 6169 6200 2631 2700 := SmallRect.splitY _ _ 6169 6200 2631 2700 2669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 981905123 6169 6200 2600 2700 := SmallRect.splitY _ _ 6169 6200 2600 2700 2631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 981905123 6131 6200 2600 2700 := SmallRect.splitX _ _ 6131 6200 2600 2700 6169 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 981905123 6100 6200 2600 2700 := SmallRect.splitX _ _ 6100 6200 2600 2700 6131 join1 join6
theorem withFees : NearFee.Covers Data.All.data 6100 6200 2600 2700 := NearFee.mixed _ 6100 6200 2600 2700 981905123 [4326,127,21,793,43,88,180,84,281,79] [0,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P61_26
def keys := (List.append [P17_59.key] (List.append [P36_27.key] [P61_26.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P17_59.paid) (NearFee.join (NearFee.single _ P36_27.paid) (NearFee.single _ P61_26.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B092
