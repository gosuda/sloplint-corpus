import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B241
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P56_27
def key : Key := (56,27)
theorem line0 : SmallRect.Covers Data.All.data 899658961 5600 5631 2700 2731 := SmallRect.patch _ _ _ _ _ _ 47 65 18 36 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 899658961 5600 5631 2731 2769 := SmallRect.patch _ _ _ _ _ _ 47 65 18 37 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 899658961 5600 5631 2769 2800 := SmallRect.patch _ _ _ _ _ _ 47 65 19 37 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 899658961 5631 5669 2700 2731 := SmallRect.patch _ _ _ _ _ _ 47 66 18 36 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 899658961 5631 5669 2731 2769 := SmallRect.patch _ _ _ _ _ _ 47 66 18 37 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 899658961 5631 5669 2769 2800 := SmallRect.patch _ _ _ _ _ _ 47 66 19 37 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 899658961 5669 5700 2700 2731 := SmallRect.patch _ _ _ _ _ _ 48 66 18 36 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 899658961 5669 5700 2731 2769 := SmallRect.patch _ _ _ _ _ _ 48 66 18 37 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 899658961 5669 5700 2769 2800 := SmallRect.patch _ _ _ _ _ _ 48 66 19 37 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 899658961 5600 5631 2731 2800 := SmallRect.splitY _ _ 5600 5631 2731 2800 2769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 899658961 5600 5631 2700 2800 := SmallRect.splitY _ _ 5600 5631 2700 2800 2731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 899658961 5631 5669 2731 2800 := SmallRect.splitY _ _ 5631 5669 2731 2800 2769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 899658961 5631 5669 2700 2800 := SmallRect.splitY _ _ 5631 5669 2700 2800 2731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 899658961 5669 5700 2731 2800 := SmallRect.splitY _ _ 5669 5700 2731 2800 2769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 899658961 5669 5700 2700 2800 := SmallRect.splitY _ _ 5669 5700 2700 2800 2731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 899658961 5631 5700 2700 2800 := SmallRect.splitX _ _ 5631 5700 2700 2800 5669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 899658961 5600 5700 2700 2800 := SmallRect.splitX _ _ 5600 5700 2700 2800 5631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 5600 5700 2700 2800 := NearFee.mixed _ 5600 5700 2700 2800 899658961 [250,73,16,2,44,15,18,24,4,0,118,47,40,446,2369,30,13,79,74,17,37,16,22,30,390,61,37,27,37,9,0,5,11,2,32,5,7,10,3,6,10,6,0,31,1,1,2,13,19,5,1,16,30,3,0,12,14,31,4,15,6,10,8,155,1,11,17,0,57,16,17,77,2,0,20,5,18,8,14,36,0,4,7,2,12,11,2,0,0,21,3,1,2,3,11,2,3,9,3,1,1,0,5,0,1,5,2,4,0,1,20,7,0,0,1,2,8,0,4,4,3,2,1,4,8,9,3,9,1,5,3,0,19,2,10,34,12,15,1,10,1,0,2,4,2,1,1,7,0,1,23,30,3,7,2,5,2,2,68,54,7,2,2,2,4,11,3,5,3,3,9,5,0,0,0,14,0,4,3,0,4,4,4] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P56_27
namespace P19_76
def key : Key := (19,76)
theorem line0 : SmallRect.Covers Data.All.data 940616659 1900 1931 7600 7631 := SmallRect.patch _ _ _ _ _ _ 10 28 67 85 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 940616659 1900 1931 7631 7669 := SmallRect.patch _ _ _ _ _ _ 10 28 67 86 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 940616659 1900 1931 7669 7700 := SmallRect.patch _ _ _ _ _ _ 10 28 68 86 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 940616659 1931 1969 7600 7631 := SmallRect.patch _ _ _ _ _ _ 10 29 67 85 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 940616659 1931 1969 7631 7669 := SmallRect.patch _ _ _ _ _ _ 10 29 67 86 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 940616659 1931 1969 7669 7700 := SmallRect.patch _ _ _ _ _ _ 10 29 68 86 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 940616659 1969 2000 7600 7631 := SmallRect.patch _ _ _ _ _ _ 11 29 67 85 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 940616659 1969 2000 7631 7669 := SmallRect.patch _ _ _ _ _ _ 11 29 67 86 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 940616659 1969 2000 7669 7700 := SmallRect.patch _ _ _ _ _ _ 11 29 68 86 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 940616659 1900 1931 7631 7700 := SmallRect.splitY _ _ 1900 1931 7631 7700 7669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 940616659 1900 1931 7600 7700 := SmallRect.splitY _ _ 1900 1931 7600 7700 7631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 940616659 1931 1969 7631 7700 := SmallRect.splitY _ _ 1931 1969 7631 7700 7669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 940616659 1931 1969 7600 7700 := SmallRect.splitY _ _ 1931 1969 7600 7700 7631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 940616659 1969 2000 7631 7700 := SmallRect.splitY _ _ 1969 2000 7631 7700 7669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 940616659 1969 2000 7600 7700 := SmallRect.splitY _ _ 1969 2000 7600 7700 7631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 940616659 1931 2000 7600 7700 := SmallRect.splitX _ _ 1931 2000 7600 7700 1969 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 940616659 1900 2000 7600 7700 := SmallRect.splitX _ _ 1900 2000 7600 7700 1931 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1900 2000 7600 7700 := NearFee.mixed _ 1900 2000 7600 7700 940616659 [24,13,28,9,14,87,34,5680,28,19,6,5,87,2,0,11,5,0,41,51,7,4,9,2,3,2,21,5,1,0,9,2,5,1,0,3,2,6,0,6,0,4,0,0,1,1,2,1,0,0,4,0,0,0,2,3,1,2,5,1,0,2,0,0,0,0,4,4,4,2,4,4,6,7,1,4,5,4,2,12,8,25,2,10,6,1,5,5,0,3,10,3,2,14] [0,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P19_76
namespace P32_27
def key : Key := (32,27)
theorem line0 : SmallRect.Covers Data.All.data 938495325 3200 3231 2700 2731 := SmallRect.patch _ _ _ _ _ _ 23 41 18 36 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 938495325 3200 3231 2731 2769 := SmallRect.patch _ _ _ _ _ _ 23 41 18 37 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 938495325 3200 3231 2769 2800 := SmallRect.patch _ _ _ _ _ _ 23 41 19 37 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 938495325 3231 3269 2700 2731 := SmallRect.patch _ _ _ _ _ _ 23 42 18 36 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 938495325 3231 3269 2731 2769 := SmallRect.patch _ _ _ _ _ _ 23 42 18 37 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 938495325 3231 3269 2769 2800 := SmallRect.patch _ _ _ _ _ _ 23 42 19 37 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 938495325 3269 3300 2700 2731 := SmallRect.patch _ _ _ _ _ _ 24 42 18 36 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 938495325 3269 3300 2731 2769 := SmallRect.patch _ _ _ _ _ _ 24 42 18 37 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 938495325 3269 3300 2769 2800 := SmallRect.patch _ _ _ _ _ _ 24 42 19 37 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 938495325 3200 3231 2731 2800 := SmallRect.splitY _ _ 3200 3231 2731 2800 2769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 938495325 3200 3231 2700 2800 := SmallRect.splitY _ _ 3200 3231 2700 2800 2731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 938495325 3231 3269 2731 2800 := SmallRect.splitY _ _ 3231 3269 2731 2800 2769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 938495325 3231 3269 2700 2800 := SmallRect.splitY _ _ 3231 3269 2700 2800 2731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 938495325 3269 3300 2731 2800 := SmallRect.splitY _ _ 3269 3300 2731 2800 2769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 938495325 3269 3300 2700 2800 := SmallRect.splitY _ _ 3269 3300 2700 2800 2731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 938495325 3231 3300 2700 2800 := SmallRect.splitX _ _ 3231 3300 2700 2800 3269 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 938495325 3200 3300 2700 2800 := SmallRect.splitX _ _ 3200 3300 2700 2800 3231 join1 join6
theorem withFees : NearFee.Covers Data.All.data 3200 3300 2700 2800 := NearFee.mixed _ 3200 3300 2700 2800 938495325 [1538,648,133,27,107,37,22,13,96,33,0,74,10,39,47,37,26,8,8,123,10,220,450,90] [0,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P32_27
namespace P61_25
def key : Key := (61,25)
theorem line0 : SmallRect.Covers Data.All.data 985240744 6100 6131 2500 2531 := SmallRect.patch _ _ _ _ _ _ 52 70 16 34 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 985240744 6100 6131 2531 2569 := SmallRect.patch _ _ _ _ _ _ 52 70 16 35 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 985240744 6100 6131 2569 2600 := SmallRect.patch _ _ _ _ _ _ 52 70 17 35 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 985240744 6131 6169 2500 2531 := SmallRect.patch _ _ _ _ _ _ 52 71 16 34 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 985240744 6131 6169 2531 2569 := SmallRect.patch _ _ _ _ _ _ 52 71 16 35 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 985240744 6131 6169 2569 2600 := SmallRect.patch _ _ _ _ _ _ 52 71 17 35 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 985240744 6169 6200 2500 2531 := SmallRect.patch _ _ _ _ _ _ 53 71 16 34 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 985240744 6169 6200 2531 2569 := SmallRect.patch _ _ _ _ _ _ 53 71 16 35 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 985240744 6169 6200 2569 2600 := SmallRect.patch _ _ _ _ _ _ 53 71 17 35 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 985240744 6100 6131 2531 2600 := SmallRect.splitY _ _ 6100 6131 2531 2600 2569 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 985240744 6100 6131 2500 2600 := SmallRect.splitY _ _ 6100 6131 2500 2600 2531 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 985240744 6131 6169 2531 2600 := SmallRect.splitY _ _ 6131 6169 2531 2600 2569 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 985240744 6131 6169 2500 2600 := SmallRect.splitY _ _ 6131 6169 2500 2600 2531 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 985240744 6169 6200 2531 2600 := SmallRect.splitY _ _ 6169 6200 2531 2600 2569 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 985240744 6169 6200 2500 2600 := SmallRect.splitY _ _ 6169 6200 2500 2600 2531 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 985240744 6131 6200 2500 2600 := SmallRect.splitX _ _ 6131 6200 2500 2600 6169 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 985240744 6100 6200 2500 2600 := SmallRect.splitX _ _ 6100 6200 2500 2600 6131 join1 join6
theorem withFees : NearFee.Covers Data.All.data 6100 6200 2500 2600 := NearFee.mixed _ 6100 6200 2500 2600 985240744 [4326,127,21,767,69,354] [0,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P61_25
def keys := (List.append (List.append [P56_27.key] [P19_76.key]) (List.append [P32_27.key] [P61_25.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P56_27.paid) (NearFee.single _ P19_76.paid)) (NearFee.join (NearFee.single _ P32_27.paid) (NearFee.single _ P61_25.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B241
