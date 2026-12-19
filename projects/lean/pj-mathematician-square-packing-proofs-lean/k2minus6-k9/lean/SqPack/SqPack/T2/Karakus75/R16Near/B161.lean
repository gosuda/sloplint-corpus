import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B161
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P16_54
def key : Key := (16,54)
theorem line0 : SmallRect.Covers Data.All.data 893337936 1600 1631 5400 5431 := SmallRect.patch _ _ _ _ _ _ 7 25 45 63 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 893337936 1600 1631 5431 5469 := SmallRect.patch _ _ _ _ _ _ 7 25 45 64 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 893337936 1600 1631 5469 5500 := SmallRect.patch _ _ _ _ _ _ 7 25 46 64 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 893337936 1631 1669 5400 5431 := SmallRect.patch _ _ _ _ _ _ 7 26 45 63 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 893337936 1631 1669 5431 5469 := SmallRect.patch _ _ _ _ _ _ 7 26 45 64 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 893337936 1631 1669 5469 5500 := SmallRect.patch _ _ _ _ _ _ 7 26 46 64 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 893337936 1669 1700 5400 5431 := SmallRect.patch _ _ _ _ _ _ 8 26 45 63 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 893337936 1669 1700 5431 5469 := SmallRect.patch _ _ _ _ _ _ 8 26 45 64 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 893337936 1669 1700 5469 5500 := SmallRect.patch _ _ _ _ _ _ 8 26 46 64 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 893337936 1600 1631 5431 5500 := SmallRect.splitY _ _ 1600 1631 5431 5500 5469 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 893337936 1600 1631 5400 5500 := SmallRect.splitY _ _ 1600 1631 5400 5500 5431 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 893337936 1631 1669 5431 5500 := SmallRect.splitY _ _ 1631 1669 5431 5500 5469 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 893337936 1631 1669 5400 5500 := SmallRect.splitY _ _ 1631 1669 5400 5500 5431 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 893337936 1669 1700 5431 5500 := SmallRect.splitY _ _ 1669 1700 5431 5500 5469 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 893337936 1669 1700 5400 5500 := SmallRect.splitY _ _ 1669 1700 5400 5500 5431 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 893337936 1631 1700 5400 5500 := SmallRect.splitX _ _ 1631 1700 5400 5500 1669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 893337936 1600 1700 5400 5500 := SmallRect.splitX _ _ 1600 1700 5400 5500 1631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1600 1700 5400 5500 := NearFee.mixed _ 1600 1700 5400 5500 893337936 [250,12,12,47,14,1,2,44,15,10,0,5,0,3,12,2,4,2,1,0,52,45,19,16,14,5,33,1,54,3727,74,18,4,28,7,2,3,2,4,23,15,23,2,37,4,0,5,6,10,9,2,0,28,14,1,3,28,4,25,10,17,0,42,10,24,10,11,77,109,31,9,7,2,3,3,4,8,2,2,0,0,4,14,1,3,1,2,1,1,2,8,2,3,3,3,1,3,1,1,0,0,4,0,1,4,0,2,4,0,1,2,3,2,2,0,1,0,2,0,0,0,0,4,0,0,1,0,1,1,1,2,1,0,0,0,2,3,0,0,2,2,1,4,2,2,1,0,4,0,2,0,3,2,3,2,0,0,2,2,3,0,2,0,4,2,2,4,0,1,6,3,0,12,8,0,0,0,8,0,10,0,11,3,1,5,1,2,1,0,2,4,2,1,1,2,2,1,0,0,0,5,0,16,28,1,3,7,2,5,2,2,54,13,54,7,2,2,2,0,15,3,2,2,7,3,5,1,3,1,0,1,12,0,2,1,2,0,0,4,16,25,5,7,66,48] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P16_54
namespace P17_45
def key : Key := (17,45)
theorem line0 : SmallRect.Covers Data.All.data 935349548 1700 1731 4500 4531 := SmallRect.patch _ _ _ _ _ _ 8 26 36 54 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 935349548 1700 1731 4531 4569 := SmallRect.patch _ _ _ _ _ _ 8 26 36 55 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 935349548 1700 1731 4569 4600 := SmallRect.patch _ _ _ _ _ _ 8 26 37 55 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 935349548 1731 1769 4500 4531 := SmallRect.patch _ _ _ _ _ _ 8 27 36 54 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 935349548 1731 1769 4531 4569 := SmallRect.patch _ _ _ _ _ _ 8 27 36 55 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 935349548 1731 1769 4569 4600 := SmallRect.patch _ _ _ _ _ _ 8 27 37 55 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 935349548 1769 1800 4500 4531 := SmallRect.patch _ _ _ _ _ _ 9 27 36 54 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 935349548 1769 1800 4531 4569 := SmallRect.patch _ _ _ _ _ _ 9 27 36 55 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 935349548 1769 1800 4569 4600 := SmallRect.patch _ _ _ _ _ _ 9 27 37 55 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 935349548 1700 1731 4531 4600 := SmallRect.splitY _ _ 1700 1731 4531 4600 4569 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 935349548 1700 1731 4500 4600 := SmallRect.splitY _ _ 1700 1731 4500 4600 4531 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 935349548 1731 1769 4531 4600 := SmallRect.splitY _ _ 1731 1769 4531 4600 4569 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 935349548 1731 1769 4500 4600 := SmallRect.splitY _ _ 1731 1769 4500 4600 4531 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 935349548 1769 1800 4531 4600 := SmallRect.splitY _ _ 1769 1800 4531 4600 4569 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 935349548 1769 1800 4500 4600 := SmallRect.splitY _ _ 1769 1800 4500 4600 4531 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 935349548 1731 1800 4500 4600 := SmallRect.splitX _ _ 1731 1800 4500 4600 1769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 935349548 1700 1800 4500 4600 := SmallRect.splitX _ _ 1700 1800 4500 4600 1731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1700 1800 4500 4600 := NearFee.mixed _ 1700 1800 4500 4600 935349548 [454,119,16,20,35,297,289,1666,565,105,53,89,8,9,41,38,0,20,13,5,25,3,7,2,163,174,256,16,27,8,21,28,7,3,6,4,4,1,14,37,4,0,0,18,13,2,22,6,10,3,5,28,30,10,11,5,43,10,47,240,12,15,22,3,1,35,3,4,6] [0,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P17_45
namespace P43_19
def key : Key := (43,19)
theorem line0 : SmallRect.Covers Data.All.data 969920625 4300 4331 1900 1931 := SmallRect.patch _ _ _ _ _ _ 34 52 10 28 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 969920625 4300 4331 1931 1969 := SmallRect.patch _ _ _ _ _ _ 34 52 10 29 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 969920625 4300 4331 1969 2000 := SmallRect.patch _ _ _ _ _ _ 34 52 11 29 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 969920625 4331 4369 1900 1931 := SmallRect.patch _ _ _ _ _ _ 34 53 10 28 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 969920625 4331 4369 1931 1969 := SmallRect.patch _ _ _ _ _ _ 34 53 10 29 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 969920625 4331 4369 1969 2000 := SmallRect.patch _ _ _ _ _ _ 34 53 11 29 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 969920625 4369 4400 1900 1931 := SmallRect.patch _ _ _ _ _ _ 35 53 10 28 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 969920625 4369 4400 1931 1969 := SmallRect.patch _ _ _ _ _ _ 35 53 10 29 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 969920625 4369 4400 1969 2000 := SmallRect.patch _ _ _ _ _ _ 35 53 11 29 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 969920625 4300 4331 1931 2000 := SmallRect.splitY _ _ 4300 4331 1931 2000 1969 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 969920625 4300 4331 1900 2000 := SmallRect.splitY _ _ 4300 4331 1900 2000 1931 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 969920625 4331 4369 1931 2000 := SmallRect.splitY _ _ 4331 4369 1931 2000 1969 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 969920625 4331 4369 1900 2000 := SmallRect.splitY _ _ 4331 4369 1900 2000 1931 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 969920625 4369 4400 1931 2000 := SmallRect.splitY _ _ 4369 4400 1931 2000 1969 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 969920625 4369 4400 1900 2000 := SmallRect.splitY _ _ 4369 4400 1900 2000 1931 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 969920625 4331 4400 1900 2000 := SmallRect.splitX _ _ 4331 4400 1900 2000 4369 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 969920625 4300 4400 1900 2000 := SmallRect.splitX _ _ 4300 4400 1900 2000 4331 join1 join6
theorem withFees : NearFee.Covers Data.All.data 4300 4400 1900 2000 := NearFee.mixed _ 4300 4400 1900 2000 969920625 [2903,815,8,90,41,29,349,407,37,4,20,57,80,361] [0,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P43_19
def keys := (List.append [P16_54.key] (List.append [P17_45.key] [P43_19.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P16_54.paid) (NearFee.join (NearFee.single _ P17_45.paid) (NearFee.single _ P43_19.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B161
