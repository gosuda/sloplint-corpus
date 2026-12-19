import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B253
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P52_16
def key : Key := (52,16)
theorem line0 : SmallRect.Covers Data.All.data 905566940 5200 5231 1600 1631 := SmallRect.patch _ _ _ _ _ _ 43 61 7 25 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 905566940 5200 5231 1631 1669 := SmallRect.patch _ _ _ _ _ _ 43 61 7 26 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 905566940 5200 5231 1669 1700 := SmallRect.patch _ _ _ _ _ _ 43 61 8 26 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 905566940 5231 5269 1600 1631 := SmallRect.patch _ _ _ _ _ _ 43 62 7 25 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 905566940 5231 5269 1631 1669 := SmallRect.patch _ _ _ _ _ _ 43 62 7 26 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 905566940 5231 5269 1669 1700 := SmallRect.patch _ _ _ _ _ _ 43 62 8 26 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 905566940 5269 5300 1600 1631 := SmallRect.patch _ _ _ _ _ _ 44 62 7 25 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 905566940 5269 5300 1631 1669 := SmallRect.patch _ _ _ _ _ _ 44 62 7 26 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 905566940 5269 5300 1669 1700 := SmallRect.patch _ _ _ _ _ _ 44 62 8 26 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 905566940 5200 5231 1631 1700 := SmallRect.splitY _ _ 5200 5231 1631 1700 1669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 905566940 5200 5231 1600 1700 := SmallRect.splitY _ _ 5200 5231 1600 1700 1631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 905566940 5231 5269 1631 1700 := SmallRect.splitY _ _ 5231 5269 1631 1700 1669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 905566940 5231 5269 1600 1700 := SmallRect.splitY _ _ 5231 5269 1600 1700 1631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 905566940 5269 5300 1631 1700 := SmallRect.splitY _ _ 5269 5300 1631 1700 1669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 905566940 5269 5300 1600 1700 := SmallRect.splitY _ _ 5269 5300 1600 1700 1631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 905566940 5231 5300 1600 1700 := SmallRect.splitX _ _ 5231 5300 1600 1700 5269 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 905566940 5200 5300 1600 1700 := SmallRect.splitX _ _ 5200 5300 1600 1700 5231 join1 join6
theorem withFees : NearFee.Covers Data.All.data 5200 5300 1600 1700 := NearFee.mixed _ 5200 5300 1600 1700 905566940 [344,44,15,18,24,4,0,118,16,20,23,9,1,3592,189,74,63,3,2,4,23,8,6,4,6,11,2,28,8,4,0,5,6,6,13,2,29,10,3,1,3,28,4,12,12,10,17,43,10,24,10,11,77,109,41,7,2,3,3,4,11,2,0,0,4,14,1,3,1,2,3,11,2,3,3,3,1,3,1,1,0,5,0,1,4,0,2,4,0,1,2,3,2,2,0,1,0,3,0,0,0,4,0,0,1,0,1,3,4,0,1,2,3,0,0,2,2,1,4,2,2,2,4,0,3,3,2,6,1,5,3,0,2,0,7,2,4,2,6,3,13,8,0,0,0,8,12,11,3,1,10,1,0,2,4,2,1,1,7,0,0,0,5,0,16,30,3,10,8,2,123,33,3,5,7,15,27] [4,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P52_16
namespace P79_20
def key : Key := (79,20)
theorem line0 : SmallRect.Covers Data.All.data 937971659 7900 7931 2000 2031 := SmallRect.patch _ _ _ _ _ _ 70 88 11 29 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 937971659 7900 7931 2031 2069 := SmallRect.patch _ _ _ _ _ _ 70 88 11 30 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 937971659 7900 7931 2069 2100 := SmallRect.patch _ _ _ _ _ _ 70 88 12 30 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 937971659 7931 7969 2000 2031 := SmallRect.patch _ _ _ _ _ _ 70 89 11 29 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 937971659 7931 7969 2031 2069 := SmallRect.patch _ _ _ _ _ _ 70 89 11 30 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 937971659 7931 7969 2069 2100 := SmallRect.patch _ _ _ _ _ _ 70 89 12 30 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 937971659 7969 8000 2000 2031 := SmallRect.patch _ _ _ _ _ _ 71 89 11 29 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 937971659 7969 8000 2031 2069 := SmallRect.patch _ _ _ _ _ _ 71 89 11 30 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 937971659 7969 8000 2069 2100 := SmallRect.patch _ _ _ _ _ _ 71 89 12 30 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 937971659 7900 7931 2031 2100 := SmallRect.splitY _ _ 7900 7931 2031 2100 2069 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 937971659 7900 7931 2000 2100 := SmallRect.splitY _ _ 7900 7931 2000 2100 2031 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 937971659 7931 7969 2031 2100 := SmallRect.splitY _ _ 7931 7969 2031 2100 2069 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 937971659 7931 7969 2000 2100 := SmallRect.splitY _ _ 7931 7969 2000 2100 2031 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 937971659 7969 8000 2031 2100 := SmallRect.splitY _ _ 7969 8000 2031 2100 2069 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 937971659 7969 8000 2000 2100 := SmallRect.splitY _ _ 7969 8000 2000 2100 2031 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 937971659 7931 8000 2000 2100 := SmallRect.splitX _ _ 7931 8000 2000 2100 7969 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 937971659 7900 8000 2000 2100 := SmallRect.splitX _ _ 7900 8000 2000 2100 7931 join1 join6
theorem withFees : NearFee.Covers Data.All.data 7900 8000 2000 2100 := NearFee.mixed _ 7900 8000 2000 2100 937971659 [24,13,28,9,14,122,5484,195,28,26,5,87,2,0,11,5,42,51,7,4,9,2,3,2,21,5,1,0,9,2,5,1,0,3,2,6,0,6,0,4,0,0,1,1,2,1,0,0,4,0,0,0,2,3,1,2,5,1,0,2,0,0,0,0,4,4,4,2,4,4,6,7,1,4,1,3,4,2,6,5,2,5,25,2,4,5,6,1,0,4,5,0,3,10,3,2,14] [4,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P79_20
namespace P68_20
def key : Key := (68,20)
theorem line0 : SmallRect.Covers Data.All.data 966837851 6800 6831 2000 2031 := SmallRect.patch _ _ _ _ _ _ 59 77 11 29 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 966837851 6800 6831 2031 2069 := SmallRect.patch _ _ _ _ _ _ 59 77 11 30 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 966837851 6800 6831 2069 2100 := SmallRect.patch _ _ _ _ _ _ 59 77 12 30 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 966837851 6831 6869 2000 2031 := SmallRect.patch _ _ _ _ _ _ 59 78 11 29 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 966837851 6831 6869 2031 2069 := SmallRect.patch _ _ _ _ _ _ 59 78 11 30 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 966837851 6831 6869 2069 2100 := SmallRect.patch _ _ _ _ _ _ 59 78 12 30 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 966837851 6869 6900 2000 2031 := SmallRect.patch _ _ _ _ _ _ 60 78 11 29 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 966837851 6869 6900 2031 2069 := SmallRect.patch _ _ _ _ _ _ 60 78 11 30 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 966837851 6869 6900 2069 2100 := SmallRect.patch _ _ _ _ _ _ 60 78 12 30 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 966837851 6800 6831 2031 2100 := SmallRect.splitY _ _ 6800 6831 2031 2100 2069 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 966837851 6800 6831 2000 2100 := SmallRect.splitY _ _ 6800 6831 2000 2100 2031 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 966837851 6831 6869 2031 2100 := SmallRect.splitY _ _ 6831 6869 2031 2100 2069 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 966837851 6831 6869 2000 2100 := SmallRect.splitY _ _ 6831 6869 2000 2100 2031 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 966837851 6869 6900 2031 2100 := SmallRect.splitY _ _ 6869 6900 2031 2100 2069 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 966837851 6869 6900 2000 2100 := SmallRect.splitY _ _ 6869 6900 2000 2100 2031 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 966837851 6831 6900 2000 2100 := SmallRect.splitX _ _ 6831 6900 2000 2100 6869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 966837851 6800 6900 2000 2100 := SmallRect.splitX _ _ 6800 6900 2000 2100 6831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 6800 6900 2000 2100 := NearFee.mixed _ 6800 6900 2000 2100 966837851 [239,149,5194,73,10,149,7,84,34,3,12,38,9,8,1,6,14,15,5,120,3,32,10,8,1,28,0,0,1,1,12] [4,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P68_20
namespace P11_27
def key : Key := (11,27)
theorem line0 : SmallRect.Covers Data.All.data 987823737 1100 1131 2700 2731 := SmallRect.patch _ _ _ _ _ _ 2 20 18 36 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 987823737 1100 1131 2731 2769 := SmallRect.patch _ _ _ _ _ _ 2 20 18 37 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 987823737 1100 1131 2769 2800 := SmallRect.patch _ _ _ _ _ _ 2 20 19 37 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 987823737 1131 1169 2700 2731 := SmallRect.patch _ _ _ _ _ _ 2 21 18 36 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 987823737 1131 1169 2731 2769 := SmallRect.patch _ _ _ _ _ _ 2 21 18 37 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 987823737 1131 1169 2769 2800 := SmallRect.patch _ _ _ _ _ _ 2 21 19 37 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 987823737 1169 1200 2700 2731 := SmallRect.patch _ _ _ _ _ _ 3 21 18 36 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 987823737 1169 1200 2731 2769 := SmallRect.patch _ _ _ _ _ _ 3 21 18 37 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 987823737 1169 1200 2769 2800 := SmallRect.patch _ _ _ _ _ _ 3 21 19 37 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 987823737 1100 1131 2731 2800 := SmallRect.splitY _ _ 1100 1131 2731 2800 2769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 987823737 1100 1131 2700 2800 := SmallRect.splitY _ _ 1100 1131 2700 2800 2731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 987823737 1131 1169 2731 2800 := SmallRect.splitY _ _ 1131 1169 2731 2800 2769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 987823737 1131 1169 2700 2800 := SmallRect.splitY _ _ 1131 1169 2700 2800 2731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 987823737 1169 1200 2731 2800 := SmallRect.splitY _ _ 1169 1200 2731 2800 2769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 987823737 1169 1200 2700 2800 := SmallRect.splitY _ _ 1169 1200 2700 2800 2731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 987823737 1131 1200 2700 2800 := SmallRect.splitX _ _ 1131 1200 2700 2800 1169 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 987823737 1100 1200 2700 2800 := SmallRect.splitX _ _ 1100 1200 2700 2800 1131 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1100 1200 2700 2800 := NearFee.mixed _ 1100 1200 2700 2800 987823737 [2321,173,342] [4,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P11_27
def keys := (List.append (List.append [P52_16.key] [P79_20.key]) (List.append [P68_20.key] [P11_27.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P52_16.paid) (NearFee.single _ P79_20.paid)) (NearFee.join (NearFee.single _ P68_20.paid) (NearFee.single _ P11_27.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B253
