import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B078
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P15_87
def key : Key := (15,87)
theorem line0 : SmallRect.Covers Data.All.data 915389397 1500 1531 8700 8731 := SmallRect.patch _ _ _ _ _ _ 6 24 78 96 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 915389397 1500 1531 8731 8769 := SmallRect.patch _ _ _ _ _ _ 6 24 78 97 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 915389397 1500 1531 8769 8800 := SmallRect.patch _ _ _ _ _ _ 6 24 79 97 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 915389397 1531 1569 8700 8731 := SmallRect.patch _ _ _ _ _ _ 6 25 78 96 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 915389397 1531 1569 8731 8769 := SmallRect.patch _ _ _ _ _ _ 6 25 78 97 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 915389397 1531 1569 8769 8800 := SmallRect.patch _ _ _ _ _ _ 6 25 79 97 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 915389397 1569 1600 8700 8731 := SmallRect.patch _ _ _ _ _ _ 7 25 78 96 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 915389397 1569 1600 8731 8769 := SmallRect.patch _ _ _ _ _ _ 7 25 78 97 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 915389397 1569 1600 8769 8800 := SmallRect.patch _ _ _ _ _ _ 7 25 79 97 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 915389397 1500 1531 8731 8800 := SmallRect.splitY _ _ 1500 1531 8731 8800 8769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 915389397 1500 1531 8700 8800 := SmallRect.splitY _ _ 1500 1531 8700 8800 8731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 915389397 1531 1569 8731 8800 := SmallRect.splitY _ _ 1531 1569 8731 8800 8769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 915389397 1531 1569 8700 8800 := SmallRect.splitY _ _ 1531 1569 8700 8800 8731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 915389397 1569 1600 8731 8800 := SmallRect.splitY _ _ 1569 1600 8731 8800 8769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 915389397 1569 1600 8700 8800 := SmallRect.splitY _ _ 1569 1600 8700 8800 8731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 915389397 1531 1600 8700 8800 := SmallRect.splitX _ _ 1531 1600 8700 8800 1569 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 915389397 1500 1600 8700 8800 := SmallRect.splitX _ _ 1500 1600 8700 8800 1531 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1500 1600 8700 8800 := NearFee.mixed _ 1500 1600 8700 8800 915389397 [1,2,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,1,0,0,1,1,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,2,3,0,0,2,4,1,1,0,0,1,0,2,2,5,6084,10,2,1,20,18,2,2,1,3,0,0,0,9,0,1,6,1,1,1,0,0,0,0,2,1,0,1,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,2,1,0,0,0,0,1,1,0,0,0] [0,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,7,0,6,7,7,7,0,6,7,7,7,7,7,7,7,0,6,0,6,0,6,0,6,0,6,7,7,0,6,7,0,6,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,0,6,7,0,6,7,7,7,7,7,7,0,6,7,7,7,0,6,0,6,7,0,6,7,7,7,7,7,0,6,7,0,6,7,7,7,7,7,7,7,7,7,0,6,0,6,0,6,0,6,7,0,6,0,6,7,7,7,7,7,7,7,0,6,0,6,0,6,0,6,7,7,7,7,0,6,0,6,0,6,7,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,7,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,7,0,6,7,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P15_87
namespace P20_65
def key : Key := (20,65)
theorem line0 : SmallRect.Covers Data.All.data 962453336 2000 2031 6500 6531 := SmallRect.patch _ _ _ _ _ _ 11 29 56 74 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 962453336 2000 2031 6531 6569 := SmallRect.patch _ _ _ _ _ _ 11 29 56 75 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 962453336 2000 2031 6569 6600 := SmallRect.patch _ _ _ _ _ _ 11 29 57 75 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 962453336 2031 2069 6500 6531 := SmallRect.patch _ _ _ _ _ _ 11 30 56 74 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 962453336 2031 2069 6531 6569 := SmallRect.patch _ _ _ _ _ _ 11 30 56 75 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 962453336 2031 2069 6569 6600 := SmallRect.patch _ _ _ _ _ _ 11 30 57 75 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 962453336 2069 2100 6500 6531 := SmallRect.patch _ _ _ _ _ _ 12 30 56 74 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 962453336 2069 2100 6531 6569 := SmallRect.patch _ _ _ _ _ _ 12 30 56 75 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 962453336 2069 2100 6569 6600 := SmallRect.patch _ _ _ _ _ _ 12 30 57 75 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 962453336 2000 2031 6531 6600 := SmallRect.splitY _ _ 2000 2031 6531 6600 6569 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 962453336 2000 2031 6500 6600 := SmallRect.splitY _ _ 2000 2031 6500 6600 6531 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 962453336 2031 2069 6531 6600 := SmallRect.splitY _ _ 2031 2069 6531 6600 6569 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 962453336 2031 2069 6500 6600 := SmallRect.splitY _ _ 2031 2069 6500 6600 6531 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 962453336 2069 2100 6531 6600 := SmallRect.splitY _ _ 2069 2100 6531 6600 6569 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 962453336 2069 2100 6500 6600 := SmallRect.splitY _ _ 2069 2100 6500 6600 6531 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 962453336 2031 2100 6500 6600 := SmallRect.splitX _ _ 2031 2100 6500 6600 2069 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 962453336 2000 2100 6500 6600 := SmallRect.splitX _ _ 2000 2100 6500 6600 2031 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2000 2100 6500 6600 := NearFee.mixed _ 2000 2100 6500 6600 962453336 [239,149,4889,36,18,29,0,31,4,2,1,4,2,5,4,20,22,35,8,11,12,11,19,10,11,61,10,8,140,7,35,37,10,34,3,12,38,9,8,1,6,14,2,0,11,5] [0,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P20_65
namespace P25_62
def key : Key := (25,62)
theorem line0 : SmallRect.Covers Data.All.data 985240744 2500 2531 6200 6231 := SmallRect.patch _ _ _ _ _ _ 16 34 53 71 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 985240744 2500 2531 6231 6269 := SmallRect.patch _ _ _ _ _ _ 16 34 53 72 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 985240744 2500 2531 6269 6300 := SmallRect.patch _ _ _ _ _ _ 16 34 54 72 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 985240744 2531 2569 6200 6231 := SmallRect.patch _ _ _ _ _ _ 16 35 53 71 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 985240744 2531 2569 6231 6269 := SmallRect.patch _ _ _ _ _ _ 16 35 53 72 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 985240744 2531 2569 6269 6300 := SmallRect.patch _ _ _ _ _ _ 16 35 54 72 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 985240744 2569 2600 6200 6231 := SmallRect.patch _ _ _ _ _ _ 17 35 53 71 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 985240744 2569 2600 6231 6269 := SmallRect.patch _ _ _ _ _ _ 17 35 53 72 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 985240744 2569 2600 6269 6300 := SmallRect.patch _ _ _ _ _ _ 17 35 54 72 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 985240744 2500 2531 6231 6300 := SmallRect.splitY _ _ 2500 2531 6231 6300 6269 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 985240744 2500 2531 6200 6300 := SmallRect.splitY _ _ 2500 2531 6200 6300 6231 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 985240744 2531 2569 6231 6300 := SmallRect.splitY _ _ 2531 2569 6231 6300 6269 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 985240744 2531 2569 6200 6300 := SmallRect.splitY _ _ 2531 2569 6200 6300 6231 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 985240744 2569 2600 6231 6300 := SmallRect.splitY _ _ 2569 2600 6231 6300 6269 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 985240744 2569 2600 6200 6300 := SmallRect.splitY _ _ 2569 2600 6200 6300 6231 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 985240744 2531 2600 6200 6300 := SmallRect.splitX _ _ 2531 2600 6200 6300 2569 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 985240744 2500 2600 6200 6300 := SmallRect.splitX _ _ 2500 2600 6200 6300 2531 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2500 2600 6200 6300 := NearFee.mixed _ 2500 2600 6200 6300 985240744 [4326,127,21,793,43,88,265,361] [4,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P25_62
def keys := (List.append [P15_87.key] (List.append [P20_65.key] [P25_62.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P15_87.paid) (NearFee.join (NearFee.single _ P20_65.paid) (NearFee.single _ P25_62.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B078
