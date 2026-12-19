import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B324
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P13_36
def key : Key := (13,36)
theorem line0 : SmallRect.Covers Data.All.data 899460958 1300 1331 3600 3631 := SmallRect.patch _ _ _ _ _ _ 4 22 27 45 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 899460958 1300 1331 3631 3669 := SmallRect.patch _ _ _ _ _ _ 4 22 27 46 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 899460958 1300 1331 3669 3700 := SmallRect.patch _ _ _ _ _ _ 4 22 28 46 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 899460958 1331 1369 3600 3631 := SmallRect.patch _ _ _ _ _ _ 4 23 27 45 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 899460958 1331 1369 3631 3669 := SmallRect.patch _ _ _ _ _ _ 4 23 27 46 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 899460958 1331 1369 3669 3700 := SmallRect.patch _ _ _ _ _ _ 4 23 28 46 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 899460958 1369 1400 3600 3631 := SmallRect.patch _ _ _ _ _ _ 5 23 27 45 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 899460958 1369 1400 3631 3669 := SmallRect.patch _ _ _ _ _ _ 5 23 27 46 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 899460958 1369 1400 3669 3700 := SmallRect.patch _ _ _ _ _ _ 5 23 28 46 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 899460958 1300 1331 3631 3700 := SmallRect.splitY _ _ 1300 1331 3631 3700 3669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 899460958 1300 1331 3600 3700 := SmallRect.splitY _ _ 1300 1331 3600 3700 3631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 899460958 1331 1369 3631 3700 := SmallRect.splitY _ _ 1331 1369 3631 3700 3669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 899460958 1331 1369 3600 3700 := SmallRect.splitY _ _ 1331 1369 3600 3700 3631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 899460958 1369 1400 3631 3700 := SmallRect.splitY _ _ 1369 1400 3631 3700 3669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 899460958 1369 1400 3600 3700 := SmallRect.splitY _ _ 1369 1400 3600 3700 3631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 899460958 1331 1400 3600 3700 := SmallRect.splitX _ _ 1331 1400 3600 3700 1369 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 899460958 1300 1400 3600 3700 := SmallRect.splitX _ _ 1300 1400 3600 3700 1331 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1300 1400 3600 3700 := NearFee.mixed _ 1300 1400 3600 3700 899460958 [636,60,45,111,0,46,38,3,16,21,60,215,22,18,1016,101,0,4,3,7,15,37,22,13,20,12,2,3,7,2,9,7,6,2,16,1,7,4,2,11,32,5,2,14,3,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,186,4,99,10,20,27,11,0,8,0,51,2,11,8,8,0,41,8,29,0,20,13,5,25,3,1,5,2,4,109,4,22,20,5,168,11,49,194,0,9,1,3,18,8,1,6,6,4,9,15,2,1,0,6,7,3,7,3,0,3,1,8,14,35,18,39,17,3,52,27,2,4,15,17,25,174] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P13_36
namespace P62_19
def key : Key := (62,19)
theorem line0 : SmallRect.Covers Data.All.data 925360272 6200 6231 1900 1931 := SmallRect.patch _ _ _ _ _ _ 53 71 10 28 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 925360272 6200 6231 1931 1969 := SmallRect.patch _ _ _ _ _ _ 53 71 10 29 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 925360272 6200 6231 1969 2000 := SmallRect.patch _ _ _ _ _ _ 53 71 11 29 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 925360272 6231 6269 1900 1931 := SmallRect.patch _ _ _ _ _ _ 53 72 10 28 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 925360272 6231 6269 1931 1969 := SmallRect.patch _ _ _ _ _ _ 53 72 10 29 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 925360272 6231 6269 1969 2000 := SmallRect.patch _ _ _ _ _ _ 53 72 11 29 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 925360272 6269 6300 1900 1931 := SmallRect.patch _ _ _ _ _ _ 54 72 10 28 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 925360272 6269 6300 1931 1969 := SmallRect.patch _ _ _ _ _ _ 54 72 10 29 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 925360272 6269 6300 1969 2000 := SmallRect.patch _ _ _ _ _ _ 54 72 11 29 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 925360272 6200 6231 1931 2000 := SmallRect.splitY _ _ 6200 6231 1931 2000 1969 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 925360272 6200 6231 1900 2000 := SmallRect.splitY _ _ 6200 6231 1900 2000 1931 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 925360272 6231 6269 1931 2000 := SmallRect.splitY _ _ 6231 6269 1931 2000 1969 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 925360272 6231 6269 1900 2000 := SmallRect.splitY _ _ 6231 6269 1900 2000 1931 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 925360272 6269 6300 1931 2000 := SmallRect.splitY _ _ 6269 6300 1931 2000 1969 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 925360272 6269 6300 1900 2000 := SmallRect.splitY _ _ 6269 6300 1900 2000 1931 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 925360272 6231 6300 1900 2000 := SmallRect.splitX _ _ 6231 6300 1900 2000 6269 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 925360272 6200 6300 1900 2000 := SmallRect.splitX _ _ 6200 6300 1900 2000 6231 join1 join6
theorem withFees : NearFee.Covers Data.All.data 6200 6300 1900 2000 := NearFee.mixed _ 6200 6300 1900 2000 925360272 [189,49,10,7,76,5,2,44,15,43,4,4127,63,31,47,491,23,1,4,20,4,3,14,3,3,5,5,1,0,6,1,5,2,4,2,6,2,2,2,5,0,6,0,2,11,1,6,0,3,2,1,4,2,5,4,4,3,2,8,5,3,3,8,2,18,13,8,0,0,9,12,11,3,1,10,1,0,2,7,1,1,7,0,0,0,54,3,10,5,2,126,10,2,7,11,2,0,5,7,5,10,0,0,20,3,0,9,13,18,1,3,12,15,13,8,9,0,7,0,0,6,17,19,41] [4,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P62_19
namespace P19_71
def key : Key := (19,71)
theorem line0 : SmallRect.Covers Data.All.data 961084601 1900 1931 7100 7131 := SmallRect.patch _ _ _ _ _ _ 10 28 62 80 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 961084601 1900 1931 7131 7169 := SmallRect.patch _ _ _ _ _ _ 10 28 62 81 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 961084601 1900 1931 7169 7200 := SmallRect.patch _ _ _ _ _ _ 10 28 63 81 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 961084601 1931 1969 7100 7131 := SmallRect.patch _ _ _ _ _ _ 10 29 62 80 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 961084601 1931 1969 7131 7169 := SmallRect.patch _ _ _ _ _ _ 10 29 62 81 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 961084601 1931 1969 7169 7200 := SmallRect.patch _ _ _ _ _ _ 10 29 63 81 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 961084601 1969 2000 7100 7131 := SmallRect.patch _ _ _ _ _ _ 11 29 62 80 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 961084601 1969 2000 7131 7169 := SmallRect.patch _ _ _ _ _ _ 11 29 62 81 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 961084601 1969 2000 7169 7200 := SmallRect.patch _ _ _ _ _ _ 11 29 63 81 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 961084601 1900 1931 7131 7200 := SmallRect.splitY _ _ 1900 1931 7131 7200 7169 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 961084601 1900 1931 7100 7200 := SmallRect.splitY _ _ 1900 1931 7100 7200 7131 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 961084601 1931 1969 7131 7200 := SmallRect.splitY _ _ 1931 1969 7131 7200 7169 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 961084601 1931 1969 7100 7200 := SmallRect.splitY _ _ 1931 1969 7100 7200 7131 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 961084601 1969 2000 7131 7200 := SmallRect.splitY _ _ 1969 2000 7131 7200 7169 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 961084601 1969 2000 7100 7200 := SmallRect.splitY _ _ 1969 2000 7100 7200 7131 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 961084601 1931 2000 7100 7200 := SmallRect.splitX _ _ 1931 2000 7100 7200 1969 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 961084601 1900 2000 7100 7200 := SmallRect.splitX _ _ 1900 2000 7100 7200 1931 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1900 2000 7100 7200 := NearFee.mixed _ 1900 2000 7100 7200 961084601 [239,5579,7,84,34,3,12,38,18,1,6,14,15,5,120,36,10,2,7,0,3,17,5,0,0,1,1,12,0,3,3,10,1,5,0,5,4,7] [0,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P19_71
namespace P21_46
def key : Key := (21,46)
theorem line0 : SmallRect.Covers Data.All.data 978647895 2100 2131 4600 4631 := SmallRect.patch _ _ _ _ _ _ 12 30 37 55 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 978647895 2100 2131 4631 4669 := SmallRect.patch _ _ _ _ _ _ 12 30 37 56 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 978647895 2100 2131 4669 4700 := SmallRect.patch _ _ _ _ _ _ 12 30 38 56 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 978647895 2131 2169 4600 4631 := SmallRect.patch _ _ _ _ _ _ 12 31 37 55 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 978647895 2131 2169 4631 4669 := SmallRect.patch _ _ _ _ _ _ 12 31 37 56 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 978647895 2131 2169 4669 4700 := SmallRect.patch _ _ _ _ _ _ 12 31 38 56 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 978647895 2169 2200 4600 4631 := SmallRect.patch _ _ _ _ _ _ 13 31 37 55 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 978647895 2169 2200 4631 4669 := SmallRect.patch _ _ _ _ _ _ 13 31 37 56 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 978647895 2169 2200 4669 4700 := SmallRect.patch _ _ _ _ _ _ 13 31 38 56 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 978647895 2100 2131 4631 4700 := SmallRect.splitY _ _ 2100 2131 4631 4700 4669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 978647895 2100 2131 4600 4700 := SmallRect.splitY _ _ 2100 2131 4600 4700 4631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 978647895 2131 2169 4631 4700 := SmallRect.splitY _ _ 2131 2169 4631 4700 4669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 978647895 2131 2169 4600 4700 := SmallRect.splitY _ _ 2131 2169 4600 4700 4631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 978647895 2169 2200 4631 4700 := SmallRect.splitY _ _ 2169 2200 4631 4700 4669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 978647895 2169 2200 4600 4700 := SmallRect.splitY _ _ 2169 2200 4600 4700 4631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 978647895 2131 2200 4600 4700 := SmallRect.splitX _ _ 2131 2200 4600 4700 2169 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 978647895 2100 2200 4600 4700 := SmallRect.splitX _ _ 2100 2200 4600 4700 2131 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2100 2200 4600 4700 := NearFee.mixed _ 2100 2200 4600 4700 978647895 [3719,99,71,795,556] [4,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P21_46
def keys := (List.append (List.append [P13_36.key] [P62_19.key]) (List.append [P19_71.key] [P21_46.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P13_36.paid) (NearFee.single _ P62_19.paid)) (NearFee.join (NearFee.single _ P19_71.paid) (NearFee.single _ P21_46.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B324
