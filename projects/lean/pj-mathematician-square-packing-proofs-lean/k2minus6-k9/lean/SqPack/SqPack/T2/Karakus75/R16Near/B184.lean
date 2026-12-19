import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B184
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P57_27
def key : Key := (57,27)
theorem line0 : SmallRect.Covers Data.All.data 890895456 5700 5731 2700 2731 := SmallRect.patch _ _ _ _ _ _ 48 66 18 36 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 890895456 5700 5731 2731 2769 := SmallRect.patch _ _ _ _ _ _ 48 66 18 37 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 890895456 5700 5731 2769 2800 := SmallRect.patch _ _ _ _ _ _ 48 66 19 37 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 890895456 5731 5769 2700 2731 := SmallRect.patch _ _ _ _ _ _ 48 67 18 36 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 890895456 5731 5769 2731 2769 := SmallRect.patch _ _ _ _ _ _ 48 67 18 37 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 890895456 5731 5769 2769 2800 := SmallRect.patch _ _ _ _ _ _ 48 67 19 37 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 890895456 5769 5800 2700 2731 := SmallRect.patch _ _ _ _ _ _ 49 67 18 36 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 890895456 5769 5800 2731 2769 := SmallRect.patch _ _ _ _ _ _ 49 67 18 37 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 890895456 5769 5800 2769 2800 := SmallRect.patch _ _ _ _ _ _ 49 67 19 37 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 890895456 5700 5731 2731 2800 := SmallRect.splitY _ _ 5700 5731 2731 2800 2769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 890895456 5700 5731 2700 2800 := SmallRect.splitY _ _ 5700 5731 2700 2800 2731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 890895456 5731 5769 2731 2800 := SmallRect.splitY _ _ 5731 5769 2731 2800 2769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 890895456 5731 5769 2700 2800 := SmallRect.splitY _ _ 5731 5769 2700 2800 2731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 890895456 5769 5800 2731 2800 := SmallRect.splitY _ _ 5769 5800 2731 2800 2769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 890895456 5769 5800 2700 2800 := SmallRect.splitY _ _ 5769 5800 2700 2800 2731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 890895456 5731 5800 2700 2800 := SmallRect.splitX _ _ 5731 5800 2700 2800 5769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 890895456 5700 5800 2700 2800 := SmallRect.splitX _ _ 5700 5800 2700 2800 5731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 5700 5800 2700 2800 := NearFee.mixed _ 5700 5800 2700 2800 890895456 [239,10,12,12,47,10,3,1,1,0,44,15,18,16,7,4,0,76,1,39,21,22,2,15,0,23,2847,93,74,17,54,21,0,30,140,42,206,61,37,27,37,9,0,5,11,2,32,0,4,7,10,0,2,6,10,6,0,31,1,1,2,13,19,5,1,16,16,13,3,0,12,14,19,11,4,12,2,6,10,8,80,55,18,1,11,11,6,57,2,12,0,17,60,16,2,0,20,0,4,18,8,14,36,0,1,2,7,2,7,4,11,2,0,0,21,3,4,3,11,2,3,7,1,3,1,1,0,5,0,1,5,2,4,0,1,13,2,3,7,0,0,1,2,3,4,0,4,4,3,2,1,4,5,2,9,3,6,2,1,2,2,3,0,19,2,6,3,0,33,12,15,1,5,4,1,0,2,4,2,1,1,7,0,1,5,17,28,1,3,7,2,5,2,2,68,54,7,2,2,2,0,3,0,10,2,0,2,2,3,3,3,1,3,1,3,0,0,0,14,0,2,1,2,0,0,4,4,4,6,55] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P57_27
namespace P18_71
def key : Key := (18,71)
theorem line0 : SmallRect.Covers Data.All.data 945440975 1800 1831 7100 7131 := SmallRect.patch _ _ _ _ _ _ 9 27 62 80 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 945440975 1800 1831 7131 7169 := SmallRect.patch _ _ _ _ _ _ 9 27 62 81 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 945440975 1800 1831 7169 7200 := SmallRect.patch _ _ _ _ _ _ 9 27 63 81 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 945440975 1831 1869 7100 7131 := SmallRect.patch _ _ _ _ _ _ 9 28 62 80 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 945440975 1831 1869 7131 7169 := SmallRect.patch _ _ _ _ _ _ 9 28 62 81 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 945440975 1831 1869 7169 7200 := SmallRect.patch _ _ _ _ _ _ 9 28 63 81 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 945440975 1869 1900 7100 7131 := SmallRect.patch _ _ _ _ _ _ 10 28 62 80 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 945440975 1869 1900 7131 7169 := SmallRect.patch _ _ _ _ _ _ 10 28 62 81 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 945440975 1869 1900 7169 7200 := SmallRect.patch _ _ _ _ _ _ 10 28 63 81 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 945440975 1800 1831 7131 7200 := SmallRect.splitY _ _ 1800 1831 7131 7200 7169 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 945440975 1800 1831 7100 7200 := SmallRect.splitY _ _ 1800 1831 7100 7200 7131 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 945440975 1831 1869 7131 7200 := SmallRect.splitY _ _ 1831 1869 7131 7200 7169 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 945440975 1831 1869 7100 7200 := SmallRect.splitY _ _ 1831 1869 7100 7200 7131 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 945440975 1869 1900 7131 7200 := SmallRect.splitY _ _ 1869 1900 7131 7200 7169 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 945440975 1869 1900 7100 7200 := SmallRect.splitY _ _ 1869 1900 7100 7200 7131 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 945440975 1831 1900 7100 7200 := SmallRect.splitX _ _ 1831 1900 7100 7200 1869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 945440975 1800 1900 7100 7200 := SmallRect.splitX _ _ 1800 1900 7100 7200 1831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1800 1900 7100 7200 := NearFee.mixed _ 1800 1900 7100 7200 945440975 [77,137,23,18,82,5477,7,35,48,32,1,3,0,5,5,29,8,9,8,0,0,6,14,2,0,11,5,0,41,59,4,9,2,3,30,1,0,9,2,5,1,0,3,2,6,0,6,0,4,0,0,1,1,2,1,0,6,0,3,3,1,2,5,1,0,3,0,0,0,4,4,4,2] [0,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P18_71
namespace P41_19
def key : Key := (41,19)
theorem line0 : SmallRect.Covers Data.All.data 959872264 4100 4131 1900 1931 := SmallRect.patch _ _ _ _ _ _ 32 50 10 28 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 959872264 4100 4131 1931 1969 := SmallRect.patch _ _ _ _ _ _ 32 50 10 29 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 959872264 4100 4131 1969 2000 := SmallRect.patch _ _ _ _ _ _ 32 50 11 29 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 959872264 4131 4169 1900 1931 := SmallRect.patch _ _ _ _ _ _ 32 51 10 28 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 959872264 4131 4169 1931 1969 := SmallRect.patch _ _ _ _ _ _ 32 51 10 29 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 959872264 4131 4169 1969 2000 := SmallRect.patch _ _ _ _ _ _ 32 51 11 29 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 959872264 4169 4200 1900 1931 := SmallRect.patch _ _ _ _ _ _ 33 51 10 28 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 959872264 4169 4200 1931 1969 := SmallRect.patch _ _ _ _ _ _ 33 51 10 29 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 959872264 4169 4200 1969 2000 := SmallRect.patch _ _ _ _ _ _ 33 51 11 29 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 959872264 4100 4131 1931 2000 := SmallRect.splitY _ _ 4100 4131 1931 2000 1969 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 959872264 4100 4131 1900 2000 := SmallRect.splitY _ _ 4100 4131 1900 2000 1931 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 959872264 4131 4169 1931 2000 := SmallRect.splitY _ _ 4131 4169 1931 2000 1969 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 959872264 4131 4169 1900 2000 := SmallRect.splitY _ _ 4131 4169 1900 2000 1931 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 959872264 4169 4200 1931 2000 := SmallRect.splitY _ _ 4169 4200 1931 2000 1969 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 959872264 4169 4200 1900 2000 := SmallRect.splitY _ _ 4169 4200 1900 2000 1931 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 959872264 4131 4200 1900 2000 := SmallRect.splitX _ _ 4131 4200 1900 2000 4169 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 959872264 4100 4200 1900 2000 := SmallRect.splitX _ _ 4100 4200 1900 2000 4131 join1 join6
theorem withFees : NearFee.Covers Data.All.data 4100 4200 1900 2000 := NearFee.mixed _ 4100 4200 1900 2000 959872264 [2790,47,64,8,132,231,441,8,90,41,29,349,407,37,4,78,80,361] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P41_19
def keys := (List.append [P57_27.key] (List.append [P18_71.key] [P41_19.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P57_27.paid) (NearFee.join (NearFee.single _ P18_71.paid) (NearFee.single _ P41_19.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B184
