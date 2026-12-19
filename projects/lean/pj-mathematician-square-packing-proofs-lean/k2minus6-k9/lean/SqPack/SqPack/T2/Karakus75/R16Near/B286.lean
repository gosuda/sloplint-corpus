import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B286
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P53_17
def key : Key := (53,17)
theorem line0 : SmallRect.Covers Data.All.data 908857066 5300 5331 1700 1731 := SmallRect.patch _ _ _ _ _ _ 44 62 8 26 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 908857066 5300 5331 1731 1769 := SmallRect.patch _ _ _ _ _ _ 44 62 8 27 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 908857066 5300 5331 1769 1800 := SmallRect.patch _ _ _ _ _ _ 44 62 9 27 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 908857066 5331 5369 1700 1731 := SmallRect.patch _ _ _ _ _ _ 44 63 8 26 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 908857066 5331 5369 1731 1769 := SmallRect.patch _ _ _ _ _ _ 44 63 8 27 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 908857066 5331 5369 1769 1800 := SmallRect.patch _ _ _ _ _ _ 44 63 9 27 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 908857066 5369 5400 1700 1731 := SmallRect.patch _ _ _ _ _ _ 45 63 8 26 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 908857066 5369 5400 1731 1769 := SmallRect.patch _ _ _ _ _ _ 45 63 8 27 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 908857066 5369 5400 1769 1800 := SmallRect.patch _ _ _ _ _ _ 45 63 9 27 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 908857066 5300 5331 1731 1800 := SmallRect.splitY _ _ 5300 5331 1731 1800 1769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 908857066 5300 5331 1700 1800 := SmallRect.splitY _ _ 5300 5331 1700 1800 1731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 908857066 5331 5369 1731 1800 := SmallRect.splitY _ _ 5331 5369 1731 1800 1769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 908857066 5331 5369 1700 1800 := SmallRect.splitY _ _ 5331 5369 1700 1800 1731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 908857066 5369 5400 1731 1800 := SmallRect.splitY _ _ 5369 5400 1731 1800 1769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 908857066 5369 5400 1700 1800 := SmallRect.splitY _ _ 5369 5400 1700 1800 1731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 908857066 5331 5400 1700 1800 := SmallRect.splitX _ _ 5331 5400 1700 1800 5369 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 908857066 5300 5400 1700 1800 := SmallRect.splitX _ _ 5300 5400 1700 1800 5331 join1 join6
theorem withFees : NearFee.Covers Data.All.data 5300 5400 1700 1800 := NearFee.mixed _ 5300 5400 1700 1800 908857066 [324,19,44,15,43,4,0,118,16,20,9,23,1,3925,2,4,23,15,11,11,2,28,8,4,0,5,6,6,3,8,0,2,29,10,3,1,3,28,4,25,10,17,43,10,24,10,11,77,162,3,8,11,2,0,0,4,14,1,3,1,2,3,11,2,3,3,5,3,1,1,0,5,0,1,4,0,2,4,0,1,2,3,2,2,2,4,0,0,6,0,1,0,1,9,1,2,3,0,3,2,1,4,2,5,4,0,3,3,2,6,1,5,3,0,2,0,7,2,4,2,10,13,8,0,0,9,12,11,3,1,10,1,0,2,4,2,1,1,7,0,0,0,6,16,30,3,7,2,5,2,2,123,10,2,2,16,3,5,7,9,5,17,5,3,0] [4,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P53_17
namespace P53_18
def key : Key := (53,18)
theorem line0 : SmallRect.Covers Data.All.data 925585517 5300 5331 1800 1831 := SmallRect.patch _ _ _ _ _ _ 44 62 9 27 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 925585517 5300 5331 1831 1869 := SmallRect.patch _ _ _ _ _ _ 44 62 9 28 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 925585517 5300 5331 1869 1900 := SmallRect.patch _ _ _ _ _ _ 44 62 10 28 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 925585517 5331 5369 1800 1831 := SmallRect.patch _ _ _ _ _ _ 44 63 9 27 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 925585517 5331 5369 1831 1869 := SmallRect.patch _ _ _ _ _ _ 44 63 9 28 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 925585517 5331 5369 1869 1900 := SmallRect.patch _ _ _ _ _ _ 44 63 10 28 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 925585517 5369 5400 1800 1831 := SmallRect.patch _ _ _ _ _ _ 45 63 9 27 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 925585517 5369 5400 1831 1869 := SmallRect.patch _ _ _ _ _ _ 45 63 9 28 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 925585517 5369 5400 1869 1900 := SmallRect.patch _ _ _ _ _ _ 45 63 10 28 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 925585517 5300 5331 1831 1900 := SmallRect.splitY _ _ 5300 5331 1831 1900 1869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 925585517 5300 5331 1800 1900 := SmallRect.splitY _ _ 5300 5331 1800 1900 1831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 925585517 5331 5369 1831 1900 := SmallRect.splitY _ _ 5331 5369 1831 1900 1869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 925585517 5331 5369 1800 1900 := SmallRect.splitY _ _ 5331 5369 1800 1900 1831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 925585517 5369 5400 1831 1900 := SmallRect.splitY _ _ 5369 5400 1831 1900 1869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 925585517 5369 5400 1800 1900 := SmallRect.splitY _ _ 5369 5400 1800 1900 1831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 925585517 5331 5400 1800 1900 := SmallRect.splitX _ _ 5331 5400 1800 1900 5369 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 925585517 5300 5400 1800 1900 := SmallRect.splitX _ _ 5300 5400 1800 1900 5331 join1 join6
theorem withFees : NearFee.Covers Data.All.data 5300 5400 1800 1900 := NearFee.mixed _ 5300 5400 1800 1900 925585517 [344,44,15,43,4,119,16,20,35,3925,2,4,39,11,14,28,8,4,0,19,13,2,29,14,1,3,28,30,10,17,43,10,24,22,77,162,3,8,14,0,0,4,16,3,1,2,3,14,3,9,3,1,1,0,6,1,5,2,4,2,6,2,2,2,5,0,6,24,0,3,2,1,4,2,5,4,4,3,2,8,5,3,3,8,21,13,8,0,0,9,12,11,3,14,0,10,1,1,7,1,59,10,8,126,10,2,29,7,39,3] [4,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P53_18
namespace P18_39
def key : Key := (18,39)
theorem line0 : SmallRect.Covers Data.All.data 940309808 1800 1831 3900 3931 := SmallRect.patch _ _ _ _ _ _ 9 27 30 48 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 940309808 1800 1831 3931 3969 := SmallRect.patch _ _ _ _ _ _ 9 27 30 49 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 940309808 1800 1831 3969 4000 := SmallRect.patch _ _ _ _ _ _ 9 27 31 49 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 940309808 1831 1869 3900 3931 := SmallRect.patch _ _ _ _ _ _ 9 28 30 48 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 940309808 1831 1869 3931 3969 := SmallRect.patch _ _ _ _ _ _ 9 28 30 49 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 940309808 1831 1869 3969 4000 := SmallRect.patch _ _ _ _ _ _ 9 28 31 49 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 940309808 1869 1900 3900 3931 := SmallRect.patch _ _ _ _ _ _ 10 28 30 48 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 940309808 1869 1900 3931 3969 := SmallRect.patch _ _ _ _ _ _ 10 28 30 49 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 940309808 1869 1900 3969 4000 := SmallRect.patch _ _ _ _ _ _ 10 28 31 49 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 940309808 1800 1831 3931 4000 := SmallRect.splitY _ _ 1800 1831 3931 4000 3969 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 940309808 1800 1831 3900 4000 := SmallRect.splitY _ _ 1800 1831 3900 4000 3931 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 940309808 1831 1869 3931 4000 := SmallRect.splitY _ _ 1831 1869 3931 4000 3969 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 940309808 1831 1869 3900 4000 := SmallRect.splitY _ _ 1831 1869 3900 4000 3931 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 940309808 1869 1900 3931 4000 := SmallRect.splitY _ _ 1869 1900 3931 4000 3969 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 940309808 1869 1900 3900 4000 := SmallRect.splitY _ _ 1869 1900 3900 4000 3931 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 940309808 1831 1900 3900 4000 := SmallRect.splitX _ _ 1831 1900 3900 4000 1869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 940309808 1800 1900 3900 4000 := SmallRect.splitX _ _ 1800 1900 3900 4000 1831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1800 1900 3900 4000 := NearFee.mixed _ 1800 1900 3900 4000 940309808 [2495,22,13,96,29,90,39,47,64,8,8,123,118,112,441,8,90,41,29,349,310,96,37,4,20,46,10,80] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P18_39
namespace P20_42
def key : Key := (20,42)
theorem line0 : SmallRect.Covers Data.All.data 980771480 2000 2031 4200 4231 := SmallRect.patch _ _ _ _ _ _ 11 29 33 51 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 980771480 2000 2031 4231 4269 := SmallRect.patch _ _ _ _ _ _ 11 29 33 52 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 980771480 2000 2031 4269 4300 := SmallRect.patch _ _ _ _ _ _ 11 29 34 52 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 980771480 2031 2069 4200 4231 := SmallRect.patch _ _ _ _ _ _ 11 30 33 51 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 980771480 2031 2069 4231 4269 := SmallRect.patch _ _ _ _ _ _ 11 30 33 52 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 980771480 2031 2069 4269 4300 := SmallRect.patch _ _ _ _ _ _ 11 30 34 52 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 980771480 2069 2100 4200 4231 := SmallRect.patch _ _ _ _ _ _ 12 30 33 51 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 980771480 2069 2100 4231 4269 := SmallRect.patch _ _ _ _ _ _ 12 30 33 52 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 980771480 2069 2100 4269 4300 := SmallRect.patch _ _ _ _ _ _ 12 30 34 52 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 980771480 2000 2031 4231 4300 := SmallRect.splitY _ _ 2000 2031 4231 4300 4269 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 980771480 2000 2031 4200 4300 := SmallRect.splitY _ _ 2000 2031 4200 4300 4231 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 980771480 2031 2069 4231 4300 := SmallRect.splitY _ _ 2031 2069 4231 4300 4269 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 980771480 2031 2069 4200 4300 := SmallRect.splitY _ _ 2031 2069 4200 4300 4231 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 980771480 2069 2100 4231 4300 := SmallRect.splitY _ _ 2069 2100 4231 4300 4269 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 980771480 2069 2100 4200 4300 := SmallRect.splitY _ _ 2069 2100 4200 4300 4231 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 980771480 2031 2100 4200 4300 := SmallRect.splitX _ _ 2031 2100 4200 4300 2069 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 980771480 2000 2100 4200 4300 := SmallRect.splitX _ _ 2000 2100 4200 4300 2031 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2000 2100 4200 4300 := NearFee.mixed _ 2000 2100 4200 4300 980771480 [3719,8,90,71,795] [4,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P20_42
def keys := (List.append (List.append [P53_17.key] [P53_18.key]) (List.append [P18_39.key] [P20_42.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P53_17.paid) (NearFee.single _ P53_18.paid)) (NearFee.join (NearFee.single _ P18_39.paid) (NearFee.single _ P20_42.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B286
