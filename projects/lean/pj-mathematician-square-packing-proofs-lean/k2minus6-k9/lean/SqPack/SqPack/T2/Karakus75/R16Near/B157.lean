import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B157
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P67_15
def key : Key := (67,15)
theorem line0 : SmallRect.Covers Data.All.data 906905261 6700 6731 1500 1531 := SmallRect.patch _ _ _ _ _ _ 58 76 6 24 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 906905261 6700 6731 1531 1569 := SmallRect.patch _ _ _ _ _ _ 58 76 6 25 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 906905261 6700 6731 1569 1600 := SmallRect.patch _ _ _ _ _ _ 58 76 7 25 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 906905261 6731 6769 1500 1531 := SmallRect.patch _ _ _ _ _ _ 58 77 6 24 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 906905261 6731 6769 1531 1569 := SmallRect.patch _ _ _ _ _ _ 58 77 6 25 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 906905261 6731 6769 1569 1600 := SmallRect.patch _ _ _ _ _ _ 58 77 7 25 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 906905261 6769 6800 1500 1531 := SmallRect.patch _ _ _ _ _ _ 59 77 6 24 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 906905261 6769 6800 1531 1569 := SmallRect.patch _ _ _ _ _ _ 59 77 6 25 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 906905261 6769 6800 1569 1600 := SmallRect.patch _ _ _ _ _ _ 59 77 7 25 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 906905261 6700 6731 1531 1600 := SmallRect.splitY _ _ 6700 6731 1531 1600 1569 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 906905261 6700 6731 1500 1600 := SmallRect.splitY _ _ 6700 6731 1500 1600 1531 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 906905261 6731 6769 1531 1600 := SmallRect.splitY _ _ 6731 6769 1531 1600 1569 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 906905261 6731 6769 1500 1600 := SmallRect.splitY _ _ 6731 6769 1500 1600 1531 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 906905261 6769 6800 1531 1600 := SmallRect.splitY _ _ 6769 6800 1531 1600 1569 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 906905261 6769 6800 1500 1600 := SmallRect.splitY _ _ 6769 6800 1500 1600 1531 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 906905261 6731 6800 1500 1600 := SmallRect.splitX _ _ 6731 6800 1500 1600 6769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 906905261 6700 6800 1500 1600 := SmallRect.splitX _ _ 6700 6800 1500 1600 6731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 6700 6800 1500 1600 := NearFee.mixed _ 6700 6800 1500 1600 906905261 [69,22,15,3,48,18,8,14,17,5,10,1,8,3,1,1,4,5,0,5,14,32,10,3,1,1,0,13,29,0,18,8,5,0,0,1,16,4791,40,7,20,28,5,18,13,2,1,8,1,3,3,14,2,4,5,0,3,3,2,7,0,5,0,3,2,0,4,2,2,4,0,1,1,4,3,0,1,6,3,8,0,0,0,8,0,10,0,11,3,1,5,1,2,1,0,2,4,0,1,1,1,2,2,1,0,0,0,5,0,16,28,1,3,7,2,5,2,2,54,13,44,9,7,2,2,2,0,3,0,1,8,2,0,2,2,3,0,0,1,0,2,1,2,0,1,1,1,0,0,0,1,5,6,0,0,1,1,2,0,0,4,4,0,3,0,5,1,0,11,3,1,1,1,0,0,3,0,4,2,10,4,2,3,5,0,8,5,3,0,7,0,0,6,0,1,3,2,0,3,2,0,2,7,0,0,4,0,8,1,1,10,17,1,57,4,0,8,1,0,0,1,0,1,0,3,7,1,1,3,1,5,1,0,4,1,6,2,1,4,4,6,0,4,6,0,0,2,1,3,6,1] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P67_15
namespace P77_20
def key : Key := (77,20)
theorem line0 : SmallRect.Covers Data.All.data 948396304 7700 7731 2000 2031 := SmallRect.patch _ _ _ _ _ _ 68 86 11 29 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 948396304 7700 7731 2031 2069 := SmallRect.patch _ _ _ _ _ _ 68 86 11 30 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 948396304 7700 7731 2069 2100 := SmallRect.patch _ _ _ _ _ _ 68 86 12 30 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 948396304 7731 7769 2000 2031 := SmallRect.patch _ _ _ _ _ _ 68 87 11 29 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 948396304 7731 7769 2031 2069 := SmallRect.patch _ _ _ _ _ _ 68 87 11 30 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 948396304 7731 7769 2069 2100 := SmallRect.patch _ _ _ _ _ _ 68 87 12 30 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 948396304 7769 7800 2000 2031 := SmallRect.patch _ _ _ _ _ _ 69 87 11 29 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 948396304 7769 7800 2031 2069 := SmallRect.patch _ _ _ _ _ _ 69 87 11 30 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 948396304 7769 7800 2069 2100 := SmallRect.patch _ _ _ _ _ _ 69 87 12 30 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 948396304 7700 7731 2031 2100 := SmallRect.splitY _ _ 7700 7731 2031 2100 2069 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 948396304 7700 7731 2000 2100 := SmallRect.splitY _ _ 7700 7731 2000 2100 2031 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 948396304 7731 7769 2031 2100 := SmallRect.splitY _ _ 7731 7769 2031 2100 2069 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 948396304 7731 7769 2000 2100 := SmallRect.splitY _ _ 7731 7769 2000 2100 2031 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 948396304 7769 7800 2031 2100 := SmallRect.splitY _ _ 7769 7800 2031 2100 2069 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 948396304 7769 7800 2000 2100 := SmallRect.splitY _ _ 7769 7800 2000 2100 2031 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 948396304 7731 7800 2000 2100 := SmallRect.splitX _ _ 7731 7800 2000 2100 7769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 948396304 7700 7800 2000 2100 := SmallRect.splitX _ _ 7700 7800 2000 2100 7731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 7700 7800 2000 2100 := NearFee.mixed _ 7700 7800 2000 2100 948396304 [38,38,5622,224,32,87,2,0,11,5,102,17,3,32,10,2,5,1,0,3,2,6,0,6,0,4,0,0,1,1,4,0,6,0,3,3,4,5,1,0,3,0,0,0,4,4,7,4,4,14,1,4,5,4,2,6,5,2,5,25,2,10,6,1,12,14,3,2,14] [4,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P77_20
namespace P35_18
def key : Key := (35,18)
theorem line0 : SmallRect.Covers Data.All.data 956881129 3500 3531 1800 1831 := SmallRect.patch _ _ _ _ _ _ 26 44 9 27 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 956881129 3500 3531 1831 1869 := SmallRect.patch _ _ _ _ _ _ 26 44 9 28 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 956881129 3500 3531 1869 1900 := SmallRect.patch _ _ _ _ _ _ 26 44 10 28 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 956881129 3531 3569 1800 1831 := SmallRect.patch _ _ _ _ _ _ 26 45 9 27 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 956881129 3531 3569 1831 1869 := SmallRect.patch _ _ _ _ _ _ 26 45 9 28 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 956881129 3531 3569 1869 1900 := SmallRect.patch _ _ _ _ _ _ 26 45 10 28 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 956881129 3569 3600 1800 1831 := SmallRect.patch _ _ _ _ _ _ 27 45 9 27 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 956881129 3569 3600 1831 1869 := SmallRect.patch _ _ _ _ _ _ 27 45 9 28 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 956881129 3569 3600 1869 1900 := SmallRect.patch _ _ _ _ _ _ 27 45 10 28 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 956881129 3500 3531 1831 1900 := SmallRect.splitY _ _ 3500 3531 1831 1900 1869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 956881129 3500 3531 1800 1900 := SmallRect.splitY _ _ 3500 3531 1800 1900 1831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 956881129 3531 3569 1831 1900 := SmallRect.splitY _ _ 3531 3569 1831 1900 1869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 956881129 3531 3569 1800 1900 := SmallRect.splitY _ _ 3531 3569 1800 1900 1831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 956881129 3569 3600 1831 1900 := SmallRect.splitY _ _ 3569 3600 1831 1900 1869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 956881129 3569 3600 1800 1900 := SmallRect.splitY _ _ 3569 3600 1800 1900 1831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 956881129 3531 3600 1800 1900 := SmallRect.splitX _ _ 3531 3600 1800 1900 3569 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 956881129 3500 3600 1800 1900 := SmallRect.splitX _ _ 3500 3600 1800 1900 3531 join1 join6
theorem withFees : NearFee.Covers Data.All.data 3500 3600 1800 1900 := NearFee.mixed _ 3500 3600 1800 1900 956881129 [2321,173,36,96,120,87,64,17,123,673,8,90,71] [0,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P35_18
def keys := (List.append [P67_15.key] (List.append [P77_20.key] [P35_18.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P67_15.paid) (NearFee.join (NearFee.single _ P77_20.paid) (NearFee.single _ P35_18.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B157
