import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B197
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P78_27
def key : Key := (78,27)
theorem line0 : SmallRect.Covers Data.All.data 899400303 7800 7831 2700 2731 := SmallRect.patch _ _ _ _ _ _ 69 87 18 36 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 899400303 7800 7831 2731 2769 := SmallRect.patch _ _ _ _ _ _ 69 87 18 37 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 899400303 7800 7831 2769 2800 := SmallRect.patch _ _ _ _ _ _ 69 87 19 37 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 899400303 7831 7869 2700 2731 := SmallRect.patch _ _ _ _ _ _ 69 88 18 36 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 899400303 7831 7869 2731 2769 := SmallRect.patch _ _ _ _ _ _ 69 88 18 37 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 899400303 7831 7869 2769 2800 := SmallRect.patch _ _ _ _ _ _ 69 88 19 37 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 899400303 7869 7900 2700 2731 := SmallRect.patch _ _ _ _ _ _ 70 88 18 36 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 899400303 7869 7900 2731 2769 := SmallRect.patch _ _ _ _ _ _ 70 88 18 37 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 899400303 7869 7900 2769 2800 := SmallRect.patch _ _ _ _ _ _ 70 88 19 37 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 899400303 7800 7831 2731 2800 := SmallRect.splitY _ _ 7800 7831 2731 2800 2769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 899400303 7800 7831 2700 2800 := SmallRect.splitY _ _ 7800 7831 2700 2800 2731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 899400303 7831 7869 2731 2800 := SmallRect.splitY _ _ 7831 7869 2731 2800 2769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 899400303 7831 7869 2700 2800 := SmallRect.splitY _ _ 7831 7869 2700 2800 2731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 899400303 7869 7900 2731 2800 := SmallRect.splitY _ _ 7869 7900 2731 2800 2769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 899400303 7869 7900 2700 2800 := SmallRect.splitY _ _ 7869 7900 2700 2800 2731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 899400303 7831 7900 2700 2800 := SmallRect.splitX _ _ 7831 7900 2700 2800 7869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 899400303 7800 7900 2700 2800 := SmallRect.splitX _ _ 7800 7900 2700 2800 7831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 7800 7900 2700 2800 := NearFee.mixed _ 7800 7900 2700 2800 899400303 [13,0,23,3,3,4,8,1,1,0,1,9,1,6,0,0,0,0,1,1,13,19,5,7,1,0,2,2,55,7,10,20,48,31,20,4898,40,208,130,0,0,13,0,3,6,42,20,3,3,19,9,3,2,2,2,3,4,2,2,2,2,4,13,1,0,21,32,12,12,28,0,10,14,5,6,6,0,3,3,6,3,4,0,1,0,2,22,2,9,5,14,0,0,4,10,1,0,1,0,11,13,9,3,11,4,2,4,2,2,3,1,0,0,0,5,4,9,1,0,0,2,1,0,13,7,1,3,1,0,9,2,0,2,3,0,0,0,1,2,4,1,1,3,0,1,4,0,0,1,1,1,0,1,0,0,3,0,0,0,0,4,0,0,1,1,0,0,1,2,0,0,0,2,0,0,0,5,4,1,1,0,2,1,2,4,0,0,4,3,0,2,1,0,2,0,5,3,0,0,1,1,4,1,6,1,0,2,3,13,7,0,1,4,1,3,6,13,0,3,5,4] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P78_27
namespace P19_48
def key : Key := (19,48)
theorem line0 : SmallRect.Covers Data.All.data 937726293 1900 1931 4800 4831 := SmallRect.patch _ _ _ _ _ _ 10 28 39 57 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 937726293 1900 1931 4831 4869 := SmallRect.patch _ _ _ _ _ _ 10 28 39 58 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 937726293 1900 1931 4869 4900 := SmallRect.patch _ _ _ _ _ _ 10 28 40 58 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 937726293 1931 1969 4800 4831 := SmallRect.patch _ _ _ _ _ _ 10 29 39 57 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 937726293 1931 1969 4831 4869 := SmallRect.patch _ _ _ _ _ _ 10 29 39 58 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 937726293 1931 1969 4869 4900 := SmallRect.patch _ _ _ _ _ _ 10 29 40 58 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 937726293 1969 2000 4800 4831 := SmallRect.patch _ _ _ _ _ _ 11 29 39 57 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 937726293 1969 2000 4831 4869 := SmallRect.patch _ _ _ _ _ _ 11 29 39 58 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 937726293 1969 2000 4869 4900 := SmallRect.patch _ _ _ _ _ _ 11 29 40 58 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 937726293 1900 1931 4831 4900 := SmallRect.splitY _ _ 1900 1931 4831 4900 4869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 937726293 1900 1931 4800 4900 := SmallRect.splitY _ _ 1900 1931 4800 4900 4831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 937726293 1931 1969 4831 4900 := SmallRect.splitY _ _ 1931 1969 4831 4900 4869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 937726293 1931 1969 4800 4900 := SmallRect.splitY _ _ 1931 1969 4800 4900 4831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 937726293 1969 2000 4831 4900 := SmallRect.splitY _ _ 1969 2000 4831 4900 4869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 937726293 1969 2000 4800 4900 := SmallRect.splitY _ _ 1969 2000 4800 4900 4831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 937726293 1931 2000 4800 4900 := SmallRect.splitX _ _ 1931 2000 4800 4900 1969 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 937726293 1900 2000 4800 4900 := SmallRect.splitX _ _ 1900 2000 4800 4900 1931 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1900 2000 4800 4900 := NearFee.mixed _ 1900 2000 4800 4900 937726293 [405,43,4,119,16,20,35,297,2522,105,243,35,5,25,11,166,174,256,16,27,8,21,28,7,3,6,4,4,1,14,37,4,0,0,18,13,2,22,6,10,3,5,28,30,10,17,43,10,47,240,3,8,15,0,4,16,3,1,2,3,14,3,9,3,1,1,0,6,25,2,12,6,29,2,15,35] [0,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P19_48
namespace P53_21
def key : Key := (53,21)
theorem line0 : SmallRect.Covers Data.All.data 968845339 5300 5331 2100 2131 := SmallRect.patch _ _ _ _ _ _ 44 62 12 30 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 968845339 5300 5331 2131 2169 := SmallRect.patch _ _ _ _ _ _ 44 62 12 31 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 968845339 5300 5331 2169 2200 := SmallRect.patch _ _ _ _ _ _ 44 62 13 31 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 968845339 5331 5369 2100 2131 := SmallRect.patch _ _ _ _ _ _ 44 63 12 30 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 968845339 5331 5369 2131 2169 := SmallRect.patch _ _ _ _ _ _ 44 63 12 31 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 968845339 5331 5369 2169 2200 := SmallRect.patch _ _ _ _ _ _ 44 63 13 31 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 968845339 5369 5400 2100 2131 := SmallRect.patch _ _ _ _ _ _ 45 63 12 30 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 968845339 5369 5400 2131 2169 := SmallRect.patch _ _ _ _ _ _ 45 63 12 31 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 968845339 5369 5400 2169 2200 := SmallRect.patch _ _ _ _ _ _ 45 63 13 31 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 968845339 5300 5331 2131 2200 := SmallRect.splitY _ _ 5300 5331 2131 2200 2169 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 968845339 5300 5331 2100 2200 := SmallRect.splitY _ _ 5300 5331 2100 2200 2131 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 968845339 5331 5369 2131 2200 := SmallRect.splitY _ _ 5331 5369 2131 2200 2169 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 968845339 5331 5369 2100 2200 := SmallRect.splitY _ _ 5331 5369 2100 2200 2131 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 968845339 5369 5400 2131 2200 := SmallRect.splitY _ _ 5369 5400 2131 2200 2169 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 968845339 5369 5400 2100 2200 := SmallRect.splitY _ _ 5369 5400 2100 2200 2131 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 968845339 5331 5400 2100 2200 := SmallRect.splitX _ _ 5331 5400 2100 2200 5369 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 968845339 5300 5400 2100 2200 := SmallRect.splitX _ _ 5300 5400 2100 2200 5331 join1 join6
theorem withFees : NearFee.Covers Data.All.data 5300 5400 2100 2200 := NearFee.mixed _ 5300 5400 2100 2200 968845339 [4454,29,164,37,4,159,361,29,25,27,9,5,35,52,67,56,12,42,84] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P53_21
def keys := (List.append [P78_27.key] (List.append [P19_48.key] [P53_21.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P78_27.paid) (NearFee.join (NearFee.single _ P19_48.paid) (NearFee.single _ P53_21.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B197
