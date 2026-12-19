import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B170
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P68_27
def key : Key := (68,27)
theorem line0 : SmallRect.Covers Data.All.data 912031688 6800 6831 2700 2731 := SmallRect.patch _ _ _ _ _ _ 59 77 18 36 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 912031688 6800 6831 2731 2769 := SmallRect.patch _ _ _ _ _ _ 59 77 18 37 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 912031688 6800 6831 2769 2800 := SmallRect.patch _ _ _ _ _ _ 59 77 19 37 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 912031688 6831 6869 2700 2731 := SmallRect.patch _ _ _ _ _ _ 59 78 18 36 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 912031688 6831 6869 2731 2769 := SmallRect.patch _ _ _ _ _ _ 59 78 18 37 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 912031688 6831 6869 2769 2800 := SmallRect.patch _ _ _ _ _ _ 59 78 19 37 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 912031688 6869 6900 2700 2731 := SmallRect.patch _ _ _ _ _ _ 60 78 18 36 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 912031688 6869 6900 2731 2769 := SmallRect.patch _ _ _ _ _ _ 60 78 18 37 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 912031688 6869 6900 2769 2800 := SmallRect.patch _ _ _ _ _ _ 60 78 19 37 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 912031688 6800 6831 2731 2800 := SmallRect.splitY _ _ 6800 6831 2731 2800 2769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 912031688 6800 6831 2700 2800 := SmallRect.splitY _ _ 6800 6831 2700 2800 2731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 912031688 6831 6869 2731 2800 := SmallRect.splitY _ _ 6831 6869 2731 2800 2769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 912031688 6831 6869 2700 2800 := SmallRect.splitY _ _ 6831 6869 2700 2800 2731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 912031688 6869 6900 2731 2800 := SmallRect.splitY _ _ 6869 6900 2731 2800 2769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 912031688 6869 6900 2700 2800 := SmallRect.splitY _ _ 6869 6900 2700 2800 2731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 912031688 6831 6900 2700 2800 := SmallRect.splitX _ _ 6831 6900 2700 2800 6869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 912031688 6800 6900 2700 2800 := SmallRect.splitX _ _ 6800 6900 2700 2800 6831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 6800 6900 2700 2800 := NearFee.mixed _ 6800 6900 2700 2800 912031688 [92,15,80,14,10,6,3,12,1,8,3,1,1,4,12,19,27,3,6,3,1,1,0,4,38,28,4,0,0,2,16,5,23,48,8,1,84,7,9,25,3534,182,11,40,6,23,50,1,4,13,25,35,13,3,13,14,19,35,14,26,47,9,4,74,1,11,11,2,3,25,27,4,1,2,2,6,0,5,31,3,30,5,16,2,0,20,0,4,14,3,8,14,29,6,0,1,35,11,28,11,16,67,4,8,1,82,24,26,23,41,31,4,1,14,4,1,1,3,7,2,5,2,2,10,28,14,13,15,5,3,4,2,8,11,7,1,0,2,2,0,3,0,1,0,5,1,2,0,2,2,3,1,1,0,2,1,2,0,1,3,0,0,0,1,4,0,6,0,2,0,0,2,0,0,4,4,0,3,6,1,0,11,3,1,1,1,0,1,2,0,1,2,10,0,6,0,1,11,17,0,8,7,2,6,4,2,0,10,0,0,4,0,8,3,10,17,59,4,0,7,0,1,0,0,4,0,21,1,3,20,2,7,19,0,0,2,5,6,1] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P68_27
namespace P55_20
def key : Key := (55,20)
theorem line0 : SmallRect.Covers Data.All.data 941796589 5500 5531 2000 2031 := SmallRect.patch _ _ _ _ _ _ 46 64 11 29 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 941796589 5500 5531 2031 2069 := SmallRect.patch _ _ _ _ _ _ 46 64 11 30 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 941796589 5500 5531 2069 2100 := SmallRect.patch _ _ _ _ _ _ 46 64 12 30 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 941796589 5531 5569 2000 2031 := SmallRect.patch _ _ _ _ _ _ 46 65 11 29 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 941796589 5531 5569 2031 2069 := SmallRect.patch _ _ _ _ _ _ 46 65 11 30 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 941796589 5531 5569 2069 2100 := SmallRect.patch _ _ _ _ _ _ 46 65 12 30 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 941796589 5569 5600 2000 2031 := SmallRect.patch _ _ _ _ _ _ 47 65 11 29 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 941796589 5569 5600 2031 2069 := SmallRect.patch _ _ _ _ _ _ 47 65 11 30 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 941796589 5569 5600 2069 2100 := SmallRect.patch _ _ _ _ _ _ 47 65 12 30 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 941796589 5500 5531 2031 2100 := SmallRect.splitY _ _ 5500 5531 2031 2100 2069 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 941796589 5500 5531 2000 2100 := SmallRect.splitY _ _ 5500 5531 2000 2100 2031 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 941796589 5531 5569 2031 2100 := SmallRect.splitY _ _ 5531 5569 2031 2100 2069 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 941796589 5531 5569 2000 2100 := SmallRect.splitY _ _ 5531 5569 2000 2100 2031 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 941796589 5569 5600 2031 2100 := SmallRect.splitY _ _ 5569 5600 2031 2100 2069 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 941796589 5569 5600 2000 2100 := SmallRect.splitY _ _ 5569 5600 2000 2100 2031 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 941796589 5531 5600 2000 2100 := SmallRect.splitX _ _ 5531 5600 2000 2100 5569 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 941796589 5500 5600 2000 2100 := SmallRect.splitX _ _ 5500 5600 2000 2100 5531 join1 join6
theorem withFees : NearFee.Covers Data.All.data 5500 5600 2000 2100 := NearFee.mixed _ 5500 5600 2000 2100 941796589 [389,59,124,16,20,35,3835,97,66,77,2,50,59,10,17,43,10,47,240,12,15,0,21,3,1,2,3,14,3,9,3,1,1,0,6,10,14,2,5,5,0,6,24,4,2,1,4,2,5,4,20,22,35,8,11,12,11,19,10,11,61,10,8,140,7,73,10,51,29,8,27] [4,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P55_20
namespace P36_18
def key : Key := (36,18)
theorem line0 : SmallRect.Covers Data.All.data 951698352 3600 3631 1800 1831 := SmallRect.patch _ _ _ _ _ _ 27 45 9 27 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 951698352 3600 3631 1831 1869 := SmallRect.patch _ _ _ _ _ _ 27 45 9 28 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 951698352 3600 3631 1869 1900 := SmallRect.patch _ _ _ _ _ _ 27 45 10 28 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 951698352 3631 3669 1800 1831 := SmallRect.patch _ _ _ _ _ _ 27 46 9 27 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 951698352 3631 3669 1831 1869 := SmallRect.patch _ _ _ _ _ _ 27 46 9 28 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 951698352 3631 3669 1869 1900 := SmallRect.patch _ _ _ _ _ _ 27 46 10 28 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 951698352 3669 3700 1800 1831 := SmallRect.patch _ _ _ _ _ _ 28 46 9 27 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 951698352 3669 3700 1831 1869 := SmallRect.patch _ _ _ _ _ _ 28 46 9 28 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 951698352 3669 3700 1869 1900 := SmallRect.patch _ _ _ _ _ _ 28 46 10 28 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 951698352 3600 3631 1831 1900 := SmallRect.splitY _ _ 3600 3631 1831 1900 1869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 951698352 3600 3631 1800 1900 := SmallRect.splitY _ _ 3600 3631 1800 1900 1831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 951698352 3631 3669 1831 1900 := SmallRect.splitY _ _ 3631 3669 1831 1900 1869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 951698352 3631 3669 1800 1900 := SmallRect.splitY _ _ 3631 3669 1800 1900 1831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 951698352 3669 3700 1831 1900 := SmallRect.splitY _ _ 3669 3700 1831 1900 1869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 951698352 3669 3700 1800 1900 := SmallRect.splitY _ _ 3669 3700 1800 1900 1831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 951698352 3631 3700 1800 1900 := SmallRect.splitX _ _ 3631 3700 1800 1900 3669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 951698352 3600 3700 1800 1900 := SmallRect.splitX _ _ 3600 3700 1800 1900 3631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 3600 3700 1800 1900 := NearFee.mixed _ 3600 3700 1800 1900 951698352 [2321,173,36,96,120,39,47,64,8,8,123,673,8,90,71] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P36_18
def keys := (List.append [P68_27.key] (List.append [P55_20.key] [P36_18.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P68_27.paid) (NearFee.join (NearFee.single _ P55_20.paid) (NearFee.single _ P36_18.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B170
