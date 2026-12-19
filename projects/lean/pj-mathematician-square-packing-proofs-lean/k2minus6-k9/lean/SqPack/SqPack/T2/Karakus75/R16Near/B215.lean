import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B215
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P80_18
def key : Key := (80,18)
theorem line0 : SmallRect.Covers Data.All.data 912080167 8000 8031 1800 1831 := SmallRect.patch _ _ _ _ _ _ 71 89 9 27 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 912080167 8000 8031 1831 1869 := SmallRect.patch _ _ _ _ _ _ 71 89 9 28 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 912080167 8000 8031 1869 1900 := SmallRect.patch _ _ _ _ _ _ 71 89 10 28 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 912080167 8031 8069 1800 1831 := SmallRect.patch _ _ _ _ _ _ 71 90 9 27 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 912080167 8031 8069 1831 1869 := SmallRect.patch _ _ _ _ _ _ 71 90 9 28 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 912080167 8031 8069 1869 1900 := SmallRect.patch _ _ _ _ _ _ 71 90 10 28 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 912080167 8069 8100 1800 1831 := SmallRect.patch _ _ _ _ _ _ 72 90 9 27 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 912080167 8069 8100 1831 1869 := SmallRect.patch _ _ _ _ _ _ 72 90 9 28 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 912080167 8069 8100 1869 1900 := SmallRect.patch _ _ _ _ _ _ 72 90 10 28 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 912080167 8000 8031 1831 1900 := SmallRect.splitY _ _ 8000 8031 1831 1900 1869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 912080167 8000 8031 1800 1900 := SmallRect.splitY _ _ 8000 8031 1800 1900 1831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 912080167 8031 8069 1831 1900 := SmallRect.splitY _ _ 8031 8069 1831 1900 1869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 912080167 8031 8069 1800 1900 := SmallRect.splitY _ _ 8031 8069 1800 1900 1831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 912080167 8069 8100 1831 1900 := SmallRect.splitY _ _ 8069 8100 1831 1900 1869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 912080167 8069 8100 1800 1900 := SmallRect.splitY _ _ 8069 8100 1800 1900 1831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 912080167 8031 8100 1800 1900 := SmallRect.splitX _ _ 8031 8100 1800 1900 8069 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 912080167 8000 8100 1800 1900 := SmallRect.splitX _ _ 8000 8100 1800 1900 8031 join1 join6
theorem withFees : NearFee.Covers Data.All.data 8000 8100 1800 1900 := NearFee.mixed _ 8000 8100 1800 1900 912080167 [1,3,7,0,7,1,3,3,5,0,0,1,3,2,1,0,7,1,1,0,0,0,5,3,1,6,0,0,0,0,1,1,13,106,5667,12,34,3,16,5,6,6,0,3,3,6,12,44,14,0,0,4,13,77,0,1,1,5,4,0,7,0,1,0,0,1,0,1,0,3,9,1,5,1,1,1,1,0,4,4,2,0,2,0,0,1,0,0,0,1,0,1,2,1,1,0,0,3,0,0,0,0,2,0,0,0,1,1,1,0,1,0,0,3,0,0,0,0,0,1,1,0,0,0,0,1,0,0,1,2,0,0,0,1,0,0,0,0,0,3,0,4,1,1,0,2,1,2,4,0,0,3,0,0,0,1,0,2,1,0,2,0,1,3,3,0,0,1,1,4,1,1,0,0,2,1,0,2,3,2,5,2,1,7,0,1,3,0,1,3,1,3,0,1,0,3,0,5,0,3,5,4,3,2,5,0,5,1] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P80_18
namespace P41_27
def key : Key := (41,27)
theorem line0 : SmallRect.Covers Data.All.data 917552393 4100 4131 2700 2731 := SmallRect.patch _ _ _ _ _ _ 32 50 18 36 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 917552393 4100 4131 2731 2769 := SmallRect.patch _ _ _ _ _ _ 32 50 18 37 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 917552393 4100 4131 2769 2800 := SmallRect.patch _ _ _ _ _ _ 32 50 19 37 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 917552393 4131 4169 2700 2731 := SmallRect.patch _ _ _ _ _ _ 32 51 18 36 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 917552393 4131 4169 2731 2769 := SmallRect.patch _ _ _ _ _ _ 32 51 18 37 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 917552393 4131 4169 2769 2800 := SmallRect.patch _ _ _ _ _ _ 32 51 19 37 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 917552393 4169 4200 2700 2731 := SmallRect.patch _ _ _ _ _ _ 33 51 18 36 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 917552393 4169 4200 2731 2769 := SmallRect.patch _ _ _ _ _ _ 33 51 18 37 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 917552393 4169 4200 2769 2800 := SmallRect.patch _ _ _ _ _ _ 33 51 19 37 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 917552393 4100 4131 2731 2800 := SmallRect.splitY _ _ 4100 4131 2731 2800 2769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 917552393 4100 4131 2700 2800 := SmallRect.splitY _ _ 4100 4131 2700 2800 2731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 917552393 4131 4169 2731 2800 := SmallRect.splitY _ _ 4131 4169 2731 2800 2769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 917552393 4131 4169 2700 2800 := SmallRect.splitY _ _ 4131 4169 2700 2800 2731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 917552393 4169 4200 2731 2800 := SmallRect.splitY _ _ 4169 4200 2731 2800 2769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 917552393 4169 4200 2700 2800 := SmallRect.splitY _ _ 4169 4200 2700 2800 2731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 917552393 4131 4200 2700 2800 := SmallRect.splitX _ _ 4131 4200 2700 2800 4169 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 917552393 4100 4200 2700 2800 := SmallRect.splitX _ _ 4100 4200 2700 2800 4131 join1 join6
theorem withFees : NearFee.Covers Data.All.data 4100 4200 2700 2800 := NearFee.mixed _ 4100 4200 2700 2800 917552393 [591,20,35,587,90,210,343,122,149,31,17,99,39,3,25,182,23,45,18,1,9,3,0,33,28,11,11,14,13,12,27,54,0,25,9,75,66,9,42,16,37,114,12,6,1,37,28,42,13,43,147,11,98,90,67,178,174,256,16,27,8,21,28,7,3,6,4,4,1,14,37,4,0,19,13,2,22,6,10,3,5,28,41,17] [4,7,7,7,7,7,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P41_27
namespace P82_21
def key : Key := (82,21)
theorem line0 : SmallRect.Covers Data.All.data 974200970 8200 8231 2100 2131 := SmallRect.patch _ _ _ _ _ _ 73 91 12 30 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 974200970 8200 8231 2131 2169 := SmallRect.patch _ _ _ _ _ _ 73 91 12 31 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 974200970 8200 8231 2169 2200 := SmallRect.patch _ _ _ _ _ _ 73 91 13 31 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 974200970 8231 8269 2100 2131 := SmallRect.patch _ _ _ _ _ _ 73 92 12 30 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 974200970 8231 8269 2131 2169 := SmallRect.patch _ _ _ _ _ _ 73 92 12 31 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 974200970 8231 8269 2169 2200 := SmallRect.patch _ _ _ _ _ _ 73 92 13 31 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 974200970 8269 8300 2100 2131 := SmallRect.patch _ _ _ _ _ _ 74 92 12 30 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 974200970 8269 8300 2131 2169 := SmallRect.patch _ _ _ _ _ _ 74 92 12 31 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 974200970 8269 8300 2169 2200 := SmallRect.patch _ _ _ _ _ _ 74 92 13 31 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 974200970 8200 8231 2131 2200 := SmallRect.splitY _ _ 8200 8231 2131 2200 2169 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 974200970 8200 8231 2100 2200 := SmallRect.splitY _ _ 8200 8231 2100 2200 2131 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 974200970 8231 8269 2131 2200 := SmallRect.splitY _ _ 8231 8269 2131 2200 2169 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 974200970 8231 8269 2100 2200 := SmallRect.splitY _ _ 8231 8269 2100 2200 2131 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 974200970 8269 8300 2131 2200 := SmallRect.splitY _ _ 8269 8300 2131 2200 2169 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 974200970 8269 8300 2100 2200 := SmallRect.splitY _ _ 8269 8300 2100 2200 2131 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 974200970 8231 8300 2100 2200 := SmallRect.splitX _ _ 8231 8300 2100 2200 8269 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 974200970 8200 8300 2100 2200 := SmallRect.splitX _ _ 8200 8300 2100 2200 8231 join1 join6
theorem withFees : NearFee.Covers Data.All.data 8200 8300 2100 2200 := NearFee.mixed _ 8200 8300 2100 2200 974200970 [5700,48,439,47,2,7,4,23,0,0,1,1,12,0,7,10,8,18,52,14,80] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P82_21
def keys := (List.append [P80_18.key] (List.append [P41_27.key] [P82_21.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P80_18.paid) (NearFee.join (NearFee.single _ P41_27.paid) (NearFee.single _ P82_21.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B215
