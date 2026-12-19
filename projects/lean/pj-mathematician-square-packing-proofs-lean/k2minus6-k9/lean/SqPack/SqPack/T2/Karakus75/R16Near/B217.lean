import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B217
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P67_16
def key : Key := (67,16)
theorem line0 : SmallRect.Covers Data.All.data 912866783 6700 6731 1600 1631 := SmallRect.patch _ _ _ _ _ _ 58 76 7 25 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 912866783 6700 6731 1631 1669 := SmallRect.patch _ _ _ _ _ _ 58 76 7 26 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 912866783 6700 6731 1669 1700 := SmallRect.patch _ _ _ _ _ _ 58 76 8 26 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 912866783 6731 6769 1600 1631 := SmallRect.patch _ _ _ _ _ _ 58 77 7 25 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 912866783 6731 6769 1631 1669 := SmallRect.patch _ _ _ _ _ _ 58 77 7 26 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 912866783 6731 6769 1669 1700 := SmallRect.patch _ _ _ _ _ _ 58 77 8 26 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 912866783 6769 6800 1600 1631 := SmallRect.patch _ _ _ _ _ _ 59 77 7 25 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 912866783 6769 6800 1631 1669 := SmallRect.patch _ _ _ _ _ _ 59 77 7 26 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 912866783 6769 6800 1669 1700 := SmallRect.patch _ _ _ _ _ _ 59 77 8 26 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 912866783 6700 6731 1631 1700 := SmallRect.splitY _ _ 6700 6731 1631 1700 1669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 912866783 6700 6731 1600 1700 := SmallRect.splitY _ _ 6700 6731 1600 1700 1631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 912866783 6731 6769 1631 1700 := SmallRect.splitY _ _ 6731 6769 1631 1700 1669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 912866783 6731 6769 1600 1700 := SmallRect.splitY _ _ 6731 6769 1600 1700 1631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 912866783 6769 6800 1631 1700 := SmallRect.splitY _ _ 6769 6800 1631 1700 1669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 912866783 6769 6800 1600 1700 := SmallRect.splitY _ _ 6769 6800 1600 1700 1631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 912866783 6731 6800 1600 1700 := SmallRect.splitX _ _ 6731 6800 1600 1700 6769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 912866783 6700 6800 1600 1700 := SmallRect.splitX _ _ 6700 6800 1600 1700 6731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 6700 6800 1600 1700 := NearFee.mixed _ 6700 6800 1600 1700 912866783 [92,15,71,8,14,17,16,10,7,4,12,47,10,3,1,1,0,44,27,5,0,4852,28,28,5,18,13,2,1,8,5,3,14,2,10,0,3,3,2,7,0,5,4,2,0,7,2,4,2,6,3,0,12,8,0,0,0,8,11,0,11,3,1,5,1,2,1,0,2,4,2,1,1,7,0,0,0,5,0,16,28,1,3,7,2,5,2,2,54,13,54,7,2,2,2,0,3,0,1,8,2,0,2,2,3,1,1,0,2,1,2,0,1,3,0,0,0,1,5,6,0,2,1,2,0,0,4,4,4,6,1,0,11,5,1,1,1,3,0,4,2,15,2,10,8,5,3,0,7,0,0,6,0,1,6,0,3,2,0,10,0,0,4,0,8,1,1,10,17,1,57,4,0,7,0,1,0,0,1,0,1,0,3,9,1,5,5,1,0,4,1,6,2,1,4,4,6,0,4,6,0,0,2,1,10,1] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P67_16
namespace P20_57
def key : Key := (20,57)
theorem line0 : SmallRect.Covers Data.All.data 936049857 2000 2031 5700 5731 := SmallRect.patch _ _ _ _ _ _ 11 29 48 66 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 936049857 2000 2031 5731 5769 := SmallRect.patch _ _ _ _ _ _ 11 29 48 67 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 936049857 2000 2031 5769 5800 := SmallRect.patch _ _ _ _ _ _ 11 29 49 67 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 936049857 2031 2069 5700 5731 := SmallRect.patch _ _ _ _ _ _ 11 30 48 66 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 936049857 2031 2069 5731 5769 := SmallRect.patch _ _ _ _ _ _ 11 30 48 67 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 936049857 2031 2069 5769 5800 := SmallRect.patch _ _ _ _ _ _ 11 30 49 67 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 936049857 2069 2100 5700 5731 := SmallRect.patch _ _ _ _ _ _ 12 30 48 66 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 936049857 2069 2100 5731 5769 := SmallRect.patch _ _ _ _ _ _ 12 30 48 67 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 936049857 2069 2100 5769 5800 := SmallRect.patch _ _ _ _ _ _ 12 30 49 67 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 936049857 2000 2031 5731 5800 := SmallRect.splitY _ _ 2000 2031 5731 5800 5769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 936049857 2000 2031 5700 5800 := SmallRect.splitY _ _ 2000 2031 5700 5800 5731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 936049857 2031 2069 5731 5800 := SmallRect.splitY _ _ 2031 2069 5731 5800 5769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 936049857 2031 2069 5700 5800 := SmallRect.splitY _ _ 2031 2069 5700 5800 5731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 936049857 2069 2100 5731 5800 := SmallRect.splitY _ _ 2069 2100 5731 5800 5769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 936049857 2069 2100 5700 5800 := SmallRect.splitY _ _ 2069 2100 5700 5800 5731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 936049857 2031 2100 5700 5800 := SmallRect.splitX _ _ 2031 2100 5700 5800 2069 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 936049857 2000 2100 5700 5800 := SmallRect.splitX _ _ 2000 2100 5700 5800 2031 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2000 2100 5700 5800 := NearFee.mixed _ 2000 2100 5700 5800 936049857 [239,101,47,15,43,4,119,37,3871,97,198,59,72,10,47,240,3,8,15,0,4,16,3,1,2,3,14,3,9,3,1,1,0,6,1,8,14,2,5,5,0,6,24,4,2,1,4,2,5,4,20,9,12,35,8,11,12,11,18,0,10,3,7,1,59,10,8,126,13,7,29,5,11,21,3,10,38,12,29,8,9,8,0,0,6] [0,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P20_57
namespace P79_22
def key : Key := (79,22)
theorem line0 : SmallRect.Covers Data.All.data 972005543 7900 7931 2200 2231 := SmallRect.patch _ _ _ _ _ _ 70 88 13 31 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 972005543 7900 7931 2231 2269 := SmallRect.patch _ _ _ _ _ _ 70 88 13 32 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 972005543 7900 7931 2269 2300 := SmallRect.patch _ _ _ _ _ _ 70 88 14 32 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 972005543 7931 7969 2200 2231 := SmallRect.patch _ _ _ _ _ _ 70 89 13 31 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 972005543 7931 7969 2231 2269 := SmallRect.patch _ _ _ _ _ _ 70 89 13 32 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 972005543 7931 7969 2269 2300 := SmallRect.patch _ _ _ _ _ _ 70 89 14 32 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 972005543 7969 8000 2200 2231 := SmallRect.patch _ _ _ _ _ _ 71 89 13 31 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 972005543 7969 8000 2231 2269 := SmallRect.patch _ _ _ _ _ _ 71 89 13 32 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 972005543 7969 8000 2269 2300 := SmallRect.patch _ _ _ _ _ _ 71 89 14 32 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 972005543 7900 7931 2231 2300 := SmallRect.splitY _ _ 7900 7931 2231 2300 2269 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 972005543 7900 7931 2200 2300 := SmallRect.splitY _ _ 7900 7931 2200 2300 2231 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 972005543 7931 7969 2231 2300 := SmallRect.splitY _ _ 7931 7969 2231 2300 2269 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 972005543 7931 7969 2200 2300 := SmallRect.splitY _ _ 7931 7969 2200 2300 2231 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 972005543 7969 8000 2231 2300 := SmallRect.splitY _ _ 7969 8000 2231 2300 2269 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 972005543 7969 8000 2200 2300 := SmallRect.splitY _ _ 7969 8000 2200 2300 2231 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 972005543 7931 8000 2200 2300 := SmallRect.splitX _ _ 7931 8000 2200 2300 7969 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 972005543 7900 8000 2200 2300 := SmallRect.splitX _ _ 7900 8000 2200 2300 7931 join1 join6
theorem withFees : NearFee.Covers Data.All.data 7900 8000 2200 2300 := NearFee.mixed _ 7900 8000 2200 2300 972005543 [5700,48,312,126,47,2,7,4,23,0,0,1,1,12,0,7,10,8,18,52,14,25,54] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P79_22
def keys := (List.append [P67_16.key] (List.append [P20_57.key] [P79_22.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P67_16.paid) (NearFee.join (NearFee.single _ P20_57.paid) (NearFee.single _ P79_22.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B217
