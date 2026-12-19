import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B160
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P27_83
def key : Key := (27,83)
theorem line0 : SmallRect.Covers Data.All.data 910620909 2700 2731 8300 8331 := SmallRect.patch _ _ _ _ _ _ 18 36 74 92 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 910620909 2700 2731 8331 8369 := SmallRect.patch _ _ _ _ _ _ 18 36 74 93 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 910620909 2700 2731 8369 8400 := SmallRect.patch _ _ _ _ _ _ 18 36 75 93 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 910620909 2731 2769 8300 8331 := SmallRect.patch _ _ _ _ _ _ 18 37 74 92 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 910620909 2731 2769 8331 8369 := SmallRect.patch _ _ _ _ _ _ 18 37 74 93 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 910620909 2731 2769 8369 8400 := SmallRect.patch _ _ _ _ _ _ 18 37 75 93 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 910620909 2769 2800 8300 8331 := SmallRect.patch _ _ _ _ _ _ 19 37 74 92 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 910620909 2769 2800 8331 8369 := SmallRect.patch _ _ _ _ _ _ 19 37 74 93 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 910620909 2769 2800 8369 8400 := SmallRect.patch _ _ _ _ _ _ 19 37 75 93 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 910620909 2700 2731 8331 8400 := SmallRect.splitY _ _ 2700 2731 8331 8400 8369 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 910620909 2700 2731 8300 8400 := SmallRect.splitY _ _ 2700 2731 8300 8400 8331 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 910620909 2731 2769 8331 8400 := SmallRect.splitY _ _ 2731 2769 8331 8400 8369 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 910620909 2731 2769 8300 8400 := SmallRect.splitY _ _ 2731 2769 8300 8400 8331 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 910620909 2769 2800 8331 8400 := SmallRect.splitY _ _ 2769 2800 8331 8400 8369 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 910620909 2769 2800 8300 8400 := SmallRect.splitY _ _ 2769 2800 8300 8400 8331 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 910620909 2731 2800 8300 8400 := SmallRect.splitX _ _ 2731 2800 8300 8400 2769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 910620909 2700 2800 8300 8400 := SmallRect.splitX _ _ 2700 2800 8300 8400 2731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2700 2800 8300 8400 := NearFee.mixed _ 2700 2800 8300 8400 910620909 [4,0,7,0,13,7,1,3,2,0,4,8,1,1,0,0,0,5,3,1,2,3,0,0,0,0,3,31,1,5,3,3,1,0,2,2,24,30,7,10,16,3,48,31,20,5279,0,0,13,0,10,42,20,3,3,19,9,3,2,2,2,3,4,2,2,2,2,0,3,13,1,0,9,5,5,32,12,1,10,23,1,2,5,3,1,14,5,6,6,0,3,3,6,3,2,0,0,0,1,0,2,6,4,10,2,9,38,1,2,0,11,1,1,19,3,6,0,0,1,0,4,2,4,2,2,3,0,0,0,0,0,19,9,0,25,22,2,0,0,2,5,5,4,1,0,11,0,1,0,0,7,4,0,0,1,2,0,1,2,0,0,1,0,0,0,0,0,4,0,4,1,1,0,2,1,2,4,0,0,3,0,0,0,1,0,2,1,0,2,0,1,1,0,0,3,0,0,1,0,0,4,1,1,4,1,0,1,0,3,2,5,2,1,7,0,1,3,0,1,3,1,1,1,0,1,0,10,0,3,5,1,1,0,6,5,0,1,3] [0,0,6,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,8,6,7,7,7,7,7,7,7,7,0,6,7,7,7,7,8,6] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P27_83
namespace P19_53
def key : Key := (19,53)
theorem line0 : SmallRect.Covers Data.All.data 941099595 1900 1931 5300 5331 := SmallRect.patch _ _ _ _ _ _ 10 28 44 62 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 941099595 1900 1931 5331 5369 := SmallRect.patch _ _ _ _ _ _ 10 28 44 63 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 941099595 1900 1931 5369 5400 := SmallRect.patch _ _ _ _ _ _ 10 28 45 63 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 941099595 1931 1969 5300 5331 := SmallRect.patch _ _ _ _ _ _ 10 29 44 62 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 941099595 1931 1969 5331 5369 := SmallRect.patch _ _ _ _ _ _ 10 29 44 63 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 941099595 1931 1969 5369 5400 := SmallRect.patch _ _ _ _ _ _ 10 29 45 63 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 941099595 1969 2000 5300 5331 := SmallRect.patch _ _ _ _ _ _ 11 29 44 62 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 941099595 1969 2000 5331 5369 := SmallRect.patch _ _ _ _ _ _ 11 29 44 63 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 941099595 1969 2000 5369 5400 := SmallRect.patch _ _ _ _ _ _ 11 29 45 63 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 941099595 1900 1931 5331 5400 := SmallRect.splitY _ _ 1900 1931 5331 5400 5369 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 941099595 1900 1931 5300 5400 := SmallRect.splitY _ _ 1900 1931 5300 5400 5331 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 941099595 1931 1969 5331 5400 := SmallRect.splitY _ _ 1931 1969 5331 5400 5369 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 941099595 1931 1969 5300 5400 := SmallRect.splitY _ _ 1931 1969 5300 5400 5331 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 941099595 1969 2000 5331 5400 := SmallRect.splitY _ _ 1969 2000 5331 5400 5369 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 941099595 1969 2000 5300 5400 := SmallRect.splitY _ _ 1969 2000 5300 5400 5331 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 941099595 1931 2000 5300 5400 := SmallRect.splitX _ _ 1931 2000 5300 5400 1969 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 941099595 1900 2000 5300 5400 := SmallRect.splitX _ _ 1900 2000 5300 5400 1931 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1900 2000 5300 5400 := NearFee.mixed _ 1900 2000 5300 5400 941099595 [389,59,124,16,20,35,3925,7,39,11,14,37,4,0,19,13,2,29,49,30,10,17,43,10,47,240,12,15,0,21,3,4,3,18,9,3,1,1,0,6,10,14,8,5,0,6,24,4,2,1,4,2,5,4,20,22,35,8,11,12,11,19,10,11,61,10,8,140,81] [0,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P19_53
namespace P18_35
def key : Key := (18,35)
theorem line0 : SmallRect.Covers Data.All.data 956881129 1800 1831 3500 3531 := SmallRect.patch _ _ _ _ _ _ 9 27 26 44 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 956881129 1800 1831 3531 3569 := SmallRect.patch _ _ _ _ _ _ 9 27 26 45 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 956881129 1800 1831 3569 3600 := SmallRect.patch _ _ _ _ _ _ 9 27 27 45 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 956881129 1831 1869 3500 3531 := SmallRect.patch _ _ _ _ _ _ 9 28 26 44 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 956881129 1831 1869 3531 3569 := SmallRect.patch _ _ _ _ _ _ 9 28 26 45 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 956881129 1831 1869 3569 3600 := SmallRect.patch _ _ _ _ _ _ 9 28 27 45 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 956881129 1869 1900 3500 3531 := SmallRect.patch _ _ _ _ _ _ 10 28 26 44 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 956881129 1869 1900 3531 3569 := SmallRect.patch _ _ _ _ _ _ 10 28 26 45 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 956881129 1869 1900 3569 3600 := SmallRect.patch _ _ _ _ _ _ 10 28 27 45 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 956881129 1800 1831 3531 3600 := SmallRect.splitY _ _ 1800 1831 3531 3600 3569 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 956881129 1800 1831 3500 3600 := SmallRect.splitY _ _ 1800 1831 3500 3600 3531 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 956881129 1831 1869 3531 3600 := SmallRect.splitY _ _ 1831 1869 3531 3600 3569 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 956881129 1831 1869 3500 3600 := SmallRect.splitY _ _ 1831 1869 3500 3600 3531 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 956881129 1869 1900 3531 3600 := SmallRect.splitY _ _ 1869 1900 3531 3600 3569 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 956881129 1869 1900 3500 3600 := SmallRect.splitY _ _ 1869 1900 3500 3600 3531 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 956881129 1831 1900 3500 3600 := SmallRect.splitX _ _ 1831 1900 3500 3600 1869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 956881129 1800 1900 3500 3600 := SmallRect.splitX _ _ 1800 1900 3500 3600 1831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1800 1900 3500 3600 := NearFee.mixed _ 1800 1900 3500 3600 956881129 [2321,173,36,96,120,87,64,17,123,673,8,90,71] [4,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P18_35
def keys := (List.append [P27_83.key] (List.append [P19_53.key] [P18_35.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P27_83.paid) (NearFee.join (NearFee.single _ P19_53.paid) (NearFee.single _ P18_35.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B160
