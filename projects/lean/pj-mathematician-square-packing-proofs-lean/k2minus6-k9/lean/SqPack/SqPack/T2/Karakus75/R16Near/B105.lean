import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B105
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P16_74
def key : Key := (16,74)
theorem line0 : SmallRect.Covers Data.All.data 903448329 1600 1631 7400 7431 := SmallRect.patch _ _ _ _ _ _ 7 25 65 83 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 903448329 1600 1631 7431 7469 := SmallRect.patch _ _ _ _ _ _ 7 25 65 84 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 903448329 1600 1631 7469 7500 := SmallRect.patch _ _ _ _ _ _ 7 25 66 84 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 903448329 1631 1669 7400 7431 := SmallRect.patch _ _ _ _ _ _ 7 26 65 83 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 903448329 1631 1669 7431 7469 := SmallRect.patch _ _ _ _ _ _ 7 26 65 84 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 903448329 1631 1669 7469 7500 := SmallRect.patch _ _ _ _ _ _ 7 26 66 84 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 903448329 1669 1700 7400 7431 := SmallRect.patch _ _ _ _ _ _ 8 26 65 83 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 903448329 1669 1700 7431 7469 := SmallRect.patch _ _ _ _ _ _ 8 26 65 84 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 903448329 1669 1700 7469 7500 := SmallRect.patch _ _ _ _ _ _ 8 26 66 84 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 903448329 1600 1631 7431 7500 := SmallRect.splitY _ _ 1600 1631 7431 7500 7469 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 903448329 1600 1631 7400 7500 := SmallRect.splitY _ _ 1600 1631 7400 7500 7431 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 903448329 1631 1669 7431 7500 := SmallRect.splitY _ _ 1631 1669 7431 7500 7469 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 903448329 1631 1669 7400 7500 := SmallRect.splitY _ _ 1631 1669 7400 7500 7431 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 903448329 1669 1700 7431 7500 := SmallRect.splitY _ _ 1669 1700 7431 7500 7469 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 903448329 1669 1700 7400 7500 := SmallRect.splitY _ _ 1669 1700 7400 7500 7431 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 903448329 1631 1700 7400 7500 := SmallRect.splitX _ _ 1631 1700 7400 7500 1669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 903448329 1600 1700 7400 7500 := SmallRect.splitX _ _ 1600 1700 7400 7500 1631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1600 1700 7400 7500 := NearFee.mixed _ 1600 1700 7400 7500 903448329 [1,16,2,8,1,0,2,0,1,0,0,0,6,0,1,1,0,1,1,0,3,0,0,0,0,0,3,1,1,1,0,6,0,0,0,0,0,1,0,0,0,0,1,5,0,0,0,0,0,0,48,18,8,14,17,18,9,2,0,0,3,3,4,0,8,11,42,0,7,5451,14,22,13,4,1,0,3,3,17,1,0,11,1,10,3,4,7,0,10,0,1,3,1,3,0,2,2,0,1,10,0,1,7,1,2,4,7,3,0,1,0,1,1,0,8,0,7,2,2,2,4,2,0,8,1,0,0,0,3,0,8,3,6,3,17,59,4,0,6,0,0,1,0,0,0,0,0,1,0,0,0,1,0,1,1,2,1,1,3,1,1,1,0,0,1,0,0,2,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,1,0,1,1,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,2,2,1,1,0,0,0,2,0,3,1,0,0,1,1,3,0,0,0,0,0,0,4,3,0,1,0,0,0,8,0,0,4,0,9,3,6,2,4,0,1,6,10,6,7,3,5,4,3,2,2,1,9] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P16_74
namespace P20_53
def key : Key := (20,53)
theorem line0 : SmallRect.Covers Data.All.data 949792190 2000 2031 5300 5331 := SmallRect.patch _ _ _ _ _ _ 11 29 44 62 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 949792190 2000 2031 5331 5369 := SmallRect.patch _ _ _ _ _ _ 11 29 44 63 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 949792190 2000 2031 5369 5400 := SmallRect.patch _ _ _ _ _ _ 11 29 45 63 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 949792190 2031 2069 5300 5331 := SmallRect.patch _ _ _ _ _ _ 11 30 44 62 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 949792190 2031 2069 5331 5369 := SmallRect.patch _ _ _ _ _ _ 11 30 44 63 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 949792190 2031 2069 5369 5400 := SmallRect.patch _ _ _ _ _ _ 11 30 45 63 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 949792190 2069 2100 5300 5331 := SmallRect.patch _ _ _ _ _ _ 12 30 44 62 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 949792190 2069 2100 5331 5369 := SmallRect.patch _ _ _ _ _ _ 12 30 44 63 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 949792190 2069 2100 5369 5400 := SmallRect.patch _ _ _ _ _ _ 12 30 45 63 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 949792190 2000 2031 5331 5400 := SmallRect.splitY _ _ 2000 2031 5331 5400 5369 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 949792190 2000 2031 5300 5400 := SmallRect.splitY _ _ 2000 2031 5300 5400 5331 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 949792190 2031 2069 5331 5400 := SmallRect.splitY _ _ 2031 2069 5331 5400 5369 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 949792190 2031 2069 5300 5400 := SmallRect.splitY _ _ 2031 2069 5300 5400 5331 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 949792190 2069 2100 5331 5400 := SmallRect.splitY _ _ 2069 2100 5331 5400 5369 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 949792190 2069 2100 5300 5400 := SmallRect.splitY _ _ 2069 2100 5300 5400 5331 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 949792190 2031 2100 5300 5400 := SmallRect.splitX _ _ 2031 2100 5300 5400 2069 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 949792190 2000 2100 5300 5400 := SmallRect.splitX _ _ 2000 2100 5300 5400 2031 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2000 2100 5300 5400 := NearFee.mixed _ 2000 2100 5300 5400 949792190 [389,59,124,37,3969,39,26,37,4,0,33,2,29,91,17,43,10,47,240,28,0,25,4,22,9,3,1,1,0,6,25,14,7,24,4,4,4,2,5,25,22,35,8,11,12,31,10,11,61,10,8,140] [0,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P20_53
namespace P26_59
def key : Key := (26,59)
theorem line0 : SmallRect.Covers Data.All.data 979847377 2600 2631 5900 5931 := SmallRect.patch _ _ _ _ _ _ 17 35 50 68 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 979847377 2600 2631 5931 5969 := SmallRect.patch _ _ _ _ _ _ 17 35 50 69 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 979847377 2600 2631 5969 6000 := SmallRect.patch _ _ _ _ _ _ 17 35 51 69 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 979847377 2631 2669 5900 5931 := SmallRect.patch _ _ _ _ _ _ 17 36 50 68 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 979847377 2631 2669 5931 5969 := SmallRect.patch _ _ _ _ _ _ 17 36 50 69 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 979847377 2631 2669 5969 6000 := SmallRect.patch _ _ _ _ _ _ 17 36 51 69 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 979847377 2669 2700 5900 5931 := SmallRect.patch _ _ _ _ _ _ 18 36 50 68 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 979847377 2669 2700 5931 5969 := SmallRect.patch _ _ _ _ _ _ 18 36 50 69 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 979847377 2669 2700 5969 6000 := SmallRect.patch _ _ _ _ _ _ 18 36 51 69 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 979847377 2600 2631 5931 6000 := SmallRect.splitY _ _ 2600 2631 5931 6000 5969 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 979847377 2600 2631 5900 6000 := SmallRect.splitY _ _ 2600 2631 5900 6000 5931 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 979847377 2631 2669 5931 6000 := SmallRect.splitY _ _ 2631 2669 5931 6000 5969 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 979847377 2631 2669 5900 6000 := SmallRect.splitY _ _ 2631 2669 5900 6000 5931 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 979847377 2669 2700 5931 6000 := SmallRect.splitY _ _ 2669 2700 5931 6000 5969 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 979847377 2669 2700 5900 6000 := SmallRect.splitY _ _ 2669 2700 5900 6000 5931 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 979847377 2631 2700 5900 6000 := SmallRect.splitX _ _ 2631 2700 5900 6000 2669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 979847377 2600 2700 5900 6000 := SmallRect.splitX _ _ 2600 2700 5900 6000 2631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2600 2700 5900 6000 := NearFee.mixed _ 2600 2700 5900 6000 979847377 [4326,127,21,767,25,43,88,137,127,361] [4,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P26_59
def keys := (List.append [P16_74.key] (List.append [P20_53.key] [P26_59.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P16_74.paid) (NearFee.join (NearFee.single _ P20_53.paid) (NearFee.single _ P26_59.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B105
