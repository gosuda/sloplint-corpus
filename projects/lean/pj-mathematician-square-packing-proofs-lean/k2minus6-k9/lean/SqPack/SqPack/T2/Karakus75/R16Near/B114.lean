import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B114
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P17_78
def key : Key := (17,78)
theorem line0 : SmallRect.Covers Data.All.data 901719091 1700 1731 7800 7831 := SmallRect.patch _ _ _ _ _ _ 8 26 69 87 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 901719091 1700 1731 7831 7869 := SmallRect.patch _ _ _ _ _ _ 8 26 69 88 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 901719091 1700 1731 7869 7900 := SmallRect.patch _ _ _ _ _ _ 8 26 70 88 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 901719091 1731 1769 7800 7831 := SmallRect.patch _ _ _ _ _ _ 8 27 69 87 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 901719091 1731 1769 7831 7869 := SmallRect.patch _ _ _ _ _ _ 8 27 69 88 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 901719091 1731 1769 7869 7900 := SmallRect.patch _ _ _ _ _ _ 8 27 70 88 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 901719091 1769 1800 7800 7831 := SmallRect.patch _ _ _ _ _ _ 9 27 69 87 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 901719091 1769 1800 7831 7869 := SmallRect.patch _ _ _ _ _ _ 9 27 69 88 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 901719091 1769 1800 7869 7900 := SmallRect.patch _ _ _ _ _ _ 9 27 70 88 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 901719091 1700 1731 7831 7900 := SmallRect.splitY _ _ 1700 1731 7831 7900 7869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 901719091 1700 1731 7800 7900 := SmallRect.splitY _ _ 1700 1731 7800 7900 7831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 901719091 1731 1769 7831 7900 := SmallRect.splitY _ _ 1731 1769 7831 7900 7869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 901719091 1731 1769 7800 7900 := SmallRect.splitY _ _ 1731 1769 7800 7900 7831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 901719091 1769 1800 7831 7900 := SmallRect.splitY _ _ 1769 1800 7831 7900 7869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 901719091 1769 1800 7800 7900 := SmallRect.splitY _ _ 1769 1800 7800 7900 7831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 901719091 1731 1800 7800 7900 := SmallRect.splitX _ _ 1731 1800 7800 7900 1769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 901719091 1700 1800 7800 7900 := SmallRect.splitX _ _ 1700 1800 7800 7900 1731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1700 1800 7800 7900 := NearFee.mixed _ 1700 1800 7800 7900 901719091 [1,4,0,4,0,0,3,0,0,0,0,1,7,0,2,1,0,0,1,3,0,0,0,0,0,0,0,1,1,1,0,0,0,1,0,0,0,0,0,3,2,0,1,1,5,0,0,0,0,0,1,0,0,1,1,5,0,0,1,1,67,8,14,10,24,0,0,26,5525,37,25,21,1,12,16,4,7,14,10,5,0,1,3,6,0,3,3,6,12,6,2,20,2,0,1,7,2,0,10,0,0,0,3,13,6,21,48,2,7,4,0,5,0,0,0,1,0,0,0,0,0,1,0,0,2,0,1,1,2,1,1,3,1,1,1,0,0,1,0,0,3,1,0,0,0,0,1,0,0,1,0,0,1,0,0,0,1,0,1,2,1,1,0,0,0,2,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,2,0,1,1,0,2,1,1,0,4,0,0,2,0,0,0,0,1,0,2,1,0,2,0,0,0,0,2,3,0,0,0,0,0,0,4,1,1,0,0,2,1,0,2,3,2,0,9,2,3,0,0,1,3,0,1,3,6,1,0,1,0,0,0,2,2,0,3,5,3,0,3,2,2,1,0,8] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,8,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P17_78
namespace P16_38
def key : Key := (16,38)
theorem line0 : SmallRect.Covers Data.All.data 917514441 1600 1631 3800 3831 := SmallRect.patch _ _ _ _ _ _ 7 25 29 47 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 917514441 1600 1631 3831 3869 := SmallRect.patch _ _ _ _ _ _ 7 25 29 48 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 917514441 1600 1631 3869 3900 := SmallRect.patch _ _ _ _ _ _ 7 25 30 48 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 917514441 1631 1669 3800 3831 := SmallRect.patch _ _ _ _ _ _ 7 26 29 47 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 917514441 1631 1669 3831 3869 := SmallRect.patch _ _ _ _ _ _ 7 26 29 48 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 917514441 1631 1669 3869 3900 := SmallRect.patch _ _ _ _ _ _ 7 26 30 48 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 917514441 1669 1700 3800 3831 := SmallRect.patch _ _ _ _ _ _ 8 26 29 47 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 917514441 1669 1700 3831 3869 := SmallRect.patch _ _ _ _ _ _ 8 26 29 48 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 917514441 1669 1700 3869 3900 := SmallRect.patch _ _ _ _ _ _ 8 26 30 48 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 917514441 1600 1631 3831 3900 := SmallRect.splitY _ _ 1600 1631 3831 3900 3869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 917514441 1600 1631 3800 3900 := SmallRect.splitY _ _ 1600 1631 3800 3900 3831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 917514441 1631 1669 3831 3900 := SmallRect.splitY _ _ 1631 1669 3831 3900 3869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 917514441 1631 1669 3800 3900 := SmallRect.splitY _ _ 1631 1669 3800 3900 3831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 917514441 1669 1700 3831 3900 := SmallRect.splitY _ _ 1669 1700 3831 3900 3869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 917514441 1669 1700 3800 3900 := SmallRect.splitY _ _ 1669 1700 3800 3900 3831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 917514441 1631 1700 3800 3900 := SmallRect.splitX _ _ 1631 1700 3800 3900 1669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 917514441 1600 1700 3800 3900 := SmallRect.splitX _ _ 1600 1700 3800 3900 1631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1600 1700 3800 3900 := NearFee.mixed _ 1600 1700 3800 3900 917514441 [1304,1016,173,22,13,40,55,17,11,38,51,39,47,64,8,0,7,57,65,118,112,441,8,9,41,38,21,13,5,25,3,10,163,174,256,16,36,50,7,3,11,4,16,37,4,0,19,39,17,80,11,5,27] [0,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P16_38
namespace P22_53
def key : Key := (22,53)
theorem line0 : SmallRect.Covers Data.All.data 977301972 2200 2231 5300 5331 := SmallRect.patch _ _ _ _ _ _ 13 31 44 62 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 977301972 2200 2231 5331 5369 := SmallRect.patch _ _ _ _ _ _ 13 31 44 63 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 977301972 2200 2231 5369 5400 := SmallRect.patch _ _ _ _ _ _ 13 31 45 63 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 977301972 2231 2269 5300 5331 := SmallRect.patch _ _ _ _ _ _ 13 32 44 62 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 977301972 2231 2269 5331 5369 := SmallRect.patch _ _ _ _ _ _ 13 32 44 63 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 977301972 2231 2269 5369 5400 := SmallRect.patch _ _ _ _ _ _ 13 32 45 63 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 977301972 2269 2300 5300 5331 := SmallRect.patch _ _ _ _ _ _ 14 32 44 62 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 977301972 2269 2300 5331 5369 := SmallRect.patch _ _ _ _ _ _ 14 32 44 63 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 977301972 2269 2300 5369 5400 := SmallRect.patch _ _ _ _ _ _ 14 32 45 63 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 977301972 2200 2231 5331 5400 := SmallRect.splitY _ _ 2200 2231 5331 5400 5369 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 977301972 2200 2231 5300 5400 := SmallRect.splitY _ _ 2200 2231 5300 5400 5331 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 977301972 2231 2269 5331 5400 := SmallRect.splitY _ _ 2231 2269 5331 5400 5369 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 977301972 2231 2269 5300 5400 := SmallRect.splitY _ _ 2231 2269 5300 5400 5331 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 977301972 2269 2300 5331 5400 := SmallRect.splitY _ _ 2269 2300 5331 5400 5369 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 977301972 2269 2300 5300 5400 := SmallRect.splitY _ _ 2269 2300 5300 5400 5331 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 977301972 2231 2300 5300 5400 := SmallRect.splitX _ _ 2231 2300 5300 5400 2269 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 977301972 2200 2300 5300 5400 := SmallRect.splitX _ _ 2200 2300 5300 5400 2231 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2200 2300 5300 5400 := NearFee.mixed _ 2200 2300 5300 5400 977301972 [4326,127,21,210,556,25,37,5,88,137] [4,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P22_53
def keys := (List.append [P17_78.key] (List.append [P16_38.key] [P22_53.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P17_78.paid) (NearFee.join (NearFee.single _ P16_38.paid) (NearFee.single _ P22_53.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B114
