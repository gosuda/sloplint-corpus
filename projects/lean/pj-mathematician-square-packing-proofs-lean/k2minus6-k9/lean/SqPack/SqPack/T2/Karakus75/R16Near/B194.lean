import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B194
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P15_47
def key : Key := (15,47)
theorem line0 : SmallRect.Covers Data.All.data 900992049 1500 1531 4700 4731 := SmallRect.patch _ _ _ _ _ _ 6 24 38 56 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 900992049 1500 1531 4731 4769 := SmallRect.patch _ _ _ _ _ _ 6 24 38 57 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 900992049 1500 1531 4769 4800 := SmallRect.patch _ _ _ _ _ _ 6 24 39 57 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 900992049 1531 1569 4700 4731 := SmallRect.patch _ _ _ _ _ _ 6 25 38 56 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 900992049 1531 1569 4731 4769 := SmallRect.patch _ _ _ _ _ _ 6 25 38 57 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 900992049 1531 1569 4769 4800 := SmallRect.patch _ _ _ _ _ _ 6 25 39 57 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 900992049 1569 1600 4700 4731 := SmallRect.patch _ _ _ _ _ _ 7 25 38 56 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 900992049 1569 1600 4731 4769 := SmallRect.patch _ _ _ _ _ _ 7 25 38 57 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 900992049 1569 1600 4769 4800 := SmallRect.patch _ _ _ _ _ _ 7 25 39 57 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 900992049 1500 1531 4731 4800 := SmallRect.splitY _ _ 1500 1531 4731 4800 4769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 900992049 1500 1531 4700 4800 := SmallRect.splitY _ _ 1500 1531 4700 4800 4731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 900992049 1531 1569 4731 4800 := SmallRect.splitY _ _ 1531 1569 4731 4800 4769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 900992049 1531 1569 4700 4800 := SmallRect.splitY _ _ 1531 1569 4700 4800 4731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 900992049 1569 1600 4731 4800 := SmallRect.splitY _ _ 1569 1600 4731 4800 4769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 900992049 1569 1600 4700 4800 := SmallRect.splitY _ _ 1569 1600 4700 4800 4731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 900992049 1531 1600 4700 4800 := SmallRect.splitX _ _ 1531 1600 4700 4800 1569 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 900992049 1500 1600 4700 4800 := SmallRect.splitX _ _ 1500 1600 4700 4800 1531 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1500 1600 4700 4800 := NearFee.mixed _ 1500 1600 4700 4800 900992049 [405,10,24,3,3,2,1,0,52,31,13,19,16,14,5,12,10,9,1,4,17,6,18,5,14,24,32,0,30,46,0,43,2,32,3,1,3,8,29,9,50,2417,4,94,10,4,20,17,21,0,8,2,1,44,2,3,10,6,6,3,0,16,6,17,8,29,0,20,13,5,25,3,1,5,2,4,27,81,4,22,20,5,168,11,49,52,74,40,25,0,5,0,2,1,3,9,8,1,4,1,1,4,1,6,4,1,3,3,2,12,0,1,1,0,1,4,0,1,2,1,3,4,1,0,3,0,3,1,8,5,7,0,28,4,0,0,14,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,3,7,5,0,8,17,15,9,0,24,10,11,77,9,37,61,26,4,9,7,2,3,8,14,0,0,4,14,1,2,0,1,2,6,11,0,2,9,3,1,2,0,3,0,0,6,2,5,2,6,2,9,0,8,1,0,15,2,3,3,15,2,19,0,7,6,79] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P15_47
namespace P20_81
def key : Key := (20,81)
theorem line0 : SmallRect.Covers Data.All.data 945261459 2000 2031 8100 8131 := SmallRect.patch _ _ _ _ _ _ 11 29 72 90 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 945261459 2000 2031 8131 8169 := SmallRect.patch _ _ _ _ _ _ 11 29 72 91 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 945261459 2000 2031 8169 8200 := SmallRect.patch _ _ _ _ _ _ 11 29 73 91 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 945261459 2031 2069 8100 8131 := SmallRect.patch _ _ _ _ _ _ 11 30 72 90 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 945261459 2031 2069 8131 8169 := SmallRect.patch _ _ _ _ _ _ 11 30 72 91 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 945261459 2031 2069 8169 8200 := SmallRect.patch _ _ _ _ _ _ 11 30 73 91 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 945261459 2069 2100 8100 8131 := SmallRect.patch _ _ _ _ _ _ 12 30 72 90 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 945261459 2069 2100 8131 8169 := SmallRect.patch _ _ _ _ _ _ 12 30 72 91 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 945261459 2069 2100 8169 8200 := SmallRect.patch _ _ _ _ _ _ 12 30 73 91 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 945261459 2000 2031 8131 8200 := SmallRect.splitY _ _ 2000 2031 8131 8200 8169 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 945261459 2000 2031 8100 8200 := SmallRect.splitY _ _ 2000 2031 8100 8200 8131 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 945261459 2031 2069 8131 8200 := SmallRect.splitY _ _ 2031 2069 8131 8200 8169 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 945261459 2031 2069 8100 8200 := SmallRect.splitY _ _ 2031 2069 8100 8200 8131 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 945261459 2069 2100 8131 8200 := SmallRect.splitY _ _ 2069 2100 8131 8200 8169 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 945261459 2069 2100 8100 8200 := SmallRect.splitY _ _ 2069 2100 8100 8200 8131 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 945261459 2031 2100 8100 8200 := SmallRect.splitX _ _ 2031 2100 8100 8200 2069 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 945261459 2000 2100 8100 8200 := SmallRect.splitX _ _ 2000 2100 8100 8200 2031 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2000 2100 8100 8200 := NearFee.mixed _ 2000 2100 8100 8200 945261459 [38,38,137,5484,224,26,5,103,123,2,3,32,0,9,2,5,1,0,3,2,6,0,6,0,4,0,0,1,1,4,0,6,0,3,3,1,2,5,1,0,3,0,0,0,4,4,4,2,4,4,6,7,1,4,1,3,4,2,6,5,2,4,0,25,2,4,5,5,0,1,0,11,14,3,2,14] [0,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P20_81
namespace P67_21
def key : Key := (67,21)
theorem line0 : SmallRect.Covers Data.All.data 976018484 6700 6731 2100 2131 := SmallRect.patch _ _ _ _ _ _ 58 76 12 30 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 976018484 6700 6731 2131 2169 := SmallRect.patch _ _ _ _ _ _ 58 76 12 31 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 976018484 6700 6731 2169 2200 := SmallRect.patch _ _ _ _ _ _ 58 76 13 31 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 976018484 6731 6769 2100 2131 := SmallRect.patch _ _ _ _ _ _ 58 77 12 30 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 976018484 6731 6769 2131 2169 := SmallRect.patch _ _ _ _ _ _ 58 77 12 31 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 976018484 6731 6769 2169 2200 := SmallRect.patch _ _ _ _ _ _ 58 77 13 31 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 976018484 6769 6800 2100 2131 := SmallRect.patch _ _ _ _ _ _ 59 77 12 30 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 976018484 6769 6800 2131 2169 := SmallRect.patch _ _ _ _ _ _ 59 77 12 31 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 976018484 6769 6800 2169 2200 := SmallRect.patch _ _ _ _ _ _ 59 77 13 31 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 976018484 6700 6731 2131 2200 := SmallRect.splitY _ _ 6700 6731 2131 2200 2169 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 976018484 6700 6731 2100 2200 := SmallRect.splitY _ _ 6700 6731 2100 2200 2131 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 976018484 6731 6769 2131 2200 := SmallRect.splitY _ _ 6731 6769 2131 2200 2169 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 976018484 6731 6769 2100 2200 := SmallRect.splitY _ _ 6731 6769 2100 2200 2131 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 976018484 6769 6800 2131 2200 := SmallRect.splitY _ _ 6769 6800 2131 2200 2169 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 976018484 6769 6800 2100 2200 := SmallRect.splitY _ _ 6769 6800 2100 2200 2131 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 976018484 6731 6800 2100 2200 := SmallRect.splitX _ _ 6731 6800 2100 2200 6769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 976018484 6700 6800 2100 2200 := SmallRect.splitX _ _ 6700 6800 2100 2200 6731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 6700 6800 2100 2200 := NearFee.mixed _ 6700 6800 2100 2200 976018484 [5413,114,55,73,10,242,34,3,12,38,20,6,30,126,87,0,2,1,12] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P67_21
def keys := (List.append [P15_47.key] (List.append [P20_81.key] [P67_21.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P15_47.paid) (NearFee.join (NearFee.single _ P20_81.paid) (NearFee.single _ P67_21.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B194
