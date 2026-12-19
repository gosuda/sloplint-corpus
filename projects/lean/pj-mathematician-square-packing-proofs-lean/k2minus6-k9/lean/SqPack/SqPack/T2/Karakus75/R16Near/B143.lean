import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B143
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P58_17
def key : Key := (58,17)
theorem line0 : SmallRect.Covers Data.All.data 892491523 5800 5831 1700 1731 := SmallRect.patch _ _ _ _ _ _ 49 67 8 26 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 892491523 5800 5831 1731 1769 := SmallRect.patch _ _ _ _ _ _ 49 67 8 27 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 892491523 5800 5831 1769 1800 := SmallRect.patch _ _ _ _ _ _ 49 67 9 27 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 892491523 5831 5869 1700 1731 := SmallRect.patch _ _ _ _ _ _ 49 68 8 26 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 892491523 5831 5869 1731 1769 := SmallRect.patch _ _ _ _ _ _ 49 68 8 27 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 892491523 5831 5869 1769 1800 := SmallRect.patch _ _ _ _ _ _ 49 68 9 27 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 892491523 5869 5900 1700 1731 := SmallRect.patch _ _ _ _ _ _ 50 68 8 26 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 892491523 5869 5900 1731 1769 := SmallRect.patch _ _ _ _ _ _ 50 68 8 27 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 892491523 5869 5900 1769 1800 := SmallRect.patch _ _ _ _ _ _ 50 68 9 27 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 892491523 5800 5831 1731 1800 := SmallRect.splitY _ _ 5800 5831 1731 1800 1769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 892491523 5800 5831 1700 1800 := SmallRect.splitY _ _ 5800 5831 1700 1800 1731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 892491523 5831 5869 1731 1800 := SmallRect.splitY _ _ 5831 5869 1731 1800 1769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 892491523 5831 5869 1700 1800 := SmallRect.splitY _ _ 5831 5869 1700 1800 1731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 892491523 5869 5900 1731 1800 := SmallRect.splitY _ _ 5869 5900 1731 1800 1769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 892491523 5869 5900 1700 1800 := SmallRect.splitY _ _ 5869 5900 1700 1800 1731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 892491523 5831 5900 1700 1800 := SmallRect.splitX _ _ 5831 5900 1700 1800 5869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 892491523 5800 5900 1700 1800 := SmallRect.splitX _ _ 5800 5900 1700 1800 5831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 5800 5900 1700 1800 := NearFee.mixed _ 5800 5900 1700 1800 892491523 [222,16,10,3,3,4,12,14,32,10,3,1,1,0,13,29,0,15,10,0,5,0,0,1,0,12,2,4,2,1,0,52,65,21,40,3892,36,14,63,31,20,6,10,13,109,72,35,10,11,77,109,26,4,9,7,2,3,3,4,8,2,2,0,0,4,14,1,3,1,2,1,1,2,2,5,2,3,3,3,1,3,1,1,0,0,4,0,1,4,0,2,4,0,1,2,3,2,2,0,1,0,2,0,0,0,0,4,0,0,1,0,1,1,1,2,0,0,0,0,0,0,1,3,0,0,2,2,1,4,2,2,1,0,4,0,2,0,3,2,2,0,2,0,0,2,2,3,0,2,0,4,2,2,4,0,1,6,3,0,1,10,8,0,0,0,8,0,10,0,11,3,1,5,1,2,1,0,2,4,2,1,1,2,2,1,0,0,0,5,0,16,28,1,3,7,2,5,2,2,54,13,54,7,2,2,2,0,3,0,1,8,2,0,2,2,3,3,0,2,1,2,0,1,1,1,0,0,0,1,5,6,0,2,1,2,0,0,4,4,4,6,2,15,3,1,0,0,3,0,7,15,2,3,6,8,5,3,0,7,0,0,6,2,6,0,35,1,32] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P58_17
namespace P20_84
def key : Key := (20,84)
theorem line0 : SmallRect.Covers Data.All.data 952194002 2000 2031 8400 8431 := SmallRect.patch _ _ _ _ _ _ 11 29 75 93 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 952194002 2000 2031 8431 8469 := SmallRect.patch _ _ _ _ _ _ 11 29 75 94 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 952194002 2000 2031 8469 8500 := SmallRect.patch _ _ _ _ _ _ 11 29 76 94 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 952194002 2031 2069 8400 8431 := SmallRect.patch _ _ _ _ _ _ 11 30 75 93 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 952194002 2031 2069 8431 8469 := SmallRect.patch _ _ _ _ _ _ 11 30 75 94 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 952194002 2031 2069 8469 8500 := SmallRect.patch _ _ _ _ _ _ 11 30 76 94 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 952194002 2069 2100 8400 8431 := SmallRect.patch _ _ _ _ _ _ 12 30 75 93 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 952194002 2069 2100 8431 8469 := SmallRect.patch _ _ _ _ _ _ 12 30 75 94 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 952194002 2069 2100 8469 8500 := SmallRect.patch _ _ _ _ _ _ 12 30 76 94 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 952194002 2000 2031 8431 8500 := SmallRect.splitY _ _ 2000 2031 8431 8500 8469 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 952194002 2000 2031 8400 8500 := SmallRect.splitY _ _ 2000 2031 8400 8500 8431 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 952194002 2031 2069 8431 8500 := SmallRect.splitY _ _ 2031 2069 8431 8500 8469 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 952194002 2031 2069 8400 8500 := SmallRect.splitY _ _ 2031 2069 8400 8500 8431 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 952194002 2069 2100 8431 8500 := SmallRect.splitY _ _ 2069 2100 8431 8500 8469 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 952194002 2069 2100 8400 8500 := SmallRect.splitY _ _ 2069 2100 8400 8500 8431 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 952194002 2031 2100 8400 8500 := SmallRect.splitX _ _ 2031 2100 8400 8500 2069 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 952194002 2000 2100 8400 8500 := SmallRect.splitX _ _ 2000 2100 8400 8500 2031 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2000 2100 8400 8500 := NearFee.mixed _ 2000 2100 8400 8500 952194002 [38,38,5847,32,230,3,32,10,2,5,1,0,3,9,0,6,0,5,0,1,1,4,0,6,0,3,3,4,5,1,0,3,0,0,0,4,4,7,4,4,6,7,1,4,5,4,2,6,5,2,4,0,25,2,10,5,0,1,0,11,14,3,2,14] [0,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P20_84
namespace P57_25
def key : Key := (57,25)
theorem line0 : SmallRect.Covers Data.All.data 976101472 5700 5731 2500 2531 := SmallRect.patch _ _ _ _ _ _ 48 66 16 34 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 976101472 5700 5731 2531 2569 := SmallRect.patch _ _ _ _ _ _ 48 66 16 35 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 976101472 5700 5731 2569 2600 := SmallRect.patch _ _ _ _ _ _ 48 66 17 35 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 976101472 5731 5769 2500 2531 := SmallRect.patch _ _ _ _ _ _ 48 67 16 34 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 976101472 5731 5769 2531 2569 := SmallRect.patch _ _ _ _ _ _ 48 67 16 35 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 976101472 5731 5769 2569 2600 := SmallRect.patch _ _ _ _ _ _ 48 67 17 35 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 976101472 5769 5800 2500 2531 := SmallRect.patch _ _ _ _ _ _ 49 67 16 34 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 976101472 5769 5800 2531 2569 := SmallRect.patch _ _ _ _ _ _ 49 67 16 35 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 976101472 5769 5800 2569 2600 := SmallRect.patch _ _ _ _ _ _ 49 67 17 35 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 976101472 5700 5731 2531 2600 := SmallRect.splitY _ _ 5700 5731 2531 2600 2569 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 976101472 5700 5731 2500 2600 := SmallRect.splitY _ _ 5700 5731 2500 2600 2531 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 976101472 5731 5769 2531 2600 := SmallRect.splitY _ _ 5731 5769 2531 2600 2569 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 976101472 5731 5769 2500 2600 := SmallRect.splitY _ _ 5731 5769 2500 2600 2531 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 976101472 5769 5800 2531 2600 := SmallRect.splitY _ _ 5769 5800 2531 2600 2569 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 976101472 5769 5800 2500 2600 := SmallRect.splitY _ _ 5769 5800 2500 2600 2531 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 976101472 5731 5800 2500 2600 := SmallRect.splitX _ _ 5731 5800 2500 2600 5769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 976101472 5700 5800 2500 2600 := SmallRect.splitX _ _ 5700 5800 2500 2600 5731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 5700 5800 2500 2600 := NearFee.mixed _ 5700 5800 2500 2600 976101472 [4326,127,21,767,25,37,5,88,137,42,84,361] [0,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P57_25
def keys := (List.append [P58_17.key] (List.append [P20_84.key] [P57_25.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P58_17.paid) (NearFee.join (NearFee.single _ P20_84.paid) (NearFee.single _ P57_25.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B143
