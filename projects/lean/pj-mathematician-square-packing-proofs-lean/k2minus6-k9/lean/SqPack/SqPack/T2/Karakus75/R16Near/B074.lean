import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B074
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P44_47
def key : Key := (44,47)
theorem line0 : SmallRect.Covers Data.All.data 850437106 4400 4431 4700 4731 := SmallRect.patch _ _ _ _ _ _ 35 53 38 56 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 850437106 4400 4431 4731 4769 := SmallRect.patch _ _ _ _ _ _ 35 53 38 57 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 850437106 4400 4431 4769 4800 := SmallRect.patch _ _ _ _ _ _ 35 53 39 57 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 850437106 4431 4469 4700 4731 := SmallRect.patch _ _ _ _ _ _ 35 54 38 56 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 850437106 4431 4469 4731 4769 := SmallRect.patch _ _ _ _ _ _ 35 54 38 57 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 850437106 4431 4469 4769 4800 := SmallRect.patch _ _ _ _ _ _ 35 54 39 57 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 850437106 4469 4500 4700 4731 := SmallRect.patch _ _ _ _ _ _ 36 54 38 56 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 850437106 4469 4500 4731 4769 := SmallRect.patch _ _ _ _ _ _ 36 54 38 57 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 850437106 4469 4500 4769 4800 := SmallRect.patch _ _ _ _ _ _ 36 54 39 57 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 850437106 4400 4431 4731 4800 := SmallRect.splitY _ _ 4400 4431 4731 4800 4769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 850437106 4400 4431 4700 4800 := SmallRect.splitY _ _ 4400 4431 4700 4800 4731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 850437106 4431 4469 4731 4800 := SmallRect.splitY _ _ 4431 4469 4731 4800 4769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 850437106 4431 4469 4700 4800 := SmallRect.splitY _ _ 4431 4469 4700 4800 4731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 850437106 4469 4500 4731 4800 := SmallRect.splitY _ _ 4469 4500 4731 4800 4769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 850437106 4469 4500 4700 4800 := SmallRect.splitY _ _ 4469 4500 4700 4800 4731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 850437106 4431 4500 4700 4800 := SmallRect.splitX _ _ 4431 4500 4700 4800 4469 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 850437106 4400 4500 4700 4800 := SmallRect.splitX _ _ 4400 4500 4700 4800 4431 join1 join6
theorem withFees : NearFee.Covers Data.All.data 4400 4500 4700 4800 := NearFee.mixed _ 4400 4500 4700 4800 850437106 [1004,5,99,15,13,17,47,0,23,66,17,0,7,32,4,6,11,4,29,7,7,6,13,0,11,2,5,3,11,14,9,27,10,3,7,7,7,3,8,6,8,18,5,13,9,0,21,8,12,53,12,0,3,6,16,33,0,28,6,3,2,20,10,32,3,25,33,10,4,23,10,19,5,5,0,5,7,1,9,6,6,1,7,0,7,21,3,0,4,4,1,4,0,14,3,9,16,4,3,1,3,1,0,7,10,9,4,0,6,11,7,1,1,3,1,0,0,10,0,8,8,3,0,0,11,27,0,1,6,3,1,1,0,4,19,5,0,2,1,0,0,1,4,1,0,3,0,2,2,0,3,7,8,7,4,25,6,14,2,2,9,2,16,3,7,3,45,9,19,2,3,1,17,2,5,34,37,10,8,2,1,37,17,1,0,0,7,4,5,4,6,5,2,3,3,4,9,3,5,2,4,6,13,0,0,0,0,5,1,23,39,1,0,25,2,13,15,15,7,5,6,7,0,5,7,11,7,9,2,4,11,17,14,5,4,1,2,1,0,0,2,14,10,2,16,6,7,3,7,8,7,9,4,10,0,5,10,11,21,1,0,1,4,6,10,4,7,2,0,2,6,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,22,12,57,8,2,11,7,3,2,8,6,0,3,12,2,0,7,10,15,41,1,2,25,5,2] [0,7,3,3,7,7,7,7,3,3,7,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,7,7,7,3,3,3,3,7,3,3,7,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P44_47
namespace P65_20
def key : Key := (65,20)
theorem line0 : SmallRect.Covers Data.All.data 962453336 6500 6531 2000 2031 := SmallRect.patch _ _ _ _ _ _ 56 74 11 29 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 962453336 6500 6531 2031 2069 := SmallRect.patch _ _ _ _ _ _ 56 74 11 30 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 962453336 6500 6531 2069 2100 := SmallRect.patch _ _ _ _ _ _ 56 74 12 30 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 962453336 6531 6569 2000 2031 := SmallRect.patch _ _ _ _ _ _ 56 75 11 29 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 962453336 6531 6569 2031 2069 := SmallRect.patch _ _ _ _ _ _ 56 75 11 30 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 962453336 6531 6569 2069 2100 := SmallRect.patch _ _ _ _ _ _ 56 75 12 30 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 962453336 6569 6600 2000 2031 := SmallRect.patch _ _ _ _ _ _ 57 75 11 29 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 962453336 6569 6600 2031 2069 := SmallRect.patch _ _ _ _ _ _ 57 75 11 30 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 962453336 6569 6600 2069 2100 := SmallRect.patch _ _ _ _ _ _ 57 75 12 30 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 962453336 6500 6531 2031 2100 := SmallRect.splitY _ _ 6500 6531 2031 2100 2069 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 962453336 6500 6531 2000 2100 := SmallRect.splitY _ _ 6500 6531 2000 2100 2031 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 962453336 6531 6569 2031 2100 := SmallRect.splitY _ _ 6531 6569 2031 2100 2069 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 962453336 6531 6569 2000 2100 := SmallRect.splitY _ _ 6531 6569 2000 2100 2031 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 962453336 6569 6600 2031 2100 := SmallRect.splitY _ _ 6569 6600 2031 2100 2069 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 962453336 6569 6600 2000 2100 := SmallRect.splitY _ _ 6569 6600 2000 2100 2031 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 962453336 6531 6600 2000 2100 := SmallRect.splitX _ _ 6531 6600 2000 2100 6569 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 962453336 6500 6600 2000 2100 := SmallRect.splitX _ _ 6500 6600 2000 2100 6531 join1 join6
theorem withFees : NearFee.Covers Data.All.data 6500 6600 2000 2100 := NearFee.mixed _ 6500 6600 2000 2100 962453336 [239,149,4889,55,29,0,31,4,2,1,4,2,5,4,20,22,35,8,11,12,11,19,10,11,61,10,8,140,7,35,37,10,34,3,12,29,8,9,8,1,6,14,2,0,11,5] [4,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P65_20
namespace P47_25
def key : Key := (47,25)
theorem line0 : SmallRect.Covers Data.All.data 978584576 4700 4731 2500 2531 := SmallRect.patch _ _ _ _ _ _ 38 56 16 34 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 978584576 4700 4731 2531 2569 := SmallRect.patch _ _ _ _ _ _ 38 56 16 35 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 978584576 4700 4731 2569 2600 := SmallRect.patch _ _ _ _ _ _ 38 56 17 35 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 978584576 4731 4769 2500 2531 := SmallRect.patch _ _ _ _ _ _ 38 57 16 34 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 978584576 4731 4769 2531 2569 := SmallRect.patch _ _ _ _ _ _ 38 57 16 35 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 978584576 4731 4769 2569 2600 := SmallRect.patch _ _ _ _ _ _ 38 57 17 35 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 978584576 4769 4800 2500 2531 := SmallRect.patch _ _ _ _ _ _ 39 57 16 34 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 978584576 4769 4800 2531 2569 := SmallRect.patch _ _ _ _ _ _ 39 57 16 35 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 978584576 4769 4800 2569 2600 := SmallRect.patch _ _ _ _ _ _ 39 57 17 35 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 978584576 4700 4731 2531 2600 := SmallRect.splitY _ _ 4700 4731 2531 2600 2569 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 978584576 4700 4731 2500 2600 := SmallRect.splitY _ _ 4700 4731 2500 2600 2531 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 978584576 4731 4769 2531 2600 := SmallRect.splitY _ _ 4731 4769 2531 2600 2569 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 978584576 4731 4769 2500 2600 := SmallRect.splitY _ _ 4731 4769 2500 2600 2531 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 978584576 4769 4800 2531 2600 := SmallRect.splitY _ _ 4769 4800 2531 2600 2569 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 978584576 4769 4800 2500 2600 := SmallRect.splitY _ _ 4769 4800 2500 2600 2531 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 978584576 4731 4800 2500 2600 := SmallRect.splitX _ _ 4731 4800 2500 2600 4769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 978584576 4700 4800 2500 2600 := SmallRect.splitX _ _ 4700 4800 2500 2600 4731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 4700 4800 2500 2600 := NearFee.mixed _ 4700 4800 2500 2600 978584576 [2876,26,507,407,867,556,25,43] [0,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P47_25
def keys := (List.append [P44_47.key] (List.append [P65_20.key] [P47_25.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P44_47.paid) (NearFee.join (NearFee.single _ P65_20.paid) (NearFee.single _ P47_25.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B074
