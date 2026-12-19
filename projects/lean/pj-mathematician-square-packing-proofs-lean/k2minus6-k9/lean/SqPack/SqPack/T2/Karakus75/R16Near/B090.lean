import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B090
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P56_16
def key : Key := (56,16)
theorem line0 : SmallRect.Covers Data.All.data 887711702 5600 5631 1600 1631 := SmallRect.patch _ _ _ _ _ _ 47 65 7 25 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 887711702 5600 5631 1631 1669 := SmallRect.patch _ _ _ _ _ _ 47 65 7 26 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 887711702 5600 5631 1669 1700 := SmallRect.patch _ _ _ _ _ _ 47 65 8 26 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 887711702 5631 5669 1600 1631 := SmallRect.patch _ _ _ _ _ _ 47 66 7 25 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 887711702 5631 5669 1631 1669 := SmallRect.patch _ _ _ _ _ _ 47 66 7 26 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 887711702 5631 5669 1669 1700 := SmallRect.patch _ _ _ _ _ _ 47 66 8 26 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 887711702 5669 5700 1600 1631 := SmallRect.patch _ _ _ _ _ _ 48 66 7 25 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 887711702 5669 5700 1631 1669 := SmallRect.patch _ _ _ _ _ _ 48 66 7 26 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 887711702 5669 5700 1669 1700 := SmallRect.patch _ _ _ _ _ _ 48 66 8 26 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 887711702 5600 5631 1631 1700 := SmallRect.splitY _ _ 5600 5631 1631 1700 1669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 887711702 5600 5631 1600 1700 := SmallRect.splitY _ _ 5600 5631 1600 1700 1631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 887711702 5631 5669 1631 1700 := SmallRect.splitY _ _ 5631 5669 1631 1700 1669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 887711702 5631 5669 1600 1700 := SmallRect.splitY _ _ 5631 5669 1600 1700 1631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 887711702 5669 5700 1631 1700 := SmallRect.splitY _ _ 5669 5700 1631 1700 1669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 887711702 5669 5700 1600 1700 := SmallRect.splitY _ _ 5669 5700 1600 1700 1631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 887711702 5631 5700 1600 1700 := SmallRect.splitX _ _ 5631 5700 1600 1700 5669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 887711702 5600 5700 1600 1700 := SmallRect.splitX _ _ 5600 5700 1600 1700 5631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 5600 5700 1600 1700 := NearFee.mixed _ 5600 5700 1600 1700 887711702 [228,10,10,0,3,2,3,0,12,47,14,1,2,13,0,28,0,15,2,7,0,1,3,0,0,1,0,2,5,3,2,0,3,2,1,0,0,51,31,13,19,16,14,5,3818,74,18,4,10,25,14,0,22,39,2,15,1,31,6,20,3,5,7,5,0,2,21,1,1,0,58,28,43,10,24,10,11,77,9,99,26,4,9,7,2,3,3,4,2,5,2,2,0,0,4,0,11,1,1,2,0,1,2,1,1,2,2,5,0,1,0,2,3,3,1,2,0,1,1,0,0,3,0,0,0,0,4,0,1,0,4,0,1,2,3,2,1,0,0,1,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,1,0,2,0,0,2,1,0,1,1,2,0,0,0,2,1,0,4,0,2,0,3,2,2,0,2,0,0,2,2,0,2,0,2,0,2,1,2,0,1,4,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,3,4,0,8,1,0,9,1,3,1,4,0,1,2,1,0,2,4,0,1,1,1,2,2,1,0,0,0,1,3,0,0,15,0,27,1,3,7,2,0,4,2,2,54,13,5,48,2,4,2,2,1,0,0,3,0,1,3,4,2,0,2,1,0,3,3,0,2,1,3,1,1,1,0,0,0,1,12,0,0,0,0,1,2,0,0,4,4,4,6,4,13,5,0,5,7,2,2,9,6,6,8,10,7,1,6,2,6,0,2,7,26,32] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P56_16
namespace P68_19
def key : Key := (68,19)
theorem line0 : SmallRect.Covers Data.All.data 958225961 6800 6831 1900 1931 := SmallRect.patch _ _ _ _ _ _ 59 77 10 28 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 958225961 6800 6831 1931 1969 := SmallRect.patch _ _ _ _ _ _ 59 77 10 29 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 958225961 6800 6831 1969 2000 := SmallRect.patch _ _ _ _ _ _ 59 77 11 29 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 958225961 6831 6869 1900 1931 := SmallRect.patch _ _ _ _ _ _ 59 78 10 28 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 958225961 6831 6869 1931 1969 := SmallRect.patch _ _ _ _ _ _ 59 78 10 29 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 958225961 6831 6869 1969 2000 := SmallRect.patch _ _ _ _ _ _ 59 78 11 29 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 958225961 6869 6900 1900 1931 := SmallRect.patch _ _ _ _ _ _ 60 78 10 28 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 958225961 6869 6900 1931 1969 := SmallRect.patch _ _ _ _ _ _ 60 78 10 29 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 958225961 6869 6900 1969 2000 := SmallRect.patch _ _ _ _ _ _ 60 78 11 29 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 958225961 6800 6831 1931 2000 := SmallRect.splitY _ _ 6800 6831 1931 2000 1969 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 958225961 6800 6831 1900 2000 := SmallRect.splitY _ _ 6800 6831 1900 2000 1931 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 958225961 6831 6869 1931 2000 := SmallRect.splitY _ _ 6831 6869 1931 2000 1969 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 958225961 6831 6869 1900 2000 := SmallRect.splitY _ _ 6831 6869 1900 2000 1931 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 958225961 6869 6900 1931 2000 := SmallRect.splitY _ _ 6869 6900 1931 2000 1969 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 958225961 6869 6900 1900 2000 := SmallRect.splitY _ _ 6869 6900 1900 2000 1931 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 958225961 6831 6900 1900 2000 := SmallRect.splitX _ _ 6831 6900 1900 2000 6869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 958225961 6800 6900 1900 2000 := SmallRect.splitX _ _ 6800 6900 1900 2000 6831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 6800 6900 1900 2000 := NearFee.mixed _ 6800 6900 1900 2000 958225961 [239,149,5163,30,3,9,59,10,8,126,13,7,29,5,11,25,10,32,1,3,12,29,8,9,8,0,0,6,14,2,0,11,5,120,3,32,10,2,5,1,7,6,0,12,0,0,1,1,12] [4,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P68_19
namespace P76_22
def key : Key := (76,22)
theorem line0 : SmallRect.Covers Data.All.data 983433580 7600 7631 2200 2231 := SmallRect.patch _ _ _ _ _ _ 67 85 13 31 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 983433580 7600 7631 2231 2269 := SmallRect.patch _ _ _ _ _ _ 67 85 13 32 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 983433580 7600 7631 2269 2300 := SmallRect.patch _ _ _ _ _ _ 67 85 14 32 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 983433580 7631 7669 2200 2231 := SmallRect.patch _ _ _ _ _ _ 67 86 13 31 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 983433580 7631 7669 2231 2269 := SmallRect.patch _ _ _ _ _ _ 67 86 13 32 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 983433580 7631 7669 2269 2300 := SmallRect.patch _ _ _ _ _ _ 67 86 14 32 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 983433580 7669 7700 2200 2231 := SmallRect.patch _ _ _ _ _ _ 68 86 13 31 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 983433580 7669 7700 2231 2269 := SmallRect.patch _ _ _ _ _ _ 68 86 13 32 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 983433580 7669 7700 2269 2300 := SmallRect.patch _ _ _ _ _ _ 68 86 14 32 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 983433580 7600 7631 2231 2300 := SmallRect.splitY _ _ 7600 7631 2231 2300 2269 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 983433580 7600 7631 2200 2300 := SmallRect.splitY _ _ 7600 7631 2200 2300 2231 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 983433580 7631 7669 2231 2300 := SmallRect.splitY _ _ 7631 7669 2231 2300 2269 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 983433580 7631 7669 2200 2300 := SmallRect.splitY _ _ 7631 7669 2200 2300 2231 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 983433580 7669 7700 2231 2300 := SmallRect.splitY _ _ 7669 7700 2231 2300 2269 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 983433580 7669 7700 2200 2300 := SmallRect.splitY _ _ 7669 7700 2200 2300 2231 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 983433580 7631 7700 2200 2300 := SmallRect.splitX _ _ 7631 7700 2200 2300 7669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 983433580 7600 7700 2200 2300 := SmallRect.splitX _ _ 7600 7700 2200 2300 7631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 7600 7700 2200 2300 := NearFee.mixed _ 7600 7700 2200 2300 983433580 [5700,536,39,1,1,1,12,19,8,18] [0,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P76_22
def keys := (List.append [P56_16.key] (List.append [P68_19.key] [P76_22.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P56_16.paid) (NearFee.join (NearFee.single _ P68_19.paid) (NearFee.single _ P76_22.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B090
