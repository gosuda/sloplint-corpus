import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B301
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P18_84
def key : Key := (18,84)
theorem line0 : SmallRect.Covers Data.All.data 925519292 1800 1831 8400 8431 := SmallRect.patch _ _ _ _ _ _ 9 27 75 93 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 925519292 1800 1831 8431 8469 := SmallRect.patch _ _ _ _ _ _ 9 27 75 94 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 925519292 1800 1831 8469 8500 := SmallRect.patch _ _ _ _ _ _ 9 27 76 94 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 925519292 1831 1869 8400 8431 := SmallRect.patch _ _ _ _ _ _ 9 28 75 93 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 925519292 1831 1869 8431 8469 := SmallRect.patch _ _ _ _ _ _ 9 28 75 94 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 925519292 1831 1869 8469 8500 := SmallRect.patch _ _ _ _ _ _ 9 28 76 94 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 925519292 1869 1900 8400 8431 := SmallRect.patch _ _ _ _ _ _ 10 28 75 93 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 925519292 1869 1900 8431 8469 := SmallRect.patch _ _ _ _ _ _ 10 28 75 94 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 925519292 1869 1900 8469 8500 := SmallRect.patch _ _ _ _ _ _ 10 28 76 94 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 925519292 1800 1831 8431 8500 := SmallRect.splitY _ _ 1800 1831 8431 8500 8469 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 925519292 1800 1831 8400 8500 := SmallRect.splitY _ _ 1800 1831 8400 8500 8431 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 925519292 1831 1869 8431 8500 := SmallRect.splitY _ _ 1831 1869 8431 8500 8469 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 925519292 1831 1869 8400 8500 := SmallRect.splitY _ _ 1831 1869 8400 8500 8431 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 925519292 1869 1900 8431 8500 := SmallRect.splitY _ _ 1869 1900 8431 8500 8469 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 925519292 1869 1900 8400 8500 := SmallRect.splitY _ _ 1869 1900 8400 8500 8431 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 925519292 1831 1900 8400 8500 := SmallRect.splitX _ _ 1831 1900 8400 8500 1869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 925519292 1800 1900 8400 8500 := SmallRect.splitX _ _ 1800 1900 8400 8500 1831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1800 1900 8400 8500 := NearFee.mixed _ 1800 1900 8400 8500 925519292 [1,2,0,7,0,7,1,3,3,5,0,2,6,12,1,0,1,9,1,8,1,3,120,5680,55,5,6,6,0,3,3,6,12,161,22,2,2,0,1,0,23,5,10,2,5,1,0,0,0,1,7,1,0,0,4,0,0,5,0,1,1,1,0,1,0,0,3,0,0,0,0,2,1,1,1,1,0,0,4,0,0,0,2,0,0,0,0,4,4,1,2,2,1,2,4,0,0,4,3,0,2,1,0,3,1,1,1,3,0,2,6,3,0,0,2,1,0,1,0,3,8,2,1,7,0,1,4,1,3,1,3,0,0,0,0,3,0,5,0,3,1,3,4,3,2,14] [0,7,0,6,0,6,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,0,6,0,6,7,7,7,7,7,7,7,0,6,0,6,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P18_84
namespace P86_18
def key : Key := (86,18)
theorem line0 : SmallRect.Covers Data.All.data 942981661 8600 8631 1800 1831 := SmallRect.patch _ _ _ _ _ _ 77 95 9 27 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 942981661 8600 8631 1831 1869 := SmallRect.patch _ _ _ _ _ _ 77 95 9 28 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 942981661 8600 8631 1869 1900 := SmallRect.patch _ _ _ _ _ _ 77 95 10 28 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 942981661 8631 8669 1800 1831 := SmallRect.patch _ _ _ _ _ _ 77 96 9 27 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 942981661 8631 8669 1831 1869 := SmallRect.patch _ _ _ _ _ _ 77 96 9 28 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 942981661 8631 8669 1869 1900 := SmallRect.patch _ _ _ _ _ _ 77 96 10 28 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 942981661 8669 8700 1800 1831 := SmallRect.patch _ _ _ _ _ _ 78 96 9 27 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 942981661 8669 8700 1831 1869 := SmallRect.patch _ _ _ _ _ _ 78 96 9 28 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 942981661 8669 8700 1869 1900 := SmallRect.patch _ _ _ _ _ _ 78 96 10 28 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 942981661 8600 8631 1831 1900 := SmallRect.splitY _ _ 8600 8631 1831 1900 1869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 942981661 8600 8631 1800 1900 := SmallRect.splitY _ _ 8600 8631 1800 1900 1831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 942981661 8631 8669 1831 1900 := SmallRect.splitY _ _ 8631 8669 1831 1900 1869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 942981661 8631 8669 1800 1900 := SmallRect.splitY _ _ 8631 8669 1800 1900 1831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 942981661 8669 8700 1831 1900 := SmallRect.splitY _ _ 8669 8700 1831 1900 1869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 942981661 8669 8700 1800 1900 := SmallRect.splitY _ _ 8669 8700 1800 1900 1831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 942981661 8631 8700 1800 1900 := SmallRect.splitX _ _ 8631 8700 1800 1900 8669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 942981661 8600 8700 1800 1900 := SmallRect.splitX _ _ 8600 8700 1800 1900 8631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 8600 8700 1800 1900 := NearFee.mixed _ 8600 8700 1800 1900 942981661 [1,3,7,0,7,1,7,5,23,2,1,9,6162,7,0,0,2,17,0,6,6,1,0,0,4,1,0,2,1,1,1,1,0,0,4,0,0,0,2,0,0,0,0,4,4,1,2,2,1,2,4,0,0,4,3,0,2,1,0,3,1,3,3,0,2,6,5,2,1,0,1,0,3,8,2,9,0,1,4,1,3,1,3,0,0,0,0,4,5,0,3,1,3,4,3,2,14] [4,7,1,5,1,5,1,5,1,5,1,5,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,1,5,7,7,1,5,7,7,1,5,1,5,7,7,7,1,5,7,7,1,5,1,5,7,1,5,1,5,1,5,1,5,7,7,7,1,5,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P86_18
namespace P21_63
def key : Key := (21,63)
theorem line0 : SmallRect.Covers Data.All.data 961609823 2100 2131 6300 6331 := SmallRect.patch _ _ _ _ _ _ 12 30 54 72 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 961609823 2100 2131 6331 6369 := SmallRect.patch _ _ _ _ _ _ 12 30 54 73 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 961609823 2100 2131 6369 6400 := SmallRect.patch _ _ _ _ _ _ 12 30 55 73 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 961609823 2131 2169 6300 6331 := SmallRect.patch _ _ _ _ _ _ 12 31 54 72 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 961609823 2131 2169 6331 6369 := SmallRect.patch _ _ _ _ _ _ 12 31 54 73 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 961609823 2131 2169 6369 6400 := SmallRect.patch _ _ _ _ _ _ 12 31 55 73 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 961609823 2169 2200 6300 6331 := SmallRect.patch _ _ _ _ _ _ 13 31 54 72 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 961609823 2169 2200 6331 6369 := SmallRect.patch _ _ _ _ _ _ 13 31 54 73 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 961609823 2169 2200 6369 6400 := SmallRect.patch _ _ _ _ _ _ 13 31 55 73 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 961609823 2100 2131 6331 6400 := SmallRect.splitY _ _ 2100 2131 6331 6400 6369 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 961609823 2100 2131 6300 6400 := SmallRect.splitY _ _ 2100 2131 6300 6400 6331 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 961609823 2131 2169 6331 6400 := SmallRect.splitY _ _ 2131 2169 6331 6400 6369 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 961609823 2131 2169 6300 6400 := SmallRect.splitY _ _ 2131 2169 6300 6400 6331 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 961609823 2169 2200 6331 6400 := SmallRect.splitY _ _ 2169 2200 6331 6400 6369 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 961609823 2169 2200 6300 6400 := SmallRect.splitY _ _ 2169 2200 6300 6400 6331 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 961609823 2131 2200 6300 6400 := SmallRect.splitX _ _ 2131 2200 6300 6400 2169 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 961609823 2100 2200 6300 6400 := SmallRect.splitX _ _ 2100 2200 6300 6400 2131 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2100 2200 6300 6400 := NearFee.mixed _ 2100 2200 6300 6400 961609823 [239,4214,29,146,612,25,27,15,9,40,37,4,4,8,25,22,44,11,12,42,73,10,149,7,84,34,3,12,38,20,6,14] [0,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P21_63
namespace P12_12
def key : Key := (12,12)
theorem line0 : SmallRect.Covers Data.All.data 994378568 1200 1231 1200 1231 := SmallRect.patch _ _ _ _ _ _ 3 21 3 21 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 994378568 1200 1231 1231 1269 := SmallRect.patch _ _ _ _ _ _ 3 21 3 22 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 994378568 1200 1231 1269 1300 := SmallRect.patch _ _ _ _ _ _ 3 21 4 22 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 994378568 1231 1269 1200 1231 := SmallRect.patch _ _ _ _ _ _ 3 22 3 21 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 994378568 1231 1269 1231 1269 := SmallRect.patch _ _ _ _ _ _ 3 22 3 22 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 994378568 1231 1269 1269 1300 := SmallRect.patch _ _ _ _ _ _ 3 22 4 22 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 994378568 1269 1300 1200 1231 := SmallRect.patch _ _ _ _ _ _ 4 22 3 21 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 994378568 1269 1300 1231 1269 := SmallRect.patch _ _ _ _ _ _ 4 22 3 22 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 994378568 1269 1300 1269 1300 := SmallRect.patch _ _ _ _ _ _ 4 22 4 22 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 994378568 1200 1231 1231 1300 := SmallRect.splitY _ _ 1200 1231 1231 1300 1269 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 994378568 1200 1231 1200 1300 := SmallRect.splitY _ _ 1200 1231 1200 1300 1231 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 994378568 1231 1269 1231 1300 := SmallRect.splitY _ _ 1231 1269 1231 1300 1269 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 994378568 1231 1269 1200 1300 := SmallRect.splitY _ _ 1231 1269 1200 1300 1231 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 994378568 1269 1300 1231 1300 := SmallRect.splitY _ _ 1269 1300 1231 1300 1269 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 994378568 1269 1300 1200 1300 := SmallRect.splitY _ _ 1269 1300 1200 1300 1231 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 994378568 1231 1300 1200 1300 := SmallRect.splitX _ _ 1231 1300 1200 1300 1269 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 994378568 1200 1300 1200 1300 := SmallRect.splitX _ _ 1200 1300 1200 1300 1231 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1200 1300 1200 1300 := NearFee.mixed _ 1200 1300 1200 1300 994378568 [2652,293] [0,3,3,3] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P12_12
def keys := (List.append (List.append [P18_84.key] [P86_18.key]) (List.append [P21_63.key] [P12_12.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P18_84.paid) (NearFee.single _ P86_18.paid)) (NearFee.join (NearFee.single _ P21_63.paid) (NearFee.single _ P12_12.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B301
