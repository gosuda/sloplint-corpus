import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B176
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P76_17
def key : Key := (76,17)
theorem line0 : SmallRect.Covers Data.All.data 908154118 7600 7631 1700 1731 := SmallRect.patch _ _ _ _ _ _ 67 85 8 26 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 908154118 7600 7631 1731 1769 := SmallRect.patch _ _ _ _ _ _ 67 85 8 27 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 908154118 7600 7631 1769 1800 := SmallRect.patch _ _ _ _ _ _ 67 85 9 27 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 908154118 7631 7669 1700 1731 := SmallRect.patch _ _ _ _ _ _ 67 86 8 26 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 908154118 7631 7669 1731 1769 := SmallRect.patch _ _ _ _ _ _ 67 86 8 27 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 908154118 7631 7669 1769 1800 := SmallRect.patch _ _ _ _ _ _ 67 86 9 27 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 908154118 7669 7700 1700 1731 := SmallRect.patch _ _ _ _ _ _ 68 86 8 26 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 908154118 7669 7700 1731 1769 := SmallRect.patch _ _ _ _ _ _ 68 86 8 27 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 908154118 7669 7700 1769 1800 := SmallRect.patch _ _ _ _ _ _ 68 86 9 27 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 908154118 7600 7631 1731 1800 := SmallRect.splitY _ _ 7600 7631 1731 1800 1769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 908154118 7600 7631 1700 1800 := SmallRect.splitY _ _ 7600 7631 1700 1800 1731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 908154118 7631 7669 1731 1800 := SmallRect.splitY _ _ 7631 7669 1731 1800 1769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 908154118 7631 7669 1700 1800 := SmallRect.splitY _ _ 7631 7669 1700 1800 1731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 908154118 7669 7700 1731 1800 := SmallRect.splitY _ _ 7669 7700 1731 1800 1769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 908154118 7669 7700 1700 1800 := SmallRect.splitY _ _ 7669 7700 1700 1800 1731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 908154118 7631 7700 1700 1800 := SmallRect.splitX _ _ 7631 7700 1700 1800 7669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 908154118 7600 7700 1700 1800 := SmallRect.splitX _ _ 7600 7700 1700 1800 7631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 7600 7700 1700 1800 := NearFee.mixed _ 7600 7700 1700 1800 908154118 [1,16,3,1,7,3,1,0,0,1,3,0,1,1,0,7,1,1,0,0,0,5,3,1,1,5,0,0,0,1,1,0,0,9,1,3,67,8,14,10,25,12,1,34,5589,1,12,16,4,7,12,5,6,2,2,0,1,3,6,0,3,3,6,12,9,20,5,7,2,0,10,0,0,4,0,8,3,10,17,48,2,7,4,0,7,0,1,0,0,1,0,1,0,3,4,4,1,5,1,1,1,1,0,4,1,2,0,1,0,0,1,0,0,1,0,0,0,1,0,1,2,1,1,0,0,3,0,0,0,0,2,0,0,0,1,1,1,0,0,0,0,0,3,0,0,0,0,0,1,1,0,0,0,0,1,0,0,1,2,0,0,0,0,0,0,0,0,0,0,3,0,4,1,2,2,1,1,0,4,0,0,3,0,0,0,1,0,2,1,0,2,0,5,3,0,0,0,0,0,0,4,1,1,0,0,2,1,0,2,3,2,10,2,4,0,1,3,0,1,3,6,1,4,0,5,0,3,5,4,3,2,2,1,0,8] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P76_17
namespace P18_72
def key : Key := (18,72)
theorem line0 : SmallRect.Covers Data.All.data 945440975 1800 1831 7200 7231 := SmallRect.patch _ _ _ _ _ _ 9 27 63 81 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 945440975 1800 1831 7231 7269 := SmallRect.patch _ _ _ _ _ _ 9 27 63 82 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 945440975 1800 1831 7269 7300 := SmallRect.patch _ _ _ _ _ _ 9 27 64 82 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 945440975 1831 1869 7200 7231 := SmallRect.patch _ _ _ _ _ _ 9 28 63 81 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 945440975 1831 1869 7231 7269 := SmallRect.patch _ _ _ _ _ _ 9 28 63 82 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 945440975 1831 1869 7269 7300 := SmallRect.patch _ _ _ _ _ _ 9 28 64 82 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 945440975 1869 1900 7200 7231 := SmallRect.patch _ _ _ _ _ _ 10 28 63 81 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 945440975 1869 1900 7231 7269 := SmallRect.patch _ _ _ _ _ _ 10 28 63 82 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 945440975 1869 1900 7269 7300 := SmallRect.patch _ _ _ _ _ _ 10 28 64 82 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 945440975 1800 1831 7231 7300 := SmallRect.splitY _ _ 1800 1831 7231 7300 7269 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 945440975 1800 1831 7200 7300 := SmallRect.splitY _ _ 1800 1831 7200 7300 7231 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 945440975 1831 1869 7231 7300 := SmallRect.splitY _ _ 1831 1869 7231 7300 7269 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 945440975 1831 1869 7200 7300 := SmallRect.splitY _ _ 1831 1869 7200 7300 7231 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 945440975 1869 1900 7231 7300 := SmallRect.splitY _ _ 1869 1900 7231 7300 7269 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 945440975 1869 1900 7200 7300 := SmallRect.splitY _ _ 1869 1900 7200 7300 7231 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 945440975 1831 1900 7200 7300 := SmallRect.splitX _ _ 1831 1900 7200 7300 1869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 945440975 1800 1900 7200 7300 := SmallRect.splitX _ _ 1800 1900 7200 7300 1831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1800 1900 7200 7300 := NearFee.mixed _ 1800 1900 7200 7300 945440975 [77,137,23,101,5485,35,48,32,1,3,0,5,44,9,8,0,0,6,14,2,0,11,5,0,101,14,2,3,30,1,0,9,2,5,1,0,3,2,6,0,6,0,4,0,0,1,1,4,0,6,0,3,3,1,2,5,1,0,3,0,0,0,4,4,7,4,4,6,25,2,47,54] [0,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P18_72
namespace P55_22
def key : Key := (55,22)
theorem line0 : SmallRect.Covers Data.All.data 970841710 5500 5531 2200 2231 := SmallRect.patch _ _ _ _ _ _ 46 64 13 31 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 970841710 5500 5531 2231 2269 := SmallRect.patch _ _ _ _ _ _ 46 64 13 32 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 970841710 5500 5531 2269 2300 := SmallRect.patch _ _ _ _ _ _ 46 64 14 32 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 970841710 5531 5569 2200 2231 := SmallRect.patch _ _ _ _ _ _ 46 65 13 31 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 970841710 5531 5569 2231 2269 := SmallRect.patch _ _ _ _ _ _ 46 65 13 32 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 970841710 5531 5569 2269 2300 := SmallRect.patch _ _ _ _ _ _ 46 65 14 32 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 970841710 5569 5600 2200 2231 := SmallRect.patch _ _ _ _ _ _ 47 65 13 31 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 970841710 5569 5600 2231 2269 := SmallRect.patch _ _ _ _ _ _ 47 65 13 32 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 970841710 5569 5600 2269 2300 := SmallRect.patch _ _ _ _ _ _ 47 65 14 32 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 970841710 5500 5531 2231 2300 := SmallRect.splitY _ _ 5500 5531 2231 2300 2269 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 970841710 5500 5531 2200 2300 := SmallRect.splitY _ _ 5500 5531 2200 2300 2231 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 970841710 5531 5569 2231 2300 := SmallRect.splitY _ _ 5531 5569 2231 2300 2269 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 970841710 5531 5569 2200 2300 := SmallRect.splitY _ _ 5531 5569 2200 2300 2231 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 970841710 5569 5600 2231 2300 := SmallRect.splitY _ _ 5569 5600 2231 2300 2269 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 970841710 5569 5600 2200 2300 := SmallRect.splitY _ _ 5569 5600 2200 2300 2231 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 970841710 5531 5600 2200 2300 := SmallRect.splitX _ _ 5531 5600 2200 2300 5569 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 970841710 5500 5600 2200 2300 := SmallRect.splitX _ _ 5500 5600 2200 2300 5531 join1 join6
theorem withFees : NearFee.Covers Data.All.data 5500 5600 2200 2300 := NearFee.mixed _ 5500 5600 2200 2300 970841710 [4326,127,3,17,172,202,391,25,27,9,5,88,67,69,42,84,361] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P55_22
def keys := (List.append [P76_17.key] (List.append [P18_72.key] [P55_22.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P76_17.paid) (NearFee.join (NearFee.single _ P18_72.paid) (NearFee.single _ P55_22.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B176
