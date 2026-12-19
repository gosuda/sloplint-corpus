import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B228
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P18_59
def key : Key := (18,59)
theorem line0 : SmallRect.Covers Data.All.data 903654667 1800 1831 5900 5931 := SmallRect.patch _ _ _ _ _ _ 9 27 50 68 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 903654667 1800 1831 5931 5969 := SmallRect.patch _ _ _ _ _ _ 9 27 50 69 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 903654667 1800 1831 5969 6000 := SmallRect.patch _ _ _ _ _ _ 9 27 51 69 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 903654667 1831 1869 5900 5931 := SmallRect.patch _ _ _ _ _ _ 9 28 50 68 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 903654667 1831 1869 5931 5969 := SmallRect.patch _ _ _ _ _ _ 9 28 50 69 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 903654667 1831 1869 5969 6000 := SmallRect.patch _ _ _ _ _ _ 9 28 51 69 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 903654667 1869 1900 5900 5931 := SmallRect.patch _ _ _ _ _ _ 10 28 50 68 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 903654667 1869 1900 5931 5969 := SmallRect.patch _ _ _ _ _ _ 10 28 50 69 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 903654667 1869 1900 5969 6000 := SmallRect.patch _ _ _ _ _ _ 10 28 51 69 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 903654667 1800 1831 5931 6000 := SmallRect.splitY _ _ 1800 1831 5931 6000 5969 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 903654667 1800 1831 5900 6000 := SmallRect.splitY _ _ 1800 1831 5900 6000 5931 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 903654667 1831 1869 5931 6000 := SmallRect.splitY _ _ 1831 1869 5931 6000 5969 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 903654667 1831 1869 5900 6000 := SmallRect.splitY _ _ 1831 1869 5900 6000 5931 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 903654667 1869 1900 5931 6000 := SmallRect.splitY _ _ 1869 1900 5931 6000 5969 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 903654667 1869 1900 5900 6000 := SmallRect.splitY _ _ 1869 1900 5900 6000 5931 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 903654667 1831 1900 5900 6000 := SmallRect.splitX _ _ 1831 1900 5900 6000 1869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 903654667 1800 1900 5900 6000 := SmallRect.splitX _ _ 1800 1900 5900 6000 1831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1800 1900 5900 6000 := NearFee.mixed _ 1800 1900 5900 6000 903654667 [222,16,10,7,65,10,5,2,44,15,18,24,4,0,118,47,3959,63,31,20,6,10,8,187,35,10,11,187,41,7,2,3,3,4,11,2,0,0,4,14,1,3,1,2,3,11,2,3,3,3,1,3,1,1,0,5,0,1,4,0,2,4,0,1,2,3,2,2,2,4,0,0,0,4,0,0,1,0,1,3,4,0,1,2,3,0,3,2,1,4,2,2,2,4,0,3,3,2,6,1,5,3,0,2,0,7,2,4,2,6,3,13,8,0,0,0,8,12,11,3,1,10,1,0,2,4,2,1,1,7,0,0,0,6,16,28,1,3,7,2,5,2,2,68,54,7,2,2,2,0,3,0,10,2,0,5,3,3,0,4,2,0,1,3,0,0,0,1,5,6,0,4,2,0,0,4,4,4,6,2,17,1,3,3,8,15,2,10,8,9,0,7,0,0,6,2,6,36,1,32] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P18_59
namespace P13_31
def key : Key := (13,31)
theorem line0 : SmallRect.Covers Data.All.data 915626274 1300 1331 3100 3131 := SmallRect.patch _ _ _ _ _ _ 4 22 22 40 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 915626274 1300 1331 3131 3169 := SmallRect.patch _ _ _ _ _ _ 4 22 22 41 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 915626274 1300 1331 3169 3200 := SmallRect.patch _ _ _ _ _ _ 4 22 23 41 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 915626274 1331 1369 3100 3131 := SmallRect.patch _ _ _ _ _ _ 4 23 22 40 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 915626274 1331 1369 3131 3169 := SmallRect.patch _ _ _ _ _ _ 4 23 22 41 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 915626274 1331 1369 3169 3200 := SmallRect.patch _ _ _ _ _ _ 4 23 23 41 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 915626274 1369 1400 3100 3131 := SmallRect.patch _ _ _ _ _ _ 5 23 22 40 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 915626274 1369 1400 3131 3169 := SmallRect.patch _ _ _ _ _ _ 5 23 22 41 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 915626274 1369 1400 3169 3200 := SmallRect.patch _ _ _ _ _ _ 5 23 23 41 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 915626274 1300 1331 3131 3200 := SmallRect.splitY _ _ 1300 1331 3131 3200 3169 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 915626274 1300 1331 3100 3200 := SmallRect.splitY _ _ 1300 1331 3100 3200 3131 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 915626274 1331 1369 3131 3200 := SmallRect.splitY _ _ 1331 1369 3131 3200 3169 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 915626274 1331 1369 3100 3200 := SmallRect.splitY _ _ 1331 1369 3100 3200 3131 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 915626274 1369 1400 3131 3200 := SmallRect.splitY _ _ 1369 1400 3131 3200 3169 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 915626274 1369 1400 3100 3200 := SmallRect.splitY _ _ 1369 1400 3100 3200 3131 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 915626274 1331 1400 3100 3200 := SmallRect.splitX _ _ 1331 1400 3100 3200 1369 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 915626274 1300 1400 3100 3200 := SmallRect.splitX _ _ 1300 1400 3100 3200 1331 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1300 1400 3100 3200 := NearFee.mixed _ 1300 1400 3100 3200 915626274 [855,0,46,42,16,21,276,22,18,239,776,101,0,4,11,15,37,11,10,13,20,12,2,3,7,12,7,6,1,17,1,7,7,11,32,5,2,14,3,5,23,14,23,0,47,73,0,0,6,57,24,12,3,23,103,14,11,100,291,31,27,11,0,8,0,51,2,11,8,8,0,41,8,29,0,20,13,5,25,3,1,5,2,4,114,43,431,357,2,4,15,17] [0,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P13_31
namespace P21_82
def key : Key := (21,82)
theorem line0 : SmallRect.Covers Data.All.data 974200970 2100 2131 8200 8231 := SmallRect.patch _ _ _ _ _ _ 12 30 73 91 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 974200970 2100 2131 8231 8269 := SmallRect.patch _ _ _ _ _ _ 12 30 73 92 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 974200970 2100 2131 8269 8300 := SmallRect.patch _ _ _ _ _ _ 12 30 74 92 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 974200970 2131 2169 8200 8231 := SmallRect.patch _ _ _ _ _ _ 12 31 73 91 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 974200970 2131 2169 8231 8269 := SmallRect.patch _ _ _ _ _ _ 12 31 73 92 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 974200970 2131 2169 8269 8300 := SmallRect.patch _ _ _ _ _ _ 12 31 74 92 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 974200970 2169 2200 8200 8231 := SmallRect.patch _ _ _ _ _ _ 13 31 73 91 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 974200970 2169 2200 8231 8269 := SmallRect.patch _ _ _ _ _ _ 13 31 73 92 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 974200970 2169 2200 8269 8300 := SmallRect.patch _ _ _ _ _ _ 13 31 74 92 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 974200970 2100 2131 8231 8300 := SmallRect.splitY _ _ 2100 2131 8231 8300 8269 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 974200970 2100 2131 8200 8300 := SmallRect.splitY _ _ 2100 2131 8200 8300 8231 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 974200970 2131 2169 8231 8300 := SmallRect.splitY _ _ 2131 2169 8231 8300 8269 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 974200970 2131 2169 8200 8300 := SmallRect.splitY _ _ 2131 2169 8200 8300 8231 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 974200970 2169 2200 8231 8300 := SmallRect.splitY _ _ 2169 2200 8231 8300 8269 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 974200970 2169 2200 8200 8300 := SmallRect.splitY _ _ 2169 2200 8200 8300 8231 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 974200970 2131 2200 8200 8300 := SmallRect.splitX _ _ 2131 2200 8200 8300 2169 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 974200970 2100 2200 8200 8300 := SmallRect.splitX _ _ 2100 2200 8200 8300 2131 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2100 2200 8200 8300 := NearFee.mixed _ 2100 2200 8200 8300 974200970 [5700,48,439,47,2,7,4,23,0,0,1,1,12,0,7,10,8,18,52,14,80] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P21_82
def keys := (List.append [P18_59.key] (List.append [P13_31.key] [P21_82.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P18_59.paid) (NearFee.join (NearFee.single _ P13_31.paid) (NearFee.single _ P21_82.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B228
