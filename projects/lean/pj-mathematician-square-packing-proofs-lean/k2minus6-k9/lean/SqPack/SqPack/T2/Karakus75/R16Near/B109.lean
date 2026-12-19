import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B109
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P58_27
def key : Key := (58,27)
theorem line0 : SmallRect.Covers Data.All.data 881433232 5800 5831 2700 2731 := SmallRect.patch _ _ _ _ _ _ 49 67 18 36 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 881433232 5800 5831 2731 2769 := SmallRect.patch _ _ _ _ _ _ 49 67 18 37 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 881433232 5800 5831 2769 2800 := SmallRect.patch _ _ _ _ _ _ 49 67 19 37 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 881433232 5831 5869 2700 2731 := SmallRect.patch _ _ _ _ _ _ 49 68 18 36 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 881433232 5831 5869 2731 2769 := SmallRect.patch _ _ _ _ _ _ 49 68 18 37 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 881433232 5831 5869 2769 2800 := SmallRect.patch _ _ _ _ _ _ 49 68 19 37 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 881433232 5869 5900 2700 2731 := SmallRect.patch _ _ _ _ _ _ 50 68 18 36 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 881433232 5869 5900 2731 2769 := SmallRect.patch _ _ _ _ _ _ 50 68 18 37 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 881433232 5869 5900 2769 2800 := SmallRect.patch _ _ _ _ _ _ 50 68 19 37 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 881433232 5800 5831 2731 2800 := SmallRect.splitY _ _ 5800 5831 2731 2800 2769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 881433232 5800 5831 2700 2800 := SmallRect.splitY _ _ 5800 5831 2700 2800 2731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 881433232 5831 5869 2731 2800 := SmallRect.splitY _ _ 5831 5869 2731 2800 2769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 881433232 5831 5869 2700 2800 := SmallRect.splitY _ _ 5831 5869 2700 2800 2731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 881433232 5869 5900 2731 2800 := SmallRect.splitY _ _ 5869 5900 2731 2800 2769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 881433232 5869 5900 2700 2800 := SmallRect.splitY _ _ 5869 5900 2700 2800 2731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 881433232 5831 5900 2700 2800 := SmallRect.splitX _ _ 5831 5900 2700 2800 5869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 881433232 5800 5900 2700 2800 := SmallRect.splitX _ _ 5800 5900 2700 2800 5831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 5800 5900 2700 2800 := NearFee.mixed _ 5800 5900 2700 2800 881433232 [222,16,10,7,4,12,14,32,10,3,1,1,0,13,29,0,15,2,7,0,5,0,0,1,0,12,2,4,2,1,0,41,10,23,1,61,14,7,2,4,9,0,0,23,2941,74,17,76,0,30,116,23,13,28,0,26,178,9,51,37,27,37,9,0,5,11,2,32,0,3,0,5,1,10,0,2,6,2,7,6,0,31,1,1,2,6,6,19,5,1,1,14,16,13,3,0,12,9,4,19,11,4,12,2,2,3,10,8,4,12,1,55,4,45,9,18,1,11,11,6,25,27,6,2,9,0,0,4,11,54,5,16,2,0,20,0,4,2,11,3,8,14,29,6,0,1,2,7,10,13,2,2,0,0,17,3,3,4,1,1,2,2,5,2,0,2,7,7,1,0,0,4,0,1,5,2,4,0,1,13,2,2,0,7,0,0,1,2,1,1,2,0,0,0,0,1,1,4,3,2,1,4,5,1,0,9,3,5,0,2,1,2,2,3,0,19,2,1,4,3,0,1,31,0,10,0,15,1,5,1,2,1,0,2,4,2,1,1,2,2,1,0,1,5,17,28,1,3,7,2,5,2,2,54,13,54,7,2,2,2,0,3,0,1,8,2,0,2,2,3,0,2,0,2,1,2,0,1,1,1,0,0,0,7,6,0,2,1,2,0,0,4,4,4,6,18,3,1,0,4,0,23,6,25,0,8,7] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P58_27
namespace P44_27
def key : Key := (44,27)
theorem line0 : SmallRect.Covers Data.All.data 935189121 4400 4431 2700 2731 := SmallRect.patch _ _ _ _ _ _ 35 53 18 36 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 935189121 4400 4431 2731 2769 := SmallRect.patch _ _ _ _ _ _ 35 53 18 37 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 935189121 4400 4431 2769 2800 := SmallRect.patch _ _ _ _ _ _ 35 53 19 37 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 935189121 4431 4469 2700 2731 := SmallRect.patch _ _ _ _ _ _ 35 54 18 36 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 935189121 4431 4469 2731 2769 := SmallRect.patch _ _ _ _ _ _ 35 54 18 37 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 935189121 4431 4469 2769 2800 := SmallRect.patch _ _ _ _ _ _ 35 54 19 37 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 935189121 4469 4500 2700 2731 := SmallRect.patch _ _ _ _ _ _ 36 54 18 36 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 935189121 4469 4500 2731 2769 := SmallRect.patch _ _ _ _ _ _ 36 54 18 37 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 935189121 4469 4500 2769 2800 := SmallRect.patch _ _ _ _ _ _ 36 54 19 37 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 935189121 4400 4431 2731 2800 := SmallRect.splitY _ _ 4400 4431 2731 2800 2769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 935189121 4400 4431 2700 2800 := SmallRect.splitY _ _ 4400 4431 2700 2800 2731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 935189121 4431 4469 2731 2800 := SmallRect.splitY _ _ 4431 4469 2731 2800 2769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 935189121 4431 4469 2700 2800 := SmallRect.splitY _ _ 4431 4469 2700 2800 2731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 935189121 4469 4500 2731 2800 := SmallRect.splitY _ _ 4469 4500 2731 2800 2769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 935189121 4469 4500 2700 2800 := SmallRect.splitY _ _ 4469 4500 2700 2800 2731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 935189121 4431 4500 2700 2800 := SmallRect.splitX _ _ 4431 4500 2700 2800 4469 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 935189121 4400 4500 2700 2800 := SmallRect.splitX _ _ 4400 4500 2700 2800 4431 join1 join6
theorem withFees : NearFee.Covers Data.All.data 4400 4500 2700 2800 := NearFee.mixed _ 4400 4500 2700 2800 935189121 [612,925,343,122,149,49,99,39,3,25,252,34,0,33,28,11,40,95,0,25,85,66,69,152,10,1,6,1,37,28,42,13,54,149,97,15,74,67,353,256,16,36,50,45,37,4,0,19,46,10,80,17,343] [4,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P44_27
namespace P26_47
def key : Key := (26,47)
theorem line0 : SmallRect.Covers Data.All.data 978584576 2600 2631 4700 4731 := SmallRect.patch _ _ _ _ _ _ 17 35 38 56 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 978584576 2600 2631 4731 4769 := SmallRect.patch _ _ _ _ _ _ 17 35 38 57 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 978584576 2600 2631 4769 4800 := SmallRect.patch _ _ _ _ _ _ 17 35 39 57 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 978584576 2631 2669 4700 4731 := SmallRect.patch _ _ _ _ _ _ 17 36 38 56 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 978584576 2631 2669 4731 4769 := SmallRect.patch _ _ _ _ _ _ 17 36 38 57 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 978584576 2631 2669 4769 4800 := SmallRect.patch _ _ _ _ _ _ 17 36 39 57 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 978584576 2669 2700 4700 4731 := SmallRect.patch _ _ _ _ _ _ 18 36 38 56 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 978584576 2669 2700 4731 4769 := SmallRect.patch _ _ _ _ _ _ 18 36 38 57 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 978584576 2669 2700 4769 4800 := SmallRect.patch _ _ _ _ _ _ 18 36 39 57 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 978584576 2600 2631 4731 4800 := SmallRect.splitY _ _ 2600 2631 4731 4800 4769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 978584576 2600 2631 4700 4800 := SmallRect.splitY _ _ 2600 2631 4700 4800 4731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 978584576 2631 2669 4731 4800 := SmallRect.splitY _ _ 2631 2669 4731 4800 4769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 978584576 2631 2669 4700 4800 := SmallRect.splitY _ _ 2631 2669 4700 4800 4731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 978584576 2669 2700 4731 4800 := SmallRect.splitY _ _ 2669 2700 4731 4800 4769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 978584576 2669 2700 4700 4800 := SmallRect.splitY _ _ 2669 2700 4700 4800 4731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 978584576 2631 2700 4700 4800 := SmallRect.splitX _ _ 2631 2700 4700 4800 2669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 978584576 2600 2700 4700 4800 := SmallRect.splitX _ _ 2600 2700 4700 4800 2631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2600 2700 4700 4800 := NearFee.mixed _ 2600 2700 4700 4800 978584576 [2876,26,507,13,815,445,556,25,37,5] [4,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P26_47
def keys := (List.append [P58_27.key] (List.append [P44_27.key] [P26_47.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P58_27.paid) (NearFee.join (NearFee.single _ P44_27.paid) (NearFee.single _ P26_47.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B109
