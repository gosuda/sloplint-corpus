import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B251
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P54_27
def key : Key := (54,27)
theorem line0 : SmallRect.Covers Data.All.data 903450772 5400 5431 2700 2731 := SmallRect.patch _ _ _ _ _ _ 45 63 18 36 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 903450772 5400 5431 2731 2769 := SmallRect.patch _ _ _ _ _ _ 45 63 18 37 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 903450772 5400 5431 2769 2800 := SmallRect.patch _ _ _ _ _ _ 45 63 19 37 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 903450772 5431 5469 2700 2731 := SmallRect.patch _ _ _ _ _ _ 45 64 18 36 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 903450772 5431 5469 2731 2769 := SmallRect.patch _ _ _ _ _ _ 45 64 18 37 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 903450772 5431 5469 2769 2800 := SmallRect.patch _ _ _ _ _ _ 45 64 19 37 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 903450772 5469 5500 2700 2731 := SmallRect.patch _ _ _ _ _ _ 46 64 18 36 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 903450772 5469 5500 2731 2769 := SmallRect.patch _ _ _ _ _ _ 46 64 18 37 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 903450772 5469 5500 2769 2800 := SmallRect.patch _ _ _ _ _ _ 46 64 19 37 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 903450772 5400 5431 2731 2800 := SmallRect.splitY _ _ 5400 5431 2731 2800 2769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 903450772 5400 5431 2700 2800 := SmallRect.splitY _ _ 5400 5431 2700 2800 2731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 903450772 5431 5469 2731 2800 := SmallRect.splitY _ _ 5431 5469 2731 2800 2769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 903450772 5431 5469 2700 2800 := SmallRect.splitY _ _ 5431 5469 2700 2800 2731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 903450772 5469 5500 2731 2800 := SmallRect.splitY _ _ 5469 5500 2731 2800 2769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 903450772 5469 5500 2700 2800 := SmallRect.splitY _ _ 5469 5500 2700 2800 2731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 903450772 5431 5500 2700 2800 := SmallRect.splitX _ _ 5431 5500 2700 2800 5469 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 903450772 5400 5500 2700 2800 := SmallRect.splitX _ _ 5400 5500 2700 2800 5431 join1 join6
theorem withFees : NearFee.Covers Data.All.data 5400 5500 2700 2800 := NearFee.mixed _ 5400 5500 2700 2800 903450772 [324,16,2,44,15,18,24,4,0,118,16,4,15,9,15,0,6,16,446,84,11,2082,189,30,13,79,24,49,17,37,16,22,30,140,42,206,61,37,27,37,9,0,5,11,2,32,0,0,3,7,10,0,2,6,10,6,0,31,1,1,2,13,19,5,1,16,30,3,0,12,14,31,4,15,6,10,8,80,33,40,1,11,17,0,34,22,15,0,78,16,2,0,20,5,18,8,52,1,2,7,2,7,4,11,2,0,0,21,3,1,2,3,11,2,3,7,1,3,1,1,0,5,0,1,5,2,4,0,1,20,7,0,0,1,2,3,4,0,4,4,3,2,1,4,5,2,9,3,9,1,5,3,0,19,2,6,3,34,12,15,1,10,1,0,2,4,2,1,1,7,0,1,23,28,1,11,11,126,10] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P54_27
namespace P19_84
def key : Key := (19,84)
theorem line0 : SmallRect.Covers Data.All.data 941617728 1900 1931 8400 8431 := SmallRect.patch _ _ _ _ _ _ 10 28 75 93 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 941617728 1900 1931 8431 8469 := SmallRect.patch _ _ _ _ _ _ 10 28 75 94 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 941617728 1900 1931 8469 8500 := SmallRect.patch _ _ _ _ _ _ 10 28 76 94 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 941617728 1931 1969 8400 8431 := SmallRect.patch _ _ _ _ _ _ 10 29 75 93 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 941617728 1931 1969 8431 8469 := SmallRect.patch _ _ _ _ _ _ 10 29 75 94 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 941617728 1931 1969 8469 8500 := SmallRect.patch _ _ _ _ _ _ 10 29 76 94 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 941617728 1969 2000 8400 8431 := SmallRect.patch _ _ _ _ _ _ 11 29 75 93 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 941617728 1969 2000 8431 8469 := SmallRect.patch _ _ _ _ _ _ 11 29 75 94 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 941617728 1969 2000 8469 8500 := SmallRect.patch _ _ _ _ _ _ 11 29 76 94 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 941617728 1900 1931 8431 8500 := SmallRect.splitY _ _ 1900 1931 8431 8500 8469 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 941617728 1900 1931 8400 8500 := SmallRect.splitY _ _ 1900 1931 8400 8500 8431 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 941617728 1931 1969 8431 8500 := SmallRect.splitY _ _ 1931 1969 8431 8500 8469 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 941617728 1931 1969 8400 8500 := SmallRect.splitY _ _ 1931 1969 8400 8500 8431 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 941617728 1969 2000 8431 8500 := SmallRect.splitY _ _ 1969 2000 8431 8500 8469 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 941617728 1969 2000 8400 8500 := SmallRect.splitY _ _ 1969 2000 8400 8500 8431 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 941617728 1931 2000 8400 8500 := SmallRect.splitX _ _ 1931 2000 8400 8500 1969 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 941617728 1900 2000 8400 8500 := SmallRect.splitX _ _ 1900 2000 8400 8500 1931 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1900 2000 8400 8500 := NearFee.mixed _ 1900 2000 8400 8500 941617728 [14,9,7,5,23,4,9,137,5680,55,5,204,22,2,3,2,29,10,2,5,1,0,3,9,0,6,0,5,0,1,1,2,1,0,0,4,0,0,0,2,3,1,2,5,1,0,2,0,0,0,0,4,4,1,2,2,4,4,6,7,1,4,1,3,4,2,6,5,2,4,0,12,2,9,0,1,4,5,5,0,0,0,0,4,5,0,3,10,3,2,14] [0,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,0,6,0,6,7,7,7,7,7,0,6,7,0,6,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P19_84
namespace P55_21
def key : Key := (55,21)
theorem line0 : SmallRect.Covers Data.All.data 961077925 5500 5531 2100 2131 := SmallRect.patch _ _ _ _ _ _ 46 64 12 30 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 961077925 5500 5531 2131 2169 := SmallRect.patch _ _ _ _ _ _ 46 64 12 31 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 961077925 5500 5531 2169 2200 := SmallRect.patch _ _ _ _ _ _ 46 64 13 31 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 961077925 5531 5569 2100 2131 := SmallRect.patch _ _ _ _ _ _ 46 65 12 30 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 961077925 5531 5569 2131 2169 := SmallRect.patch _ _ _ _ _ _ 46 65 12 31 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 961077925 5531 5569 2169 2200 := SmallRect.patch _ _ _ _ _ _ 46 65 13 31 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 961077925 5569 5600 2100 2131 := SmallRect.patch _ _ _ _ _ _ 47 65 12 30 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 961077925 5569 5600 2131 2169 := SmallRect.patch _ _ _ _ _ _ 47 65 12 31 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 961077925 5569 5600 2169 2200 := SmallRect.patch _ _ _ _ _ _ 47 65 13 31 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 961077925 5500 5531 2131 2200 := SmallRect.splitY _ _ 5500 5531 2131 2200 2169 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 961077925 5500 5531 2100 2200 := SmallRect.splitY _ _ 5500 5531 2100 2200 2131 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 961077925 5531 5569 2131 2200 := SmallRect.splitY _ _ 5531 5569 2131 2200 2169 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 961077925 5531 5569 2100 2200 := SmallRect.splitY _ _ 5531 5569 2100 2200 2131 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 961077925 5569 5600 2131 2200 := SmallRect.splitY _ _ 5569 5600 2131 2200 2169 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 961077925 5569 5600 2100 2200 := SmallRect.splitY _ _ 5569 5600 2100 2200 2131 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 961077925 5531 5600 2100 2200 := SmallRect.splitX _ _ 5531 5600 2100 2200 5569 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 961077925 5500 5600 2100 2200 := SmallRect.splitX _ _ 5500 5600 2100 2200 5531 join1 join6
theorem withFees : NearFee.Covers Data.All.data 5500 5600 2100 2200 := NearFee.mixed _ 5500 5600 2100 2200 961077925 [4326,127,28,0,164,202,361,28,0,25,27,9,5,9,25,14,37,9,8,48,44,11,12,42,84,242,51,38,27] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P55_21
namespace P33_19
def key : Key := (33,19)
theorem line0 : SmallRect.Covers Data.All.data 977716171 3300 3331 1900 1931 := SmallRect.patch _ _ _ _ _ _ 24 42 10 28 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 977716171 3300 3331 1931 1969 := SmallRect.patch _ _ _ _ _ _ 24 42 10 29 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 977716171 3300 3331 1969 2000 := SmallRect.patch _ _ _ _ _ _ 24 42 11 29 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 977716171 3331 3369 1900 1931 := SmallRect.patch _ _ _ _ _ _ 24 43 10 28 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 977716171 3331 3369 1931 1969 := SmallRect.patch _ _ _ _ _ _ 24 43 10 29 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 977716171 3331 3369 1969 2000 := SmallRect.patch _ _ _ _ _ _ 24 43 11 29 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 977716171 3369 3400 1900 1931 := SmallRect.patch _ _ _ _ _ _ 25 43 10 28 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 977716171 3369 3400 1931 1969 := SmallRect.patch _ _ _ _ _ _ 25 43 10 29 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 977716171 3369 3400 1969 2000 := SmallRect.patch _ _ _ _ _ _ 25 43 11 29 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 977716171 3300 3331 1931 2000 := SmallRect.splitY _ _ 3300 3331 1931 2000 1969 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 977716171 3300 3331 1900 2000 := SmallRect.splitY _ _ 3300 3331 1900 2000 1931 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 977716171 3331 3369 1931 2000 := SmallRect.splitY _ _ 3331 3369 1931 2000 1969 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 977716171 3331 3369 1900 2000 := SmallRect.splitY _ _ 3331 3369 1900 2000 1931 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 977716171 3369 3400 1931 2000 := SmallRect.splitY _ _ 3369 3400 1931 2000 1969 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 977716171 3369 3400 1900 2000 := SmallRect.splitY _ _ 3369 3400 1900 2000 1931 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 977716171 3331 3400 1900 2000 := SmallRect.splitX _ _ 3331 3400 1900 2000 3369 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 977716171 3300 3400 1900 2000 := SmallRect.splitX _ _ 3300 3400 1900 2000 3331 join1 join6
theorem withFees : NearFee.Covers Data.All.data 3300 3400 1900 2000 := NearFee.mixed _ 3300 3400 1900 2000 977716171 [2321,173,1223,99,71] [0,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P33_19
def keys := (List.append (List.append [P54_27.key] [P19_84.key]) (List.append [P55_21.key] [P33_19.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P54_27.paid) (NearFee.single _ P19_84.paid)) (NearFee.join (NearFee.single _ P55_21.paid) (NearFee.single _ P33_19.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B251
