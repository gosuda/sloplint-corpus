import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B234
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P74_17
def key : Key := (74,17)
theorem line0 : SmallRect.Covers Data.All.data 916361533 7400 7431 1700 1731 := SmallRect.patch _ _ _ _ _ _ 65 83 8 26 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 916361533 7400 7431 1731 1769 := SmallRect.patch _ _ _ _ _ _ 65 83 8 27 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 916361533 7400 7431 1769 1800 := SmallRect.patch _ _ _ _ _ _ 65 83 9 27 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 916361533 7431 7469 1700 1731 := SmallRect.patch _ _ _ _ _ _ 65 84 8 26 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 916361533 7431 7469 1731 1769 := SmallRect.patch _ _ _ _ _ _ 65 84 8 27 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 916361533 7431 7469 1769 1800 := SmallRect.patch _ _ _ _ _ _ 65 84 9 27 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 916361533 7469 7500 1700 1731 := SmallRect.patch _ _ _ _ _ _ 66 84 8 26 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 916361533 7469 7500 1731 1769 := SmallRect.patch _ _ _ _ _ _ 66 84 8 27 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 916361533 7469 7500 1769 1800 := SmallRect.patch _ _ _ _ _ _ 66 84 9 27 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 916361533 7400 7431 1731 1800 := SmallRect.splitY _ _ 7400 7431 1731 1800 1769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 916361533 7400 7431 1700 1800 := SmallRect.splitY _ _ 7400 7431 1700 1800 1731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 916361533 7431 7469 1731 1800 := SmallRect.splitY _ _ 7431 7469 1731 1800 1769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 916361533 7431 7469 1700 1800 := SmallRect.splitY _ _ 7431 7469 1700 1800 1731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 916361533 7469 7500 1731 1800 := SmallRect.splitY _ _ 7469 7500 1731 1800 1769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 916361533 7469 7500 1700 1800 := SmallRect.splitY _ _ 7469 7500 1700 1800 1731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 916361533 7431 7500 1700 1800 := SmallRect.splitX _ _ 7431 7500 1700 1800 7469 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 916361533 7400 7500 1700 1800 := SmallRect.splitX _ _ 7400 7500 1700 1800 7431 join1 join6
theorem withFees : NearFee.Covers Data.All.data 7400 7500 1700 1800 := NearFee.mixed _ 7400 7500 1700 1800 916361533 [1,30,5,0,0,1,3,2,2,7,1,1,0,0,0,5,3,1,7,0,0,0,1,1,13,71,8,14,10,6,112,7,5511,27,12,29,0,17,1,3,0,2,2,6,6,0,3,3,1,4,12,12,8,8,8,4,2,0,10,0,0,4,0,8,3,10,17,59,4,0,7,0,1,0,0,1,0,1,0,3,9,1,5,1,1,1,1,0,4,4,2,0,2,0,0,1,0,0,0,1,0,1,4,1,0,0,3,0,0,0,0,2,0,0,0,1,1,1,0,1,0,0,3,0,0,0,0,0,1,1,0,0,0,0,1,0,0,1,2,0,0,0,1,0,0,0,0,0,4,4,1,2,2,1,2,4,0,5,0,2,5,0,2,0,5,3,0,0,1,1,8,0,0,4,0,9,10,7,0,1,3,2,10,6,7,3,5,4,3,2,14] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P74_17
namespace P17_42
def key : Key := (17,42)
theorem line0 : SmallRect.Covers Data.All.data 931338813 1700 1731 4200 4231 := SmallRect.patch _ _ _ _ _ _ 8 26 33 51 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 931338813 1700 1731 4231 4269 := SmallRect.patch _ _ _ _ _ _ 8 26 33 52 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 931338813 1700 1731 4269 4300 := SmallRect.patch _ _ _ _ _ _ 8 26 34 52 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 931338813 1731 1769 4200 4231 := SmallRect.patch _ _ _ _ _ _ 8 27 33 51 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 931338813 1731 1769 4231 4269 := SmallRect.patch _ _ _ _ _ _ 8 27 33 52 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 931338813 1731 1769 4269 4300 := SmallRect.patch _ _ _ _ _ _ 8 27 34 52 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 931338813 1769 1800 4200 4231 := SmallRect.patch _ _ _ _ _ _ 9 27 33 51 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 931338813 1769 1800 4231 4269 := SmallRect.patch _ _ _ _ _ _ 9 27 33 52 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 931338813 1769 1800 4269 4300 := SmallRect.patch _ _ _ _ _ _ 9 27 34 52 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 931338813 1700 1731 4231 4300 := SmallRect.splitY _ _ 1700 1731 4231 4300 4269 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 931338813 1700 1731 4200 4300 := SmallRect.splitY _ _ 1700 1731 4200 4300 4231 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 931338813 1731 1769 4231 4300 := SmallRect.splitY _ _ 1731 1769 4231 4300 4269 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 931338813 1731 1769 4200 4300 := SmallRect.splitY _ _ 1731 1769 4200 4300 4231 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 931338813 1769 1800 4231 4300 := SmallRect.splitY _ _ 1769 1800 4231 4300 4269 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 931338813 1769 1800 4200 4300 := SmallRect.splitY _ _ 1769 1800 4200 4300 4231 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 931338813 1731 1800 4200 4300 := SmallRect.splitX _ _ 1731 1800 4200 4300 1769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 931338813 1700 1800 4200 4300 := SmallRect.splitX _ _ 1700 1800 4200 4300 1731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1700 1800 4200 4300 := NearFee.mixed _ 1700 1800 4200 4300 931338813 [574,16,20,33,1,206,0,89,16,103,168,48,1353,18,39,66,0,136,9,555,105,53,11,0,8,52,14,8,8,0,41,8,29,0,20,13,5,25,3,1,5,2,114,27,20,174,256,10,5,27,8,17,3,2,12,12,2,4,3,6,4,4,1,14,37,4,0,0,18,13,2,22,6,10,3,1,3,28,4,12,12,10,3,7,5,43,10,24,22,77,151,7,2] [0,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P17_42
namespace P47_20
def key : Key := (47,20)
theorem line0 : SmallRect.Covers Data.All.data 959867994 4700 4731 2000 2031 := SmallRect.patch _ _ _ _ _ _ 38 56 11 29 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 959867994 4700 4731 2031 2069 := SmallRect.patch _ _ _ _ _ _ 38 56 11 30 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 959867994 4700 4731 2069 2100 := SmallRect.patch _ _ _ _ _ _ 38 56 12 30 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 959867994 4731 4769 2000 2031 := SmallRect.patch _ _ _ _ _ _ 38 57 11 29 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 959867994 4731 4769 2031 2069 := SmallRect.patch _ _ _ _ _ _ 38 57 11 30 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 959867994 4731 4769 2069 2100 := SmallRect.patch _ _ _ _ _ _ 38 57 12 30 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 959867994 4769 4800 2000 2031 := SmallRect.patch _ _ _ _ _ _ 39 57 11 29 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 959867994 4769 4800 2031 2069 := SmallRect.patch _ _ _ _ _ _ 39 57 11 30 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 959867994 4769 4800 2069 2100 := SmallRect.patch _ _ _ _ _ _ 39 57 12 30 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 959867994 4700 4731 2031 2100 := SmallRect.splitY _ _ 4700 4731 2031 2100 2069 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 959867994 4700 4731 2000 2100 := SmallRect.splitY _ _ 4700 4731 2000 2100 2031 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 959867994 4731 4769 2031 2100 := SmallRect.splitY _ _ 4731 4769 2031 2100 2069 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 959867994 4731 4769 2000 2100 := SmallRect.splitY _ _ 4731 4769 2000 2100 2031 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 959867994 4769 4800 2031 2100 := SmallRect.splitY _ _ 4769 4800 2031 2100 2069 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 959867994 4769 4800 2000 2100 := SmallRect.splitY _ _ 4769 4800 2000 2100 2031 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 959867994 4731 4800 2000 2100 := SmallRect.splitX _ _ 4731 4800 2000 2100 4769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 959867994 4700 4800 2000 2100 := SmallRect.splitX _ _ 4700 4800 2000 2100 4731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 4700 4800 2000 2100 := NearFee.mixed _ 4700 4800 2000 2100 959867994 [2903,815,99,35,5,379,256,16,36,96,37,4,20,46,10,80,361,29,25,27,9,5,35,52] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P47_20
namespace P32_20
def key : Key := (32,20)
theorem line0 : SmallRect.Covers Data.All.data 997057264 3200 3231 2000 2031 := SmallRect.patch _ _ _ _ _ _ 23 41 11 29 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 997057264 3200 3231 2031 2069 := SmallRect.patch _ _ _ _ _ _ 23 41 11 30 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 997057264 3200 3231 2069 2100 := SmallRect.patch _ _ _ _ _ _ 23 41 12 30 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 997057264 3231 3269 2000 2031 := SmallRect.patch _ _ _ _ _ _ 23 42 11 29 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 997057264 3231 3269 2031 2069 := SmallRect.patch _ _ _ _ _ _ 23 42 11 30 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 997057264 3231 3269 2069 2100 := SmallRect.patch _ _ _ _ _ _ 23 42 12 30 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 997057264 3269 3300 2000 2031 := SmallRect.patch _ _ _ _ _ _ 24 42 11 29 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 997057264 3269 3300 2031 2069 := SmallRect.patch _ _ _ _ _ _ 24 42 11 30 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 997057264 3269 3300 2069 2100 := SmallRect.patch _ _ _ _ _ _ 24 42 12 30 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 997057264 3200 3231 2031 2100 := SmallRect.splitY _ _ 3200 3231 2031 2100 2069 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 997057264 3200 3231 2000 2100 := SmallRect.splitY _ _ 3200 3231 2000 2100 2031 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 997057264 3231 3269 2031 2100 := SmallRect.splitY _ _ 3231 3269 2031 2100 2069 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 997057264 3231 3269 2000 2100 := SmallRect.splitY _ _ 3231 3269 2000 2100 2031 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 997057264 3269 3300 2031 2100 := SmallRect.splitY _ _ 3269 3300 2031 2100 2069 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 997057264 3269 3300 2000 2100 := SmallRect.splitY _ _ 3269 3300 2000 2100 2031 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 997057264 3231 3300 2000 2100 := SmallRect.splitX _ _ 3231 3300 2000 2100 3269 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 997057264 3200 3300 2000 2100 := SmallRect.splitX _ _ 3200 3300 2000 2100 3231 join1 join6
theorem withFees : NearFee.Covers Data.All.data 3200 3300 2000 2100 := NearFee.mixed _ 3200 3300 2000 2100 997057264 [2321] [0] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P32_20
def keys := (List.append (List.append [P74_17.key] [P17_42.key]) (List.append [P47_20.key] [P32_20.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P74_17.paid) (NearFee.single _ P17_42.paid)) (NearFee.join (NearFee.single _ P47_20.paid) (NearFee.single _ P32_20.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B234
