import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B255
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P16_52
def key : Key := (16,52)
theorem line0 : SmallRect.Covers Data.All.data 905566940 1600 1631 5200 5231 := SmallRect.patch _ _ _ _ _ _ 7 25 43 61 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 905566940 1600 1631 5231 5269 := SmallRect.patch _ _ _ _ _ _ 7 25 43 62 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 905566940 1600 1631 5269 5300 := SmallRect.patch _ _ _ _ _ _ 7 25 44 62 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 905566940 1631 1669 5200 5231 := SmallRect.patch _ _ _ _ _ _ 7 26 43 61 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 905566940 1631 1669 5231 5269 := SmallRect.patch _ _ _ _ _ _ 7 26 43 62 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 905566940 1631 1669 5269 5300 := SmallRect.patch _ _ _ _ _ _ 7 26 44 62 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 905566940 1669 1700 5200 5231 := SmallRect.patch _ _ _ _ _ _ 8 26 43 61 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 905566940 1669 1700 5231 5269 := SmallRect.patch _ _ _ _ _ _ 8 26 43 62 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 905566940 1669 1700 5269 5300 := SmallRect.patch _ _ _ _ _ _ 8 26 44 62 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 905566940 1600 1631 5231 5300 := SmallRect.splitY _ _ 1600 1631 5231 5300 5269 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 905566940 1600 1631 5200 5300 := SmallRect.splitY _ _ 1600 1631 5200 5300 5231 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 905566940 1631 1669 5231 5300 := SmallRect.splitY _ _ 1631 1669 5231 5300 5269 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 905566940 1631 1669 5200 5300 := SmallRect.splitY _ _ 1631 1669 5200 5300 5231 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 905566940 1669 1700 5231 5300 := SmallRect.splitY _ _ 1669 1700 5231 5300 5269 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 905566940 1669 1700 5200 5300 := SmallRect.splitY _ _ 1669 1700 5200 5300 5231 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 905566940 1631 1700 5200 5300 := SmallRect.splitX _ _ 1631 1700 5200 5300 1669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 905566940 1600 1700 5200 5300 := SmallRect.splitX _ _ 1600 1700 5200 5300 1631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1600 1700 5200 5300 := NearFee.mixed _ 1600 1700 5200 5300 905566940 [344,44,15,18,24,4,0,118,16,20,23,9,1,3592,189,138,3,2,4,23,8,6,4,6,11,2,37,4,0,5,6,6,3,9,2,22,6,10,3,1,3,28,4,12,12,10,17,43,10,24,10,11,77,109,41,7,2,3,3,4,11,2,0,0,4,14,1,3,1,2,3,11,2,3,3,3,1,3,1,1,0,5,0,1,4,0,2,4,0,1,2,3,2,2,0,1,0,3,0,0,0,4,0,0,1,0,1,3,4,0,1,2,3,0,0,2,2,1,4,2,2,2,4,0,3,3,2,6,1,5,3,0,2,0,7,2,4,2,6,3,13,8,0,0,0,8,12,11,3,1,10,1,0,2,4,2,1,1,7,0,0,0,5,0,16,30,3,10,8,2,123,33,9,7,15,27] [0,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P16_52
namespace P20_79
def key : Key := (20,79)
theorem line0 : SmallRect.Covers Data.All.data 937971659 2000 2031 7900 7931 := SmallRect.patch _ _ _ _ _ _ 11 29 70 88 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 937971659 2000 2031 7931 7969 := SmallRect.patch _ _ _ _ _ _ 11 29 70 89 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 937971659 2000 2031 7969 8000 := SmallRect.patch _ _ _ _ _ _ 11 29 71 89 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 937971659 2031 2069 7900 7931 := SmallRect.patch _ _ _ _ _ _ 11 30 70 88 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 937971659 2031 2069 7931 7969 := SmallRect.patch _ _ _ _ _ _ 11 30 70 89 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 937971659 2031 2069 7969 8000 := SmallRect.patch _ _ _ _ _ _ 11 30 71 89 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 937971659 2069 2100 7900 7931 := SmallRect.patch _ _ _ _ _ _ 12 30 70 88 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 937971659 2069 2100 7931 7969 := SmallRect.patch _ _ _ _ _ _ 12 30 70 89 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 937971659 2069 2100 7969 8000 := SmallRect.patch _ _ _ _ _ _ 12 30 71 89 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 937971659 2000 2031 7931 8000 := SmallRect.splitY _ _ 2000 2031 7931 8000 7969 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 937971659 2000 2031 7900 8000 := SmallRect.splitY _ _ 2000 2031 7900 8000 7931 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 937971659 2031 2069 7931 8000 := SmallRect.splitY _ _ 2031 2069 7931 8000 7969 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 937971659 2031 2069 7900 8000 := SmallRect.splitY _ _ 2031 2069 7900 8000 7931 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 937971659 2069 2100 7931 8000 := SmallRect.splitY _ _ 2069 2100 7931 8000 7969 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 937971659 2069 2100 7900 8000 := SmallRect.splitY _ _ 2069 2100 7900 8000 7931 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 937971659 2031 2100 7900 8000 := SmallRect.splitX _ _ 2031 2100 7900 8000 2069 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 937971659 2000 2100 7900 8000 := SmallRect.splitX _ _ 2000 2100 7900 8000 2031 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2000 2100 7900 8000 := NearFee.mixed _ 2000 2100 7900 8000 937971659 [24,13,28,9,14,87,34,10,5473,195,28,26,5,87,2,0,11,5,42,51,7,4,9,2,3,2,21,5,1,0,9,2,5,1,0,3,2,6,0,6,0,4,0,0,1,1,2,1,0,5,0,0,0,2,3,1,2,5,1,0,2,0,0,0,0,4,4,4,2,4,4,6,7,1,4,1,3,4,2,6,5,2,5,25,2,4,5,6,1,0,4,6,3,10,3,2,14] [0,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P20_79
namespace P36_17
def key : Key := (36,17)
theorem line0 : SmallRect.Covers Data.All.data 934327716 3600 3631 1700 1731 := SmallRect.patch _ _ _ _ _ _ 27 45 8 26 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 934327716 3600 3631 1731 1769 := SmallRect.patch _ _ _ _ _ _ 27 45 8 27 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 934327716 3600 3631 1769 1800 := SmallRect.patch _ _ _ _ _ _ 27 45 9 27 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 934327716 3631 3669 1700 1731 := SmallRect.patch _ _ _ _ _ _ 27 46 8 26 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 934327716 3631 3669 1731 1769 := SmallRect.patch _ _ _ _ _ _ 27 46 8 27 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 934327716 3631 3669 1769 1800 := SmallRect.patch _ _ _ _ _ _ 27 46 9 27 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 934327716 3669 3700 1700 1731 := SmallRect.patch _ _ _ _ _ _ 28 46 8 26 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 934327716 3669 3700 1731 1769 := SmallRect.patch _ _ _ _ _ _ 28 46 8 27 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 934327716 3669 3700 1769 1800 := SmallRect.patch _ _ _ _ _ _ 28 46 9 27 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 934327716 3600 3631 1731 1800 := SmallRect.splitY _ _ 3600 3631 1731 1800 1769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 934327716 3600 3631 1700 1800 := SmallRect.splitY _ _ 3600 3631 1700 1800 1731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 934327716 3631 3669 1731 1800 := SmallRect.splitY _ _ 3631 3669 1731 1800 1769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 934327716 3631 3669 1700 1800 := SmallRect.splitY _ _ 3631 3669 1700 1800 1731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 934327716 3669 3700 1731 1800 := SmallRect.splitY _ _ 3669 3700 1731 1800 1769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 934327716 3669 3700 1700 1800 := SmallRect.splitY _ _ 3669 3700 1700 1800 1731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 934327716 3631 3700 1700 1800 := SmallRect.splitX _ _ 3631 3700 1700 1800 3669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 934327716 3600 3700 1700 1800 := SmallRect.splitX _ _ 3600 3700 1700 1800 3631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 3600 3700 1700 1800 := NearFee.mixed _ 3600 3700 1700 1800 934327716 [1304,1016,119,15,37,22,13,96,17,11,90,39,47,64,8,8,57,65,118,112,441,8,9,80,41,29,349,273,36,160,57,92] [4,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P36_17
namespace P12_27
def key : Key := (12,27)
theorem line0 : SmallRect.Covers Data.All.data 987823737 1200 1231 2700 2731 := SmallRect.patch _ _ _ _ _ _ 3 21 18 36 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 987823737 1200 1231 2731 2769 := SmallRect.patch _ _ _ _ _ _ 3 21 18 37 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 987823737 1200 1231 2769 2800 := SmallRect.patch _ _ _ _ _ _ 3 21 19 37 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 987823737 1231 1269 2700 2731 := SmallRect.patch _ _ _ _ _ _ 3 22 18 36 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 987823737 1231 1269 2731 2769 := SmallRect.patch _ _ _ _ _ _ 3 22 18 37 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 987823737 1231 1269 2769 2800 := SmallRect.patch _ _ _ _ _ _ 3 22 19 37 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 987823737 1269 1300 2700 2731 := SmallRect.patch _ _ _ _ _ _ 4 22 18 36 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 987823737 1269 1300 2731 2769 := SmallRect.patch _ _ _ _ _ _ 4 22 18 37 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 987823737 1269 1300 2769 2800 := SmallRect.patch _ _ _ _ _ _ 4 22 19 37 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 987823737 1200 1231 2731 2800 := SmallRect.splitY _ _ 1200 1231 2731 2800 2769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 987823737 1200 1231 2700 2800 := SmallRect.splitY _ _ 1200 1231 2700 2800 2731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 987823737 1231 1269 2731 2800 := SmallRect.splitY _ _ 1231 1269 2731 2800 2769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 987823737 1231 1269 2700 2800 := SmallRect.splitY _ _ 1231 1269 2700 2800 2731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 987823737 1269 1300 2731 2800 := SmallRect.splitY _ _ 1269 1300 2731 2800 2769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 987823737 1269 1300 2700 2800 := SmallRect.splitY _ _ 1269 1300 2700 2800 2731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 987823737 1231 1300 2700 2800 := SmallRect.splitX _ _ 1231 1300 2700 2800 1269 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 987823737 1200 1300 2700 2800 := SmallRect.splitX _ _ 1200 1300 2700 2800 1231 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1200 1300 2700 2800 := NearFee.mixed _ 1200 1300 2700 2800 987823737 [2321,173,342] [4,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P12_27
def keys := (List.append (List.append [P16_52.key] [P20_79.key]) (List.append [P36_17.key] [P12_27.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P16_52.paid) (NearFee.single _ P20_79.paid)) (NearFee.join (NearFee.single _ P36_17.paid) (NearFee.single _ P12_27.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B255
