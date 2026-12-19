import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B212
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P17_55
def key : Key := (17,55)
theorem line0 : SmallRect.Covers Data.All.data 900861460 1700 1731 5500 5531 := SmallRect.patch _ _ _ _ _ _ 8 26 46 64 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 900861460 1700 1731 5531 5569 := SmallRect.patch _ _ _ _ _ _ 8 26 46 65 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 900861460 1700 1731 5569 5600 := SmallRect.patch _ _ _ _ _ _ 8 26 47 65 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 900861460 1731 1769 5500 5531 := SmallRect.patch _ _ _ _ _ _ 8 27 46 64 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 900861460 1731 1769 5531 5569 := SmallRect.patch _ _ _ _ _ _ 8 27 46 65 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 900861460 1731 1769 5569 5600 := SmallRect.patch _ _ _ _ _ _ 8 27 47 65 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 900861460 1769 1800 5500 5531 := SmallRect.patch _ _ _ _ _ _ 9 27 46 64 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 900861460 1769 1800 5531 5569 := SmallRect.patch _ _ _ _ _ _ 9 27 46 65 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 900861460 1769 1800 5569 5600 := SmallRect.patch _ _ _ _ _ _ 9 27 47 65 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 900861460 1700 1731 5531 5600 := SmallRect.splitY _ _ 1700 1731 5531 5600 5569 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 900861460 1700 1731 5500 5600 := SmallRect.splitY _ _ 1700 1731 5500 5600 5531 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 900861460 1731 1769 5531 5600 := SmallRect.splitY _ _ 1731 1769 5531 5600 5569 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 900861460 1731 1769 5500 5600 := SmallRect.splitY _ _ 1731 1769 5500 5600 5531 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 900861460 1769 1800 5531 5600 := SmallRect.splitY _ _ 1769 1800 5531 5600 5569 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 900861460 1769 1800 5500 5600 := SmallRect.splitY _ _ 1769 1800 5500 5600 5531 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 900861460 1731 1800 5500 5600 := SmallRect.splitX _ _ 1731 1800 5500 5600 1769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 900861460 1700 1800 5500 5600 := SmallRect.splitX _ _ 1700 1800 5500 5600 1731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1700 1800 5500 5600 := NearFee.mixed _ 1700 1800 5500 5600 900861460 [250,7,4,12,47,14,1,2,44,15,18,24,4,0,118,16,4,15,9,23,1,3782,74,63,11,23,39,2,28,14,5,6,10,8,0,2,29,16,3,28,30,10,17,43,10,24,10,11,77,109,41,7,2,3,3,4,11,2,0,0,4,14,1,3,1,2,3,11,2,3,3,3,1,3,1,1,0,5,0,1,4,0,2,4,0,1,2,3,2,2,0,1,0,3,0,0,0,4,0,0,1,0,1,3,4,0,1,2,3,0,0,2,2,1,4,2,2,2,4,0,3,3,2,6,1,5,3,0,2,0,7,2,4,2,6,3,0,12,8,0,0,0,8,12,11,3,1,10,1,0,2,4,2,1,1,7,0,0,0,5,0,16,28,1,3,7,2,5,2,2,68,54,7,2,2,2,0,3,0,10,3,5,3,3,0,2,5,1,3,1,0,1,12,0,2,1,2,0,0,4,4,4,6,39,29,8,27,48,32] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P17_55
namespace P16_44
def key : Key := (16,44)
theorem line0 : SmallRect.Covers Data.All.data 931596824 1600 1631 4400 4431 := SmallRect.patch _ _ _ _ _ _ 7 25 35 53 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 931596824 1600 1631 4431 4469 := SmallRect.patch _ _ _ _ _ _ 7 25 35 54 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 931596824 1600 1631 4469 4500 := SmallRect.patch _ _ _ _ _ _ 7 25 36 54 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 931596824 1631 1669 4400 4431 := SmallRect.patch _ _ _ _ _ _ 7 26 35 53 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 931596824 1631 1669 4431 4469 := SmallRect.patch _ _ _ _ _ _ 7 26 35 54 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 931596824 1631 1669 4469 4500 := SmallRect.patch _ _ _ _ _ _ 7 26 36 54 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 931596824 1669 1700 4400 4431 := SmallRect.patch _ _ _ _ _ _ 8 26 35 53 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 931596824 1669 1700 4431 4469 := SmallRect.patch _ _ _ _ _ _ 8 26 35 54 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 931596824 1669 1700 4469 4500 := SmallRect.patch _ _ _ _ _ _ 8 26 36 54 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 931596824 1600 1631 4431 4500 := SmallRect.splitY _ _ 1600 1631 4431 4500 4469 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 931596824 1600 1631 4400 4500 := SmallRect.splitY _ _ 1600 1631 4400 4500 4431 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 931596824 1631 1669 4431 4500 := SmallRect.splitY _ _ 1631 1669 4431 4500 4469 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 931596824 1631 1669 4400 4500 := SmallRect.splitY _ _ 1631 1669 4400 4500 4431 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 931596824 1669 1700 4431 4500 := SmallRect.splitY _ _ 1669 1700 4431 4500 4469 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 931596824 1669 1700 4400 4500 := SmallRect.splitY _ _ 1669 1700 4400 4500 4431 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 931596824 1631 1700 4400 4500 := SmallRect.splitX _ _ 1631 1700 4400 4500 1669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 931596824 1600 1700 4400 4500 := SmallRect.splitX _ _ 1600 1700 4400 4500 1631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1600 1700 4400 4500 := NearFee.mixed _ 1600 1700 4400 4500 931596824 [574,16,20,33,1,206,0,89,16,1939,565,105,53,11,0,61,14,8,9,41,8,29,0,20,13,5,25,3,1,5,2,114,48,174,256,10,5,27,8,21,2,25,2,4,3,6,4,4,1,14,37,4,0,0,18,13,2,22,6,10,3,1,3,28,4,25,10,3,7,5,27,15,10,24,22,77,162,12,15,22,5,35,3,4] [0,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P16_44
namespace P46_19
def key : Key := (46,19)
theorem line0 : SmallRect.Covers Data.All.data 959207510 4600 4631 1900 1931 := SmallRect.patch _ _ _ _ _ _ 37 55 10 28 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 959207510 4600 4631 1931 1969 := SmallRect.patch _ _ _ _ _ _ 37 55 10 29 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 959207510 4600 4631 1969 2000 := SmallRect.patch _ _ _ _ _ _ 37 55 11 29 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 959207510 4631 4669 1900 1931 := SmallRect.patch _ _ _ _ _ _ 37 56 10 28 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 959207510 4631 4669 1931 1969 := SmallRect.patch _ _ _ _ _ _ 37 56 10 29 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 959207510 4631 4669 1969 2000 := SmallRect.patch _ _ _ _ _ _ 37 56 11 29 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 959207510 4669 4700 1900 1931 := SmallRect.patch _ _ _ _ _ _ 38 56 10 28 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 959207510 4669 4700 1931 1969 := SmallRect.patch _ _ _ _ _ _ 38 56 10 29 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 959207510 4669 4700 1969 2000 := SmallRect.patch _ _ _ _ _ _ 38 56 11 29 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 959207510 4600 4631 1931 2000 := SmallRect.splitY _ _ 4600 4631 1931 2000 1969 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 959207510 4600 4631 1900 2000 := SmallRect.splitY _ _ 4600 4631 1900 2000 1931 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 959207510 4631 4669 1931 2000 := SmallRect.splitY _ _ 4631 4669 1931 2000 1969 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 959207510 4631 4669 1900 2000 := SmallRect.splitY _ _ 4631 4669 1900 2000 1931 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 959207510 4669 4700 1931 2000 := SmallRect.splitY _ _ 4669 4700 1931 2000 1969 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 959207510 4669 4700 1900 2000 := SmallRect.splitY _ _ 4669 4700 1900 2000 1931 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 959207510 4631 4700 1900 2000 := SmallRect.splitX _ _ 4631 4700 1900 2000 4669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 959207510 4600 4700 1900 2000 := SmallRect.splitX _ _ 4600 4700 1900 2000 4631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 4600 4700 1900 2000 := NearFee.mixed _ 4600 4700 1900 2000 959207510 [2903,815,8,90,41,29,349,273,36,96,37,4,20,46,10,80,361,29,25,27,9] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P46_19
def keys := (List.append [P17_55.key] (List.append [P16_44.key] [P46_19.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P17_55.paid) (NearFee.join (NearFee.single _ P16_44.paid) (NearFee.single _ P46_19.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B212
