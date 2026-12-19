import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B083
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P16_85
def key : Key := (16,85)
theorem line0 : SmallRect.Covers Data.All.data 906887545 1600 1631 8500 8531 := SmallRect.patch _ _ _ _ _ _ 7 25 76 94 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 906887545 1600 1631 8531 8569 := SmallRect.patch _ _ _ _ _ _ 7 25 76 95 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 906887545 1600 1631 8569 8600 := SmallRect.patch _ _ _ _ _ _ 7 25 77 95 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 906887545 1631 1669 8500 8531 := SmallRect.patch _ _ _ _ _ _ 7 26 76 94 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 906887545 1631 1669 8531 8569 := SmallRect.patch _ _ _ _ _ _ 7 26 76 95 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 906887545 1631 1669 8569 8600 := SmallRect.patch _ _ _ _ _ _ 7 26 77 95 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 906887545 1669 1700 8500 8531 := SmallRect.patch _ _ _ _ _ _ 8 26 76 94 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 906887545 1669 1700 8531 8569 := SmallRect.patch _ _ _ _ _ _ 8 26 76 95 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 906887545 1669 1700 8569 8600 := SmallRect.patch _ _ _ _ _ _ 8 26 77 95 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 906887545 1600 1631 8531 8600 := SmallRect.splitY _ _ 1600 1631 8531 8600 8569 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 906887545 1600 1631 8500 8600 := SmallRect.splitY _ _ 1600 1631 8500 8600 8531 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 906887545 1631 1669 8531 8600 := SmallRect.splitY _ _ 1631 1669 8531 8600 8569 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 906887545 1631 1669 8500 8600 := SmallRect.splitY _ _ 1631 1669 8500 8600 8531 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 906887545 1669 1700 8531 8600 := SmallRect.splitY _ _ 1669 1700 8531 8600 8569 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 906887545 1669 1700 8500 8600 := SmallRect.splitY _ _ 1669 1700 8500 8600 8531 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 906887545 1631 1700 8500 8600 := SmallRect.splitX _ _ 1631 1700 8500 8600 1669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 906887545 1600 1700 8500 8600 := SmallRect.splitX _ _ 1600 1700 8500 8600 1631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1600 1700 8500 8600 := NearFee.mixed _ 1600 1700 8500 8600 906887545 [1,2,0,0,0,0,3,0,0,3,0,0,0,0,1,0,2,1,1,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,3,1,0,0,1,0,0,3,1,0,0,0,0,2,0,0,0,0,1,3,1,0,1,0,0,6074,2,0,0,3,1,3,0,2,9,4,1,0,2,1,2,2,0,1,0,1,1,2,0,0,0,0,0,2,0,2,1,1,0,1,0,2,1,0,0,0,1,3,2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,4,0,0,1,0,0,0,1,1,0,1,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0,0,1,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,1,1,1,0,1,0,0,0,1,0,2,0,0,1,2,1,0,0,0,0,3,0,0,0] [0,7,0,6,0,6,7,0,6,0,6,7,0,6,0,6,7,0,6,0,6,7,0,6,7,0,6,0,6,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,0,6,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,0,6,7,0,6,0,6,7,0,6,0,6,7,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,0,6,7,0,6,7,0,6,0,6,7,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,7,7,7,0,6,7,0,6,0,6,0,6,7,7,7,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,7,7,7,7,7,7,0,6,7,0,6,0,6,0,6,7,0,6,0,6,7,7,0,6,7,7,7,7,7,7,0,6,0,6,0,6,0,6,0,6,7,0] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P16_85
namespace P67_19
def key : Key := (67,19)
theorem line0 : SmallRect.Covers Data.All.data 958225961 6700 6731 1900 1931 := SmallRect.patch _ _ _ _ _ _ 58 76 10 28 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 958225961 6700 6731 1931 1969 := SmallRect.patch _ _ _ _ _ _ 58 76 10 29 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 958225961 6700 6731 1969 2000 := SmallRect.patch _ _ _ _ _ _ 58 76 11 29 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 958225961 6731 6769 1900 1931 := SmallRect.patch _ _ _ _ _ _ 58 77 10 28 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 958225961 6731 6769 1931 1969 := SmallRect.patch _ _ _ _ _ _ 58 77 10 29 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 958225961 6731 6769 1969 2000 := SmallRect.patch _ _ _ _ _ _ 58 77 11 29 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 958225961 6769 6800 1900 1931 := SmallRect.patch _ _ _ _ _ _ 59 77 10 28 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 958225961 6769 6800 1931 1969 := SmallRect.patch _ _ _ _ _ _ 59 77 10 29 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 958225961 6769 6800 1969 2000 := SmallRect.patch _ _ _ _ _ _ 59 77 11 29 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 958225961 6700 6731 1931 2000 := SmallRect.splitY _ _ 6700 6731 1931 2000 1969 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 958225961 6700 6731 1900 2000 := SmallRect.splitY _ _ 6700 6731 1900 2000 1931 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 958225961 6731 6769 1931 2000 := SmallRect.splitY _ _ 6731 6769 1931 2000 1969 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 958225961 6731 6769 1900 2000 := SmallRect.splitY _ _ 6731 6769 1900 2000 1931 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 958225961 6769 6800 1931 2000 := SmallRect.splitY _ _ 6769 6800 1931 2000 1969 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 958225961 6769 6800 1900 2000 := SmallRect.splitY _ _ 6769 6800 1900 2000 1931 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 958225961 6731 6800 1900 2000 := SmallRect.splitX _ _ 6731 6800 1900 2000 6769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 958225961 6700 6800 1900 2000 := SmallRect.splitX _ _ 6700 6800 1900 2000 6731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 6700 6800 1900 2000 := NearFee.mixed _ 6700 6800 1900 2000 958225961 [239,149,5023,34,22,44,11,12,11,19,10,3,9,59,10,8,140,7,35,37,10,34,3,12,29,8,9,8,0,0,6,14,2,0,11,5,120,3,32,19,9,6,0,12,0,2,1,12] [4,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P67_19
namespace P51_21
def key : Key := (51,21)
theorem line0 : SmallRect.Covers Data.All.data 980317517 5100 5131 2100 2131 := SmallRect.patch _ _ _ _ _ _ 42 60 12 30 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 980317517 5100 5131 2131 2169 := SmallRect.patch _ _ _ _ _ _ 42 60 12 31 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 980317517 5100 5131 2169 2200 := SmallRect.patch _ _ _ _ _ _ 42 60 13 31 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 980317517 5131 5169 2100 2131 := SmallRect.patch _ _ _ _ _ _ 42 61 12 30 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 980317517 5131 5169 2131 2169 := SmallRect.patch _ _ _ _ _ _ 42 61 12 31 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 980317517 5131 5169 2169 2200 := SmallRect.patch _ _ _ _ _ _ 42 61 13 31 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 980317517 5169 5200 2100 2131 := SmallRect.patch _ _ _ _ _ _ 43 61 12 30 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 980317517 5169 5200 2131 2169 := SmallRect.patch _ _ _ _ _ _ 43 61 12 31 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 980317517 5169 5200 2169 2200 := SmallRect.patch _ _ _ _ _ _ 43 61 13 31 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 980317517 5100 5131 2131 2200 := SmallRect.splitY _ _ 5100 5131 2131 2200 2169 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 980317517 5100 5131 2100 2200 := SmallRect.splitY _ _ 5100 5131 2100 2200 2131 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 980317517 5131 5169 2131 2200 := SmallRect.splitY _ _ 5131 5169 2131 2200 2169 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 980317517 5131 5169 2100 2200 := SmallRect.splitY _ _ 5131 5169 2100 2200 2131 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 980317517 5169 5200 2131 2200 := SmallRect.splitY _ _ 5169 5200 2131 2200 2169 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 980317517 5169 5200 2100 2200 := SmallRect.splitY _ _ 5169 5200 2100 2200 2131 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 980317517 5131 5200 2100 2200 := SmallRect.splitX _ _ 5131 5200 2100 2200 5169 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 980317517 5100 5200 2100 2200 := SmallRect.splitX _ _ 5100 5200 2100 2200 5131 join1 join6
theorem withFees : NearFee.Covers Data.All.data 5100 5200 2100 2200 := NearFee.mixed _ 5100 5200 2100 2200 980317517 [4241,212,232,556,25,37,5,88,137] [0,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P51_21
def keys := (List.append [P16_85.key] (List.append [P67_19.key] [P51_21.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P16_85.paid) (NearFee.join (NearFee.single _ P67_19.paid) (NearFee.single _ P51_21.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B083
