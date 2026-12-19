import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B282
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P27_53
def key : Key := (27,53)
theorem line0 : SmallRect.Covers Data.All.data 903450772 2700 2731 5300 5331 := SmallRect.patch _ _ _ _ _ _ 18 36 44 62 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 903450772 2700 2731 5331 5369 := SmallRect.patch _ _ _ _ _ _ 18 36 44 63 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 903450772 2700 2731 5369 5400 := SmallRect.patch _ _ _ _ _ _ 18 36 45 63 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 903450772 2731 2769 5300 5331 := SmallRect.patch _ _ _ _ _ _ 18 37 44 62 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 903450772 2731 2769 5331 5369 := SmallRect.patch _ _ _ _ _ _ 18 37 44 63 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 903450772 2731 2769 5369 5400 := SmallRect.patch _ _ _ _ _ _ 18 37 45 63 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 903450772 2769 2800 5300 5331 := SmallRect.patch _ _ _ _ _ _ 19 37 44 62 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 903450772 2769 2800 5331 5369 := SmallRect.patch _ _ _ _ _ _ 19 37 44 63 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 903450772 2769 2800 5369 5400 := SmallRect.patch _ _ _ _ _ _ 19 37 45 63 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 903450772 2700 2731 5331 5400 := SmallRect.splitY _ _ 2700 2731 5331 5400 5369 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 903450772 2700 2731 5300 5400 := SmallRect.splitY _ _ 2700 2731 5300 5400 5331 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 903450772 2731 2769 5331 5400 := SmallRect.splitY _ _ 2731 2769 5331 5400 5369 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 903450772 2731 2769 5300 5400 := SmallRect.splitY _ _ 2731 2769 5300 5400 5331 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 903450772 2769 2800 5331 5400 := SmallRect.splitY _ _ 2769 2800 5331 5400 5369 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 903450772 2769 2800 5300 5400 := SmallRect.splitY _ _ 2769 2800 5300 5400 5331 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 903450772 2731 2800 5300 5400 := SmallRect.splitX _ _ 2731 2800 5300 5400 2769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 903450772 2700 2800 5300 5400 := SmallRect.splitX _ _ 2700 2800 5300 5400 2731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2700 2800 5300 5400 := NearFee.mixed _ 2700 2800 5300 5400 903450772 [344,44,15,18,24,4,0,118,16,20,9,16,6,1,14,446,96,2071,10,189,44,79,24,49,17,37,7,3,4,22,30,183,206,61,37,27,37,9,0,5,11,2,32,1,3,7,10,3,6,10,6,0,31,1,1,2,13,19,5,1,8,7,23,6,3,0,12,14,31,4,9,5,6,10,8,0,2,46,3,59,10,31,11,17,35,22,16,98,0,20,5,18,8,52,4,7,2,12,11,2,0,0,21,3,1,2,3,11,2,3,7,1,3,1,1,0,5,0,1,5,2,4,0,1,20,7,0,0,1,2,8,0,4,4,3,2,1,4,8,9,3,9,1,5,3,0,19,2,10,34,12,15,1,10,1,0,2,4,2,1,1,7,0,1,23,30,23] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P27_53
namespace P82_19
def key : Key := (82,19)
theorem line0 : SmallRect.Covers Data.All.data 936186173 8200 8231 1900 1931 := SmallRect.patch _ _ _ _ _ _ 73 91 10 28 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 936186173 8200 8231 1931 1969 := SmallRect.patch _ _ _ _ _ _ 73 91 10 29 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 936186173 8200 8231 1969 2000 := SmallRect.patch _ _ _ _ _ _ 73 91 11 29 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 936186173 8231 8269 1900 1931 := SmallRect.patch _ _ _ _ _ _ 73 92 10 28 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 936186173 8231 8269 1931 1969 := SmallRect.patch _ _ _ _ _ _ 73 92 10 29 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 936186173 8231 8269 1969 2000 := SmallRect.patch _ _ _ _ _ _ 73 92 11 29 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 936186173 8269 8300 1900 1931 := SmallRect.patch _ _ _ _ _ _ 74 92 10 28 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 936186173 8269 8300 1931 1969 := SmallRect.patch _ _ _ _ _ _ 74 92 10 29 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 936186173 8269 8300 1969 2000 := SmallRect.patch _ _ _ _ _ _ 74 92 11 29 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 936186173 8200 8231 1931 2000 := SmallRect.splitY _ _ 8200 8231 1931 2000 1969 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 936186173 8200 8231 1900 2000 := SmallRect.splitY _ _ 8200 8231 1900 2000 1931 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 936186173 8231 8269 1931 2000 := SmallRect.splitY _ _ 8231 8269 1931 2000 1969 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 936186173 8231 8269 1900 2000 := SmallRect.splitY _ _ 8231 8269 1900 2000 1931 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 936186173 8269 8300 1931 2000 := SmallRect.splitY _ _ 8269 8300 1931 2000 1969 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 936186173 8269 8300 1900 2000 := SmallRect.splitY _ _ 8269 8300 1900 2000 1931 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 936186173 8231 8300 1900 2000 := SmallRect.splitX _ _ 8231 8300 1900 2000 8269 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 936186173 8200 8300 1900 2000 := SmallRect.splitX _ _ 8200 8300 1900 2000 8231 join1 join6
theorem withFees : NearFee.Covers Data.All.data 8200 8300 1900 2000 := NearFee.mixed _ 8200 8300 1900 2000 936186173 [13,0,9,7,5,23,4,9,14,122,5680,55,5,201,2,22,2,3,1,0,13,7,7,0,9,2,0,2,1,1,0,3,9,0,6,0,4,0,0,1,1,2,1,0,0,4,0,0,0,2,3,1,2,5,1,0,2,0,0,0,0,4,4,1,2,2,1,2,4,6,3,3,1,4,1,3,4,2,6,5,2,4,0,12,2,9,0,1,4,5,1,3,0,0,0,0,4,5,0,3,1,3,4,3,2,14] [4,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P82_19
namespace P20_47
def key : Key := (20,47)
theorem line0 : SmallRect.Covers Data.All.data 959867994 2000 2031 4700 4731 := SmallRect.patch _ _ _ _ _ _ 11 29 38 56 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 959867994 2000 2031 4731 4769 := SmallRect.patch _ _ _ _ _ _ 11 29 38 57 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 959867994 2000 2031 4769 4800 := SmallRect.patch _ _ _ _ _ _ 11 29 39 57 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 959867994 2031 2069 4700 4731 := SmallRect.patch _ _ _ _ _ _ 11 30 38 56 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 959867994 2031 2069 4731 4769 := SmallRect.patch _ _ _ _ _ _ 11 30 38 57 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 959867994 2031 2069 4769 4800 := SmallRect.patch _ _ _ _ _ _ 11 30 39 57 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 959867994 2069 2100 4700 4731 := SmallRect.patch _ _ _ _ _ _ 12 30 38 56 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 959867994 2069 2100 4731 4769 := SmallRect.patch _ _ _ _ _ _ 12 30 38 57 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 959867994 2069 2100 4769 4800 := SmallRect.patch _ _ _ _ _ _ 12 30 39 57 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 959867994 2000 2031 4731 4800 := SmallRect.splitY _ _ 2000 2031 4731 4800 4769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 959867994 2000 2031 4700 4800 := SmallRect.splitY _ _ 2000 2031 4700 4800 4731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 959867994 2031 2069 4731 4800 := SmallRect.splitY _ _ 2031 2069 4731 4800 4769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 959867994 2031 2069 4700 4800 := SmallRect.splitY _ _ 2031 2069 4700 4800 4731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 959867994 2069 2100 4731 4800 := SmallRect.splitY _ _ 2069 2100 4731 4800 4769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 959867994 2069 2100 4700 4800 := SmallRect.splitY _ _ 2069 2100 4700 4800 4731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 959867994 2031 2100 4700 4800 := SmallRect.splitX _ _ 2031 2100 4700 4800 2069 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 959867994 2000 2100 4700 4800 := SmallRect.splitX _ _ 2000 2100 4700 4800 2031 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2000 2100 4700 4800 := NearFee.mixed _ 2000 2100 4700 4800 959867994 [3719,99,35,5,379,256,16,36,50,45,37,4,20,46,10,80,361,28,0,25,27,9,5,9,25,52] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P20_47
namespace P19_28
def key : Key := (19,28)
theorem line0 : SmallRect.Covers Data.All.data 977841636 1900 1931 2800 2831 := SmallRect.patch _ _ _ _ _ _ 10 28 19 37 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 977841636 1900 1931 2831 2869 := SmallRect.patch _ _ _ _ _ _ 10 28 19 38 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 977841636 1900 1931 2869 2900 := SmallRect.patch _ _ _ _ _ _ 10 28 20 38 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 977841636 1931 1969 2800 2831 := SmallRect.patch _ _ _ _ _ _ 10 29 19 37 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 977841636 1931 1969 2831 2869 := SmallRect.patch _ _ _ _ _ _ 10 29 19 38 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 977841636 1931 1969 2869 2900 := SmallRect.patch _ _ _ _ _ _ 10 29 20 38 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 977841636 1969 2000 2800 2831 := SmallRect.patch _ _ _ _ _ _ 11 29 19 37 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 977841636 1969 2000 2831 2869 := SmallRect.patch _ _ _ _ _ _ 11 29 19 38 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 977841636 1969 2000 2869 2900 := SmallRect.patch _ _ _ _ _ _ 11 29 20 38 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 977841636 1900 1931 2831 2900 := SmallRect.splitY _ _ 1900 1931 2831 2900 2869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 977841636 1900 1931 2800 2900 := SmallRect.splitY _ _ 1900 1931 2800 2900 2831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 977841636 1931 1969 2831 2900 := SmallRect.splitY _ _ 1931 1969 2831 2900 2869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 977841636 1931 1969 2800 2900 := SmallRect.splitY _ _ 1931 1969 2800 2900 2831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 977841636 1969 2000 2831 2900 := SmallRect.splitY _ _ 1969 2000 2831 2900 2869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 977841636 1969 2000 2800 2900 := SmallRect.splitY _ _ 1969 2000 2800 2900 2831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 977841636 1931 2000 2800 2900 := SmallRect.splitX _ _ 1931 2000 2800 2900 1969 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 977841636 1900 2000 2800 2900 := SmallRect.splitX _ _ 1900 2000 2800 2900 1931 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1900 2000 2800 2900 := NearFee.mixed _ 1900 2000 2800 2900 977841636 [2321,173,133,120,87,206] [4,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P19_28
def keys := (List.append (List.append [P27_53.key] [P82_19.key]) (List.append [P20_47.key] [P19_28.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P27_53.paid) (NearFee.single _ P82_19.paid)) (NearFee.join (NearFee.single _ P20_47.paid) (NearFee.single _ P19_28.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B282
