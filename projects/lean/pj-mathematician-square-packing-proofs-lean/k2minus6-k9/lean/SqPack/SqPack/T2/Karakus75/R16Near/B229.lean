import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B229
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P27_88
def key : Key := (27,88)
theorem line0 : SmallRect.Covers Data.All.data 935472901 2700 2731 8800 8831 := SmallRect.patch _ _ _ _ _ _ 18 36 79 97 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 935472901 2700 2731 8831 8869 := SmallRect.patch _ _ _ _ _ _ 18 36 79 98 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 935472901 2700 2731 8869 8900 := SmallRect.patch _ _ _ _ _ _ 18 36 80 98 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 935472901 2731 2769 8800 8831 := SmallRect.patch _ _ _ _ _ _ 18 37 79 97 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 935472901 2731 2769 8831 8869 := SmallRect.patch _ _ _ _ _ _ 18 37 79 98 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 935472901 2731 2769 8869 8900 := SmallRect.patch _ _ _ _ _ _ 18 37 80 98 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 935472901 2769 2800 8800 8831 := SmallRect.patch _ _ _ _ _ _ 19 37 79 97 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 935472901 2769 2800 8831 8869 := SmallRect.patch _ _ _ _ _ _ 19 37 79 98 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 935472901 2769 2800 8869 8900 := SmallRect.patch _ _ _ _ _ _ 19 37 80 98 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 935472901 2700 2731 8831 8900 := SmallRect.splitY _ _ 2700 2731 8831 8900 8869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 935472901 2700 2731 8800 8900 := SmallRect.splitY _ _ 2700 2731 8800 8900 8831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 935472901 2731 2769 8831 8900 := SmallRect.splitY _ _ 2731 2769 8831 8900 8869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 935472901 2731 2769 8800 8900 := SmallRect.splitY _ _ 2731 2769 8800 8900 8831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 935472901 2769 2800 8831 8900 := SmallRect.splitY _ _ 2769 2800 8831 8900 8869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 935472901 2769 2800 8800 8900 := SmallRect.splitY _ _ 2769 2800 8800 8900 8831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 935472901 2731 2800 8800 8900 := SmallRect.splitX _ _ 2731 2800 8800 8900 2769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 935472901 2700 2800 8800 8900 := SmallRect.splitX _ _ 2700 2800 8800 8900 2731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2700 2800 8800 8900 := NearFee.mixed _ 2700 2800 8800 8900 935472901 [4,0,7,0,3,9,7,1,3,2,0,4,8,1,1,0,0,0,14,3,0,2,35,1,5,3,3,1,0,2,2,15,8,30,5579,2,34,99,9,1,58,0,2,3,11,10,2,9,38,1,2,0,11,1,1,19,0,2,2,3,0,0,1,0,4,0,1,2,1,2,2,3,0,0,0,0,0,93,63,12,1,1,0,2,1,2,4,0,0,3,0,0,0,1,0,2,1,0,2,0,1,1,0,0,3,0,0,1,0,0,4,1,1,4,1,0,1,0,3,2,5,1,0,1,6,0,0,1,3,0,1,3,1,1,1,0,0,0,0,10,0,3,1,3,1,1,0,6,5,0,1,3] [0,0,6,0,6,0,6,0,6,7,0,6,7,7,7,0,6,0,6,0,6,7,7,7,7,7,7,7,7,7,7,7,0,6,0,6,7,7,7,7,7,7,0,6,0,6,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,0,6,7,0,6,7,0,6,7,7,7,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,0,6,0,6,0,6,7,0,6,7,7,7,7,7,7,0,6,7,0,6,7,7,0,6,7,7,7,0,6,0,6,0,6,7,0,6,7,7,7,0,6,0,6,7,7,0,6,0,6,0,6,7,0,6,0,6,0,6,7,7,7,0,6,7,0,6,0,6,7,7,7,0,6,0,6,0] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P27_88
namespace P42_17
def key : Key := (42,17)
theorem line0 : SmallRect.Covers Data.All.data 931338813 4200 4231 1700 1731 := SmallRect.patch _ _ _ _ _ _ 33 51 8 26 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 931338813 4200 4231 1731 1769 := SmallRect.patch _ _ _ _ _ _ 33 51 8 27 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 931338813 4200 4231 1769 1800 := SmallRect.patch _ _ _ _ _ _ 33 51 9 27 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 931338813 4231 4269 1700 1731 := SmallRect.patch _ _ _ _ _ _ 33 52 8 26 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 931338813 4231 4269 1731 1769 := SmallRect.patch _ _ _ _ _ _ 33 52 8 27 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 931338813 4231 4269 1769 1800 := SmallRect.patch _ _ _ _ _ _ 33 52 9 27 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 931338813 4269 4300 1700 1731 := SmallRect.patch _ _ _ _ _ _ 34 52 8 26 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 931338813 4269 4300 1731 1769 := SmallRect.patch _ _ _ _ _ _ 34 52 8 27 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 931338813 4269 4300 1769 1800 := SmallRect.patch _ _ _ _ _ _ 34 52 9 27 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 931338813 4200 4231 1731 1800 := SmallRect.splitY _ _ 4200 4231 1731 1800 1769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 931338813 4200 4231 1700 1800 := SmallRect.splitY _ _ 4200 4231 1700 1800 1731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 931338813 4231 4269 1731 1800 := SmallRect.splitY _ _ 4231 4269 1731 1800 1769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 931338813 4231 4269 1700 1800 := SmallRect.splitY _ _ 4231 4269 1700 1800 1731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 931338813 4269 4300 1731 1800 := SmallRect.splitY _ _ 4269 4300 1731 1800 1769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 931338813 4269 4300 1700 1800 := SmallRect.splitY _ _ 4269 4300 1700 1800 1731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 931338813 4231 4300 1700 1800 := SmallRect.splitX _ _ 4231 4300 1700 1800 4269 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 931338813 4200 4300 1700 1800 := SmallRect.splitX _ _ 4200 4300 1700 1800 4231 join1 join6
theorem withFees : NearFee.Covers Data.All.data 4200 4300 1700 1800 := NearFee.mixed _ 4200 4300 1700 1800 931338813 [574,16,20,33,1,206,0,89,16,103,217,1353,18,39,66,137,9,65,489,105,53,11,0,8,52,14,8,8,0,41,8,29,0,20,13,5,25,3,1,5,2,114,27,20,174,189,66,10,5,27,8,17,3,2,12,12,2,4,3,6,4,4,1,14,37,4,0,0,18,13,2,22,6,10,3,1,3,28,4,12,12,10,3,7,5,43,10,24,22,77,151,7,2] [4,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P42_17
namespace P22_80
def key : Key := (22,80)
theorem line0 : SmallRect.Covers Data.All.data 972005543 2200 2231 8000 8031 := SmallRect.patch _ _ _ _ _ _ 13 31 71 89 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 972005543 2200 2231 8031 8069 := SmallRect.patch _ _ _ _ _ _ 13 31 71 90 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 972005543 2200 2231 8069 8100 := SmallRect.patch _ _ _ _ _ _ 13 31 72 90 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 972005543 2231 2269 8000 8031 := SmallRect.patch _ _ _ _ _ _ 13 32 71 89 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 972005543 2231 2269 8031 8069 := SmallRect.patch _ _ _ _ _ _ 13 32 71 90 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 972005543 2231 2269 8069 8100 := SmallRect.patch _ _ _ _ _ _ 13 32 72 90 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 972005543 2269 2300 8000 8031 := SmallRect.patch _ _ _ _ _ _ 14 32 71 89 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 972005543 2269 2300 8031 8069 := SmallRect.patch _ _ _ _ _ _ 14 32 71 90 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 972005543 2269 2300 8069 8100 := SmallRect.patch _ _ _ _ _ _ 14 32 72 90 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 972005543 2200 2231 8031 8100 := SmallRect.splitY _ _ 2200 2231 8031 8100 8069 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 972005543 2200 2231 8000 8100 := SmallRect.splitY _ _ 2200 2231 8000 8100 8031 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 972005543 2231 2269 8031 8100 := SmallRect.splitY _ _ 2231 2269 8031 8100 8069 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 972005543 2231 2269 8000 8100 := SmallRect.splitY _ _ 2231 2269 8000 8100 8031 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 972005543 2269 2300 8031 8100 := SmallRect.splitY _ _ 2269 2300 8031 8100 8069 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 972005543 2269 2300 8000 8100 := SmallRect.splitY _ _ 2269 2300 8000 8100 8031 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 972005543 2231 2300 8000 8100 := SmallRect.splitX _ _ 2231 2300 8000 8100 2269 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 972005543 2200 2300 8000 8100 := SmallRect.splitX _ _ 2200 2300 8000 8100 2231 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2200 2300 8000 8100 := NearFee.mixed _ 2200 2300 8000 8100 972005543 [5700,48,312,126,47,2,7,4,23,0,0,1,1,12,0,7,10,8,18,52,14,25,54] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P22_80
def keys := (List.append [P27_88.key] (List.append [P42_17.key] [P22_80.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P27_88.paid) (NearFee.join (NearFee.single _ P42_17.paid) (NearFee.single _ P22_80.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B229
