import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B137
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P17_84
def key : Key := (17,84)
theorem line0 : SmallRect.Covers Data.All.data 908410787 1700 1731 8400 8431 := SmallRect.patch _ _ _ _ _ _ 8 26 75 93 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 908410787 1700 1731 8431 8469 := SmallRect.patch _ _ _ _ _ _ 8 26 75 94 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 908410787 1700 1731 8469 8500 := SmallRect.patch _ _ _ _ _ _ 8 26 76 94 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 908410787 1731 1769 8400 8431 := SmallRect.patch _ _ _ _ _ _ 8 27 75 93 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 908410787 1731 1769 8431 8469 := SmallRect.patch _ _ _ _ _ _ 8 27 75 94 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 908410787 1731 1769 8469 8500 := SmallRect.patch _ _ _ _ _ _ 8 27 76 94 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 908410787 1769 1800 8400 8431 := SmallRect.patch _ _ _ _ _ _ 9 27 75 93 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 908410787 1769 1800 8431 8469 := SmallRect.patch _ _ _ _ _ _ 9 27 75 94 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 908410787 1769 1800 8469 8500 := SmallRect.patch _ _ _ _ _ _ 9 27 76 94 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 908410787 1700 1731 8431 8500 := SmallRect.splitY _ _ 1700 1731 8431 8500 8469 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 908410787 1700 1731 8400 8500 := SmallRect.splitY _ _ 1700 1731 8400 8500 8431 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 908410787 1731 1769 8431 8500 := SmallRect.splitY _ _ 1731 1769 8431 8500 8469 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 908410787 1731 1769 8400 8500 := SmallRect.splitY _ _ 1731 1769 8400 8500 8431 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 908410787 1769 1800 8431 8500 := SmallRect.splitY _ _ 1769 1800 8431 8500 8469 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 908410787 1769 1800 8400 8500 := SmallRect.splitY _ _ 1769 1800 8400 8500 8431 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 908410787 1731 1800 8400 8500 := SmallRect.splitX _ _ 1731 1800 8400 8500 1769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 908410787 1700 1800 8400 8500 := SmallRect.splitX _ _ 1700 1800 8400 8500 1731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1700 1800 8400 8500 := NearFee.mixed _ 1700 1800 8400 8500 908410787 [1,2,0,0,0,0,4,0,3,0,0,1,1,3,3,0,2,1,0,0,1,2,0,0,1,0,0,0,0,3,2,1,1,0,0,0,1,3,3,1,1,5,0,0,0,0,2,0,0,3,5,0,107,5742,13,15,12,183,0,2,0,0,0,0,1,0,0,3,3,10,3,1,0,2,0,6,0,1,0,1,1,2,0,1,0,0,0,1,0,4,1,1,0,0,4,0,0,0,4,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,3,1,1,0,2,1,1,0,2,1,0,0,3,0,0,0,1,0,2,1,0,2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,4,0,0,1,0,0,2,1,0,1,0,3,2,0,4,0,0,0,1,2,3,0,0,1,1,1,0,1,3,1,1,1,0,0,0,0,0,0,1,0,5,0,3,1,2,0,1,1,0,2,0,2,2,1,0,0,1,3,1] [0,7,0,6,0,6,7,0,6,0,6,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,0,6,7,0,6,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,0,6,0,6,0,6,7,7,7,7,7,7,0,6,7,7,7,7,0,6,0,6,0,6,7,0,6,7,7,0,6,0,6,7,7,7,7,7,0,6,0,6,7,0,6,7,7,0,6,7,7,7,7,7,0,6,0,6,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P17_84
namespace P76_20
def key : Key := (76,20)
theorem line0 : SmallRect.Covers Data.All.data 950233371 7600 7631 2000 2031 := SmallRect.patch _ _ _ _ _ _ 67 85 11 29 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 950233371 7600 7631 2031 2069 := SmallRect.patch _ _ _ _ _ _ 67 85 11 30 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 950233371 7600 7631 2069 2100 := SmallRect.patch _ _ _ _ _ _ 67 85 12 30 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 950233371 7631 7669 2000 2031 := SmallRect.patch _ _ _ _ _ _ 67 86 11 29 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 950233371 7631 7669 2031 2069 := SmallRect.patch _ _ _ _ _ _ 67 86 11 30 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 950233371 7631 7669 2069 2100 := SmallRect.patch _ _ _ _ _ _ 67 86 12 30 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 950233371 7669 7700 2000 2031 := SmallRect.patch _ _ _ _ _ _ 68 86 11 29 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 950233371 7669 7700 2031 2069 := SmallRect.patch _ _ _ _ _ _ 68 86 11 30 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 950233371 7669 7700 2069 2100 := SmallRect.patch _ _ _ _ _ _ 68 86 12 30 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 950233371 7600 7631 2031 2100 := SmallRect.splitY _ _ 7600 7631 2031 2100 2069 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 950233371 7600 7631 2000 2100 := SmallRect.splitY _ _ 7600 7631 2000 2100 2031 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 950233371 7631 7669 2031 2100 := SmallRect.splitY _ _ 7631 7669 2031 2100 2069 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 950233371 7631 7669 2000 2100 := SmallRect.splitY _ _ 7631 7669 2000 2100 2031 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 950233371 7669 7700 2031 2100 := SmallRect.splitY _ _ 7669 7700 2031 2100 2069 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 950233371 7669 7700 2000 2100 := SmallRect.splitY _ _ 7669 7700 2000 2100 2031 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 950233371 7631 7700 2000 2100 := SmallRect.splitX _ _ 7631 7700 2000 2100 7669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 950233371 7600 7700 2000 2100 := SmallRect.splitX _ _ 7600 7700 2000 2100 7631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 7600 7700 2000 2100 := NearFee.mixed _ 7600 7700 2000 2100 950233371 [38,5661,224,32,87,2,0,11,5,120,3,32,10,2,5,1,0,3,2,6,0,6,0,4,0,0,1,1,4,0,6,0,3,3,4,5,1,0,3,0,0,0,4,4,7,4,4,14,1,4,5,4,2,12,2,5,25,2,10,6,1,12,18,2,14] [4,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P76_20
namespace P22_48
def key : Key := (22,48)
theorem line0 : SmallRect.Covers Data.All.data 976489599 2200 2231 4800 4831 := SmallRect.patch _ _ _ _ _ _ 13 31 39 57 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 976489599 2200 2231 4831 4869 := SmallRect.patch _ _ _ _ _ _ 13 31 39 58 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 976489599 2200 2231 4869 4900 := SmallRect.patch _ _ _ _ _ _ 13 31 40 58 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 976489599 2231 2269 4800 4831 := SmallRect.patch _ _ _ _ _ _ 13 32 39 57 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 976489599 2231 2269 4831 4869 := SmallRect.patch _ _ _ _ _ _ 13 32 39 58 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 976489599 2231 2269 4869 4900 := SmallRect.patch _ _ _ _ _ _ 13 32 40 58 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 976489599 2269 2300 4800 4831 := SmallRect.patch _ _ _ _ _ _ 14 32 39 57 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 976489599 2269 2300 4831 4869 := SmallRect.patch _ _ _ _ _ _ 14 32 39 58 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 976489599 2269 2300 4869 4900 := SmallRect.patch _ _ _ _ _ _ 14 32 40 58 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 976489599 2200 2231 4831 4900 := SmallRect.splitY _ _ 2200 2231 4831 4900 4869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 976489599 2200 2231 4800 4900 := SmallRect.splitY _ _ 2200 2231 4800 4900 4831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 976489599 2231 2269 4831 4900 := SmallRect.splitY _ _ 2231 2269 4831 4900 4869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 976489599 2231 2269 4800 4900 := SmallRect.splitY _ _ 2231 2269 4800 4900 4831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 976489599 2269 2300 4831 4900 := SmallRect.splitY _ _ 2269 2300 4831 4900 4869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 976489599 2269 2300 4800 4900 := SmallRect.splitY _ _ 2269 2300 4800 4900 4831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 976489599 2231 2300 4800 4900 := SmallRect.splitX _ _ 2231 2300 4800 4900 2269 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 976489599 2200 2300 4800 4900 := SmallRect.splitX _ _ 2200 2300 4800 4900 2231 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2200 2300 4800 4900 := NearFee.mixed _ 2200 2300 4800 4900 976489599 [3819,421,407,37,83,80,391,25,37,5,88] [4,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P22_48
def keys := (List.append [P17_84.key] (List.append [P76_20.key] [P22_48.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P17_84.paid) (NearFee.join (NearFee.single _ P76_20.paid) (NearFee.single _ P22_48.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B137
