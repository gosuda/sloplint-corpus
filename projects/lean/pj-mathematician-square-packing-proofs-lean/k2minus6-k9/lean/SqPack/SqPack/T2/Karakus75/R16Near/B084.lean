import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B084
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P87_15
def key : Key := (87,15)
theorem line0 : SmallRect.Covers Data.All.data 915389397 8700 8731 1500 1531 := SmallRect.patch _ _ _ _ _ _ 78 96 6 24 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 915389397 8700 8731 1531 1569 := SmallRect.patch _ _ _ _ _ _ 78 96 6 25 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 915389397 8700 8731 1569 1600 := SmallRect.patch _ _ _ _ _ _ 78 96 7 25 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 915389397 8731 8769 1500 1531 := SmallRect.patch _ _ _ _ _ _ 78 97 6 24 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 915389397 8731 8769 1531 1569 := SmallRect.patch _ _ _ _ _ _ 78 97 6 25 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 915389397 8731 8769 1569 1600 := SmallRect.patch _ _ _ _ _ _ 78 97 7 25 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 915389397 8769 8800 1500 1531 := SmallRect.patch _ _ _ _ _ _ 79 97 6 24 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 915389397 8769 8800 1531 1569 := SmallRect.patch _ _ _ _ _ _ 79 97 6 25 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 915389397 8769 8800 1569 1600 := SmallRect.patch _ _ _ _ _ _ 79 97 7 25 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 915389397 8700 8731 1531 1600 := SmallRect.splitY _ _ 8700 8731 1531 1600 1569 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 915389397 8700 8731 1500 1600 := SmallRect.splitY _ _ 8700 8731 1500 1600 1531 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 915389397 8731 8769 1531 1600 := SmallRect.splitY _ _ 8731 8769 1531 1600 1569 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 915389397 8731 8769 1500 1600 := SmallRect.splitY _ _ 8731 8769 1500 1600 1531 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 915389397 8769 8800 1531 1600 := SmallRect.splitY _ _ 8769 8800 1531 1600 1569 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 915389397 8769 8800 1500 1600 := SmallRect.splitY _ _ 8769 8800 1500 1600 1531 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 915389397 8731 8800 1500 1600 := SmallRect.splitX _ _ 8731 8800 1500 1600 8769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 915389397 8700 8800 1500 1600 := SmallRect.splitX _ _ 8700 8800 1500 1600 8731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 8700 8800 1500 1600 := NearFee.mixed _ 8700 8800 1500 1600 915389397 [1,2,0,0,0,0,3,0,0,3,0,0,0,0,1,0,2,1,1,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,2,4,0,2,4,1,1,0,0,2,0,1,2,5,3,6080,5,4,2,22,2,15,2,2,5,1,0,9,0,1,6,1,1,1,1,0,0,2,1,0,1,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,1,0,0,1,0,0,0,1,1,0,1,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0,0,1,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,1,1,0,0,0,1,0,0,0,1,0,2,0,0,1,2,1,0,0,0,0,1,1,0,0,0] [4,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,7,1,5,1,5,1,5,1,5,7,7,7,1,5,7,7,7,7,7,7,7,1,5,1,5,1,5,1,5,7,7,1,5,7,1,5,1,5,1,5,7,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,1,5,7,1,5,7,7,7,7,1,5,7,1,5,7,7,7,7,7,7,7,7,7,1,5,1,5,1,5,1,5,7,1,5,1,5,7,7,7,7,7,7,7,1,5,1,5,1,5,7,7,7,7,1,5,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P87_15
namespace P19_67
def key : Key := (19,67)
theorem line0 : SmallRect.Covers Data.All.data 958225961 1900 1931 6700 6731 := SmallRect.patch _ _ _ _ _ _ 10 28 58 76 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 958225961 1900 1931 6731 6769 := SmallRect.patch _ _ _ _ _ _ 10 28 58 77 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 958225961 1900 1931 6769 6800 := SmallRect.patch _ _ _ _ _ _ 10 28 59 77 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 958225961 1931 1969 6700 6731 := SmallRect.patch _ _ _ _ _ _ 10 29 58 76 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 958225961 1931 1969 6731 6769 := SmallRect.patch _ _ _ _ _ _ 10 29 58 77 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 958225961 1931 1969 6769 6800 := SmallRect.patch _ _ _ _ _ _ 10 29 59 77 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 958225961 1969 2000 6700 6731 := SmallRect.patch _ _ _ _ _ _ 11 29 58 76 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 958225961 1969 2000 6731 6769 := SmallRect.patch _ _ _ _ _ _ 11 29 58 77 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 958225961 1969 2000 6769 6800 := SmallRect.patch _ _ _ _ _ _ 11 29 59 77 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 958225961 1900 1931 6731 6800 := SmallRect.splitY _ _ 1900 1931 6731 6800 6769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 958225961 1900 1931 6700 6800 := SmallRect.splitY _ _ 1900 1931 6700 6800 6731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 958225961 1931 1969 6731 6800 := SmallRect.splitY _ _ 1931 1969 6731 6800 6769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 958225961 1931 1969 6700 6800 := SmallRect.splitY _ _ 1931 1969 6700 6800 6731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 958225961 1969 2000 6731 6800 := SmallRect.splitY _ _ 1969 2000 6731 6800 6769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 958225961 1969 2000 6700 6800 := SmallRect.splitY _ _ 1969 2000 6700 6800 6731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 958225961 1931 2000 6700 6800 := SmallRect.splitX _ _ 1931 2000 6700 6800 1969 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 958225961 1900 2000 6700 6800 := SmallRect.splitX _ _ 1900 2000 6700 6800 1931 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1900 2000 6700 6800 := NearFee.mixed _ 1900 2000 6700 6800 958225961 [239,149,4945,77,34,22,44,11,12,11,19,10,3,9,59,10,8,126,13,7,35,37,10,34,3,12,29,8,9,8,0,0,6,14,2,0,11,5,120,3,32,29,7,12,0,2,1,12] [0,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P19_67
namespace P47_21
def key : Key := (47,21)
theorem line0 : SmallRect.Covers Data.All.data 974932295 4700 4731 2100 2131 := SmallRect.patch _ _ _ _ _ _ 38 56 12 30 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 974932295 4700 4731 2131 2169 := SmallRect.patch _ _ _ _ _ _ 38 56 12 31 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 974932295 4700 4731 2169 2200 := SmallRect.patch _ _ _ _ _ _ 38 56 13 31 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 974932295 4731 4769 2100 2131 := SmallRect.patch _ _ _ _ _ _ 38 57 12 30 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 974932295 4731 4769 2131 2169 := SmallRect.patch _ _ _ _ _ _ 38 57 12 31 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 974932295 4731 4769 2169 2200 := SmallRect.patch _ _ _ _ _ _ 38 57 13 31 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 974932295 4769 4800 2100 2131 := SmallRect.patch _ _ _ _ _ _ 39 57 12 30 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 974932295 4769 4800 2131 2169 := SmallRect.patch _ _ _ _ _ _ 39 57 12 31 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 974932295 4769 4800 2169 2200 := SmallRect.patch _ _ _ _ _ _ 39 57 13 31 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 974932295 4700 4731 2131 2200 := SmallRect.splitY _ _ 4700 4731 2131 2200 2169 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 974932295 4700 4731 2100 2200 := SmallRect.splitY _ _ 4700 4731 2100 2200 2131 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 974932295 4731 4769 2131 2200 := SmallRect.splitY _ _ 4731 4769 2131 2200 2169 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 974932295 4731 4769 2100 2200 := SmallRect.splitY _ _ 4731 4769 2100 2200 2131 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 974932295 4769 4800 2131 2200 := SmallRect.splitY _ _ 4769 4800 2131 2200 2169 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 974932295 4769 4800 2100 2200 := SmallRect.splitY _ _ 4769 4800 2100 2200 2131 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 974932295 4731 4800 2100 2200 := SmallRect.splitX _ _ 4731 4800 2100 2200 4769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 974932295 4700 4800 2100 2200 := SmallRect.splitX _ _ 4700 4800 2100 2200 4731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 4700 4800 2100 2200 := NearFee.mixed _ 4700 4800 2100 2200 974932295 [2903,815,99,421,445,556,25,37,5] [0,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P47_21
def keys := (List.append [P87_15.key] (List.append [P19_67.key] [P47_21.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P87_15.paid) (NearFee.join (NearFee.single _ P19_67.paid) (NearFee.single _ P47_21.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B084
