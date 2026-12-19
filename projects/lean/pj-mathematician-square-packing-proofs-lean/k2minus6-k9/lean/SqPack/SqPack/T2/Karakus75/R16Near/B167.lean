import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B167
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P17_75
def key : Key := (17,75)
theorem line0 : SmallRect.Covers Data.All.data 908154118 1700 1731 7500 7531 := SmallRect.patch _ _ _ _ _ _ 8 26 66 84 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 908154118 1700 1731 7531 7569 := SmallRect.patch _ _ _ _ _ _ 8 26 66 85 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 908154118 1700 1731 7569 7600 := SmallRect.patch _ _ _ _ _ _ 8 26 67 85 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 908154118 1731 1769 7500 7531 := SmallRect.patch _ _ _ _ _ _ 8 27 66 84 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 908154118 1731 1769 7531 7569 := SmallRect.patch _ _ _ _ _ _ 8 27 66 85 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 908154118 1731 1769 7569 7600 := SmallRect.patch _ _ _ _ _ _ 8 27 67 85 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 908154118 1769 1800 7500 7531 := SmallRect.patch _ _ _ _ _ _ 9 27 66 84 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 908154118 1769 1800 7531 7569 := SmallRect.patch _ _ _ _ _ _ 9 27 66 85 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 908154118 1769 1800 7569 7600 := SmallRect.patch _ _ _ _ _ _ 9 27 67 85 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 908154118 1700 1731 7531 7600 := SmallRect.splitY _ _ 1700 1731 7531 7600 7569 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 908154118 1700 1731 7500 7600 := SmallRect.splitY _ _ 1700 1731 7500 7600 7531 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 908154118 1731 1769 7531 7600 := SmallRect.splitY _ _ 1731 1769 7531 7600 7569 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 908154118 1731 1769 7500 7600 := SmallRect.splitY _ _ 1731 1769 7500 7600 7531 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 908154118 1769 1800 7531 7600 := SmallRect.splitY _ _ 1769 1800 7531 7600 7569 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 908154118 1769 1800 7500 7600 := SmallRect.splitY _ _ 1769 1800 7500 7600 7531 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 908154118 1731 1800 7500 7600 := SmallRect.splitX _ _ 1731 1800 7500 7600 1769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 908154118 1700 1800 7500 7600 := SmallRect.splitX _ _ 1700 1800 7500 7600 1731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1700 1800 7500 7600 := NearFee.mixed _ 1700 1800 7500 7600 908154118 [1,4,11,13,0,2,1,0,0,1,3,0,1,1,0,4,2,1,1,0,0,0,1,3,3,1,1,5,0,0,0,1,1,0,0,9,1,3,67,8,14,10,25,12,1,12,21,43,5519,25,1,12,16,4,7,0,11,5,5,0,2,2,0,1,3,6,0,1,1,3,1,4,12,7,1,20,5,7,2,0,10,0,0,4,0,8,3,10,17,59,4,0,7,0,1,0,0,1,0,1,0,0,2,4,4,1,5,1,1,1,1,0,4,1,2,0,1,0,0,1,0,0,1,0,0,0,1,0,1,2,1,1,0,0,3,0,0,0,0,2,0,0,0,1,1,1,0,0,0,0,0,3,0,0,0,0,0,1,1,0,0,0,0,1,0,0,1,2,0,0,0,0,0,0,0,0,0,0,3,0,0,3,1,2,2,1,1,0,4,0,0,3,0,0,0,1,0,2,1,0,2,0,0,4,3,0,0,0,0,0,0,6,1,0,0,4,0,2,3,2,10,2,4,0,1,3,2,3,6,1,4,6,0,3,5,4,3,2,2,1,9] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P17_75
namespace P17_43
def key : Key := (17,43)
theorem line0 : SmallRect.Covers Data.All.data 937762949 1700 1731 4300 4331 := SmallRect.patch _ _ _ _ _ _ 8 26 34 52 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 937762949 1700 1731 4331 4369 := SmallRect.patch _ _ _ _ _ _ 8 26 34 53 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 937762949 1700 1731 4369 4400 := SmallRect.patch _ _ _ _ _ _ 8 26 35 53 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 937762949 1731 1769 4300 4331 := SmallRect.patch _ _ _ _ _ _ 8 27 34 52 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 937762949 1731 1769 4331 4369 := SmallRect.patch _ _ _ _ _ _ 8 27 34 53 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 937762949 1731 1769 4369 4400 := SmallRect.patch _ _ _ _ _ _ 8 27 35 53 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 937762949 1769 1800 4300 4331 := SmallRect.patch _ _ _ _ _ _ 9 27 34 52 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 937762949 1769 1800 4331 4369 := SmallRect.patch _ _ _ _ _ _ 9 27 34 53 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 937762949 1769 1800 4369 4400 := SmallRect.patch _ _ _ _ _ _ 9 27 35 53 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 937762949 1700 1731 4331 4400 := SmallRect.splitY _ _ 1700 1731 4331 4400 4369 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 937762949 1700 1731 4300 4400 := SmallRect.splitY _ _ 1700 1731 4300 4400 4331 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 937762949 1731 1769 4331 4400 := SmallRect.splitY _ _ 1731 1769 4331 4400 4369 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 937762949 1731 1769 4300 4400 := SmallRect.splitY _ _ 1731 1769 4300 4400 4331 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 937762949 1769 1800 4331 4400 := SmallRect.splitY _ _ 1769 1800 4331 4400 4369 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 937762949 1769 1800 4300 4400 := SmallRect.splitY _ _ 1769 1800 4300 4400 4331 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 937762949 1731 1800 4300 4400 := SmallRect.splitX _ _ 1731 1800 4300 4400 1769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 937762949 1700 1800 4300 4400 := SmallRect.splitX _ _ 1700 1800 4300 4400 1731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1700 1800 4300 4400 := NearFee.mixed _ 1700 1800 4300 4400 937762949 [574,16,20,35,207,89,289,1461,66,0,136,565,105,53,89,8,9,41,8,29,0,20,13,5,25,3,7,2,163,174,256,10,5,27,8,21,2,25,7,3,6,4,4,1,14,37,4,0,0,18,13,2,22,6,10,3,1,3,28,30,10,11,5,43,10,24,22,240,57,39] [0,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P17_43
namespace P19_43
def key : Key := (19,43)
theorem line0 : SmallRect.Covers Data.All.data 969920625 1900 1931 4300 4331 := SmallRect.patch _ _ _ _ _ _ 10 28 34 52 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 969920625 1900 1931 4331 4369 := SmallRect.patch _ _ _ _ _ _ 10 28 34 53 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 969920625 1900 1931 4369 4400 := SmallRect.patch _ _ _ _ _ _ 10 28 35 53 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 969920625 1931 1969 4300 4331 := SmallRect.patch _ _ _ _ _ _ 10 29 34 52 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 969920625 1931 1969 4331 4369 := SmallRect.patch _ _ _ _ _ _ 10 29 34 53 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 969920625 1931 1969 4369 4400 := SmallRect.patch _ _ _ _ _ _ 10 29 35 53 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 969920625 1969 2000 4300 4331 := SmallRect.patch _ _ _ _ _ _ 11 29 34 52 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 969920625 1969 2000 4331 4369 := SmallRect.patch _ _ _ _ _ _ 11 29 34 53 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 969920625 1969 2000 4369 4400 := SmallRect.patch _ _ _ _ _ _ 11 29 35 53 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 969920625 1900 1931 4331 4400 := SmallRect.splitY _ _ 1900 1931 4331 4400 4369 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 969920625 1900 1931 4300 4400 := SmallRect.splitY _ _ 1900 1931 4300 4400 4331 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 969920625 1931 1969 4331 4400 := SmallRect.splitY _ _ 1931 1969 4331 4400 4369 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 969920625 1931 1969 4300 4400 := SmallRect.splitY _ _ 1931 1969 4300 4400 4331 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 969920625 1969 2000 4331 4400 := SmallRect.splitY _ _ 1969 2000 4331 4400 4369 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 969920625 1969 2000 4300 4400 := SmallRect.splitY _ _ 1969 2000 4300 4400 4331 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 969920625 1931 2000 4300 4400 := SmallRect.splitX _ _ 1931 2000 4300 4400 1969 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 969920625 1900 2000 4300 4400 := SmallRect.splitX _ _ 1900 2000 4300 4400 1931 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1900 2000 4300 4400 := NearFee.mixed _ 1900 2000 4300 4400 969920625 [2903,815,8,90,41,29,349,407,37,4,20,57,80,361] [4,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P19_43
def keys := (List.append [P17_75.key] (List.append [P17_43.key] [P19_43.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P17_75.paid) (NearFee.join (NearFee.single _ P17_43.paid) (NearFee.single _ P19_43.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B167
