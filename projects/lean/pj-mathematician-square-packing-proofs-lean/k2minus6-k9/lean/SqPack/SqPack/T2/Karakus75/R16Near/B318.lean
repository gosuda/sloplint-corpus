import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B318
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P67_17
def key : Key := (67,17)
theorem line0 : SmallRect.Covers Data.All.data 925924786 6700 6731 1700 1731 := SmallRect.patch _ _ _ _ _ _ 58 76 8 26 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 925924786 6700 6731 1731 1769 := SmallRect.patch _ _ _ _ _ _ 58 76 8 27 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 925924786 6700 6731 1769 1800 := SmallRect.patch _ _ _ _ _ _ 58 76 9 27 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 925924786 6731 6769 1700 1731 := SmallRect.patch _ _ _ _ _ _ 58 77 8 26 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 925924786 6731 6769 1731 1769 := SmallRect.patch _ _ _ _ _ _ 58 77 8 27 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 925924786 6731 6769 1769 1800 := SmallRect.patch _ _ _ _ _ _ 58 77 9 27 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 925924786 6769 6800 1700 1731 := SmallRect.patch _ _ _ _ _ _ 59 77 8 26 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 925924786 6769 6800 1731 1769 := SmallRect.patch _ _ _ _ _ _ 59 77 8 27 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 925924786 6769 6800 1769 1800 := SmallRect.patch _ _ _ _ _ _ 59 77 9 27 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 925924786 6700 6731 1731 1800 := SmallRect.splitY _ _ 6700 6731 1731 1800 1769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 925924786 6700 6731 1700 1800 := SmallRect.splitY _ _ 6700 6731 1700 1800 1731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 925924786 6731 6769 1731 1800 := SmallRect.splitY _ _ 6731 6769 1731 1800 1769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 925924786 6731 6769 1700 1800 := SmallRect.splitY _ _ 6731 6769 1700 1800 1731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 925924786 6769 6800 1731 1800 := SmallRect.splitY _ _ 6769 6800 1731 1800 1769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 925924786 6769 6800 1700 1800 := SmallRect.splitY _ _ 6769 6800 1700 1800 1731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 925924786 6731 6800 1700 1800 := SmallRect.splitX _ _ 6731 6800 1700 1800 6769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 925924786 6700 6800 1700 1800 := SmallRect.splitX _ _ 6700 6800 1700 1800 6731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 6700 6800 1700 1800 := NearFee.mixed _ 6700 6800 1700 1800 925924786 [92,87,8,32,16,10,7,65,10,5,2,44,4951,32,2,1,14,3,14,2,10,0,3,3,2,8,5,4,2,0,7,2,4,2,24,8,0,0,9,12,11,3,1,10,1,0,2,4,2,1,1,7,0,0,0,6,16,30,3,7,2,5,2,2,68,54,10,2,7,11,2,0,5,3,3,5,9,0,0,0,20,2,0,0,9,4,8,0,17,1,3,3,8,15,2,10,8,9,0,7,0,0,6,0,8,4,2,0,10,0,5,0,10,30,1,57,4,0,8,1,0,2,0,1,0,13,7,5,1,0,4,8,2,1,4,4,6,0,12,0,2,1,10,1] [4,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P67_17
namespace P16_46
def key : Key := (16,46)
theorem line0 : SmallRect.Covers Data.All.data 916741786 1600 1631 4600 4631 := SmallRect.patch _ _ _ _ _ _ 7 25 37 55 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 916741786 1600 1631 4631 4669 := SmallRect.patch _ _ _ _ _ _ 7 25 37 56 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 916741786 1600 1631 4669 4700 := SmallRect.patch _ _ _ _ _ _ 7 25 38 56 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 916741786 1631 1669 4600 4631 := SmallRect.patch _ _ _ _ _ _ 7 26 37 55 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 916741786 1631 1669 4631 4669 := SmallRect.patch _ _ _ _ _ _ 7 26 37 56 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 916741786 1631 1669 4669 4700 := SmallRect.patch _ _ _ _ _ _ 7 26 38 56 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 916741786 1669 1700 4600 4631 := SmallRect.patch _ _ _ _ _ _ 8 26 37 55 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 916741786 1669 1700 4631 4669 := SmallRect.patch _ _ _ _ _ _ 8 26 37 56 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 916741786 1669 1700 4669 4700 := SmallRect.patch _ _ _ _ _ _ 8 26 38 56 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 916741786 1600 1631 4631 4700 := SmallRect.splitY _ _ 1600 1631 4631 4700 4669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 916741786 1600 1631 4600 4700 := SmallRect.splitY _ _ 1600 1631 4600 4700 4631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 916741786 1631 1669 4631 4700 := SmallRect.splitY _ _ 1631 1669 4631 4700 4669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 916741786 1631 1669 4600 4700 := SmallRect.splitY _ _ 1631 1669 4600 4700 4631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 916741786 1669 1700 4631 4700 := SmallRect.splitY _ _ 1669 1700 4631 4700 4669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 916741786 1669 1700 4600 4700 := SmallRect.splitY _ _ 1669 1700 4600 4700 4631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 916741786 1631 1700 4600 4700 := SmallRect.splitX _ _ 1631 1700 4600 4700 1669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 916741786 1600 1700 4600 4700 := SmallRect.splitX _ _ 1600 1700 4600 4700 1631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1600 1700 4600 4700 := NearFee.mixed _ 1600 1700 4600 4700 916741786 [454,0,118,16,20,23,9,1,22,71,111,0,46,38,3,120,2396,4,99,5,53,11,0,8,0,51,2,11,8,8,0,41,8,29,0,20,13,5,25,3,1,5,2,114,4,22,20,174,189,66,0,6,2,5,27,8,17,3,2,12,12,2,4,3,6,4,4,1,14,37,4,0,0,18,13,2,22,6,10,3,1,3,28,4,12,12,10,3,7,5,27,15,10,24,10,11,77,109,41,7,2,3,8,15,0,19,1,3,1,25,9,3,1,2,5,0,39,11,42,23,14] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P16_46
namespace P20_86
def key : Key := (20,86)
theorem line0 : SmallRect.Covers Data.All.data 969672042 2000 2031 8600 8631 := SmallRect.patch _ _ _ _ _ _ 11 29 77 95 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 969672042 2000 2031 8631 8669 := SmallRect.patch _ _ _ _ _ _ 11 29 77 96 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 969672042 2000 2031 8669 8700 := SmallRect.patch _ _ _ _ _ _ 11 29 78 96 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 969672042 2031 2069 8600 8631 := SmallRect.patch _ _ _ _ _ _ 11 30 77 95 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 969672042 2031 2069 8631 8669 := SmallRect.patch _ _ _ _ _ _ 11 30 77 96 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 969672042 2031 2069 8669 8700 := SmallRect.patch _ _ _ _ _ _ 11 30 78 96 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 969672042 2069 2100 8600 8631 := SmallRect.patch _ _ _ _ _ _ 12 30 77 95 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 969672042 2069 2100 8631 8669 := SmallRect.patch _ _ _ _ _ _ 12 30 77 96 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 969672042 2069 2100 8669 8700 := SmallRect.patch _ _ _ _ _ _ 12 30 78 96 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 969672042 2000 2031 8631 8700 := SmallRect.splitY _ _ 2000 2031 8631 8700 8669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 969672042 2000 2031 8600 8700 := SmallRect.splitY _ _ 2000 2031 8600 8700 8631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 969672042 2031 2069 8631 8700 := SmallRect.splitY _ _ 2031 2069 8631 8700 8669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 969672042 2031 2069 8600 8700 := SmallRect.splitY _ _ 2031 2069 8600 8700 8631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 969672042 2069 2100 8631 8700 := SmallRect.splitY _ _ 2069 2100 8631 8700 8669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 969672042 2069 2100 8600 8700 := SmallRect.splitY _ _ 2069 2100 8600 8700 8631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 969672042 2031 2100 8600 8700 := SmallRect.splitX _ _ 2031 2100 8600 8700 2069 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 969672042 2000 2100 8600 8700 := SmallRect.splitX _ _ 2000 2100 8600 8700 2031 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2000 2100 8600 8700 := NearFee.mixed _ 2000 2100 8600 8700 969672042 [38,6201,7,0,3,17,7,8,0,7,3,3,10,1,5,0,5,4,7,4,21,4,10,9,5,2,4,0,25,19,0,2,11,18,2,14] [0,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,0,6,7,7,0,6,7,0,6,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P20_86
namespace P82_22
def key : Key := (82,22)
theorem line0 : SmallRect.Covers Data.All.data 992938303 8200 8231 2200 2231 := SmallRect.patch _ _ _ _ _ _ 73 91 13 31 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 992938303 8200 8231 2231 2269 := SmallRect.patch _ _ _ _ _ _ 73 91 13 32 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 992938303 8200 8231 2269 2300 := SmallRect.patch _ _ _ _ _ _ 73 91 14 32 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 992938303 8231 8269 2200 2231 := SmallRect.patch _ _ _ _ _ _ 73 92 13 31 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 992938303 8231 8269 2231 2269 := SmallRect.patch _ _ _ _ _ _ 73 92 13 32 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 992938303 8231 8269 2269 2300 := SmallRect.patch _ _ _ _ _ _ 73 92 14 32 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 992938303 8269 8300 2200 2231 := SmallRect.patch _ _ _ _ _ _ 74 92 13 31 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 992938303 8269 8300 2231 2269 := SmallRect.patch _ _ _ _ _ _ 74 92 13 32 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 992938303 8269 8300 2269 2300 := SmallRect.patch _ _ _ _ _ _ 74 92 14 32 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 992938303 8200 8231 2231 2300 := SmallRect.splitY _ _ 8200 8231 2231 2300 2269 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 992938303 8200 8231 2200 2300 := SmallRect.splitY _ _ 8200 8231 2200 2300 2231 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 992938303 8231 8269 2231 2300 := SmallRect.splitY _ _ 8231 8269 2231 2300 2269 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 992938303 8231 8269 2200 2300 := SmallRect.splitY _ _ 8231 8269 2200 2300 2231 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 992938303 8269 8300 2231 2300 := SmallRect.splitY _ _ 8269 8300 2231 2300 2269 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 992938303 8269 8300 2200 2300 := SmallRect.splitY _ _ 8269 8300 2200 2300 2231 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 992938303 8231 8300 2200 2300 := SmallRect.splitX _ _ 8231 8300 2200 2300 8269 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 992938303 8200 8300 2200 2300 := SmallRect.splitX _ _ 8200 8300 2200 2300 8231 join1 join6
theorem withFees : NearFee.Covers Data.All.data 8200 8300 2200 2300 := NearFee.mixed _ 8200 8300 2200 2300 992938303 [6237,45,12] [0,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P82_22
def keys := (List.append (List.append [P67_17.key] [P16_46.key]) (List.append [P20_86.key] [P82_22.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P67_17.paid) (NearFee.single _ P16_46.paid)) (NearFee.join (NearFee.single _ P20_86.paid) (NearFee.single _ P82_22.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B318
