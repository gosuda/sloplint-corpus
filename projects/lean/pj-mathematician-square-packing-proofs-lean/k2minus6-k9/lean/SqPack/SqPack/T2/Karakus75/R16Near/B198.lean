import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B198
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P27_57
def key : Key := (27,57)
theorem line0 : SmallRect.Covers Data.All.data 890895456 2700 2731 5700 5731 := SmallRect.patch _ _ _ _ _ _ 18 36 48 66 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 890895456 2700 2731 5731 5769 := SmallRect.patch _ _ _ _ _ _ 18 36 48 67 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 890895456 2700 2731 5769 5800 := SmallRect.patch _ _ _ _ _ _ 18 36 49 67 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 890895456 2731 2769 5700 5731 := SmallRect.patch _ _ _ _ _ _ 18 37 48 66 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 890895456 2731 2769 5731 5769 := SmallRect.patch _ _ _ _ _ _ 18 37 48 67 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 890895456 2731 2769 5769 5800 := SmallRect.patch _ _ _ _ _ _ 18 37 49 67 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 890895456 2769 2800 5700 5731 := SmallRect.patch _ _ _ _ _ _ 19 37 48 66 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 890895456 2769 2800 5731 5769 := SmallRect.patch _ _ _ _ _ _ 19 37 48 67 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 890895456 2769 2800 5769 5800 := SmallRect.patch _ _ _ _ _ _ 19 37 49 67 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 890895456 2700 2731 5731 5800 := SmallRect.splitY _ _ 2700 2731 5731 5800 5769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 890895456 2700 2731 5700 5800 := SmallRect.splitY _ _ 2700 2731 5700 5800 5731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 890895456 2731 2769 5731 5800 := SmallRect.splitY _ _ 2731 2769 5731 5800 5769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 890895456 2731 2769 5700 5800 := SmallRect.splitY _ _ 2731 2769 5700 5800 5731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 890895456 2769 2800 5731 5800 := SmallRect.splitY _ _ 2769 2800 5731 5800 5769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 890895456 2769 2800 5700 5800 := SmallRect.splitY _ _ 2769 2800 5700 5800 5731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 890895456 2731 2800 5700 5800 := SmallRect.splitX _ _ 2731 2800 5700 5800 2769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 890895456 2700 2800 5700 5800 := SmallRect.splitX _ _ 2700 2800 5700 5800 2731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2700 2800 5700 5800 := NearFee.mixed _ 2700 2800 5700 5800 890895456 [239,10,12,12,47,10,5,2,44,15,18,24,4,0,78,39,21,25,15,0,23,2816,30,13,79,74,17,37,16,22,30,140,42,206,61,37,27,37,9,0,5,11,2,32,0,4,7,10,0,2,6,10,6,0,31,1,1,2,13,19,5,1,16,16,13,3,0,12,14,31,4,15,6,10,8,80,74,1,11,18,57,2,12,0,17,60,16,2,0,20,0,4,18,8,14,36,0,1,2,7,2,7,4,11,2,0,0,21,3,4,3,11,2,3,7,1,3,1,1,0,5,0,1,5,2,4,0,1,13,2,3,7,0,0,1,2,3,4,0,4,4,3,2,1,4,5,2,9,3,9,1,5,3,0,19,2,6,3,34,12,15,1,10,1,0,2,4,2,1,1,7,0,1,5,17,28,1,3,7,2,5,2,2,68,54,7,2,2,2,0,3,0,10,2,0,5,3,3,3,1,3,1,3,0,0,0,1,12,0,2,1,2,0,0,4,4,4,6,55] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P27_57
namespace P81_20
def key : Key := (81,20)
theorem line0 : SmallRect.Covers Data.All.data 945261459 8100 8131 2000 2031 := SmallRect.patch _ _ _ _ _ _ 72 90 11 29 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 945261459 8100 8131 2031 2069 := SmallRect.patch _ _ _ _ _ _ 72 90 11 30 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 945261459 8100 8131 2069 2100 := SmallRect.patch _ _ _ _ _ _ 72 90 12 30 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 945261459 8131 8169 2000 2031 := SmallRect.patch _ _ _ _ _ _ 72 91 11 29 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 945261459 8131 8169 2031 2069 := SmallRect.patch _ _ _ _ _ _ 72 91 11 30 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 945261459 8131 8169 2069 2100 := SmallRect.patch _ _ _ _ _ _ 72 91 12 30 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 945261459 8169 8200 2000 2031 := SmallRect.patch _ _ _ _ _ _ 73 91 11 29 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 945261459 8169 8200 2031 2069 := SmallRect.patch _ _ _ _ _ _ 73 91 11 30 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 945261459 8169 8200 2069 2100 := SmallRect.patch _ _ _ _ _ _ 73 91 12 30 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 945261459 8100 8131 2031 2100 := SmallRect.splitY _ _ 8100 8131 2031 2100 2069 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 945261459 8100 8131 2000 2100 := SmallRect.splitY _ _ 8100 8131 2000 2100 2031 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 945261459 8131 8169 2031 2100 := SmallRect.splitY _ _ 8131 8169 2031 2100 2069 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 945261459 8131 8169 2000 2100 := SmallRect.splitY _ _ 8131 8169 2000 2100 2031 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 945261459 8169 8200 2031 2100 := SmallRect.splitY _ _ 8169 8200 2031 2100 2069 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 945261459 8169 8200 2000 2100 := SmallRect.splitY _ _ 8169 8200 2000 2100 2031 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 945261459 8131 8200 2000 2100 := SmallRect.splitX _ _ 8131 8200 2000 2100 8169 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 945261459 8100 8200 2000 2100 := SmallRect.splitX _ _ 8100 8200 2000 2100 8131 join1 join6
theorem withFees : NearFee.Covers Data.All.data 8100 8200 2000 2100 := NearFee.mixed _ 8100 8200 2000 2100 945261459 [38,38,137,5484,224,26,5,217,9,2,3,32,0,9,2,5,1,0,3,2,6,0,6,0,4,0,0,1,1,4,0,6,0,3,3,1,2,5,1,0,3,0,0,0,4,4,4,2,4,4,6,7,1,4,1,3,4,2,6,5,2,4,0,25,2,4,5,5,0,1,0,4,6,14,3,2,14] [4,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P81_20
namespace P66_21
def key : Key := (66,21)
theorem line0 : SmallRect.Covers Data.All.data 978311359 6600 6631 2100 2131 := SmallRect.patch _ _ _ _ _ _ 57 75 12 30 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 978311359 6600 6631 2131 2169 := SmallRect.patch _ _ _ _ _ _ 57 75 12 31 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 978311359 6600 6631 2169 2200 := SmallRect.patch _ _ _ _ _ _ 57 75 13 31 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 978311359 6631 6669 2100 2131 := SmallRect.patch _ _ _ _ _ _ 57 76 12 30 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 978311359 6631 6669 2131 2169 := SmallRect.patch _ _ _ _ _ _ 57 76 12 31 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 978311359 6631 6669 2169 2200 := SmallRect.patch _ _ _ _ _ _ 57 76 13 31 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 978311359 6669 6700 2100 2131 := SmallRect.patch _ _ _ _ _ _ 58 76 12 30 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 978311359 6669 6700 2131 2169 := SmallRect.patch _ _ _ _ _ _ 58 76 12 31 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 978311359 6669 6700 2169 2200 := SmallRect.patch _ _ _ _ _ _ 58 76 13 31 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 978311359 6600 6631 2131 2200 := SmallRect.splitY _ _ 6600 6631 2131 2200 2169 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 978311359 6600 6631 2100 2200 := SmallRect.splitY _ _ 6600 6631 2100 2200 2131 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 978311359 6631 6669 2131 2200 := SmallRect.splitY _ _ 6631 6669 2131 2200 2169 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 978311359 6631 6669 2100 2200 := SmallRect.splitY _ _ 6631 6669 2100 2200 2131 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 978311359 6669 6700 2131 2200 := SmallRect.splitY _ _ 6669 6700 2131 2200 2169 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 978311359 6669 6700 2100 2200 := SmallRect.splitY _ _ 6669 6700 2100 2200 2131 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 978311359 6631 6700 2100 2200 := SmallRect.splitX _ _ 6631 6700 2100 2200 6669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 978311359 6600 6700 2100 2200 := SmallRect.splitX _ _ 6600 6700 2100 2200 6631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 6600 6700 2100 2200 := NearFee.mixed _ 6600 6700 2100 2200 978311359 [239,5173,34,79,55,73,10,149,92,34,3,12,38,20,6,30,214,0,2] [4,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P66_21
def keys := (List.append [P27_57.key] (List.append [P81_20.key] [P66_21.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P27_57.paid) (NearFee.join (NearFee.single _ P81_20.paid) (NearFee.single _ P66_21.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B198
