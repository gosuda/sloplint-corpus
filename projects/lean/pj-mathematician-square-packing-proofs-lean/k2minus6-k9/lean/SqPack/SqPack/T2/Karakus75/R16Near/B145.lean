import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B145
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P17_58
def key : Key := (17,58)
theorem line0 : SmallRect.Covers Data.All.data 892491523 1700 1731 5800 5831 := SmallRect.patch _ _ _ _ _ _ 8 26 49 67 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 892491523 1700 1731 5831 5869 := SmallRect.patch _ _ _ _ _ _ 8 26 49 68 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 892491523 1700 1731 5869 5900 := SmallRect.patch _ _ _ _ _ _ 8 26 50 68 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 892491523 1731 1769 5800 5831 := SmallRect.patch _ _ _ _ _ _ 8 27 49 67 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 892491523 1731 1769 5831 5869 := SmallRect.patch _ _ _ _ _ _ 8 27 49 68 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 892491523 1731 1769 5869 5900 := SmallRect.patch _ _ _ _ _ _ 8 27 50 68 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 892491523 1769 1800 5800 5831 := SmallRect.patch _ _ _ _ _ _ 9 27 49 67 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 892491523 1769 1800 5831 5869 := SmallRect.patch _ _ _ _ _ _ 9 27 49 68 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 892491523 1769 1800 5869 5900 := SmallRect.patch _ _ _ _ _ _ 9 27 50 68 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 892491523 1700 1731 5831 5900 := SmallRect.splitY _ _ 1700 1731 5831 5900 5869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 892491523 1700 1731 5800 5900 := SmallRect.splitY _ _ 1700 1731 5800 5900 5831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 892491523 1731 1769 5831 5900 := SmallRect.splitY _ _ 1731 1769 5831 5900 5869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 892491523 1731 1769 5800 5900 := SmallRect.splitY _ _ 1731 1769 5800 5900 5831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 892491523 1769 1800 5831 5900 := SmallRect.splitY _ _ 1769 1800 5831 5900 5869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 892491523 1769 1800 5800 5900 := SmallRect.splitY _ _ 1769 1800 5800 5900 5831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 892491523 1731 1800 5800 5900 := SmallRect.splitX _ _ 1731 1800 5800 5900 1769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 892491523 1700 1800 5800 5900 := SmallRect.splitX _ _ 1700 1800 5800 5900 1731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1700 1800 5800 5900 := NearFee.mixed _ 1700 1800 5800 5900 892491523 [222,16,10,3,3,4,12,14,32,10,3,1,1,0,13,29,0,15,10,0,5,0,2,0,12,2,4,2,1,0,52,65,21,25,14,3892,36,14,63,31,20,6,10,8,4,109,72,35,10,11,77,109,26,4,9,7,2,3,3,4,8,2,2,0,0,4,14,1,3,1,2,1,1,2,8,2,3,3,3,1,3,1,1,0,0,4,0,1,4,0,2,4,0,1,2,3,2,2,0,1,0,2,0,0,0,0,4,0,0,1,0,1,1,1,2,0,0,0,0,0,2,3,0,0,2,2,1,4,2,2,1,0,4,0,2,0,3,2,2,0,2,0,0,2,2,3,0,2,0,4,2,2,4,0,1,6,3,0,1,10,8,0,0,0,8,0,10,0,11,3,1,5,1,2,1,0,2,4,2,1,1,2,2,1,0,0,0,5,0,16,28,1,3,7,2,5,2,2,54,13,54,7,2,2,2,0,3,0,1,8,2,0,2,2,3,3,0,2,1,2,0,1,1,1,0,0,0,1,5,6,0,2,1,2,0,0,4,4,4,6,2,15,3,1,0,0,3,0,7,15,2,10,8,5,3,0,7,0,0,6,2,6,0,35,1,32] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P17_58
namespace P20_75
def key : Key := (20,75)
theorem line0 : SmallRect.Covers Data.All.data 950233371 2000 2031 7500 7531 := SmallRect.patch _ _ _ _ _ _ 11 29 66 84 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 950233371 2000 2031 7531 7569 := SmallRect.patch _ _ _ _ _ _ 11 29 66 85 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 950233371 2000 2031 7569 7600 := SmallRect.patch _ _ _ _ _ _ 11 29 67 85 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 950233371 2031 2069 7500 7531 := SmallRect.patch _ _ _ _ _ _ 11 30 66 84 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 950233371 2031 2069 7531 7569 := SmallRect.patch _ _ _ _ _ _ 11 30 66 85 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 950233371 2031 2069 7569 7600 := SmallRect.patch _ _ _ _ _ _ 11 30 67 85 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 950233371 2069 2100 7500 7531 := SmallRect.patch _ _ _ _ _ _ 12 30 66 84 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 950233371 2069 2100 7531 7569 := SmallRect.patch _ _ _ _ _ _ 12 30 66 85 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 950233371 2069 2100 7569 7600 := SmallRect.patch _ _ _ _ _ _ 12 30 67 85 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 950233371 2000 2031 7531 7600 := SmallRect.splitY _ _ 2000 2031 7531 7600 7569 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 950233371 2000 2031 7500 7600 := SmallRect.splitY _ _ 2000 2031 7500 7600 7531 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 950233371 2031 2069 7531 7600 := SmallRect.splitY _ _ 2031 2069 7531 7600 7569 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 950233371 2031 2069 7500 7600 := SmallRect.splitY _ _ 2031 2069 7500 7600 7531 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 950233371 2069 2100 7531 7600 := SmallRect.splitY _ _ 2069 2100 7531 7600 7569 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 950233371 2069 2100 7500 7600 := SmallRect.splitY _ _ 2069 2100 7500 7600 7531 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 950233371 2031 2100 7500 7600 := SmallRect.splitX _ _ 2031 2100 7500 7600 2069 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 950233371 2000 2100 7500 7600 := SmallRect.splitX _ _ 2000 2100 7500 7600 2031 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2000 2100 7500 7600 := NearFee.mixed _ 2000 2100 7500 7600 950233371 [38,38,5622,224,19,12,87,2,0,11,5,0,119,3,32,10,2,5,1,0,3,2,6,0,6,0,4,0,0,1,1,4,0,6,0,3,3,4,5,1,0,3,0,0,0,4,4,7,4,4,14,1,4,5,4,2,12,8,25,2,17,14,14,3,2,14] [0,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P20_75
namespace P53_22
def key : Key := (53,22)
theorem line0 : SmallRect.Covers Data.All.data 977301972 5300 5331 2200 2231 := SmallRect.patch _ _ _ _ _ _ 44 62 13 31 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 977301972 5300 5331 2231 2269 := SmallRect.patch _ _ _ _ _ _ 44 62 13 32 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 977301972 5300 5331 2269 2300 := SmallRect.patch _ _ _ _ _ _ 44 62 14 32 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 977301972 5331 5369 2200 2231 := SmallRect.patch _ _ _ _ _ _ 44 63 13 31 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 977301972 5331 5369 2231 2269 := SmallRect.patch _ _ _ _ _ _ 44 63 13 32 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 977301972 5331 5369 2269 2300 := SmallRect.patch _ _ _ _ _ _ 44 63 14 32 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 977301972 5369 5400 2200 2231 := SmallRect.patch _ _ _ _ _ _ 45 63 13 31 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 977301972 5369 5400 2231 2269 := SmallRect.patch _ _ _ _ _ _ 45 63 13 32 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 977301972 5369 5400 2269 2300 := SmallRect.patch _ _ _ _ _ _ 45 63 14 32 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 977301972 5300 5331 2231 2300 := SmallRect.splitY _ _ 5300 5331 2231 2300 2269 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 977301972 5300 5331 2200 2300 := SmallRect.splitY _ _ 5300 5331 2200 2300 2231 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 977301972 5331 5369 2231 2300 := SmallRect.splitY _ _ 5331 5369 2231 2300 2269 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 977301972 5331 5369 2200 2300 := SmallRect.splitY _ _ 5331 5369 2200 2300 2231 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 977301972 5369 5400 2231 2300 := SmallRect.splitY _ _ 5369 5400 2231 2300 2269 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 977301972 5369 5400 2200 2300 := SmallRect.splitY _ _ 5369 5400 2200 2300 2231 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 977301972 5331 5400 2200 2300 := SmallRect.splitX _ _ 5331 5400 2200 2300 5369 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 977301972 5300 5400 2200 2300 := SmallRect.splitX _ _ 5300 5400 2200 2300 5331 join1 join6
theorem withFees : NearFee.Covers Data.All.data 5300 5400 2200 2300 := NearFee.mixed _ 5300 5400 2200 2300 977301972 [4326,127,3,17,767,25,37,5,88,67,69,42] [0,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P53_22
def keys := (List.append [P17_58.key] (List.append [P20_75.key] [P53_22.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P17_58.paid) (NearFee.join (NearFee.single _ P20_75.paid) (NearFee.single _ P53_22.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B145
