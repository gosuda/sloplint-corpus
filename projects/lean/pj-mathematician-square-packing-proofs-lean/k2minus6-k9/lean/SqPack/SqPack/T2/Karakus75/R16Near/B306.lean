import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B306
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P77_18
def key : Key := (77,18)
theorem line0 : SmallRect.Covers Data.All.data 923007341 7700 7731 1800 1831 := SmallRect.patch _ _ _ _ _ _ 68 86 9 27 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 923007341 7700 7731 1831 1869 := SmallRect.patch _ _ _ _ _ _ 68 86 9 28 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 923007341 7700 7731 1869 1900 := SmallRect.patch _ _ _ _ _ _ 68 86 10 28 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 923007341 7731 7769 1800 1831 := SmallRect.patch _ _ _ _ _ _ 68 87 9 27 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 923007341 7731 7769 1831 1869 := SmallRect.patch _ _ _ _ _ _ 68 87 9 28 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 923007341 7731 7769 1869 1900 := SmallRect.patch _ _ _ _ _ _ 68 87 10 28 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 923007341 7769 7800 1800 1831 := SmallRect.patch _ _ _ _ _ _ 69 87 9 27 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 923007341 7769 7800 1831 1869 := SmallRect.patch _ _ _ _ _ _ 69 87 9 28 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 923007341 7769 7800 1869 1900 := SmallRect.patch _ _ _ _ _ _ 69 87 10 28 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 923007341 7700 7731 1831 1900 := SmallRect.splitY _ _ 7700 7731 1831 1900 1869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 923007341 7700 7731 1800 1900 := SmallRect.splitY _ _ 7700 7731 1800 1900 1831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 923007341 7731 7769 1831 1900 := SmallRect.splitY _ _ 7731 7769 1831 1900 1869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 923007341 7731 7769 1800 1900 := SmallRect.splitY _ _ 7731 7769 1800 1900 1831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 923007341 7769 7800 1831 1900 := SmallRect.splitY _ _ 7769 7800 1831 1900 1869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 923007341 7769 7800 1800 1900 := SmallRect.splitY _ _ 7769 7800 1800 1900 1831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 923007341 7731 7800 1800 1900 := SmallRect.splitX _ _ 7731 7800 1800 1900 7769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 923007341 7700 7800 1800 1900 := SmallRect.splitX _ _ 7700 7800 1800 1900 7731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 7700 7800 1800 1900 := NearFee.mixed _ 7700 7800 1800 1900 923007341 [1,11,0,7,1,7,5,0,2,6,12,1,0,1,9,1,10,1,87,8,25,5680,29,25,5,6,6,0,7,6,12,30,13,2,0,10,0,5,0,41,48,2,7,4,0,8,1,0,2,0,1,0,13,1,5,1,3,1,0,4,4,2,0,2,1,1,0,0,0,1,2,6,0,0,4,0,0,4,0,0,1,1,1,0,1,0,0,3,0,0,0,0,2,1,1,1,1,0,0,4,0,0,0,2,0,0,0,0,4,4,1,2,2,1,2,4,0,0,4,3,0,2,1,0,3,5,3,0,2,6,5,2,1,0,2,3,21,0,1,4,1,3,6,1,4,0,5,0,3,5,4,3,2,14] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P77_18
namespace P14_38
def key : Key := (14,38)
theorem line0 : SmallRect.Covers Data.All.data 900965898 1400 1431 3800 3831 := SmallRect.patch _ _ _ _ _ _ 5 23 29 47 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 900965898 1400 1431 3831 3869 := SmallRect.patch _ _ _ _ _ _ 5 23 29 48 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 900965898 1400 1431 3869 3900 := SmallRect.patch _ _ _ _ _ _ 5 23 30 48 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 900965898 1431 1469 3800 3831 := SmallRect.patch _ _ _ _ _ _ 5 24 29 47 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 900965898 1431 1469 3831 3869 := SmallRect.patch _ _ _ _ _ _ 5 24 29 48 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 900965898 1431 1469 3869 3900 := SmallRect.patch _ _ _ _ _ _ 5 24 30 48 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 900965898 1469 1500 3800 3831 := SmallRect.patch _ _ _ _ _ _ 6 24 29 47 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 900965898 1469 1500 3831 3869 := SmallRect.patch _ _ _ _ _ _ 6 24 29 48 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 900965898 1469 1500 3869 3900 := SmallRect.patch _ _ _ _ _ _ 6 24 30 48 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 900965898 1400 1431 3831 3900 := SmallRect.splitY _ _ 1400 1431 3831 3900 3869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 900965898 1400 1431 3800 3900 := SmallRect.splitY _ _ 1400 1431 3800 3900 3831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 900965898 1431 1469 3831 3900 := SmallRect.splitY _ _ 1431 1469 3831 3900 3869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 900965898 1431 1469 3800 3900 := SmallRect.splitY _ _ 1431 1469 3800 3900 3831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 900965898 1469 1500 3831 3900 := SmallRect.splitY _ _ 1469 1500 3831 3900 3869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 900965898 1469 1500 3800 3900 := SmallRect.splitY _ _ 1469 1500 3800 3900 3831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 900965898 1431 1500 3800 3900 := SmallRect.splitX _ _ 1431 1500 3800 3900 1469 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 900965898 1400 1500 3800 3900 := SmallRect.splitX _ _ 1400 1500 3800 3900 1431 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1400 1500 3800 3900 := NearFee.mixed _ 1400 1500 3800 3900 900965898 [636,9,1,206,0,46,38,3,16,103,194,22,18,1118,71,22,13,20,12,2,3,28,6,19,9,7,10,0,32,5,2,18,5,23,14,23,0,47,73,0,7,57,24,12,3,23,103,14,11,100,191,99,5,53,11,0,8,0,51,14,8,8,0,41,8,29,0,20,13,5,25,3,1,5,2,114,4,22,20,174,189,66,10,5,27,8,17,3,2,12,12,7,3,6,4,4,1,14,37,4,0,0,18,16,22,17,3,34,4,12,23,3,2,4,5,9,17] [0,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P14_38
namespace P16_33
def key : Key := (16,33)
theorem line0 : SmallRect.Covers Data.All.data 934280197 1600 1631 3300 3331 := SmallRect.patch _ _ _ _ _ _ 7 25 24 42 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 934280197 1600 1631 3331 3369 := SmallRect.patch _ _ _ _ _ _ 7 25 24 43 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 934280197 1600 1631 3369 3400 := SmallRect.patch _ _ _ _ _ _ 7 25 25 43 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 934280197 1631 1669 3300 3331 := SmallRect.patch _ _ _ _ _ _ 7 26 24 42 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 934280197 1631 1669 3331 3369 := SmallRect.patch _ _ _ _ _ _ 7 26 24 43 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 934280197 1631 1669 3369 3400 := SmallRect.patch _ _ _ _ _ _ 7 26 25 43 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 934280197 1669 1700 3300 3331 := SmallRect.patch _ _ _ _ _ _ 8 26 24 42 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 934280197 1669 1700 3331 3369 := SmallRect.patch _ _ _ _ _ _ 8 26 24 43 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 934280197 1669 1700 3369 3400 := SmallRect.patch _ _ _ _ _ _ 8 26 25 43 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 934280197 1600 1631 3331 3400 := SmallRect.splitY _ _ 1600 1631 3331 3400 3369 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 934280197 1600 1631 3300 3400 := SmallRect.splitY _ _ 1600 1631 3300 3400 3331 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 934280197 1631 1669 3331 3400 := SmallRect.splitY _ _ 1631 1669 3331 3400 3369 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 934280197 1631 1669 3300 3400 := SmallRect.splitY _ _ 1631 1669 3300 3400 3331 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 934280197 1669 1700 3331 3400 := SmallRect.splitY _ _ 1669 1700 3331 3400 3369 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 934280197 1669 1700 3300 3400 := SmallRect.splitY _ _ 1669 1700 3300 3400 3331 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 934280197 1631 1700 3300 3400 := SmallRect.splitX _ _ 1631 1700 3300 3400 1669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 934280197 1600 1700 3300 3400 := SmallRect.splitX _ _ 1600 1700 3300 3400 1631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1600 1700 3300 3400 := NearFee.mixed _ 1600 1700 3300 3400 934280197 [1304,1016,119,15,37,22,13,96,17,11,38,51,39,47,64,8,8,57,65,118,112,441,8,9,41,38,35,5,29,10,595,16,36,311] [0,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P16_33
namespace P26_51
def key : Key := (26,51)
theorem line0 : SmallRect.Covers Data.All.data 990662600 2600 2631 5100 5131 := SmallRect.patch _ _ _ _ _ _ 17 35 42 60 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 990662600 2600 2631 5131 5169 := SmallRect.patch _ _ _ _ _ _ 17 35 42 61 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 990662600 2600 2631 5169 5200 := SmallRect.patch _ _ _ _ _ _ 17 35 43 61 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 990662600 2631 2669 5100 5131 := SmallRect.patch _ _ _ _ _ _ 17 36 42 60 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 990662600 2631 2669 5131 5169 := SmallRect.patch _ _ _ _ _ _ 17 36 42 61 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 990662600 2631 2669 5169 5200 := SmallRect.patch _ _ _ _ _ _ 17 36 43 61 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 990662600 2669 2700 5100 5131 := SmallRect.patch _ _ _ _ _ _ 18 36 42 60 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 990662600 2669 2700 5131 5169 := SmallRect.patch _ _ _ _ _ _ 18 36 42 61 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 990662600 2669 2700 5169 5200 := SmallRect.patch _ _ _ _ _ _ 18 36 43 61 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 990662600 2600 2631 5131 5200 := SmallRect.splitY _ _ 2600 2631 5131 5200 5169 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 990662600 2600 2631 5100 5200 := SmallRect.splitY _ _ 2600 2631 5100 5200 5131 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 990662600 2631 2669 5131 5200 := SmallRect.splitY _ _ 2631 2669 5131 5200 5169 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 990662600 2631 2669 5100 5200 := SmallRect.splitY _ _ 2631 2669 5100 5200 5131 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 990662600 2669 2700 5131 5200 := SmallRect.splitY _ _ 2669 2700 5131 5200 5169 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 990662600 2669 2700 5100 5200 := SmallRect.splitY _ _ 2669 2700 5100 5200 5131 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 990662600 2631 2700 5100 5200 := SmallRect.splitX _ _ 2631 2700 5100 5200 2669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 990662600 2600 2700 5100 5200 := SmallRect.splitX _ _ 2600 2700 5100 5200 2631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2600 2700 5100 5200 := NearFee.mixed _ 2600 2700 5100 5200 990662600 [4326,360,556] [4,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P26_51
def keys := (List.append (List.append [P77_18.key] [P14_38.key]) (List.append [P16_33.key] [P26_51.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P77_18.paid) (NearFee.single _ P14_38.paid)) (NearFee.join (NearFee.single _ P16_33.paid) (NearFee.single _ P26_51.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B306
