import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B144
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P84_17
def key : Key := (84,17)
theorem line0 : SmallRect.Covers Data.All.data 908410787 8400 8431 1700 1731 := SmallRect.patch _ _ _ _ _ _ 75 93 8 26 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 908410787 8400 8431 1731 1769 := SmallRect.patch _ _ _ _ _ _ 75 93 8 27 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 908410787 8400 8431 1769 1800 := SmallRect.patch _ _ _ _ _ _ 75 93 9 27 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 908410787 8431 8469 1700 1731 := SmallRect.patch _ _ _ _ _ _ 75 94 8 26 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 908410787 8431 8469 1731 1769 := SmallRect.patch _ _ _ _ _ _ 75 94 8 27 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 908410787 8431 8469 1769 1800 := SmallRect.patch _ _ _ _ _ _ 75 94 9 27 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 908410787 8469 8500 1700 1731 := SmallRect.patch _ _ _ _ _ _ 76 94 8 26 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 908410787 8469 8500 1731 1769 := SmallRect.patch _ _ _ _ _ _ 76 94 8 27 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 908410787 8469 8500 1769 1800 := SmallRect.patch _ _ _ _ _ _ 76 94 9 27 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 908410787 8400 8431 1731 1800 := SmallRect.splitY _ _ 8400 8431 1731 1800 1769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 908410787 8400 8431 1700 1800 := SmallRect.splitY _ _ 8400 8431 1700 1800 1731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 908410787 8431 8469 1731 1800 := SmallRect.splitY _ _ 8431 8469 1731 1800 1769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 908410787 8431 8469 1700 1800 := SmallRect.splitY _ _ 8431 8469 1700 1800 1731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 908410787 8469 8500 1731 1800 := SmallRect.splitY _ _ 8469 8500 1731 1800 1769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 908410787 8469 8500 1700 1800 := SmallRect.splitY _ _ 8469 8500 1700 1800 1731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 908410787 8431 8500 1700 1800 := SmallRect.splitX _ _ 8431 8500 1700 1800 8469 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 908410787 8400 8500 1700 1800 := SmallRect.splitX _ _ 8400 8500 1700 1800 8431 join1 join6
theorem withFees : NearFee.Covers Data.All.data 8400 8500 1700 1800 := NearFee.mixed _ 8400 8500 1700 1800 908410787 [1,2,0,0,0,0,4,0,3,0,0,1,1,3,3,0,2,1,0,0,1,2,0,0,1,0,0,0,0,3,2,1,1,0,0,0,1,3,3,1,1,5,0,0,0,3,0,0,3,5,0,107,5742,13,15,12,9,173,0,2,0,0,0,0,1,0,0,7,10,3,1,0,2,0,6,0,1,0,1,1,2,0,1,0,0,0,1,0,4,1,1,0,0,4,0,0,0,4,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,3,0,0,3,1,1,0,2,1,1,0,2,1,0,0,3,0,0,0,1,0,2,1,0,2,0,0,0,1,0,0,2,0,0,0,0,0,0,0,4,1,1,0,0,2,1,0,1,0,3,2,0,4,0,0,0,1,2,3,0,0,1,1,1,0,1,3,1,1,1,0,0,0,0,0,0,1,0,5,0,3,1,2,0,1,1,0,2,0,2,2,1,0,0,1,3,1] [4,7,1,5,1,5,7,1,5,1,5,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,1,5,1,5,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,1,5,1,5,1,5,7,7,7,7,7,7,1,5,7,7,7,7,1,5,1,5,1,5,7,1,5,7,7,1,5,1,5,7,7,7,7,7,1,5,1,5,7,1,5,7,7,1,5,7,7,7,7,7,1,5,1,5,1,5] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P84_17
namespace P75_20
def key : Key := (75,20)
theorem line0 : SmallRect.Covers Data.All.data 950233371 7500 7531 2000 2031 := SmallRect.patch _ _ _ _ _ _ 66 84 11 29 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 950233371 7500 7531 2031 2069 := SmallRect.patch _ _ _ _ _ _ 66 84 11 30 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 950233371 7500 7531 2069 2100 := SmallRect.patch _ _ _ _ _ _ 66 84 12 30 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 950233371 7531 7569 2000 2031 := SmallRect.patch _ _ _ _ _ _ 66 85 11 29 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 950233371 7531 7569 2031 2069 := SmallRect.patch _ _ _ _ _ _ 66 85 11 30 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 950233371 7531 7569 2069 2100 := SmallRect.patch _ _ _ _ _ _ 66 85 12 30 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 950233371 7569 7600 2000 2031 := SmallRect.patch _ _ _ _ _ _ 67 85 11 29 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 950233371 7569 7600 2031 2069 := SmallRect.patch _ _ _ _ _ _ 67 85 11 30 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 950233371 7569 7600 2069 2100 := SmallRect.patch _ _ _ _ _ _ 67 85 12 30 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 950233371 7500 7531 2031 2100 := SmallRect.splitY _ _ 7500 7531 2031 2100 2069 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 950233371 7500 7531 2000 2100 := SmallRect.splitY _ _ 7500 7531 2000 2100 2031 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 950233371 7531 7569 2031 2100 := SmallRect.splitY _ _ 7531 7569 2031 2100 2069 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 950233371 7531 7569 2000 2100 := SmallRect.splitY _ _ 7531 7569 2000 2100 2031 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 950233371 7569 7600 2031 2100 := SmallRect.splitY _ _ 7569 7600 2031 2100 2069 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 950233371 7569 7600 2000 2100 := SmallRect.splitY _ _ 7569 7600 2000 2100 2031 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 950233371 7531 7600 2000 2100 := SmallRect.splitX _ _ 7531 7600 2000 2100 7569 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 950233371 7500 7600 2000 2100 := SmallRect.splitX _ _ 7500 7600 2000 2100 7531 join1 join6
theorem withFees : NearFee.Covers Data.All.data 7500 7600 2000 2100 := NearFee.mixed _ 7500 7600 2000 2100 950233371 [38,38,5622,224,19,12,87,2,0,11,5,120,3,32,10,2,5,1,0,3,2,6,0,6,0,4,0,0,1,1,4,0,6,0,3,3,4,5,1,0,3,0,0,0,4,4,7,4,4,14,1,4,5,4,2,12,8,25,2,10,6,14,14,3,2,14] [4,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P75_20
namespace P57_26
def key : Key := (57,26)
theorem line0 : SmallRect.Covers Data.All.data 976101472 5700 5731 2600 2631 := SmallRect.patch _ _ _ _ _ _ 48 66 17 35 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 976101472 5700 5731 2631 2669 := SmallRect.patch _ _ _ _ _ _ 48 66 17 36 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 976101472 5700 5731 2669 2700 := SmallRect.patch _ _ _ _ _ _ 48 66 18 36 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 976101472 5731 5769 2600 2631 := SmallRect.patch _ _ _ _ _ _ 48 67 17 35 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 976101472 5731 5769 2631 2669 := SmallRect.patch _ _ _ _ _ _ 48 67 17 36 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 976101472 5731 5769 2669 2700 := SmallRect.patch _ _ _ _ _ _ 48 67 18 36 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 976101472 5769 5800 2600 2631 := SmallRect.patch _ _ _ _ _ _ 49 67 17 35 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 976101472 5769 5800 2631 2669 := SmallRect.patch _ _ _ _ _ _ 49 67 17 36 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 976101472 5769 5800 2669 2700 := SmallRect.patch _ _ _ _ _ _ 49 67 18 36 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 976101472 5700 5731 2631 2700 := SmallRect.splitY _ _ 5700 5731 2631 2700 2669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 976101472 5700 5731 2600 2700 := SmallRect.splitY _ _ 5700 5731 2600 2700 2631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 976101472 5731 5769 2631 2700 := SmallRect.splitY _ _ 5731 5769 2631 2700 2669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 976101472 5731 5769 2600 2700 := SmallRect.splitY _ _ 5731 5769 2600 2700 2631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 976101472 5769 5800 2631 2700 := SmallRect.splitY _ _ 5769 5800 2631 2700 2669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 976101472 5769 5800 2600 2700 := SmallRect.splitY _ _ 5769 5800 2600 2700 2631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 976101472 5731 5800 2600 2700 := SmallRect.splitX _ _ 5731 5800 2600 2700 5769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 976101472 5700 5800 2600 2700 := SmallRect.splitX _ _ 5700 5800 2600 2700 5731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 5700 5800 2600 2700 := NearFee.mixed _ 5700 5800 2600 2700 976101472 [4326,127,21,767,25,37,5,88,137,42,84,361] [0,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P57_26
def keys := (List.append [P84_17.key] (List.append [P75_20.key] [P57_26.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P84_17.paid) (NearFee.join (NearFee.single _ P75_20.paid) (NearFee.single _ P57_26.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B144
