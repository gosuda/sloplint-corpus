import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B327
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P18_55
def key : Key := (18,55)
theorem line0 : SmallRect.Covers Data.All.data 917589911 1800 1831 5500 5531 := SmallRect.patch _ _ _ _ _ _ 9 27 46 64 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 917589911 1800 1831 5531 5569 := SmallRect.patch _ _ _ _ _ _ 9 27 46 65 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 917589911 1800 1831 5569 5600 := SmallRect.patch _ _ _ _ _ _ 9 27 47 65 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 917589911 1831 1869 5500 5531 := SmallRect.patch _ _ _ _ _ _ 9 28 46 64 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 917589911 1831 1869 5531 5569 := SmallRect.patch _ _ _ _ _ _ 9 28 46 65 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 917589911 1831 1869 5569 5600 := SmallRect.patch _ _ _ _ _ _ 9 28 47 65 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 917589911 1869 1900 5500 5531 := SmallRect.patch _ _ _ _ _ _ 10 28 46 64 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 917589911 1869 1900 5531 5569 := SmallRect.patch _ _ _ _ _ _ 10 28 46 65 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 917589911 1869 1900 5569 5600 := SmallRect.patch _ _ _ _ _ _ 10 28 47 65 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 917589911 1800 1831 5531 5600 := SmallRect.splitY _ _ 1800 1831 5531 5600 5569 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 917589911 1800 1831 5500 5600 := SmallRect.splitY _ _ 1800 1831 5500 5600 5531 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 917589911 1831 1869 5531 5600 := SmallRect.splitY _ _ 1831 1869 5531 5600 5569 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 917589911 1831 1869 5500 5600 := SmallRect.splitY _ _ 1831 1869 5500 5600 5531 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 917589911 1869 1900 5531 5600 := SmallRect.splitY _ _ 1869 1900 5531 5600 5569 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 917589911 1869 1900 5500 5600 := SmallRect.splitY _ _ 1869 1900 5500 5600 5531 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 917589911 1831 1900 5500 5600 := SmallRect.splitX _ _ 1831 1900 5500 5600 1869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 917589911 1800 1900 5500 5600 := SmallRect.splitX _ _ 1800 1900 5500 5600 1831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1800 1900 5500 5600 := NearFee.mixed _ 1800 1900 5500 5600 917589911 [250,7,82,2,44,15,43,4,0,118,16,20,33,1,3933,23,39,2,28,14,32,0,2,29,16,3,28,30,10,17,43,10,24,22,77,162,3,8,14,0,0,4,14,1,3,1,2,3,14,3,3,5,3,1,1,0,6,1,5,2,4,2,6,2,2,2,5,0,6,0,1,0,11,1,2,3,0,3,2,1,4,2,5,4,4,3,2,8,5,3,0,2,8,2,18,13,8,0,0,9,12,11,3,1,10,1,0,2,7,1,1,7,0,0,0,54,3,10,5,2,126,10,2,7,11,3,5,7,17,0,20,3,0,9,51,29,8,27,48] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P18_55
namespace P17_52
def key : Key := (17,52)
theorem line0 : SmallRect.Covers Data.All.data 918629726 1700 1731 5200 5231 := SmallRect.patch _ _ _ _ _ _ 8 26 43 61 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 918629726 1700 1731 5231 5269 := SmallRect.patch _ _ _ _ _ _ 8 26 43 62 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 918629726 1700 1731 5269 5300 := SmallRect.patch _ _ _ _ _ _ 8 26 44 62 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 918629726 1731 1769 5200 5231 := SmallRect.patch _ _ _ _ _ _ 8 27 43 61 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 918629726 1731 1769 5231 5269 := SmallRect.patch _ _ _ _ _ _ 8 27 43 62 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 918629726 1731 1769 5269 5300 := SmallRect.patch _ _ _ _ _ _ 8 27 44 62 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 918629726 1769 1800 5200 5231 := SmallRect.patch _ _ _ _ _ _ 9 27 43 61 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 918629726 1769 1800 5231 5269 := SmallRect.patch _ _ _ _ _ _ 9 27 43 62 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 918629726 1769 1800 5269 5300 := SmallRect.patch _ _ _ _ _ _ 9 27 44 62 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 918629726 1700 1731 5231 5300 := SmallRect.splitY _ _ 1700 1731 5231 5300 5269 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 918629726 1700 1731 5200 5300 := SmallRect.splitY _ _ 1700 1731 5200 5300 5231 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 918629726 1731 1769 5231 5300 := SmallRect.splitY _ _ 1731 1769 5231 5300 5269 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 918629726 1731 1769 5200 5300 := SmallRect.splitY _ _ 1731 1769 5200 5300 5231 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 918629726 1769 1800 5231 5300 := SmallRect.splitY _ _ 1769 1800 5231 5300 5269 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 918629726 1769 1800 5200 5300 := SmallRect.splitY _ _ 1769 1800 5200 5300 5231 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 918629726 1731 1800 5200 5300 := SmallRect.splitX _ _ 1731 1800 5200 5300 1769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 918629726 1700 1800 5200 5300 := SmallRect.splitX _ _ 1700 1800 5200 5300 1731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1700 1800 5200 5300 := NearFee.mixed _ 1700 1800 5200 5300 918629726 [344,44,15,43,4,119,16,20,35,3592,332,2,4,32,6,4,6,11,2,28,8,4,0,19,12,0,2,22,6,10,3,1,3,28,4,25,10,17,43,10,24,22,77,162,3,8,14,0,0,4,16,3,1,2,3,14,3,3,5,3,1,1,0,6,1,5,2,4,2,6,2,2,2,5,0,6,0,14,8,0,3,2,1,4,2,5,4,4,3,2,8,5,3,3,8,2,18,13,8,0,0,9,12,11,3,1,12,0,10,1,1,7,0,0,0,54,3,10,8,126,33,9,7,43] [0,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P17_52
namespace P35_16
def key : Key := (35,16)
theorem line0 : SmallRect.Covers Data.All.data 928223451 3500 3531 1600 1631 := SmallRect.patch _ _ _ _ _ _ 26 44 7 25 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 928223451 3500 3531 1631 1669 := SmallRect.patch _ _ _ _ _ _ 26 44 7 26 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 928223451 3500 3531 1669 1700 := SmallRect.patch _ _ _ _ _ _ 26 44 8 26 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 928223451 3531 3569 1600 1631 := SmallRect.patch _ _ _ _ _ _ 26 45 7 25 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 928223451 3531 3569 1631 1669 := SmallRect.patch _ _ _ _ _ _ 26 45 7 26 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 928223451 3531 3569 1669 1700 := SmallRect.patch _ _ _ _ _ _ 26 45 8 26 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 928223451 3569 3600 1600 1631 := SmallRect.patch _ _ _ _ _ _ 27 45 7 25 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 928223451 3569 3600 1631 1669 := SmallRect.patch _ _ _ _ _ _ 27 45 7 26 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 928223451 3569 3600 1669 1700 := SmallRect.patch _ _ _ _ _ _ 27 45 8 26 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 928223451 3500 3531 1631 1700 := SmallRect.splitY _ _ 3500 3531 1631 1700 1669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 928223451 3500 3531 1600 1700 := SmallRect.splitY _ _ 3500 3531 1600 1700 1631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 928223451 3531 3569 1631 1700 := SmallRect.splitY _ _ 3531 3569 1631 1700 1669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 928223451 3531 3569 1600 1700 := SmallRect.splitY _ _ 3531 3569 1600 1700 1631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 928223451 3569 3600 1631 1700 := SmallRect.splitY _ _ 3569 3600 1631 1700 1669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 928223451 3569 3600 1600 1700 := SmallRect.splitY _ _ 3569 3600 1600 1700 1631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 928223451 3531 3600 1600 1700 := SmallRect.splitX _ _ 3531 3600 1600 1700 3569 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 928223451 3500 3600 1600 1700 := SmallRect.splitX _ _ 3500 3600 1600 1700 3531 join1 join6
theorem withFees : NearFee.Covers Data.All.data 3500 3600 1600 1700 := NearFee.mixed _ 3500 3600 1600 1700 928223451 [1304,1016,119,15,37,11,10,13,40,55,17,11,38,51,39,47,64,8,0,7,57,65,118,112,441,8,9,41,38,35,5,25,3,10,338,256,16,36,50,23,236,33] [4,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P35_16
namespace P13_11
def key : Key := (13,11)
theorem line0 : SmallRect.Covers Data.All.data 996844502 1300 1331 1100 1131 := SmallRect.patch _ _ _ _ _ _ 4 22 2 20 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 996844502 1300 1331 1131 1169 := SmallRect.patch _ _ _ _ _ _ 4 22 2 21 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 996844502 1300 1331 1169 1200 := SmallRect.patch _ _ _ _ _ _ 4 22 3 21 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 996844502 1331 1369 1100 1131 := SmallRect.patch _ _ _ _ _ _ 4 23 2 20 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 996844502 1331 1369 1131 1169 := SmallRect.patch _ _ _ _ _ _ 4 23 2 21 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 996844502 1331 1369 1169 1200 := SmallRect.patch _ _ _ _ _ _ 4 23 3 21 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 996844502 1369 1400 1100 1131 := SmallRect.patch _ _ _ _ _ _ 5 23 2 20 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 996844502 1369 1400 1131 1169 := SmallRect.patch _ _ _ _ _ _ 5 23 2 21 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 996844502 1369 1400 1169 1200 := SmallRect.patch _ _ _ _ _ _ 5 23 3 21 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 996844502 1300 1331 1131 1200 := SmallRect.splitY _ _ 1300 1331 1131 1200 1169 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 996844502 1300 1331 1100 1200 := SmallRect.splitY _ _ 1300 1331 1100 1200 1131 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 996844502 1331 1369 1131 1200 := SmallRect.splitY _ _ 1331 1369 1131 1200 1169 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 996844502 1331 1369 1100 1200 := SmallRect.splitY _ _ 1331 1369 1100 1200 1131 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 996844502 1369 1400 1131 1200 := SmallRect.splitY _ _ 1369 1400 1131 1200 1169 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 996844502 1369 1400 1100 1200 := SmallRect.splitY _ _ 1369 1400 1100 1200 1131 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 996844502 1331 1400 1100 1200 := SmallRect.splitX _ _ 1331 1400 1100 1200 1369 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 996844502 1300 1400 1100 1200 := SmallRect.splitX _ _ 1300 1400 1100 1200 1331 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1300 1400 1100 1200 := NearFee.mixed _ 1300 1400 1100 1200 996844502 [2652] [0,3] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P13_11
def keys := (List.append (List.append [P18_55.key] [P17_52.key]) (List.append [P35_16.key] [P13_11.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P18_55.paid) (NearFee.single _ P17_52.paid)) (NearFee.join (NearFee.single _ P35_16.paid) (NearFee.single _ P13_11.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B327
