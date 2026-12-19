import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B222
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P51_15
def key : Key := (51,15)
theorem line0 : SmallRect.Covers Data.All.data 901408997 5100 5131 1500 1531 := SmallRect.patch _ _ _ _ _ _ 42 60 6 24 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 901408997 5100 5131 1531 1569 := SmallRect.patch _ _ _ _ _ _ 42 60 6 25 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 901408997 5100 5131 1569 1600 := SmallRect.patch _ _ _ _ _ _ 42 60 7 25 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 901408997 5131 5169 1500 1531 := SmallRect.patch _ _ _ _ _ _ 42 61 6 24 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 901408997 5131 5169 1531 1569 := SmallRect.patch _ _ _ _ _ _ 42 61 6 25 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 901408997 5131 5169 1569 1600 := SmallRect.patch _ _ _ _ _ _ 42 61 7 25 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 901408997 5169 5200 1500 1531 := SmallRect.patch _ _ _ _ _ _ 43 61 6 24 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 901408997 5169 5200 1531 1569 := SmallRect.patch _ _ _ _ _ _ 43 61 6 25 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 901408997 5169 5200 1569 1600 := SmallRect.patch _ _ _ _ _ _ 43 61 7 25 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 901408997 5100 5131 1531 1600 := SmallRect.splitY _ _ 5100 5131 1531 1600 1569 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 901408997 5100 5131 1500 1600 := SmallRect.splitY _ _ 5100 5131 1500 1600 1531 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 901408997 5131 5169 1531 1600 := SmallRect.splitY _ _ 5131 5169 1531 1600 1569 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 901408997 5131 5169 1500 1600 := SmallRect.splitY _ _ 5131 5169 1500 1600 1531 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 901408997 5169 5200 1531 1600 := SmallRect.splitY _ _ 5169 5200 1531 1600 1569 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 901408997 5169 5200 1500 1600 := SmallRect.splitY _ _ 5169 5200 1500 1600 1531 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 901408997 5131 5200 1500 1600 := SmallRect.splitX _ _ 5131 5200 1500 1600 5169 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 901408997 5100 5200 1500 1600 := SmallRect.splitX _ _ 5100 5200 1500 1600 5131 join1 join6
theorem withFees : NearFee.Covers Data.All.data 5100 5200 1500 1600 := NearFee.mixed _ 5100 5200 1500 1600 901408997 [389,15,10,0,10,12,2,4,4,0,98,19,16,20,23,9,1,22,31,3537,189,74,4,18,3,8,1,6,6,7,2,3,2,4,12,7,2,8,6,4,6,14,8,28,4,0,5,13,13,2,0,21,6,10,3,1,3,28,4,12,12,10,17,0,42,10,24,10,11,77,109,31,9,7,2,3,3,4,11,2,0,0,4,14,1,3,1,2,1,1,2,8,2,3,3,3,1,3,1,1,0,5,0,1,4,0,2,4,0,1,2,3,2,2,0,1,0,2,0,0,0,0,4,0,2,0,3,1,2,1,0,0,0,2,3,0,0,2,2,1,4,2,2,2,4,0,2,0,3,2,3,2,0,0,2,2,3,0,2,0,7,2,4,2,6,3,0,12,8,0,0,0,8,11,0,11,3,1,5,1,2,1,0,2,4,2,1,1,2,4,0,0,0,5,0,16,30,14,8,2,157,6,10,3] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P51_15
namespace P18_68
def key : Key := (18,68)
theorem line0 : SmallRect.Covers Data.All.data 942621877 1800 1831 6800 6831 := SmallRect.patch _ _ _ _ _ _ 9 27 59 77 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 942621877 1800 1831 6831 6869 := SmallRect.patch _ _ _ _ _ _ 9 27 59 78 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 942621877 1800 1831 6869 6900 := SmallRect.patch _ _ _ _ _ _ 9 27 60 78 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 942621877 1831 1869 6800 6831 := SmallRect.patch _ _ _ _ _ _ 9 28 59 77 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 942621877 1831 1869 6831 6869 := SmallRect.patch _ _ _ _ _ _ 9 28 59 78 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 942621877 1831 1869 6869 6900 := SmallRect.patch _ _ _ _ _ _ 9 28 60 78 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 942621877 1869 1900 6800 6831 := SmallRect.patch _ _ _ _ _ _ 10 28 59 77 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 942621877 1869 1900 6831 6869 := SmallRect.patch _ _ _ _ _ _ 10 28 59 78 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 942621877 1869 1900 6869 6900 := SmallRect.patch _ _ _ _ _ _ 10 28 60 78 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 942621877 1800 1831 6831 6900 := SmallRect.splitY _ _ 1800 1831 6831 6900 6869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 942621877 1800 1831 6800 6900 := SmallRect.splitY _ _ 1800 1831 6800 6900 6831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 942621877 1831 1869 6831 6900 := SmallRect.splitY _ _ 1831 1869 6831 6900 6869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 942621877 1831 1869 6800 6900 := SmallRect.splitY _ _ 1831 1869 6800 6900 6831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 942621877 1869 1900 6831 6900 := SmallRect.splitY _ _ 1869 1900 6831 6900 6869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 942621877 1869 1900 6800 6900 := SmallRect.splitY _ _ 1869 1900 6800 6900 6831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 942621877 1831 1900 6800 6900 := SmallRect.splitX _ _ 1831 1900 6800 6900 1869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 942621877 1800 1900 6800 6900 := SmallRect.splitX _ _ 1800 1900 6800 6900 1831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1800 1900 6800 6900 := NearFee.mixed _ 1800 1900 6800 6900 942621877 [92,87,58,10,7,76,5,2,44,4984,38,18,84,0,22,11,3,14,0,10,1,1,8,0,59,10,5,2,126,10,2,7,14,6,7,5,10,0,0,20,3,0,9,13,18,1,3,12,15,13,8,9,0,7,0,0,6,14,2,0,11,5,0,41,59,4,9,2,3,1,0,13,7,5,1,0,9,3,2,1,1,7,6,0,12,0,0,1,1,12] [0,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P18_68
namespace P48_21
def key : Key := (48,21)
theorem line0 : SmallRect.Covers Data.All.data 968576326 4800 4831 2100 2131 := SmallRect.patch _ _ _ _ _ _ 39 57 12 30 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 968576326 4800 4831 2131 2169 := SmallRect.patch _ _ _ _ _ _ 39 57 12 31 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 968576326 4800 4831 2169 2200 := SmallRect.patch _ _ _ _ _ _ 39 57 13 31 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 968576326 4831 4869 2100 2131 := SmallRect.patch _ _ _ _ _ _ 39 58 12 30 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 968576326 4831 4869 2131 2169 := SmallRect.patch _ _ _ _ _ _ 39 58 12 31 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 968576326 4831 4869 2169 2200 := SmallRect.patch _ _ _ _ _ _ 39 58 13 31 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 968576326 4869 4900 2100 2131 := SmallRect.patch _ _ _ _ _ _ 40 58 12 30 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 968576326 4869 4900 2131 2169 := SmallRect.patch _ _ _ _ _ _ 40 58 12 31 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 968576326 4869 4900 2169 2200 := SmallRect.patch _ _ _ _ _ _ 40 58 13 31 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 968576326 4800 4831 2131 2200 := SmallRect.splitY _ _ 4800 4831 2131 2200 2169 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 968576326 4800 4831 2100 2200 := SmallRect.splitY _ _ 4800 4831 2100 2200 2131 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 968576326 4831 4869 2131 2200 := SmallRect.splitY _ _ 4831 4869 2131 2200 2169 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 968576326 4831 4869 2100 2200 := SmallRect.splitY _ _ 4831 4869 2100 2200 2131 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 968576326 4869 4900 2131 2200 := SmallRect.splitY _ _ 4869 4900 2131 2200 2169 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 968576326 4869 4900 2100 2200 := SmallRect.splitY _ _ 4869 4900 2100 2200 2131 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 968576326 4831 4900 2100 2200 := SmallRect.splitX _ _ 4831 4900 2100 2200 4869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 968576326 4800 4900 2100 2200 := SmallRect.splitX _ _ 4800 4900 2100 2200 4831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 4800 4900 2100 2200 := NearFee.mixed _ 4800 4900 2100 2200 968576326 [3819,35,385,273,36,96,37,4,20,46,10,80,361,29,25,27,9,5,35,52] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P48_21
def keys := (List.append [P51_15.key] (List.append [P18_68.key] [P48_21.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P51_15.paid) (NearFee.join (NearFee.single _ P18_68.paid) (NearFee.single _ P48_21.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B222
