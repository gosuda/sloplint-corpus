import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B247
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P27_47
def key : Key := (27,47)
theorem line0 : SmallRect.Covers Data.All.data 900684250 2700 2731 4700 4731 := SmallRect.patch _ _ _ _ _ _ 18 36 38 56 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 900684250 2700 2731 4731 4769 := SmallRect.patch _ _ _ _ _ _ 18 36 38 57 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 900684250 2700 2731 4769 4800 := SmallRect.patch _ _ _ _ _ _ 18 36 39 57 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 900684250 2731 2769 4700 4731 := SmallRect.patch _ _ _ _ _ _ 18 37 38 56 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 900684250 2731 2769 4731 4769 := SmallRect.patch _ _ _ _ _ _ 18 37 38 57 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 900684250 2731 2769 4769 4800 := SmallRect.patch _ _ _ _ _ _ 18 37 39 57 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 900684250 2769 2800 4700 4731 := SmallRect.patch _ _ _ _ _ _ 19 37 38 56 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 900684250 2769 2800 4731 4769 := SmallRect.patch _ _ _ _ _ _ 19 37 38 57 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 900684250 2769 2800 4769 4800 := SmallRect.patch _ _ _ _ _ _ 19 37 39 57 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 900684250 2700 2731 4731 4800 := SmallRect.splitY _ _ 2700 2731 4731 4800 4769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 900684250 2700 2731 4700 4800 := SmallRect.splitY _ _ 2700 2731 4700 4800 4731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 900684250 2731 2769 4731 4800 := SmallRect.splitY _ _ 2731 2769 4731 4800 4769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 900684250 2731 2769 4700 4800 := SmallRect.splitY _ _ 2731 2769 4700 4800 4731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 900684250 2769 2800 4731 4800 := SmallRect.splitY _ _ 2769 2800 4731 4800 4769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 900684250 2769 2800 4700 4800 := SmallRect.splitY _ _ 2769 2800 4700 4800 4731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 900684250 2731 2800 4700 4800 := SmallRect.splitX _ _ 2731 2800 4700 4800 2769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 900684250 2700 2800 4700 4800 := SmallRect.splitX _ _ 2700 2800 4700 4800 2731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2700 2800 4700 4800 := NearFee.mixed _ 2700 2800 4700 4800 900684250 [416,11,25,0,98,19,16,20,9,13,2,6,1,22,71,111,47,38,3,38,81,22,19,0,14,11,56,11,28,14,26,9,2,17,10,6,43,8,17,1352,96,4,0,6,14,0,3,1,19,37,3,30,12,15,43,6,6,2,19,22,16,1,77,1,20,49,5,4,1,6,1,18,18,9,5,10,1,0,5,30,4,7,5,38,4,10,34,9,43,5,25,3,11,11,0,10,0,93,11,4,53,99,109,4,22,20,5,168,189,66,0,6,2,5,18,8,1,6,21,2,4,7,12,2,4,3,6,4,4,1,8,5,37,4,0,0,4,13,13,2,22,6,10,3,1,3,28,4,12,12,10,17,0,42,10,24,22,229,7,2,12,15,0,21,3,1,35,3,1,2,5,0,39,8,2,22,19,23,7,6] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P27_47
namespace P84_19
def key : Key := (84,19)
theorem line0 : SmallRect.Covers Data.All.data 941617728 8400 8431 1900 1931 := SmallRect.patch _ _ _ _ _ _ 75 93 10 28 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 941617728 8400 8431 1931 1969 := SmallRect.patch _ _ _ _ _ _ 75 93 10 29 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 941617728 8400 8431 1969 2000 := SmallRect.patch _ _ _ _ _ _ 75 93 11 29 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 941617728 8431 8469 1900 1931 := SmallRect.patch _ _ _ _ _ _ 75 94 10 28 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 941617728 8431 8469 1931 1969 := SmallRect.patch _ _ _ _ _ _ 75 94 10 29 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 941617728 8431 8469 1969 2000 := SmallRect.patch _ _ _ _ _ _ 75 94 11 29 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 941617728 8469 8500 1900 1931 := SmallRect.patch _ _ _ _ _ _ 76 94 10 28 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 941617728 8469 8500 1931 1969 := SmallRect.patch _ _ _ _ _ _ 76 94 10 29 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 941617728 8469 8500 1969 2000 := SmallRect.patch _ _ _ _ _ _ 76 94 11 29 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 941617728 8400 8431 1931 2000 := SmallRect.splitY _ _ 8400 8431 1931 2000 1969 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 941617728 8400 8431 1900 2000 := SmallRect.splitY _ _ 8400 8431 1900 2000 1931 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 941617728 8431 8469 1931 2000 := SmallRect.splitY _ _ 8431 8469 1931 2000 1969 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 941617728 8431 8469 1900 2000 := SmallRect.splitY _ _ 8431 8469 1900 2000 1931 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 941617728 8469 8500 1931 2000 := SmallRect.splitY _ _ 8469 8500 1931 2000 1969 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 941617728 8469 8500 1900 2000 := SmallRect.splitY _ _ 8469 8500 1900 2000 1931 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 941617728 8431 8500 1900 2000 := SmallRect.splitX _ _ 8431 8500 1900 2000 8469 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 941617728 8400 8500 1900 2000 := SmallRect.splitX _ _ 8400 8500 1900 2000 8431 join1 join6
theorem withFees : NearFee.Covers Data.All.data 8400 8500 1900 2000 := NearFee.mixed _ 8400 8500 1900 2000 941617728 [14,9,7,5,23,4,9,137,5680,55,5,204,22,2,3,2,29,10,2,5,1,0,3,9,0,6,0,5,0,1,1,2,1,0,0,4,0,0,0,2,3,1,2,5,1,0,2,0,0,0,0,4,4,1,2,2,4,4,6,7,1,4,1,3,4,2,6,5,2,4,0,12,2,9,0,1,4,5,5,0,0,0,0,4,5,0,3,10,3,2,14] [4,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,1,5,1,5,7,7,7,7,7,1,5,7,1,5,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P84_19
namespace P27_33
def key : Key := (27,33)
theorem line0 : SmallRect.Covers Data.All.data 936429494 2700 2731 3300 3331 := SmallRect.patch _ _ _ _ _ _ 18 36 24 42 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 936429494 2700 2731 3331 3369 := SmallRect.patch _ _ _ _ _ _ 18 36 24 43 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 936429494 2700 2731 3369 3400 := SmallRect.patch _ _ _ _ _ _ 18 36 25 43 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 936429494 2731 2769 3300 3331 := SmallRect.patch _ _ _ _ _ _ 18 37 24 42 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 936429494 2731 2769 3331 3369 := SmallRect.patch _ _ _ _ _ _ 18 37 24 43 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 936429494 2731 2769 3369 3400 := SmallRect.patch _ _ _ _ _ _ 18 37 25 43 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 936429494 2769 2800 3300 3331 := SmallRect.patch _ _ _ _ _ _ 19 37 24 42 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 936429494 2769 2800 3331 3369 := SmallRect.patch _ _ _ _ _ _ 19 37 24 43 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 936429494 2769 2800 3369 3400 := SmallRect.patch _ _ _ _ _ _ 19 37 25 43 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 936429494 2700 2731 3331 3400 := SmallRect.splitY _ _ 2700 2731 3331 3400 3369 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 936429494 2700 2731 3300 3400 := SmallRect.splitY _ _ 2700 2731 3300 3400 3331 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 936429494 2731 2769 3331 3400 := SmallRect.splitY _ _ 2731 2769 3331 3400 3369 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 936429494 2731 2769 3300 3400 := SmallRect.splitY _ _ 2731 2769 3300 3400 3331 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 936429494 2769 2800 3331 3400 := SmallRect.splitY _ _ 2769 2800 3331 3400 3369 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 936429494 2769 2800 3300 3400 := SmallRect.splitY _ _ 2769 2800 3300 3400 3331 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 936429494 2731 2800 3300 3400 := SmallRect.splitX _ _ 2731 2800 3300 3400 2769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 936429494 2700 2800 3300 3400 := SmallRect.splitX _ _ 2700 2800 3300 3400 2731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2700 2800 3300 3400 := NearFee.mixed _ 2700 2800 3300 3400 936429494 [1538,122,525,133,27,107,37,22,13,96,33,0,74,10,39,47,37,26,8,8,123,10,311,359,90] [0,3,3,11,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P27_33
namespace P19_33
def key : Key := (19,33)
theorem line0 : SmallRect.Covers Data.All.data 977716171 1900 1931 3300 3331 := SmallRect.patch _ _ _ _ _ _ 10 28 24 42 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 977716171 1900 1931 3331 3369 := SmallRect.patch _ _ _ _ _ _ 10 28 24 43 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 977716171 1900 1931 3369 3400 := SmallRect.patch _ _ _ _ _ _ 10 28 25 43 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 977716171 1931 1969 3300 3331 := SmallRect.patch _ _ _ _ _ _ 10 29 24 42 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 977716171 1931 1969 3331 3369 := SmallRect.patch _ _ _ _ _ _ 10 29 24 43 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 977716171 1931 1969 3369 3400 := SmallRect.patch _ _ _ _ _ _ 10 29 25 43 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 977716171 1969 2000 3300 3331 := SmallRect.patch _ _ _ _ _ _ 11 29 24 42 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 977716171 1969 2000 3331 3369 := SmallRect.patch _ _ _ _ _ _ 11 29 24 43 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 977716171 1969 2000 3369 3400 := SmallRect.patch _ _ _ _ _ _ 11 29 25 43 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 977716171 1900 1931 3331 3400 := SmallRect.splitY _ _ 1900 1931 3331 3400 3369 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 977716171 1900 1931 3300 3400 := SmallRect.splitY _ _ 1900 1931 3300 3400 3331 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 977716171 1931 1969 3331 3400 := SmallRect.splitY _ _ 1931 1969 3331 3400 3369 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 977716171 1931 1969 3300 3400 := SmallRect.splitY _ _ 1931 1969 3300 3400 3331 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 977716171 1969 2000 3331 3400 := SmallRect.splitY _ _ 1969 2000 3331 3400 3369 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 977716171 1969 2000 3300 3400 := SmallRect.splitY _ _ 1969 2000 3300 3400 3331 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 977716171 1931 2000 3300 3400 := SmallRect.splitX _ _ 1931 2000 3300 3400 1969 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 977716171 1900 2000 3300 3400 := SmallRect.splitX _ _ 1900 2000 3300 3400 1931 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1900 2000 3300 3400 := NearFee.mixed _ 1900 2000 3300 3400 977716171 [2321,173,1223,99,71] [4,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P19_33
def keys := (List.append (List.append [P27_47.key] [P84_19.key]) (List.append [P27_33.key] [P19_33.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P27_47.paid) (NearFee.single _ P84_19.paid)) (NearFee.join (NearFee.single _ P27_33.paid) (NearFee.single _ P19_33.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B247
