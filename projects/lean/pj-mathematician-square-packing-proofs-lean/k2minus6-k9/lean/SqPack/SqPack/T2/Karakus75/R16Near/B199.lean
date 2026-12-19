import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B199
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P16_68
def key : Key := (16,68)
theorem line0 : SmallRect.Covers Data.All.data 912866783 1600 1631 6800 6831 := SmallRect.patch _ _ _ _ _ _ 7 25 59 77 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 912866783 1600 1631 6831 6869 := SmallRect.patch _ _ _ _ _ _ 7 25 59 78 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 912866783 1600 1631 6869 6900 := SmallRect.patch _ _ _ _ _ _ 7 25 60 78 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 912866783 1631 1669 6800 6831 := SmallRect.patch _ _ _ _ _ _ 7 26 59 77 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 912866783 1631 1669 6831 6869 := SmallRect.patch _ _ _ _ _ _ 7 26 59 78 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 912866783 1631 1669 6869 6900 := SmallRect.patch _ _ _ _ _ _ 7 26 60 78 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 912866783 1669 1700 6800 6831 := SmallRect.patch _ _ _ _ _ _ 8 26 59 77 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 912866783 1669 1700 6831 6869 := SmallRect.patch _ _ _ _ _ _ 8 26 59 78 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 912866783 1669 1700 6869 6900 := SmallRect.patch _ _ _ _ _ _ 8 26 60 78 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 912866783 1600 1631 6831 6900 := SmallRect.splitY _ _ 1600 1631 6831 6900 6869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 912866783 1600 1631 6800 6900 := SmallRect.splitY _ _ 1600 1631 6800 6900 6831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 912866783 1631 1669 6831 6900 := SmallRect.splitY _ _ 1631 1669 6831 6900 6869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 912866783 1631 1669 6800 6900 := SmallRect.splitY _ _ 1631 1669 6800 6900 6831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 912866783 1669 1700 6831 6900 := SmallRect.splitY _ _ 1669 1700 6831 6900 6869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 912866783 1669 1700 6800 6900 := SmallRect.splitY _ _ 1669 1700 6800 6900 6831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 912866783 1631 1700 6800 6900 := SmallRect.splitX _ _ 1631 1700 6800 6900 1669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 912866783 1600 1700 6800 6900 := SmallRect.splitX _ _ 1600 1700 6800 6900 1631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1600 1700 6800 6900 := NearFee.mixed _ 1600 1700 6800 6900 912866783 [69,22,15,3,67,8,14,17,16,1,8,3,1,1,4,5,6,14,32,10,3,1,1,0,13,29,0,27,5,1,1,16,4791,48,20,67,4,33,18,15,5,4,29,4,1,10,8,0,0,0,9,10,0,11,3,1,5,1,2,1,0,2,7,1,1,2,2,1,0,0,0,5,0,16,28,1,3,7,2,5,2,2,54,13,54,7,2,2,2,0,3,0,1,8,2,0,2,2,3,1,1,0,2,1,2,0,1,1,1,0,0,0,1,5,6,0,2,1,2,0,0,4,4,0,3,0,5,1,0,11,3,1,1,1,0,0,3,0,4,2,10,4,2,10,8,5,3,0,7,0,0,6,0,1,3,2,0,3,2,0,10,0,0,4,0,8,1,1,10,17,1,57,4,0,7,0,1,0,0,1,0,1,0,3,9,1,5,1,3,1,0,4,1,2,2,0,0,1,0,0,1,2,2,1,6,0,4,0,5,0,0,0,1,1,3,6,1] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P16_68
namespace P17_46
def key : Key := (17,46)
theorem line0 : SmallRect.Covers Data.All.data 928033613 1700 1731 4600 4631 := SmallRect.patch _ _ _ _ _ _ 8 26 37 55 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 928033613 1700 1731 4631 4669 := SmallRect.patch _ _ _ _ _ _ 8 26 37 56 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 928033613 1700 1731 4669 4700 := SmallRect.patch _ _ _ _ _ _ 8 26 38 56 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 928033613 1731 1769 4600 4631 := SmallRect.patch _ _ _ _ _ _ 8 27 37 55 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 928033613 1731 1769 4631 4669 := SmallRect.patch _ _ _ _ _ _ 8 27 37 56 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 928033613 1731 1769 4669 4700 := SmallRect.patch _ _ _ _ _ _ 8 27 38 56 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 928033613 1769 1800 4600 4631 := SmallRect.patch _ _ _ _ _ _ 9 27 37 55 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 928033613 1769 1800 4631 4669 := SmallRect.patch _ _ _ _ _ _ 9 27 37 56 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 928033613 1769 1800 4669 4700 := SmallRect.patch _ _ _ _ _ _ 9 27 38 56 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 928033613 1700 1731 4631 4700 := SmallRect.splitY _ _ 1700 1731 4631 4700 4669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 928033613 1700 1731 4600 4700 := SmallRect.splitY _ _ 1700 1731 4600 4700 4631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 928033613 1731 1769 4631 4700 := SmallRect.splitY _ _ 1731 1769 4631 4700 4669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 928033613 1731 1769 4600 4700 := SmallRect.splitY _ _ 1731 1769 4600 4700 4631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 928033613 1769 1800 4631 4700 := SmallRect.splitY _ _ 1769 1800 4631 4700 4669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 928033613 1769 1800 4600 4700 := SmallRect.splitY _ _ 1769 1800 4600 4700 4631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 928033613 1731 1800 4600 4700 := SmallRect.splitX _ _ 1731 1800 4600 4700 1769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 928033613 1700 1800 4600 4700 := SmallRect.splitX _ _ 1700 1800 4600 4700 1731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1700 1800 4600 4700 := NearFee.mixed _ 1700 1800 4600 4700 928033613 [454,119,16,20,35,207,89,2522,105,53,89,8,9,41,8,29,0,20,13,5,25,3,7,2,163,174,256,10,5,27,8,21,2,25,7,3,6,4,4,1,14,37,4,0,0,18,13,2,22,6,10,3,1,3,28,30,10,11,5,43,10,24,22,240,3,8,15,0,21,3,1,25,9,3,1,2,6,133] [0,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P17_46
namespace P19_40
def key : Key := (19,40)
theorem line0 : SmallRect.Covers Data.All.data 955092457 1900 1931 4000 4031 := SmallRect.patch _ _ _ _ _ _ 10 28 31 49 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 955092457 1900 1931 4031 4069 := SmallRect.patch _ _ _ _ _ _ 10 28 31 50 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 955092457 1900 1931 4069 4100 := SmallRect.patch _ _ _ _ _ _ 10 28 32 50 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 955092457 1931 1969 4000 4031 := SmallRect.patch _ _ _ _ _ _ 10 29 31 49 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 955092457 1931 1969 4031 4069 := SmallRect.patch _ _ _ _ _ _ 10 29 31 50 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 955092457 1931 1969 4069 4100 := SmallRect.patch _ _ _ _ _ _ 10 29 32 50 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 955092457 1969 2000 4000 4031 := SmallRect.patch _ _ _ _ _ _ 11 29 31 49 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 955092457 1969 2000 4031 4069 := SmallRect.patch _ _ _ _ _ _ 11 29 31 50 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 955092457 1969 2000 4069 4100 := SmallRect.patch _ _ _ _ _ _ 11 29 32 50 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 955092457 1900 1931 4031 4100 := SmallRect.splitY _ _ 1900 1931 4031 4100 4069 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 955092457 1900 1931 4000 4100 := SmallRect.splitY _ _ 1900 1931 4000 4100 4031 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 955092457 1931 1969 4031 4100 := SmallRect.splitY _ _ 1931 1969 4031 4100 4069 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 955092457 1931 1969 4000 4100 := SmallRect.splitY _ _ 1931 1969 4000 4100 4031 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 955092457 1969 2000 4031 4100 := SmallRect.splitY _ _ 1969 2000 4031 4100 4069 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 955092457 1969 2000 4000 4100 := SmallRect.splitY _ _ 1969 2000 4000 4100 4031 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 955092457 1931 2000 4000 4100 := SmallRect.splitX _ _ 1931 2000 4000 4100 1969 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 955092457 1900 2000 4000 4100 := SmallRect.splitX _ _ 1900 2000 4000 4100 1931 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1900 2000 4000 4100 := NearFee.mixed _ 1900 2000 4000 4100 955092457 [2518,13,96,160,47,64,8,132,231,441,8,90,71,349,407,37,4,78,80] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P19_40
def keys := (List.append [P16_68.key] (List.append [P17_46.key] [P19_40.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P16_68.paid) (NearFee.join (NearFee.single _ P17_46.paid) (NearFee.single _ P19_40.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B199
