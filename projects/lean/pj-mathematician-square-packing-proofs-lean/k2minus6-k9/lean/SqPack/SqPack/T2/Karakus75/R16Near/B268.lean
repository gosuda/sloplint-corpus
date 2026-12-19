import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B268
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P18_81
def key : Key := (18,81)
theorem line0 : SmallRect.Covers Data.All.data 919185879 1800 1831 8100 8131 := SmallRect.patch _ _ _ _ _ _ 9 27 72 90 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 919185879 1800 1831 8131 8169 := SmallRect.patch _ _ _ _ _ _ 9 27 72 91 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 919185879 1800 1831 8169 8200 := SmallRect.patch _ _ _ _ _ _ 9 27 73 91 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 919185879 1831 1869 8100 8131 := SmallRect.patch _ _ _ _ _ _ 9 28 72 90 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 919185879 1831 1869 8131 8169 := SmallRect.patch _ _ _ _ _ _ 9 28 72 91 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 919185879 1831 1869 8169 8200 := SmallRect.patch _ _ _ _ _ _ 9 28 73 91 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 919185879 1869 1900 8100 8131 := SmallRect.patch _ _ _ _ _ _ 10 28 72 90 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 919185879 1869 1900 8131 8169 := SmallRect.patch _ _ _ _ _ _ 10 28 72 91 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 919185879 1869 1900 8169 8200 := SmallRect.patch _ _ _ _ _ _ 10 28 73 91 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 919185879 1800 1831 8131 8200 := SmallRect.splitY _ _ 1800 1831 8131 8200 8169 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 919185879 1800 1831 8100 8200 := SmallRect.splitY _ _ 1800 1831 8100 8200 8131 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 919185879 1831 1869 8131 8200 := SmallRect.splitY _ _ 1831 1869 8131 8200 8169 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 919185879 1831 1869 8100 8200 := SmallRect.splitY _ _ 1831 1869 8100 8200 8131 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 919185879 1869 1900 8131 8200 := SmallRect.splitY _ _ 1869 1900 8131 8200 8169 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 919185879 1869 1900 8100 8200 := SmallRect.splitY _ _ 1869 1900 8100 8200 8131 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 919185879 1831 1900 8100 8200 := SmallRect.splitX _ _ 1831 1900 8100 8200 1869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 919185879 1800 1900 8100 8200 := SmallRect.splitX _ _ 1800 1900 8100 8200 1831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1800 1900 8100 8200 := NearFee.mixed _ 1800 1900 8100 8200 919185879 [1,2,0,7,0,7,1,3,3,5,0,2,3,2,12,1,0,1,9,1,6,1,1,1,1,120,5680,55,5,6,6,0,3,3,6,12,59,0,19,77,2,12,0,8,2,2,0,1,0,13,1,5,1,5,0,4,4,2,0,2,1,1,0,0,0,1,2,4,1,0,0,3,0,0,0,4,0,0,1,1,1,0,1,0,0,3,0,0,0,0,2,1,1,1,1,0,0,4,0,0,0,2,0,0,0,0,4,4,1,2,2,1,2,4,0,0,4,3,0,2,1,0,2,0,1,1,1,3,0,2,1,4,3,0,0,2,1,0,1,0,3,8,2,1,7,0,1,4,1,3,1,3,0,0,0,0,3,0,5,0,3,1,3,4,3,2,5,8] [0,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P18_81
namespace P47_17
def key : Key := (47,17)
theorem line0 : SmallRect.Covers Data.All.data 918805209 4700 4731 1700 1731 := SmallRect.patch _ _ _ _ _ _ 38 56 8 26 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 918805209 4700 4731 1731 1769 := SmallRect.patch _ _ _ _ _ _ 38 56 8 27 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 918805209 4700 4731 1769 1800 := SmallRect.patch _ _ _ _ _ _ 38 56 9 27 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 918805209 4731 4769 1700 1731 := SmallRect.patch _ _ _ _ _ _ 38 57 8 26 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 918805209 4731 4769 1731 1769 := SmallRect.patch _ _ _ _ _ _ 38 57 8 27 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 918805209 4731 4769 1769 1800 := SmallRect.patch _ _ _ _ _ _ 38 57 9 27 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 918805209 4769 4800 1700 1731 := SmallRect.patch _ _ _ _ _ _ 39 57 8 26 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 918805209 4769 4800 1731 1769 := SmallRect.patch _ _ _ _ _ _ 39 57 8 27 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 918805209 4769 4800 1769 1800 := SmallRect.patch _ _ _ _ _ _ 39 57 9 27 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 918805209 4700 4731 1731 1800 := SmallRect.splitY _ _ 4700 4731 1731 1800 1769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 918805209 4700 4731 1700 1800 := SmallRect.splitY _ _ 4700 4731 1700 1800 1731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 918805209 4731 4769 1731 1800 := SmallRect.splitY _ _ 4731 4769 1731 1800 1769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 918805209 4731 4769 1700 1800 := SmallRect.splitY _ _ 4731 4769 1700 1800 1731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 918805209 4769 4800 1731 1800 := SmallRect.splitY _ _ 4769 4800 1731 1800 1769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 918805209 4769 4800 1700 1800 := SmallRect.splitY _ _ 4769 4800 1700 1800 1731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 918805209 4731 4800 1700 1800 := SmallRect.splitX _ _ 4731 4800 1700 1800 4769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 918805209 4700 4800 1700 1800 := SmallRect.splitX _ _ 4700 4800 1700 1800 4731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 4700 4800 1700 1800 := NearFee.mixed _ 4700 4800 1700 1800 918805209 [405,43,4,0,118,16,20,33,1,207,89,2522,105,53,12,76,18,41,8,29,0,20,13,5,25,3,7,2,114,48,174,256,10,5,27,8,21,2,25,2,4,3,6,4,4,1,14,37,4,0,0,18,13,2,22,6,10,3,1,3,28,4,25,10,3,7,5,43,10,24,22,77,162,3,8,14,0,0,4,14,1,3,1,2,18,3,9,3,1,2,6,15,2,6,2,19,2,22,3,18,35] [4,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P47_17
namespace P20_52
def key : Key := (20,52)
theorem line0 : SmallRect.Covers Data.All.data 959564839 2000 2031 5200 5231 := SmallRect.patch _ _ _ _ _ _ 11 29 43 61 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 959564839 2000 2031 5231 5269 := SmallRect.patch _ _ _ _ _ _ 11 29 43 62 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 959564839 2000 2031 5269 5300 := SmallRect.patch _ _ _ _ _ _ 11 29 44 62 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 959564839 2031 2069 5200 5231 := SmallRect.patch _ _ _ _ _ _ 11 30 43 61 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 959564839 2031 2069 5231 5269 := SmallRect.patch _ _ _ _ _ _ 11 30 43 62 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 959564839 2031 2069 5269 5300 := SmallRect.patch _ _ _ _ _ _ 11 30 44 62 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 959564839 2069 2100 5200 5231 := SmallRect.patch _ _ _ _ _ _ 12 30 43 61 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 959564839 2069 2100 5231 5269 := SmallRect.patch _ _ _ _ _ _ 12 30 43 62 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 959564839 2069 2100 5269 5300 := SmallRect.patch _ _ _ _ _ _ 12 30 44 62 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 959564839 2000 2031 5231 5300 := SmallRect.splitY _ _ 2000 2031 5231 5300 5269 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 959564839 2000 2031 5200 5300 := SmallRect.splitY _ _ 2000 2031 5200 5300 5231 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 959564839 2031 2069 5231 5300 := SmallRect.splitY _ _ 2031 2069 5231 5300 5269 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 959564839 2031 2069 5200 5300 := SmallRect.splitY _ _ 2031 2069 5200 5300 5231 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 959564839 2069 2100 5231 5300 := SmallRect.splitY _ _ 2069 2100 5231 5300 5269 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 959564839 2069 2100 5200 5300 := SmallRect.splitY _ _ 2069 2100 5200 5300 5231 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 959564839 2031 2100 5200 5300 := SmallRect.splitX _ _ 2031 2100 5200 5300 2069 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 959564839 2000 2100 5200 5300 := SmallRect.splitX _ _ 2000 2100 5200 5300 2031 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2000 2100 5200 5300 := NearFee.mixed _ 2000 2100 5200 5300 959564839 [612,3628,385,21,37,4,0,19,46,10,80,17,343,28,0,25,4,22,9,5,9,25,14,37,4,4,8,25,22,44,11,12,42] [0,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P20_52
namespace P22_72
def key : Key := (22,72)
theorem line0 : SmallRect.Covers Data.All.data 994147875 2200 2231 7200 7231 := SmallRect.patch _ _ _ _ _ _ 13 31 63 81 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 994147875 2200 2231 7231 7269 := SmallRect.patch _ _ _ _ _ _ 13 31 63 82 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 994147875 2200 2231 7269 7300 := SmallRect.patch _ _ _ _ _ _ 13 31 64 82 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 994147875 2231 2269 7200 7231 := SmallRect.patch _ _ _ _ _ _ 13 32 63 81 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 994147875 2231 2269 7231 7269 := SmallRect.patch _ _ _ _ _ _ 13 32 63 82 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 994147875 2231 2269 7269 7300 := SmallRect.patch _ _ _ _ _ _ 13 32 64 82 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 994147875 2269 2300 7200 7231 := SmallRect.patch _ _ _ _ _ _ 14 32 63 81 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 994147875 2269 2300 7231 7269 := SmallRect.patch _ _ _ _ _ _ 14 32 63 82 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 994147875 2269 2300 7269 7300 := SmallRect.patch _ _ _ _ _ _ 14 32 64 82 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 994147875 2200 2231 7231 7300 := SmallRect.splitY _ _ 2200 2231 7231 7300 7269 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 994147875 2200 2231 7200 7300 := SmallRect.splitY _ _ 2200 2231 7200 7300 7231 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 994147875 2231 2269 7231 7300 := SmallRect.splitY _ _ 2231 2269 7231 7300 7269 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 994147875 2231 2269 7200 7300 := SmallRect.splitY _ _ 2231 2269 7200 7300 7231 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 994147875 2269 2300 7231 7300 := SmallRect.splitY _ _ 2269 2300 7231 7300 7269 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 994147875 2269 2300 7200 7300 := SmallRect.splitY _ _ 2269 2300 7200 7300 7231 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 994147875 2231 2300 7200 7300 := SmallRect.splitX _ _ 2231 2300 7200 7300 2269 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 994147875 2200 2300 7200 7300 := SmallRect.splitX _ _ 2200 2300 7200 7300 2231 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2200 2300 7200 7300 := NearFee.mixed _ 2200 2300 7200 7300 994147875 [6237,45,12] [4,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P22_72
def keys := (List.append (List.append [P18_81.key] [P47_17.key]) (List.append [P20_52.key] [P22_72.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P18_81.paid) (NearFee.single _ P47_17.paid)) (NearFee.join (NearFee.single _ P20_52.paid) (NearFee.single _ P22_72.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B268
