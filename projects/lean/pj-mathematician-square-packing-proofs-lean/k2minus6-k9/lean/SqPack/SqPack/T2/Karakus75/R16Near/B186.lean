import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B186
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P47_15
def key : Key := (47,15)
theorem line0 : SmallRect.Covers Data.All.data 900992049 4700 4731 1500 1531 := SmallRect.patch _ _ _ _ _ _ 38 56 6 24 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 900992049 4700 4731 1531 1569 := SmallRect.patch _ _ _ _ _ _ 38 56 6 25 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 900992049 4700 4731 1569 1600 := SmallRect.patch _ _ _ _ _ _ 38 56 7 25 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 900992049 4731 4769 1500 1531 := SmallRect.patch _ _ _ _ _ _ 38 57 6 24 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 900992049 4731 4769 1531 1569 := SmallRect.patch _ _ _ _ _ _ 38 57 6 25 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 900992049 4731 4769 1569 1600 := SmallRect.patch _ _ _ _ _ _ 38 57 7 25 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 900992049 4769 4800 1500 1531 := SmallRect.patch _ _ _ _ _ _ 39 57 6 24 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 900992049 4769 4800 1531 1569 := SmallRect.patch _ _ _ _ _ _ 39 57 6 25 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 900992049 4769 4800 1569 1600 := SmallRect.patch _ _ _ _ _ _ 39 57 7 25 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 900992049 4700 4731 1531 1600 := SmallRect.splitY _ _ 4700 4731 1531 1600 1569 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 900992049 4700 4731 1500 1600 := SmallRect.splitY _ _ 4700 4731 1500 1600 1531 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 900992049 4731 4769 1531 1600 := SmallRect.splitY _ _ 4731 4769 1531 1600 1569 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 900992049 4731 4769 1500 1600 := SmallRect.splitY _ _ 4731 4769 1500 1600 1531 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 900992049 4769 4800 1531 1600 := SmallRect.splitY _ _ 4769 4800 1531 1600 1569 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 900992049 4769 4800 1500 1600 := SmallRect.splitY _ _ 4769 4800 1500 1600 1531 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 900992049 4731 4800 1500 1600 := SmallRect.splitX _ _ 4731 4800 1500 1600 4769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 900992049 4700 4800 1500 1600 := SmallRect.splitX _ _ 4700 4800 1500 1600 4731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 4700 4800 1500 1600 := NearFee.mixed _ 4700 4800 1500 1600 900992049 [405,10,24,3,3,2,1,0,52,31,13,19,16,14,5,12,10,9,1,4,17,6,18,5,3,10,19,4,32,0,30,46,0,36,6,2,32,3,1,3,8,29,9,50,2417,4,94,10,4,20,17,9,11,0,2,5,2,1,8,35,2,3,1,8,6,6,3,0,16,24,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,168,11,49,52,74,40,25,0,5,0,2,1,3,6,2,8,1,4,1,1,4,1,6,4,1,3,3,2,12,0,0,0,1,0,1,4,0,1,2,1,3,4,1,0,3,0,3,1,8,5,7,0,28,4,0,0,14,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,3,7,5,0,8,17,15,9,0,24,10,11,77,9,37,61,26,4,9,7,2,3,8,14,0,0,4,14,1,2,0,1,2,6,11,0,2,9,3,1,2,4,0,0,6,2,5,2,6,2,9,0,8,1,0,8,6,2,3,3,15,22,0,7,6,79] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P47_15
namespace P48_19
def key : Key := (48,19)
theorem line0 : SmallRect.Covers Data.All.data 937726293 4800 4831 1900 1931 := SmallRect.patch _ _ _ _ _ _ 39 57 10 28 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 937726293 4800 4831 1931 1969 := SmallRect.patch _ _ _ _ _ _ 39 57 10 29 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 937726293 4800 4831 1969 2000 := SmallRect.patch _ _ _ _ _ _ 39 57 11 29 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 937726293 4831 4869 1900 1931 := SmallRect.patch _ _ _ _ _ _ 39 58 10 28 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 937726293 4831 4869 1931 1969 := SmallRect.patch _ _ _ _ _ _ 39 58 10 29 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 937726293 4831 4869 1969 2000 := SmallRect.patch _ _ _ _ _ _ 39 58 11 29 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 937726293 4869 4900 1900 1931 := SmallRect.patch _ _ _ _ _ _ 40 58 10 28 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 937726293 4869 4900 1931 1969 := SmallRect.patch _ _ _ _ _ _ 40 58 10 29 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 937726293 4869 4900 1969 2000 := SmallRect.patch _ _ _ _ _ _ 40 58 11 29 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 937726293 4800 4831 1931 2000 := SmallRect.splitY _ _ 4800 4831 1931 2000 1969 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 937726293 4800 4831 1900 2000 := SmallRect.splitY _ _ 4800 4831 1900 2000 1931 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 937726293 4831 4869 1931 2000 := SmallRect.splitY _ _ 4831 4869 1931 2000 1969 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 937726293 4831 4869 1900 2000 := SmallRect.splitY _ _ 4831 4869 1900 2000 1931 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 937726293 4869 4900 1931 2000 := SmallRect.splitY _ _ 4869 4900 1931 2000 1969 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 937726293 4869 4900 1900 2000 := SmallRect.splitY _ _ 4869 4900 1900 2000 1931 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 937726293 4831 4900 1900 2000 := SmallRect.splitX _ _ 4831 4900 1900 2000 4869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 937726293 4800 4900 1900 2000 := SmallRect.splitX _ _ 4800 4900 1900 2000 4831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 4800 4900 1900 2000 := NearFee.mixed _ 4800 4900 1900 2000 937726293 [405,43,4,119,16,20,35,2820,105,243,35,5,25,11,166,174,256,16,27,8,21,28,7,3,6,4,4,1,14,37,4,0,0,18,13,2,22,6,10,3,5,28,30,10,17,43,10,47,240,3,8,15,0,21,3,1,2,3,14,3,9,3,1,1,0,6,25,2,5,5,0,6,29,2,15] [4,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P48_19
namespace P21_68
def key : Key := (21,68)
theorem line0 : SmallRect.Covers Data.All.data 976018484 2100 2131 6800 6831 := SmallRect.patch _ _ _ _ _ _ 12 30 59 77 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 976018484 2100 2131 6831 6869 := SmallRect.patch _ _ _ _ _ _ 12 30 59 78 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 976018484 2100 2131 6869 6900 := SmallRect.patch _ _ _ _ _ _ 12 30 60 78 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 976018484 2131 2169 6800 6831 := SmallRect.patch _ _ _ _ _ _ 12 31 59 77 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 976018484 2131 2169 6831 6869 := SmallRect.patch _ _ _ _ _ _ 12 31 59 78 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 976018484 2131 2169 6869 6900 := SmallRect.patch _ _ _ _ _ _ 12 31 60 78 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 976018484 2169 2200 6800 6831 := SmallRect.patch _ _ _ _ _ _ 13 31 59 77 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 976018484 2169 2200 6831 6869 := SmallRect.patch _ _ _ _ _ _ 13 31 59 78 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 976018484 2169 2200 6869 6900 := SmallRect.patch _ _ _ _ _ _ 13 31 60 78 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 976018484 2100 2131 6831 6900 := SmallRect.splitY _ _ 2100 2131 6831 6900 6869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 976018484 2100 2131 6800 6900 := SmallRect.splitY _ _ 2100 2131 6800 6900 6831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 976018484 2131 2169 6831 6900 := SmallRect.splitY _ _ 2131 2169 6831 6900 6869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 976018484 2131 2169 6800 6900 := SmallRect.splitY _ _ 2131 2169 6800 6900 6831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 976018484 2169 2200 6831 6900 := SmallRect.splitY _ _ 2169 2200 6831 6900 6869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 976018484 2169 2200 6800 6900 := SmallRect.splitY _ _ 2169 2200 6800 6900 6831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 976018484 2131 2200 6800 6900 := SmallRect.splitX _ _ 2131 2200 6800 6900 2169 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 976018484 2100 2200 6800 6900 := SmallRect.splitX _ _ 2100 2200 6800 6900 2131 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2100 2200 6800 6900 := NearFee.mixed _ 2100 2200 6800 6900 976018484 [5584,84,277,3,12,38,20,6,30,126,47,39,0,0,1,1,12] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P21_68
def keys := (List.append [P47_15.key] (List.append [P48_19.key] [P21_68.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P47_15.paid) (NearFee.join (NearFee.single _ P48_19.paid) (NearFee.single _ P21_68.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B186
