import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B146
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P63_27
def key : Key := (63,27)
theorem line0 : SmallRect.Covers Data.All.data 902253102 6300 6331 2700 2731 := SmallRect.patch _ _ _ _ _ _ 54 72 18 36 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 902253102 6300 6331 2731 2769 := SmallRect.patch _ _ _ _ _ _ 54 72 18 37 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 902253102 6300 6331 2769 2800 := SmallRect.patch _ _ _ _ _ _ 54 72 19 37 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 902253102 6331 6369 2700 2731 := SmallRect.patch _ _ _ _ _ _ 54 73 18 36 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 902253102 6331 6369 2731 2769 := SmallRect.patch _ _ _ _ _ _ 54 73 18 37 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 902253102 6331 6369 2769 2800 := SmallRect.patch _ _ _ _ _ _ 54 73 19 37 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 902253102 6369 6400 2700 2731 := SmallRect.patch _ _ _ _ _ _ 55 73 18 36 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 902253102 6369 6400 2731 2769 := SmallRect.patch _ _ _ _ _ _ 55 73 18 37 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 902253102 6369 6400 2769 2800 := SmallRect.patch _ _ _ _ _ _ 55 73 19 37 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 902253102 6300 6331 2731 2800 := SmallRect.splitY _ _ 6300 6331 2731 2800 2769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 902253102 6300 6331 2700 2800 := SmallRect.splitY _ _ 6300 6331 2700 2800 2731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 902253102 6331 6369 2731 2800 := SmallRect.splitY _ _ 6331 6369 2731 2800 2769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 902253102 6331 6369 2700 2800 := SmallRect.splitY _ _ 6331 6369 2700 2800 2731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 902253102 6369 6400 2731 2800 := SmallRect.splitY _ _ 6369 6400 2731 2800 2769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 902253102 6369 6400 2700 2800 := SmallRect.splitY _ _ 6369 6400 2700 2800 2731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 902253102 6331 6400 2700 2800 := SmallRect.splitX _ _ 6331 6400 2700 2800 6369 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 902253102 6300 6400 2700 2800 := SmallRect.splitX _ _ 6300 6400 2700 2800 6331 join1 join6
theorem withFees : NearFee.Covers Data.All.data 6300 6400 2700 2800 := NearFee.mixed _ 6300 6400 2700 2800 902253102 [189,14,17,16,1,8,3,1,1,4,12,14,32,10,3,1,1,0,13,29,0,27,4,0,0,2,13,2,5,23,48,8,1,61,14,7,2,4,9,0,0,23,3016,17,76,0,30,140,42,206,61,37,27,37,9,0,5,11,2,32,0,3,0,5,1,10,0,2,6,2,7,6,0,31,1,1,2,6,6,19,5,1,1,14,16,13,3,0,12,14,19,11,4,12,2,2,3,10,8,4,12,47,9,4,55,18,1,11,11,2,3,25,27,4,1,2,2,6,0,5,31,34,5,16,2,0,20,0,4,14,3,8,14,16,12,6,0,1,21,13,2,2,5,28,1,26,28,21,2,11,1,4,1,4,1,1,3,4,3,9,7,14,11,5,4,19,2,6,4,34,10,16,1,7,2,1,0,2,4,2,1,1,2,2,1,0,1,5,17,28,1,3,7,2,5,2,2,54,13,54,7,2,2,2,0,3,0,1,8,2,0,2,2,3,1,1,0,2,1,2,0,1,1,1,0,0,0,1,5,6,0,2,1,2,0,0,4,4,0,3,0,5,1,0,11,3,1,1,1,0,4,0,4,18,2,29,0,8,7,2,6,7,19,8,14,17] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P63_27
namespace P20_76
def key : Key := (20,76)
theorem line0 : SmallRect.Covers Data.All.data 950233371 2000 2031 7600 7631 := SmallRect.patch _ _ _ _ _ _ 11 29 67 85 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 950233371 2000 2031 7631 7669 := SmallRect.patch _ _ _ _ _ _ 11 29 67 86 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 950233371 2000 2031 7669 7700 := SmallRect.patch _ _ _ _ _ _ 11 29 68 86 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 950233371 2031 2069 7600 7631 := SmallRect.patch _ _ _ _ _ _ 11 30 67 85 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 950233371 2031 2069 7631 7669 := SmallRect.patch _ _ _ _ _ _ 11 30 67 86 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 950233371 2031 2069 7669 7700 := SmallRect.patch _ _ _ _ _ _ 11 30 68 86 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 950233371 2069 2100 7600 7631 := SmallRect.patch _ _ _ _ _ _ 12 30 67 85 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 950233371 2069 2100 7631 7669 := SmallRect.patch _ _ _ _ _ _ 12 30 67 86 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 950233371 2069 2100 7669 7700 := SmallRect.patch _ _ _ _ _ _ 12 30 68 86 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 950233371 2000 2031 7631 7700 := SmallRect.splitY _ _ 2000 2031 7631 7700 7669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 950233371 2000 2031 7600 7700 := SmallRect.splitY _ _ 2000 2031 7600 7700 7631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 950233371 2031 2069 7631 7700 := SmallRect.splitY _ _ 2031 2069 7631 7700 7669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 950233371 2031 2069 7600 7700 := SmallRect.splitY _ _ 2031 2069 7600 7700 7631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 950233371 2069 2100 7631 7700 := SmallRect.splitY _ _ 2069 2100 7631 7700 7669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 950233371 2069 2100 7600 7700 := SmallRect.splitY _ _ 2069 2100 7600 7700 7631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 950233371 2031 2100 7600 7700 := SmallRect.splitX _ _ 2031 2100 7600 7700 2069 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 950233371 2000 2100 7600 7700 := SmallRect.splitX _ _ 2000 2100 7600 7700 2031 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2000 2100 7600 7700 := NearFee.mixed _ 2000 2100 7600 7700 950233371 [38,38,5622,224,32,87,2,0,11,5,120,3,32,10,2,5,1,0,3,2,6,0,6,0,4,0,0,1,1,4,0,6,0,3,3,4,5,1,0,3,0,0,0,4,4,7,4,4,14,1,4,5,4,2,12,8,25,2,10,6,1,12,14,3,2,14] [0,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P20_76
namespace P56_25
def key : Key := (56,25)
theorem line0 : SmallRect.Covers Data.All.data 976101472 5600 5631 2500 2531 := SmallRect.patch _ _ _ _ _ _ 47 65 16 34 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 976101472 5600 5631 2531 2569 := SmallRect.patch _ _ _ _ _ _ 47 65 16 35 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 976101472 5600 5631 2569 2600 := SmallRect.patch _ _ _ _ _ _ 47 65 17 35 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 976101472 5631 5669 2500 2531 := SmallRect.patch _ _ _ _ _ _ 47 66 16 34 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 976101472 5631 5669 2531 2569 := SmallRect.patch _ _ _ _ _ _ 47 66 16 35 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 976101472 5631 5669 2569 2600 := SmallRect.patch _ _ _ _ _ _ 47 66 17 35 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 976101472 5669 5700 2500 2531 := SmallRect.patch _ _ _ _ _ _ 48 66 16 34 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 976101472 5669 5700 2531 2569 := SmallRect.patch _ _ _ _ _ _ 48 66 16 35 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 976101472 5669 5700 2569 2600 := SmallRect.patch _ _ _ _ _ _ 48 66 17 35 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 976101472 5600 5631 2531 2600 := SmallRect.splitY _ _ 5600 5631 2531 2600 2569 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 976101472 5600 5631 2500 2600 := SmallRect.splitY _ _ 5600 5631 2500 2600 2531 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 976101472 5631 5669 2531 2600 := SmallRect.splitY _ _ 5631 5669 2531 2600 2569 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 976101472 5631 5669 2500 2600 := SmallRect.splitY _ _ 5631 5669 2500 2600 2531 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 976101472 5669 5700 2531 2600 := SmallRect.splitY _ _ 5669 5700 2531 2600 2569 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 976101472 5669 5700 2500 2600 := SmallRect.splitY _ _ 5669 5700 2500 2600 2531 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 976101472 5631 5700 2500 2600 := SmallRect.splitX _ _ 5631 5700 2500 2600 5669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 976101472 5600 5700 2500 2600 := SmallRect.splitX _ _ 5600 5700 2500 2600 5631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 5600 5700 2500 2600 := NearFee.mixed _ 5600 5700 2500 2600 976101472 [4326,127,21,767,25,37,5,88,137,42,84,361] [0,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P56_25
def keys := (List.append [P63_27.key] (List.append [P20_76.key] [P56_25.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P63_27.paid) (NearFee.join (NearFee.single _ P20_76.paid) (NearFee.single _ P56_25.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B146
