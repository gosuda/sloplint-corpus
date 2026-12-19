import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B276
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P17_87
def key : Key := (17,87)
theorem line0 : SmallRect.Covers Data.All.data 933983481 1700 1731 8700 8731 := SmallRect.patch _ _ _ _ _ _ 8 26 78 96 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 933983481 1700 1731 8731 8769 := SmallRect.patch _ _ _ _ _ _ 8 26 78 97 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 933983481 1700 1731 8769 8800 := SmallRect.patch _ _ _ _ _ _ 8 26 79 97 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 933983481 1731 1769 8700 8731 := SmallRect.patch _ _ _ _ _ _ 8 27 78 96 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 933983481 1731 1769 8731 8769 := SmallRect.patch _ _ _ _ _ _ 8 27 78 97 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 933983481 1731 1769 8769 8800 := SmallRect.patch _ _ _ _ _ _ 8 27 79 97 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 933983481 1769 1800 8700 8731 := SmallRect.patch _ _ _ _ _ _ 9 27 78 96 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 933983481 1769 1800 8731 8769 := SmallRect.patch _ _ _ _ _ _ 9 27 78 97 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 933983481 1769 1800 8769 8800 := SmallRect.patch _ _ _ _ _ _ 9 27 79 97 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 933983481 1700 1731 8731 8800 := SmallRect.splitY _ _ 1700 1731 8731 8800 8769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 933983481 1700 1731 8700 8800 := SmallRect.splitY _ _ 1700 1731 8700 8800 8731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 933983481 1731 1769 8731 8800 := SmallRect.splitY _ _ 1731 1769 8731 8800 8769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 933983481 1731 1769 8700 8800 := SmallRect.splitY _ _ 1731 1769 8700 8800 8731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 933983481 1769 1800 8731 8800 := SmallRect.splitY _ _ 1769 1800 8731 8800 8769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 933983481 1769 1800 8700 8800 := SmallRect.splitY _ _ 1769 1800 8700 8800 8731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 933983481 1731 1800 8700 8800 := SmallRect.splitX _ _ 1731 1800 8700 8800 1769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 933983481 1700 1800 8700 8800 := SmallRect.splitX _ _ 1700 1800 8700 8800 1731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1700 1800 8700 8800 := NearFee.mixed _ 1700 1800 8700 8800 933983481 [1,2,0,7,0,7,1,3,3,5,0,0,1,3,2,1,0,7,1,1,0,0,0,9,9,1,0,3,6155,2,5,1,10,0,12,1,1,4,1,0,2,2,0,0,0,1,0,0,4,0,0,0,1,0,0,0,0,0,3,0,4,1,1,0,2,1,2,4,0,0,3,0,0,0,1,0,2,1,0,2,0,1,1,1,3,0,0,1,1,4,1,1,0,0,2,1,0,1,0,3,2,5,2,1,7,0,1,3,0,1,3,1,1,1,0,0,0,0,3,0,5,0,3,1,3,1,2,3,2,5,0,5,1] [0,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,7,7,7,7,0,6,7,0,6,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,0,6,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,0,6,0,6,0,6,7,0,6,0,6,7,7,7,7,0,6,0,6,7,0,6,0,6,7,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,7,0,6,7,7,7,0,6,0,6,0,6] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P17_87
namespace P41_16
def key : Key := (41,16)
theorem line0 : SmallRect.Covers Data.All.data 916422761 4100 4131 1600 1631 := SmallRect.patch _ _ _ _ _ _ 32 50 7 25 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 916422761 4100 4131 1631 1669 := SmallRect.patch _ _ _ _ _ _ 32 50 7 26 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 916422761 4100 4131 1669 1700 := SmallRect.patch _ _ _ _ _ _ 32 50 8 26 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 916422761 4131 4169 1600 1631 := SmallRect.patch _ _ _ _ _ _ 32 51 7 25 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 916422761 4131 4169 1631 1669 := SmallRect.patch _ _ _ _ _ _ 32 51 7 26 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 916422761 4131 4169 1669 1700 := SmallRect.patch _ _ _ _ _ _ 32 51 8 26 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 916422761 4169 4200 1600 1631 := SmallRect.patch _ _ _ _ _ _ 33 51 7 25 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 916422761 4169 4200 1631 1669 := SmallRect.patch _ _ _ _ _ _ 33 51 7 26 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 916422761 4169 4200 1669 1700 := SmallRect.patch _ _ _ _ _ _ 33 51 8 26 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 916422761 4100 4131 1631 1700 := SmallRect.splitY _ _ 4100 4131 1631 1700 1669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 916422761 4100 4131 1600 1700 := SmallRect.splitY _ _ 4100 4131 1600 1700 1631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 916422761 4131 4169 1631 1700 := SmallRect.splitY _ _ 4131 4169 1631 1700 1669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 916422761 4131 4169 1600 1700 := SmallRect.splitY _ _ 4131 4169 1600 1700 1631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 916422761 4169 4200 1631 1700 := SmallRect.splitY _ _ 4169 4200 1631 1700 1669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 916422761 4169 4200 1600 1700 := SmallRect.splitY _ _ 4169 4200 1600 1700 1631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 916422761 4131 4200 1600 1700 := SmallRect.splitX _ _ 4131 4200 1600 1700 4169 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 916422761 4100 4200 1600 1700 := SmallRect.splitX _ _ 4100 4200 1600 1700 4131 join1 join6
theorem withFees : NearFee.Covers Data.All.data 4100 4200 1600 1700 := NearFee.mixed _ 4100 4200 1600 1700 916422761 [574,16,20,33,1,206,0,46,38,3,16,103,217,1323,29,7,10,0,38,2,63,24,47,64,8,0,65,24,16,23,103,14,112,191,105,53,11,0,8,52,14,8,8,0,41,8,29,0,20,13,5,25,3,1,5,2,114,27,20,174,189,66,10,5,27,8,17,3,2,12,12,2,4,3,6,4,4,1,14,37,4,0,0,18,13,2,22,6,10,3,1,3,28,4,12,23,3,7,5,27,15,10,125,151,7,2] [4,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P41_16
namespace P56_21
def key : Key := (56,21)
theorem line0 : SmallRect.Covers Data.All.data 961077925 5600 5631 2100 2131 := SmallRect.patch _ _ _ _ _ _ 47 65 12 30 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 961077925 5600 5631 2131 2169 := SmallRect.patch _ _ _ _ _ _ 47 65 12 31 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 961077925 5600 5631 2169 2200 := SmallRect.patch _ _ _ _ _ _ 47 65 13 31 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 961077925 5631 5669 2100 2131 := SmallRect.patch _ _ _ _ _ _ 47 66 12 30 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 961077925 5631 5669 2131 2169 := SmallRect.patch _ _ _ _ _ _ 47 66 12 31 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 961077925 5631 5669 2169 2200 := SmallRect.patch _ _ _ _ _ _ 47 66 13 31 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 961077925 5669 5700 2100 2131 := SmallRect.patch _ _ _ _ _ _ 48 66 12 30 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 961077925 5669 5700 2131 2169 := SmallRect.patch _ _ _ _ _ _ 48 66 12 31 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 961077925 5669 5700 2169 2200 := SmallRect.patch _ _ _ _ _ _ 48 66 13 31 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 961077925 5600 5631 2131 2200 := SmallRect.splitY _ _ 5600 5631 2131 2200 2169 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 961077925 5600 5631 2100 2200 := SmallRect.splitY _ _ 5600 5631 2100 2200 2131 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 961077925 5631 5669 2131 2200 := SmallRect.splitY _ _ 5631 5669 2131 2200 2169 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 961077925 5631 5669 2100 2200 := SmallRect.splitY _ _ 5631 5669 2100 2200 2131 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 961077925 5669 5700 2131 2200 := SmallRect.splitY _ _ 5669 5700 2131 2200 2169 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 961077925 5669 5700 2100 2200 := SmallRect.splitY _ _ 5669 5700 2100 2200 2131 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 961077925 5631 5700 2100 2200 := SmallRect.splitX _ _ 5631 5700 2100 2200 5669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 961077925 5600 5700 2100 2200 := SmallRect.splitX _ _ 5600 5700 2100 2200 5631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 5600 5700 2100 2200 := NearFee.mixed _ 5600 5700 2100 2200 961077925 [4326,127,28,0,164,564,28,0,25,27,9,5,9,25,14,37,9,8,48,44,11,12,42,84,242,51,38,20,6] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P56_21
namespace P45_25
def key : Key := (45,25)
theorem line0 : SmallRect.Covers Data.All.data 980255454 4500 4531 2500 2531 := SmallRect.patch _ _ _ _ _ _ 36 54 16 34 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 980255454 4500 4531 2531 2569 := SmallRect.patch _ _ _ _ _ _ 36 54 16 35 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 980255454 4500 4531 2569 2600 := SmallRect.patch _ _ _ _ _ _ 36 54 17 35 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 980255454 4531 4569 2500 2531 := SmallRect.patch _ _ _ _ _ _ 36 55 16 34 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 980255454 4531 4569 2531 2569 := SmallRect.patch _ _ _ _ _ _ 36 55 16 35 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 980255454 4531 4569 2569 2600 := SmallRect.patch _ _ _ _ _ _ 36 55 17 35 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 980255454 4569 4600 2500 2531 := SmallRect.patch _ _ _ _ _ _ 37 55 16 34 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 980255454 4569 4600 2531 2569 := SmallRect.patch _ _ _ _ _ _ 37 55 16 35 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 980255454 4569 4600 2569 2600 := SmallRect.patch _ _ _ _ _ _ 37 55 17 35 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 980255454 4500 4531 2531 2600 := SmallRect.splitY _ _ 4500 4531 2531 2600 2569 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 980255454 4500 4531 2500 2600 := SmallRect.splitY _ _ 4500 4531 2500 2600 2531 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 980255454 4531 4569 2531 2600 := SmallRect.splitY _ _ 4531 4569 2531 2600 2569 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 980255454 4531 4569 2500 2600 := SmallRect.splitY _ _ 4531 4569 2500 2600 2531 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 980255454 4569 4600 2531 2600 := SmallRect.splitY _ _ 4569 4600 2531 2600 2569 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 980255454 4569 4600 2500 2600 := SmallRect.splitY _ _ 4569 4600 2500 2600 2531 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 980255454 4531 4600 2500 2600 := SmallRect.splitX _ _ 4531 4600 2500 2600 4569 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 980255454 4500 4600 2500 2600 := SmallRect.splitX _ _ 4500 4600 2500 2600 4531 join1 join6
theorem withFees : NearFee.Covers Data.All.data 4500 4600 2500 2600 := NearFee.mixed _ 4500 4600 2500 2600 980255454 [2663,1055,99,71,795] [0,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P45_25
def keys := (List.append (List.append [P17_87.key] [P41_16.key]) (List.append [P56_21.key] [P45_25.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P17_87.paid) (NearFee.single _ P41_16.paid)) (NearFee.join (NearFee.single _ P56_21.paid) (NearFee.single _ P45_25.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B276
