import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B338
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P15_40
def key : Key := (15,40)
theorem line0 : SmallRect.Covers Data.All.data 905125915 1500 1531 4000 4031 := SmallRect.patch _ _ _ _ _ _ 6 24 31 49 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 905125915 1500 1531 4031 4069 := SmallRect.patch _ _ _ _ _ _ 6 24 31 50 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 905125915 1500 1531 4069 4100 := SmallRect.patch _ _ _ _ _ _ 6 24 32 50 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 905125915 1531 1569 4000 4031 := SmallRect.patch _ _ _ _ _ _ 6 25 31 49 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 905125915 1531 1569 4031 4069 := SmallRect.patch _ _ _ _ _ _ 6 25 31 50 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 905125915 1531 1569 4069 4100 := SmallRect.patch _ _ _ _ _ _ 6 25 32 50 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 905125915 1569 1600 4000 4031 := SmallRect.patch _ _ _ _ _ _ 7 25 31 49 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 905125915 1569 1600 4031 4069 := SmallRect.patch _ _ _ _ _ _ 7 25 31 50 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 905125915 1569 1600 4069 4100 := SmallRect.patch _ _ _ _ _ _ 7 25 32 50 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 905125915 1500 1531 4031 4100 := SmallRect.splitY _ _ 1500 1531 4031 4100 4069 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 905125915 1500 1531 4000 4100 := SmallRect.splitY _ _ 1500 1531 4000 4100 4031 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 905125915 1531 1569 4031 4100 := SmallRect.splitY _ _ 1531 1569 4031 4100 4069 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 905125915 1531 1569 4000 4100 := SmallRect.splitY _ _ 1531 1569 4000 4100 4031 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 905125915 1569 1600 4031 4100 := SmallRect.splitY _ _ 1569 1600 4031 4100 4069 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 905125915 1569 1600 4000 4100 := SmallRect.splitY _ _ 1569 1600 4000 4100 4031 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 905125915 1531 1600 4000 4100 := SmallRect.splitX _ _ 1531 1600 4000 4100 1569 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 905125915 1500 1600 4000 4100 := SmallRect.splitX _ _ 1500 1600 4000 4100 1531 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1500 1600 4000 4100 := NearFee.mixed _ 1500 1600 4000 4100 905125915 [554,36,20,23,9,1,22,71,111,0,46,38,3,16,21,81,194,22,18,1213,13,20,48,6,19,9,7,10,0,38,2,14,48,24,47,64,8,0,0,64,24,16,23,103,14,11,100,186,4,99,5,25,27,11,0,8,0,51,2,11,8,8,0,41,8,29,0,20,13,5,25,3,1,5,2,4,109,4,22,20,5,168,189,66,0,6,2,5,18,8,1,6,17,3,2,12,12,2,4,3,6,4,0,3,1,8,5,37,4,0,0,18,13,2,22,6,10,3,1,3,28,4,12,23,3,7,5,0,8,17,26] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P15_40
namespace P46_27
def key : Key := (46,27)
theorem line0 : SmallRect.Covers Data.All.data 900684250 4600 4631 2700 2731 := SmallRect.patch _ _ _ _ _ _ 37 55 18 36 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 900684250 4600 4631 2731 2769 := SmallRect.patch _ _ _ _ _ _ 37 55 18 37 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 900684250 4600 4631 2769 2800 := SmallRect.patch _ _ _ _ _ _ 37 55 19 37 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 900684250 4631 4669 2700 2731 := SmallRect.patch _ _ _ _ _ _ 37 56 18 36 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 900684250 4631 4669 2731 2769 := SmallRect.patch _ _ _ _ _ _ 37 56 18 37 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 900684250 4631 4669 2769 2800 := SmallRect.patch _ _ _ _ _ _ 37 56 19 37 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 900684250 4669 4700 2700 2731 := SmallRect.patch _ _ _ _ _ _ 38 56 18 36 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 900684250 4669 4700 2731 2769 := SmallRect.patch _ _ _ _ _ _ 38 56 18 37 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 900684250 4669 4700 2769 2800 := SmallRect.patch _ _ _ _ _ _ 38 56 19 37 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 900684250 4600 4631 2731 2800 := SmallRect.splitY _ _ 4600 4631 2731 2800 2769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 900684250 4600 4631 2700 2800 := SmallRect.splitY _ _ 4600 4631 2700 2800 2731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 900684250 4631 4669 2731 2800 := SmallRect.splitY _ _ 4631 4669 2731 2800 2769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 900684250 4631 4669 2700 2800 := SmallRect.splitY _ _ 4631 4669 2700 2800 2731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 900684250 4669 4700 2731 2800 := SmallRect.splitY _ _ 4669 4700 2731 2800 2769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 900684250 4669 4700 2700 2800 := SmallRect.splitY _ _ 4669 4700 2700 2800 2731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 900684250 4631 4700 2700 2800 := SmallRect.splitX _ _ 4631 4700 2700 2800 4669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 900684250 4600 4700 2700 2800 := SmallRect.splitX _ _ 4600 4700 2700 2800 4631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 4600 4700 2700 2800 := NearFee.mixed _ 4600 4700 2700 2800 900684250 [454,0,118,16,20,33,1,297,260,28,41,9,31,6,52,128,64,774,25,206,45,110,11,28,12,27,26,4,22,0,3,1,19,41,30,12,15,43,6,9,19,22,16,1,77,72,5,4,1,6,1,37,15,10,1,6,35,6,6,43,10,34,9,49,41,11,0,11,85,7,7,62,11,197,48,174,256,10,5,27,8,21,2,4,20,2,4,3,6,4,4,1,14,37,4,0,0,18,13,2,22,6,10,3,1,3,28,4,25,10,17,43,10,24,22,240,12,15,0,21,3,1,35,3,1,2,6,51] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P46_27
namespace P61_21
def key : Key := (61,21)
theorem line0 : SmallRect.Covers Data.All.data 953811169 6100 6131 2100 2131 := SmallRect.patch _ _ _ _ _ _ 52 70 12 30 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 953811169 6100 6131 2131 2169 := SmallRect.patch _ _ _ _ _ _ 52 70 12 31 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 953811169 6100 6131 2169 2200 := SmallRect.patch _ _ _ _ _ _ 52 70 13 31 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 953811169 6131 6169 2100 2131 := SmallRect.patch _ _ _ _ _ _ 52 71 12 30 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 953811169 6131 6169 2131 2169 := SmallRect.patch _ _ _ _ _ _ 52 71 12 31 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 953811169 6131 6169 2169 2200 := SmallRect.patch _ _ _ _ _ _ 52 71 13 31 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 953811169 6169 6200 2100 2131 := SmallRect.patch _ _ _ _ _ _ 53 71 12 30 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 953811169 6169 6200 2131 2169 := SmallRect.patch _ _ _ _ _ _ 53 71 12 31 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 953811169 6169 6200 2169 2200 := SmallRect.patch _ _ _ _ _ _ 53 71 13 31 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 953811169 6100 6131 2131 2200 := SmallRect.splitY _ _ 6100 6131 2131 2200 2169 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 953811169 6100 6131 2100 2200 := SmallRect.splitY _ _ 6100 6131 2100 2200 2131 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 953811169 6131 6169 2131 2200 := SmallRect.splitY _ _ 6131 6169 2131 2200 2169 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 953811169 6131 6169 2100 2200 := SmallRect.splitY _ _ 6131 6169 2100 2200 2131 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 953811169 6169 6200 2131 2200 := SmallRect.splitY _ _ 6169 6200 2131 2200 2169 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 953811169 6169 6200 2100 2200 := SmallRect.splitY _ _ 6169 6200 2100 2200 2131 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 953811169 6131 6200 2100 2200 := SmallRect.splitX _ _ 6131 6200 2100 2200 6169 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 953811169 6100 6200 2100 2200 := SmallRect.splitX _ _ 6100 6200 2100 2200 6131 join1 join6
theorem withFees : NearFee.Covers Data.All.data 6100 6200 2100 2200 := NearFee.mixed _ 6100 6200 2100 2200 953811169 [239,209,4004,29,97,660,0,25,4,22,9,5,2,6,25,14,32,4,4,4,2,5,25,22,35,8,11,12,31,10,11,61,10,149,7,84,34,3,12,38,18,1,6] [4,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P61_21
namespace P46_25
def key : Key := (46,25)
theorem line0 : SmallRect.Covers Data.All.data 978584576 4600 4631 2500 2531 := SmallRect.patch _ _ _ _ _ _ 37 55 16 34 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 978584576 4600 4631 2531 2569 := SmallRect.patch _ _ _ _ _ _ 37 55 16 35 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 978584576 4600 4631 2569 2600 := SmallRect.patch _ _ _ _ _ _ 37 55 17 35 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 978584576 4631 4669 2500 2531 := SmallRect.patch _ _ _ _ _ _ 37 56 16 34 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 978584576 4631 4669 2531 2569 := SmallRect.patch _ _ _ _ _ _ 37 56 16 35 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 978584576 4631 4669 2569 2600 := SmallRect.patch _ _ _ _ _ _ 37 56 17 35 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 978584576 4669 4700 2500 2531 := SmallRect.patch _ _ _ _ _ _ 38 56 16 34 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 978584576 4669 4700 2531 2569 := SmallRect.patch _ _ _ _ _ _ 38 56 16 35 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 978584576 4669 4700 2569 2600 := SmallRect.patch _ _ _ _ _ _ 38 56 17 35 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 978584576 4600 4631 2531 2600 := SmallRect.splitY _ _ 4600 4631 2531 2600 2569 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 978584576 4600 4631 2500 2600 := SmallRect.splitY _ _ 4600 4631 2500 2600 2531 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 978584576 4631 4669 2531 2600 := SmallRect.splitY _ _ 4631 4669 2531 2600 2569 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 978584576 4631 4669 2500 2600 := SmallRect.splitY _ _ 4631 4669 2500 2600 2531 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 978584576 4669 4700 2531 2600 := SmallRect.splitY _ _ 4669 4700 2531 2600 2569 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 978584576 4669 4700 2500 2600 := SmallRect.splitY _ _ 4669 4700 2500 2600 2531 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 978584576 4631 4700 2500 2600 := SmallRect.splitX _ _ 4631 4700 2500 2600 4669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 978584576 4600 4700 2500 2600 := SmallRect.splitX _ _ 4600 4700 2500 2600 4631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 4600 4700 2500 2600 := NearFee.mixed _ 4600 4700 2500 2600 978584576 [2903,815,8,90,867,556] [0,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P46_25
def keys := (List.append (List.append [P15_40.key] [P46_27.key]) (List.append [P61_21.key] [P46_25.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P15_40.paid) (NearFee.single _ P46_27.paid)) (NearFee.join (NearFee.single _ P61_21.paid) (NearFee.single _ P46_25.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B338
