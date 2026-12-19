import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B203
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P15_52
def key : Key := (15,52)
theorem line0 : SmallRect.Covers Data.All.data 899595100 1500 1531 5200 5231 := SmallRect.patch _ _ _ _ _ _ 6 24 43 61 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 899595100 1500 1531 5231 5269 := SmallRect.patch _ _ _ _ _ _ 6 24 43 62 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 899595100 1500 1531 5269 5300 := SmallRect.patch _ _ _ _ _ _ 6 24 44 62 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 899595100 1531 1569 5200 5231 := SmallRect.patch _ _ _ _ _ _ 6 25 43 61 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 899595100 1531 1569 5231 5269 := SmallRect.patch _ _ _ _ _ _ 6 25 43 62 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 899595100 1531 1569 5269 5300 := SmallRect.patch _ _ _ _ _ _ 6 25 44 62 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 899595100 1569 1600 5200 5231 := SmallRect.patch _ _ _ _ _ _ 7 25 43 61 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 899595100 1569 1600 5231 5269 := SmallRect.patch _ _ _ _ _ _ 7 25 43 62 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 899595100 1569 1600 5269 5300 := SmallRect.patch _ _ _ _ _ _ 7 25 44 62 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 899595100 1500 1531 5231 5300 := SmallRect.splitY _ _ 1500 1531 5231 5300 5269 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 899595100 1500 1531 5200 5300 := SmallRect.splitY _ _ 1500 1531 5200 5300 5231 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 899595100 1531 1569 5231 5300 := SmallRect.splitY _ _ 1531 1569 5231 5300 5269 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 899595100 1531 1569 5200 5300 := SmallRect.splitY _ _ 1531 1569 5200 5300 5231 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 899595100 1569 1600 5231 5300 := SmallRect.splitY _ _ 1569 1600 5231 5300 5269 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 899595100 1569 1600 5200 5300 := SmallRect.splitY _ _ 1569 1600 5200 5300 5231 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 899595100 1531 1600 5200 5300 := SmallRect.splitX _ _ 1531 1600 5200 5300 1569 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 899595100 1500 1600 5200 5300 := SmallRect.splitX _ _ 1500 1600 5200 5300 1531 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1500 1600 5200 5300 := NearFee.mixed _ 1500 1600 5200 5300 899595100 [344,44,15,10,0,6,3,12,2,4,4,0,98,19,16,20,23,9,1,22,31,3537,189,74,4,18,3,10,13,7,2,3,2,4,12,10,8,6,4,6,14,8,28,4,0,5,13,13,2,0,21,6,10,3,1,3,28,4,12,12,10,17,0,42,10,24,10,11,77,109,31,9,7,2,3,3,4,8,2,2,0,0,4,14,1,3,1,2,1,1,2,8,2,3,3,3,1,3,1,1,0,5,0,1,4,0,2,4,0,1,2,3,2,2,0,1,0,2,0,0,0,0,4,0,0,1,0,1,1,1,2,1,0,0,0,2,3,0,0,2,2,1,4,2,2,2,4,0,2,0,3,2,3,2,0,0,2,2,3,0,2,0,7,2,4,2,6,3,0,12,8,0,0,0,8,11,0,11,3,1,5,1,2,1,0,2,4,2,1,1,2,4,0,0,0,5,0,16,30,3,10,8,2,123,33,6,2,7,3,11,27,48,5] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P15_52
namespace P27_39
def key : Key := (27,39)
theorem line0 : SmallRect.Covers Data.All.data 905554277 2700 2731 3900 3931 := SmallRect.patch _ _ _ _ _ _ 18 36 30 48 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 905554277 2700 2731 3931 3969 := SmallRect.patch _ _ _ _ _ _ 18 36 30 49 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 905554277 2700 2731 3969 4000 := SmallRect.patch _ _ _ _ _ _ 18 36 31 49 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 905554277 2731 2769 3900 3931 := SmallRect.patch _ _ _ _ _ _ 18 37 30 48 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 905554277 2731 2769 3931 3969 := SmallRect.patch _ _ _ _ _ _ 18 37 30 49 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 905554277 2731 2769 3969 4000 := SmallRect.patch _ _ _ _ _ _ 18 37 31 49 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 905554277 2769 2800 3900 3931 := SmallRect.patch _ _ _ _ _ _ 19 37 30 48 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 905554277 2769 2800 3931 3969 := SmallRect.patch _ _ _ _ _ _ 19 37 30 49 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 905554277 2769 2800 3969 4000 := SmallRect.patch _ _ _ _ _ _ 19 37 31 49 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 905554277 2700 2731 3931 4000 := SmallRect.splitY _ _ 2700 2731 3931 4000 3969 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 905554277 2700 2731 3900 4000 := SmallRect.splitY _ _ 2700 2731 3900 4000 3931 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 905554277 2731 2769 3931 4000 := SmallRect.splitY _ _ 2731 2769 3931 4000 3969 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 905554277 2731 2769 3900 4000 := SmallRect.splitY _ _ 2731 2769 3900 4000 3931 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 905554277 2769 2800 3931 4000 := SmallRect.splitY _ _ 2769 2800 3931 4000 3969 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 905554277 2769 2800 3900 4000 := SmallRect.splitY _ _ 2769 2800 3900 4000 3931 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 905554277 2731 2800 3900 4000 := SmallRect.splitX _ _ 2731 2800 3900 4000 2769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 905554277 2700 2800 3900 4000 := SmallRect.splitX _ _ 2700 2800 3900 4000 2731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2700 2800 3900 4000 := NearFee.mixed _ 2700 2800 3900 4000 905554277 [1538,343,122,149,31,17,99,39,3,25,119,22,13,25,10,3,8,19,25,18,1,9,3,0,33,28,11,10,0,14,13,9,2,27,16,37,0,25,8,0,7,57,9,55,10,9,42,16,37,114,19,1,66,42,217,98,90,67,178,174,256,16,27,8,50,7,3,6,4,4,1,52,4,20,16,22,56] [0,7,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P27_39
namespace P80_22
def key : Key := (80,22)
theorem line0 : SmallRect.Covers Data.All.data 972005543 8000 8031 2200 2231 := SmallRect.patch _ _ _ _ _ _ 71 89 13 31 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 972005543 8000 8031 2231 2269 := SmallRect.patch _ _ _ _ _ _ 71 89 13 32 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 972005543 8000 8031 2269 2300 := SmallRect.patch _ _ _ _ _ _ 71 89 14 32 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 972005543 8031 8069 2200 2231 := SmallRect.patch _ _ _ _ _ _ 71 90 13 31 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 972005543 8031 8069 2231 2269 := SmallRect.patch _ _ _ _ _ _ 71 90 13 32 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 972005543 8031 8069 2269 2300 := SmallRect.patch _ _ _ _ _ _ 71 90 14 32 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 972005543 8069 8100 2200 2231 := SmallRect.patch _ _ _ _ _ _ 72 90 13 31 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 972005543 8069 8100 2231 2269 := SmallRect.patch _ _ _ _ _ _ 72 90 13 32 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 972005543 8069 8100 2269 2300 := SmallRect.patch _ _ _ _ _ _ 72 90 14 32 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 972005543 8000 8031 2231 2300 := SmallRect.splitY _ _ 8000 8031 2231 2300 2269 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 972005543 8000 8031 2200 2300 := SmallRect.splitY _ _ 8000 8031 2200 2300 2231 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 972005543 8031 8069 2231 2300 := SmallRect.splitY _ _ 8031 8069 2231 2300 2269 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 972005543 8031 8069 2200 2300 := SmallRect.splitY _ _ 8031 8069 2200 2300 2231 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 972005543 8069 8100 2231 2300 := SmallRect.splitY _ _ 8069 8100 2231 2300 2269 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 972005543 8069 8100 2200 2300 := SmallRect.splitY _ _ 8069 8100 2200 2300 2231 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 972005543 8031 8100 2200 2300 := SmallRect.splitX _ _ 8031 8100 2200 2300 8069 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 972005543 8000 8100 2200 2300 := SmallRect.splitX _ _ 8000 8100 2200 2300 8031 join1 join6
theorem withFees : NearFee.Covers Data.All.data 8000 8100 2200 2300 := NearFee.mixed _ 8000 8100 2200 2300 972005543 [5700,48,312,126,47,2,7,4,23,0,0,1,1,12,0,7,10,8,18,52,14,25,54] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P80_22
def keys := (List.append [P15_52.key] (List.append [P27_39.key] [P80_22.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P15_52.paid) (NearFee.join (NearFee.single _ P27_39.paid) (NearFee.single _ P80_22.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B203
