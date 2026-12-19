import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B202
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P27_76
def key : Key := (27,76)
theorem line0 : SmallRect.Covers Data.All.data 903131047 2700 2731 7600 7631 := SmallRect.patch _ _ _ _ _ _ 18 36 67 85 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 903131047 2700 2731 7631 7669 := SmallRect.patch _ _ _ _ _ _ 18 36 67 86 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 903131047 2700 2731 7669 7700 := SmallRect.patch _ _ _ _ _ _ 18 36 68 86 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 903131047 2731 2769 7600 7631 := SmallRect.patch _ _ _ _ _ _ 18 37 67 85 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 903131047 2731 2769 7631 7669 := SmallRect.patch _ _ _ _ _ _ 18 37 67 86 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 903131047 2731 2769 7669 7700 := SmallRect.patch _ _ _ _ _ _ 18 37 68 86 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 903131047 2769 2800 7600 7631 := SmallRect.patch _ _ _ _ _ _ 19 37 67 85 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 903131047 2769 2800 7631 7669 := SmallRect.patch _ _ _ _ _ _ 19 37 67 86 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 903131047 2769 2800 7669 7700 := SmallRect.patch _ _ _ _ _ _ 19 37 68 86 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 903131047 2700 2731 7631 7700 := SmallRect.splitY _ _ 2700 2731 7631 7700 7669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 903131047 2700 2731 7600 7700 := SmallRect.splitY _ _ 2700 2731 7600 7700 7631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 903131047 2731 2769 7631 7700 := SmallRect.splitY _ _ 2731 2769 7631 7700 7669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 903131047 2731 2769 7600 7700 := SmallRect.splitY _ _ 2731 2769 7600 7700 7631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 903131047 2769 2800 7631 7700 := SmallRect.splitY _ _ 2769 2800 7631 7700 7669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 903131047 2769 2800 7600 7700 := SmallRect.splitY _ _ 2769 2800 7600 7700 7631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 903131047 2731 2800 7600 7700 := SmallRect.splitX _ _ 2731 2800 7600 7700 2769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 903131047 2700 2800 7600 7700 := SmallRect.splitX _ _ 2700 2800 7600 7700 2731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2700 2800 7600 7700 := NearFee.mixed _ 2700 2800 7600 7700 903131047 [42,8,8,1,1,0,1,9,1,6,0,0,0,0,1,1,13,17,1,5,7,1,0,2,2,37,17,7,10,20,48,31,20,72,27,23,4553,219,40,183,24,26,23,79,0,0,13,0,3,6,42,20,3,3,19,9,3,2,2,2,3,4,2,2,2,2,4,13,1,0,21,32,12,12,28,0,10,7,6,5,6,6,0,3,3,6,3,4,0,1,0,25,2,9,5,2,0,10,0,0,4,10,1,0,2,11,13,9,3,11,4,2,4,2,2,3,1,0,0,0,5,4,0,7,0,1,0,0,2,1,0,13,7,1,3,1,0,9,2,0,2,0,2,0,0,0,1,2,4,1,1,3,0,1,4,0,0,1,1,1,0,1,0,0,3,0,0,0,0,4,0,0,1,1,0,0,1,2,0,0,0,2,0,0,0,5,4,1,2,2,1,2,4,0,0,4,3,0,2,1,0,2,0,5,3,0,0,1,8,1,0,5,0,6] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P27_76
namespace P63_20
def key : Key := (63,20)
theorem line0 : SmallRect.Covers Data.All.data 941622240 6300 6331 2000 2031 := SmallRect.patch _ _ _ _ _ _ 54 72 11 29 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 941622240 6300 6331 2031 2069 := SmallRect.patch _ _ _ _ _ _ 54 72 11 30 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 941622240 6300 6331 2069 2100 := SmallRect.patch _ _ _ _ _ _ 54 72 12 30 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 941622240 6331 6369 2000 2031 := SmallRect.patch _ _ _ _ _ _ 54 73 11 29 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 941622240 6331 6369 2031 2069 := SmallRect.patch _ _ _ _ _ _ 54 73 11 30 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 941622240 6331 6369 2069 2100 := SmallRect.patch _ _ _ _ _ _ 54 73 12 30 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 941622240 6369 6400 2000 2031 := SmallRect.patch _ _ _ _ _ _ 55 73 11 29 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 941622240 6369 6400 2031 2069 := SmallRect.patch _ _ _ _ _ _ 55 73 11 30 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 941622240 6369 6400 2069 2100 := SmallRect.patch _ _ _ _ _ _ 55 73 12 30 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 941622240 6300 6331 2031 2100 := SmallRect.splitY _ _ 6300 6331 2031 2100 2069 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 941622240 6300 6331 2000 2100 := SmallRect.splitY _ _ 6300 6331 2000 2100 2031 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 941622240 6331 6369 2031 2100 := SmallRect.splitY _ _ 6331 6369 2031 2100 2069 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 941622240 6331 6369 2000 2100 := SmallRect.splitY _ _ 6331 6369 2000 2100 2031 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 941622240 6369 6400 2031 2100 := SmallRect.splitY _ _ 6369 6400 2031 2100 2069 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 941622240 6369 6400 2000 2100 := SmallRect.splitY _ _ 6369 6400 2000 2100 2031 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 941622240 6331 6400 2000 2100 := SmallRect.splitX _ _ 6331 6400 2000 2100 6369 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 941622240 6300 6400 2000 2100 := SmallRect.splitX _ _ 6300 6400 2000 2100 6331 join1 join6
theorem withFees : NearFee.Covers Data.All.data 6300 6400 2000 2100 := NearFee.mixed _ 6300 6400 2000 2100 941622240 [239,101,47,15,43,4,4029,97,635,25,4,25,3,14,3,15,1,7,1,8,14,2,5,5,0,6,24,4,2,1,4,2,5,4,8,2,8,9,12,35,8,11,12,11,18,0,10,3,7,1,59,10,8,126,10,2,7,29,5,11,21,3,10,32,1,3,12,29,8,9,8,0,0,6,14,2,0,17,0] [4,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P63_20
namespace P22_61
def key : Key := (22,61)
theorem line0 : SmallRect.Covers Data.All.data 966506043 2200 2231 6100 6131 := SmallRect.patch _ _ _ _ _ _ 13 31 52 70 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 966506043 2200 2231 6131 6169 := SmallRect.patch _ _ _ _ _ _ 13 31 52 71 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 966506043 2200 2231 6169 6200 := SmallRect.patch _ _ _ _ _ _ 13 31 53 71 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 966506043 2231 2269 6100 6131 := SmallRect.patch _ _ _ _ _ _ 13 32 52 70 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 966506043 2231 2269 6131 6169 := SmallRect.patch _ _ _ _ _ _ 13 32 52 71 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 966506043 2231 2269 6169 6200 := SmallRect.patch _ _ _ _ _ _ 13 32 53 71 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 966506043 2269 2300 6100 6131 := SmallRect.patch _ _ _ _ _ _ 14 32 52 70 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 966506043 2269 2300 6131 6169 := SmallRect.patch _ _ _ _ _ _ 14 32 52 71 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 966506043 2269 2300 6169 6200 := SmallRect.patch _ _ _ _ _ _ 14 32 53 71 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 966506043 2200 2231 6131 6200 := SmallRect.splitY _ _ 2200 2231 6131 6200 6169 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 966506043 2200 2231 6100 6200 := SmallRect.splitY _ _ 2200 2231 6100 6200 6131 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 966506043 2231 2269 6131 6200 := SmallRect.splitY _ _ 2231 2269 6131 6200 6169 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 966506043 2231 2269 6100 6200 := SmallRect.splitY _ _ 2231 2269 6100 6200 6131 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 966506043 2269 2300 6131 6200 := SmallRect.splitY _ _ 2269 2300 6131 6200 6169 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 966506043 2269 2300 6100 6200 := SmallRect.splitY _ _ 2269 2300 6100 6200 6131 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 966506043 2231 2300 6100 6200 := SmallRect.splitX _ _ 2231 2300 6100 6200 2269 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 966506043 2200 2300 6100 6200 := SmallRect.splitX _ _ 2200 2300 6100 6200 2231 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2200 2300 6100 6200 := NearFee.mixed _ 2200 2300 6100 6200 966506043 [4326,127,21,6,760,25,27,9,5,35,52,67,56,12,42,84,277,3,12,59,6] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P22_61
def keys := (List.append [P27_76.key] (List.append [P63_20.key] [P22_61.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P27_76.paid) (NearFee.join (NearFee.single _ P63_20.paid) (NearFee.single _ P22_61.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B202
