import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B239
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P75_27
def key : Key := (75,27)
theorem line0 : SmallRect.Covers Data.All.data 909690768 7500 7531 2700 2731 := SmallRect.patch _ _ _ _ _ _ 66 84 18 36 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 909690768 7500 7531 2731 2769 := SmallRect.patch _ _ _ _ _ _ 66 84 18 37 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 909690768 7500 7531 2769 2800 := SmallRect.patch _ _ _ _ _ _ 66 84 19 37 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 909690768 7531 7569 2700 2731 := SmallRect.patch _ _ _ _ _ _ 66 85 18 36 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 909690768 7531 7569 2731 2769 := SmallRect.patch _ _ _ _ _ _ 66 85 18 37 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 909690768 7531 7569 2769 2800 := SmallRect.patch _ _ _ _ _ _ 66 85 19 37 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 909690768 7569 7600 2700 2731 := SmallRect.patch _ _ _ _ _ _ 67 85 18 36 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 909690768 7569 7600 2731 2769 := SmallRect.patch _ _ _ _ _ _ 67 85 18 37 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 909690768 7569 7600 2769 2800 := SmallRect.patch _ _ _ _ _ _ 67 85 19 37 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 909690768 7500 7531 2731 2800 := SmallRect.splitY _ _ 7500 7531 2731 2800 2769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 909690768 7500 7531 2700 2800 := SmallRect.splitY _ _ 7500 7531 2700 2800 2731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 909690768 7531 7569 2731 2800 := SmallRect.splitY _ _ 7531 7569 2731 2800 2769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 909690768 7531 7569 2700 2800 := SmallRect.splitY _ _ 7531 7569 2700 2800 2731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 909690768 7569 7600 2731 2800 := SmallRect.splitY _ _ 7569 7600 2731 2800 2769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 909690768 7569 7600 2700 2800 := SmallRect.splitY _ _ 7569 7600 2700 2800 2731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 909690768 7531 7600 2700 2800 := SmallRect.splitX _ _ 7531 7600 2700 2800 7569 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 909690768 7500 7600 2700 2800 := SmallRect.splitX _ _ 7500 7600 2700 2800 7531 join1 join6
theorem withFees : NearFee.Covers Data.All.data 7500 7600 2700 2800 := NearFee.mixed _ 7500 7600 2700 2800 909690768 [51,10,1,0,1,9,1,6,1,1,1,1,33,5,7,1,0,2,2,37,14,2,7,10,20,48,31,6,13,72,51,48,4724,40,183,24,26,103,0,0,13,0,3,6,42,20,3,3,19,9,3,2,2,2,3,4,2,2,2,2,18,1,0,21,45,12,28,0,0,9,7,6,5,6,6,0,3,3,6,3,4,0,1,0,25,2,9,5,2,0,10,0,5,0,9,1,0,2,25,9,3,11,4,7,2,2,3,1,0,0,0,5,4,0,8,1,0,3,1,0,13,7,1,3,1,0,9,2,0,2,3,0,0,0,1,2,4,1,1,3,0,1,4,0,0,1,1,1,0,1,0,0,3,0,0,0,0,4,1,1,1,0,0,4,0,0,0,2,0,0,0,5,4,4,2,1,7,0,0,4,3,0,4,0,2,0,5,4] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P75_27
namespace P56_19
def key : Key := (56,19)
theorem line0 : SmallRect.Covers Data.All.data 933012089 5600 5631 1900 1931 := SmallRect.patch _ _ _ _ _ _ 47 65 10 28 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 933012089 5600 5631 1931 1969 := SmallRect.patch _ _ _ _ _ _ 47 65 10 29 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 933012089 5600 5631 1969 2000 := SmallRect.patch _ _ _ _ _ _ 47 65 11 29 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 933012089 5631 5669 1900 1931 := SmallRect.patch _ _ _ _ _ _ 47 66 10 28 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 933012089 5631 5669 1931 1969 := SmallRect.patch _ _ _ _ _ _ 47 66 10 29 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 933012089 5631 5669 1969 2000 := SmallRect.patch _ _ _ _ _ _ 47 66 11 29 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 933012089 5669 5700 1900 1931 := SmallRect.patch _ _ _ _ _ _ 48 66 10 28 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 933012089 5669 5700 1931 1969 := SmallRect.patch _ _ _ _ _ _ 48 66 10 29 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 933012089 5669 5700 1969 2000 := SmallRect.patch _ _ _ _ _ _ 48 66 11 29 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 933012089 5600 5631 1931 2000 := SmallRect.splitY _ _ 5600 5631 1931 2000 1969 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 933012089 5600 5631 1900 2000 := SmallRect.splitY _ _ 5600 5631 1900 2000 1931 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 933012089 5631 5669 1931 2000 := SmallRect.splitY _ _ 5631 5669 1931 2000 1969 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 933012089 5631 5669 1900 2000 := SmallRect.splitY _ _ 5631 5669 1900 2000 1931 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 933012089 5669 5700 1931 2000 := SmallRect.splitY _ _ 5669 5700 1931 2000 1969 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 933012089 5669 5700 1900 2000 := SmallRect.splitY _ _ 5669 5700 1900 2000 1931 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 933012089 5631 5700 1900 2000 := SmallRect.splitX _ _ 5631 5700 1900 2000 5669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 933012089 5600 5700 1900 2000 := SmallRect.splitX _ _ 5600 5700 1900 2000 5631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 5600 5700 1900 2000 := NearFee.mixed _ 5600 5700 1900 2000 933012089 [239,101,2,44,15,43,4,119,16,20,3969,66,77,53,59,72,10,24,22,240,3,8,15,0,4,16,3,1,2,3,14,3,9,3,1,1,0,6,1,5,2,7,6,2,5,5,0,6,24,4,2,1,4,2,5,4,8,2,8,9,3,8,35,8,11,12,11,3,14,0,10,3,7,1,59,10,8,126,10,2,7,21,7,5,11,21,3,10,51,29,8,18,1,6] [4,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P56_19
namespace P27_32
def key : Key := (27,32)
theorem line0 : SmallRect.Covers Data.All.data 938495325 2700 2731 3200 3231 := SmallRect.patch _ _ _ _ _ _ 18 36 23 41 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 938495325 2700 2731 3231 3269 := SmallRect.patch _ _ _ _ _ _ 18 36 23 42 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 938495325 2700 2731 3269 3300 := SmallRect.patch _ _ _ _ _ _ 18 36 24 42 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 938495325 2731 2769 3200 3231 := SmallRect.patch _ _ _ _ _ _ 18 37 23 41 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 938495325 2731 2769 3231 3269 := SmallRect.patch _ _ _ _ _ _ 18 37 23 42 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 938495325 2731 2769 3269 3300 := SmallRect.patch _ _ _ _ _ _ 18 37 24 42 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 938495325 2769 2800 3200 3231 := SmallRect.patch _ _ _ _ _ _ 19 37 23 41 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 938495325 2769 2800 3231 3269 := SmallRect.patch _ _ _ _ _ _ 19 37 23 42 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 938495325 2769 2800 3269 3300 := SmallRect.patch _ _ _ _ _ _ 19 37 24 42 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 938495325 2700 2731 3231 3300 := SmallRect.splitY _ _ 2700 2731 3231 3300 3269 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 938495325 2700 2731 3200 3300 := SmallRect.splitY _ _ 2700 2731 3200 3300 3231 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 938495325 2731 2769 3231 3300 := SmallRect.splitY _ _ 2731 2769 3231 3300 3269 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 938495325 2731 2769 3200 3300 := SmallRect.splitY _ _ 2731 2769 3200 3300 3231 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 938495325 2769 2800 3231 3300 := SmallRect.splitY _ _ 2769 2800 3231 3300 3269 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 938495325 2769 2800 3200 3300 := SmallRect.splitY _ _ 2769 2800 3200 3300 3231 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 938495325 2731 2800 3200 3300 := SmallRect.splitX _ _ 2731 2800 3200 3300 2769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 938495325 2700 2800 3200 3300 := SmallRect.splitX _ _ 2700 2800 3200 3300 2731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2700 2800 3200 3300 := NearFee.mixed _ 2700 2800 3200 3300 938495325 [1538,122,525,133,27,107,37,22,13,96,33,0,85,39,47,37,26,8,8,123,10,671,90] [0,3,3,11,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P27_32
namespace P24_59
def key : Key := (24,59)
theorem line0 : SmallRect.Covers Data.All.data 994406552 2400 2431 5900 5931 := SmallRect.patch _ _ _ _ _ _ 15 33 50 68 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 994406552 2400 2431 5931 5969 := SmallRect.patch _ _ _ _ _ _ 15 33 50 69 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 994406552 2400 2431 5969 6000 := SmallRect.patch _ _ _ _ _ _ 15 33 51 69 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 994406552 2431 2469 5900 5931 := SmallRect.patch _ _ _ _ _ _ 15 34 50 68 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 994406552 2431 2469 5931 5969 := SmallRect.patch _ _ _ _ _ _ 15 34 50 69 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 994406552 2431 2469 5969 6000 := SmallRect.patch _ _ _ _ _ _ 15 34 51 69 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 994406552 2469 2500 5900 5931 := SmallRect.patch _ _ _ _ _ _ 16 34 50 68 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 994406552 2469 2500 5931 5969 := SmallRect.patch _ _ _ _ _ _ 16 34 50 69 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 994406552 2469 2500 5969 6000 := SmallRect.patch _ _ _ _ _ _ 16 34 51 69 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 994406552 2400 2431 5931 6000 := SmallRect.splitY _ _ 2400 2431 5931 6000 5969 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 994406552 2400 2431 5900 6000 := SmallRect.splitY _ _ 2400 2431 5900 6000 5931 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 994406552 2431 2469 5931 6000 := SmallRect.splitY _ _ 2431 2469 5931 6000 5969 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 994406552 2431 2469 5900 6000 := SmallRect.splitY _ _ 2431 2469 5900 6000 5931 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 994406552 2469 2500 5931 6000 := SmallRect.splitY _ _ 2469 2500 5931 6000 5969 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 994406552 2469 2500 5900 6000 := SmallRect.splitY _ _ 2469 2500 5900 6000 5931 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 994406552 2431 2500 5900 6000 := SmallRect.splitX _ _ 2431 2500 5900 6000 2469 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 994406552 2400 2500 5900 6000 := SmallRect.splitX _ _ 2400 2500 5900 6000 2431 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2400 2500 5900 6000 := NearFee.mixed _ 2400 2500 5900 6000 994406552 [5244] [4] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P24_59
def keys := (List.append (List.append [P75_27.key] [P56_19.key]) (List.append [P27_32.key] [P24_59.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P75_27.paid) (NearFee.single _ P56_19.paid)) (NearFee.join (NearFee.single _ P27_32.paid) (NearFee.single _ P24_59.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B239
