import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B221
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P48_27
def key : Key := (48,27)
theorem line0 : SmallRect.Covers Data.All.data 896453877 4800 4831 2700 2731 := SmallRect.patch _ _ _ _ _ _ 39 57 18 36 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 896453877 4800 4831 2731 2769 := SmallRect.patch _ _ _ _ _ _ 39 57 18 37 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 896453877 4800 4831 2769 2800 := SmallRect.patch _ _ _ _ _ _ 39 57 19 37 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 896453877 4831 4869 2700 2731 := SmallRect.patch _ _ _ _ _ _ 39 58 18 36 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 896453877 4831 4869 2731 2769 := SmallRect.patch _ _ _ _ _ _ 39 58 18 37 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 896453877 4831 4869 2769 2800 := SmallRect.patch _ _ _ _ _ _ 39 58 19 37 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 896453877 4869 4900 2700 2731 := SmallRect.patch _ _ _ _ _ _ 40 58 18 36 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 896453877 4869 4900 2731 2769 := SmallRect.patch _ _ _ _ _ _ 40 58 18 37 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 896453877 4869 4900 2769 2800 := SmallRect.patch _ _ _ _ _ _ 40 58 19 37 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 896453877 4800 4831 2731 2800 := SmallRect.splitY _ _ 4800 4831 2731 2800 2769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 896453877 4800 4831 2700 2800 := SmallRect.splitY _ _ 4800 4831 2700 2800 2731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 896453877 4831 4869 2731 2800 := SmallRect.splitY _ _ 4831 4869 2731 2800 2769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 896453877 4831 4869 2700 2800 := SmallRect.splitY _ _ 4831 4869 2700 2800 2731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 896453877 4869 4900 2731 2800 := SmallRect.splitY _ _ 4869 4900 2731 2800 2769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 896453877 4869 4900 2700 2800 := SmallRect.splitY _ _ 4869 4900 2700 2800 2731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 896453877 4831 4900 2700 2800 := SmallRect.splitX _ _ 4831 4900 2700 2800 4869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 896453877 4800 4900 2700 2800 := SmallRect.splitX _ _ 4800 4900 2700 2800 4831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 4800 4900 2700 2800 := NearFee.mixed _ 4800 4900 2700 2800 896453877 [405,10,11,12,7,4,0,98,19,16,4,9,5,9,13,2,6,1,22,25,5,39,111,47,38,3,8,29,81,22,19,0,14,11,56,11,28,72,10,6,70,1455,23,4,57,3,30,12,59,6,6,2,19,22,16,1,77,1,20,36,12,10,1,6,1,18,18,9,5,10,0,0,0,5,8,21,0,3,6,0,5,38,4,10,44,43,5,4,20,3,11,11,0,10,0,37,55,7,3,4,21,31,209,4,22,20,5,168,18,170,66,0,6,2,1,3,4,9,3,8,1,6,6,4,2,6,2,4,7,4,7,2,4,3,6,0,3,0,3,1,8,5,37,4,0,0,4,13,12,0,2,0,21,6,10,3,1,3,28,4,12,12,10,17,0,42,10,24,22,219,9,7,2,12,11,3,0,21,3,1,2,3,2,11,13,3,1,2,5,0,7,30,0,8,2,9,12,3,2,12,2,20,7,6] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P48_27
namespace P15_39
def key : Key := (15,39)
theorem line0 : SmallRect.Covers Data.All.data 905125915 1500 1531 3900 3931 := SmallRect.patch _ _ _ _ _ _ 6 24 30 48 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 905125915 1500 1531 3931 3969 := SmallRect.patch _ _ _ _ _ _ 6 24 30 49 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 905125915 1500 1531 3969 4000 := SmallRect.patch _ _ _ _ _ _ 6 24 31 49 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 905125915 1531 1569 3900 3931 := SmallRect.patch _ _ _ _ _ _ 6 25 30 48 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 905125915 1531 1569 3931 3969 := SmallRect.patch _ _ _ _ _ _ 6 25 30 49 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 905125915 1531 1569 3969 4000 := SmallRect.patch _ _ _ _ _ _ 6 25 31 49 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 905125915 1569 1600 3900 3931 := SmallRect.patch _ _ _ _ _ _ 7 25 30 48 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 905125915 1569 1600 3931 3969 := SmallRect.patch _ _ _ _ _ _ 7 25 30 49 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 905125915 1569 1600 3969 4000 := SmallRect.patch _ _ _ _ _ _ 7 25 31 49 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 905125915 1500 1531 3931 4000 := SmallRect.splitY _ _ 1500 1531 3931 4000 3969 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 905125915 1500 1531 3900 4000 := SmallRect.splitY _ _ 1500 1531 3900 4000 3931 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 905125915 1531 1569 3931 4000 := SmallRect.splitY _ _ 1531 1569 3931 4000 3969 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 905125915 1531 1569 3900 4000 := SmallRect.splitY _ _ 1531 1569 3900 4000 3931 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 905125915 1569 1600 3931 4000 := SmallRect.splitY _ _ 1569 1600 3931 4000 3969 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 905125915 1569 1600 3900 4000 := SmallRect.splitY _ _ 1569 1600 3900 4000 3931 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 905125915 1531 1600 3900 4000 := SmallRect.splitX _ _ 1531 1600 3900 4000 1569 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 905125915 1500 1600 3900 4000 := SmallRect.splitX _ _ 1500 1600 3900 4000 1531 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1500 1600 3900 4000 := NearFee.mixed _ 1500 1600 3900 4000 905125915 [591,20,35,207,89,315,22,18,1190,22,13,20,15,32,6,19,17,11,38,27,23,14,24,47,64,8,0,7,57,37,27,118,11,100,191,105,53,12,76,8,9,41,8,29,0,20,13,5,25,3,7,2,114,48,174,256,10,5,27,8,21,2,25,7,3,6,4,4,1,14,37,4,0,0,18,16,22,6,10,3,1,3,28,41,3,7,5,9,17,26] [0,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P15_39
namespace P34_17
def key : Key := (34,17)
theorem line0 : SmallRect.Covers Data.All.data 945567180 3400 3431 1700 1731 := SmallRect.patch _ _ _ _ _ _ 25 43 8 26 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 945567180 3400 3431 1731 1769 := SmallRect.patch _ _ _ _ _ _ 25 43 8 27 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 945567180 3400 3431 1769 1800 := SmallRect.patch _ _ _ _ _ _ 25 43 9 27 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 945567180 3431 3469 1700 1731 := SmallRect.patch _ _ _ _ _ _ 25 44 8 26 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 945567180 3431 3469 1731 1769 := SmallRect.patch _ _ _ _ _ _ 25 44 8 27 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 945567180 3431 3469 1769 1800 := SmallRect.patch _ _ _ _ _ _ 25 44 9 27 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 945567180 3469 3500 1700 1731 := SmallRect.patch _ _ _ _ _ _ 26 44 8 26 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 945567180 3469 3500 1731 1769 := SmallRect.patch _ _ _ _ _ _ 26 44 8 27 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 945567180 3469 3500 1769 1800 := SmallRect.patch _ _ _ _ _ _ 26 44 9 27 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 945567180 3400 3431 1731 1800 := SmallRect.splitY _ _ 3400 3431 1731 1800 1769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 945567180 3400 3431 1700 1800 := SmallRect.splitY _ _ 3400 3431 1700 1800 1731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 945567180 3431 3469 1731 1800 := SmallRect.splitY _ _ 3431 3469 1731 1800 1769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 945567180 3431 3469 1700 1800 := SmallRect.splitY _ _ 3431 3469 1700 1800 1731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 945567180 3469 3500 1731 1800 := SmallRect.splitY _ _ 3469 3500 1731 1800 1769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 945567180 3469 3500 1700 1800 := SmallRect.splitY _ _ 3469 3500 1700 1800 1731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 945567180 3431 3500 1700 1800 := SmallRect.splitX _ _ 3431 3500 1700 1800 3469 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 945567180 3400 3500 1700 1800 := SmallRect.splitX _ _ 3400 3500 1700 1800 3431 join1 join6
theorem withFees : NearFee.Covers Data.All.data 3400 3500 1700 1800 := NearFee.mixed _ 3400 3500 1700 1800 945567180 [2321,135,37,22,13,96,120,39,47,64,8,8,123,231,441,8,90,71,349,622] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P34_17
def keys := (List.append [P48_27.key] (List.append [P15_39.key] [P34_17.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P48_27.paid) (NearFee.join (NearFee.single _ P15_39.paid) (NearFee.single _ P34_17.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B221
