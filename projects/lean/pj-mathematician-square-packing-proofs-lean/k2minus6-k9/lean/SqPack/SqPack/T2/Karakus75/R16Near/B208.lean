import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B208
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P17_56
def key : Key := (17,56)
theorem line0 : SmallRect.Covers Data.All.data 900769656 1700 1731 5600 5631 := SmallRect.patch _ _ _ _ _ _ 8 26 47 65 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 900769656 1700 1731 5631 5669 := SmallRect.patch _ _ _ _ _ _ 8 26 47 66 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 900769656 1700 1731 5669 5700 := SmallRect.patch _ _ _ _ _ _ 8 26 48 66 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 900769656 1731 1769 5600 5631 := SmallRect.patch _ _ _ _ _ _ 8 27 47 65 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 900769656 1731 1769 5631 5669 := SmallRect.patch _ _ _ _ _ _ 8 27 47 66 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 900769656 1731 1769 5669 5700 := SmallRect.patch _ _ _ _ _ _ 8 27 48 66 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 900769656 1769 1800 5600 5631 := SmallRect.patch _ _ _ _ _ _ 9 27 47 65 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 900769656 1769 1800 5631 5669 := SmallRect.patch _ _ _ _ _ _ 9 27 47 66 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 900769656 1769 1800 5669 5700 := SmallRect.patch _ _ _ _ _ _ 9 27 48 66 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 900769656 1700 1731 5631 5700 := SmallRect.splitY _ _ 1700 1731 5631 5700 5669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 900769656 1700 1731 5600 5700 := SmallRect.splitY _ _ 1700 1731 5600 5700 5631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 900769656 1731 1769 5631 5700 := SmallRect.splitY _ _ 1731 1769 5631 5700 5669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 900769656 1731 1769 5600 5700 := SmallRect.splitY _ _ 1731 1769 5600 5700 5631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 900769656 1769 1800 5631 5700 := SmallRect.splitY _ _ 1769 1800 5631 5700 5669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 900769656 1769 1800 5600 5700 := SmallRect.splitY _ _ 1769 1800 5600 5700 5631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 900769656 1731 1800 5600 5700 := SmallRect.splitX _ _ 1731 1800 5600 5700 1769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 900769656 1700 1800 5600 5700 := SmallRect.splitX _ _ 1700 1800 5600 5700 1731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1700 1800 5600 5700 := NearFee.mixed _ 1700 1800 5600 5700 900769656 [239,10,7,4,12,47,14,1,2,44,15,18,24,4,0,118,16,4,15,9,3808,74,75,23,39,2,28,20,6,10,8,0,49,3,59,28,43,10,24,10,11,77,109,41,7,2,3,3,4,11,2,0,0,4,14,1,3,1,2,3,11,2,3,3,3,1,3,1,1,0,5,0,1,4,0,2,4,0,1,2,3,2,2,0,1,0,3,0,0,0,4,0,0,1,0,1,3,4,0,1,2,3,0,0,2,2,1,4,2,2,2,4,0,3,3,2,6,1,5,3,0,2,0,7,2,4,2,6,3,0,12,8,0,0,0,8,12,11,3,1,10,1,0,2,4,2,1,1,7,0,0,0,5,0,16,28,1,3,7,2,5,2,2,68,54,7,2,2,2,0,3,0,10,2,0,5,3,3,0,2,1,3,1,3,0,0,0,1,12,0,2,1,2,0,0,4,4,4,6,39,15,13,8,10,7,1,6,2,6,38,32] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P17_56
namespace P57_20
def key : Key := (57,20)
theorem line0 : SmallRect.Covers Data.All.data 936049857 5700 5731 2000 2031 := SmallRect.patch _ _ _ _ _ _ 48 66 11 29 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 936049857 5700 5731 2031 2069 := SmallRect.patch _ _ _ _ _ _ 48 66 11 30 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 936049857 5700 5731 2069 2100 := SmallRect.patch _ _ _ _ _ _ 48 66 12 30 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 936049857 5731 5769 2000 2031 := SmallRect.patch _ _ _ _ _ _ 48 67 11 29 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 936049857 5731 5769 2031 2069 := SmallRect.patch _ _ _ _ _ _ 48 67 11 30 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 936049857 5731 5769 2069 2100 := SmallRect.patch _ _ _ _ _ _ 48 67 12 30 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 936049857 5769 5800 2000 2031 := SmallRect.patch _ _ _ _ _ _ 49 67 11 29 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 936049857 5769 5800 2031 2069 := SmallRect.patch _ _ _ _ _ _ 49 67 11 30 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 936049857 5769 5800 2069 2100 := SmallRect.patch _ _ _ _ _ _ 49 67 12 30 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 936049857 5700 5731 2031 2100 := SmallRect.splitY _ _ 5700 5731 2031 2100 2069 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 936049857 5700 5731 2000 2100 := SmallRect.splitY _ _ 5700 5731 2000 2100 2031 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 936049857 5731 5769 2031 2100 := SmallRect.splitY _ _ 5731 5769 2031 2100 2069 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 936049857 5731 5769 2000 2100 := SmallRect.splitY _ _ 5731 5769 2000 2100 2031 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 936049857 5769 5800 2031 2100 := SmallRect.splitY _ _ 5769 5800 2031 2100 2069 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 936049857 5769 5800 2000 2100 := SmallRect.splitY _ _ 5769 5800 2000 2100 2031 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 936049857 5731 5800 2000 2100 := SmallRect.splitX _ _ 5731 5800 2000 2100 5769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 936049857 5700 5800 2000 2100 := SmallRect.splitX _ _ 5700 5800 2000 2100 5731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 5700 5800 2000 2100 := NearFee.mixed _ 5700 5800 2000 2100 936049857 [239,101,47,15,43,4,119,3909,97,198,59,72,10,47,240,3,8,15,0,21,3,1,2,3,14,3,9,3,1,1,0,6,1,8,14,2,5,5,0,6,24,4,2,1,4,2,5,4,20,9,12,35,8,11,12,11,18,0,10,3,7,1,59,10,8,126,13,7,29,5,11,21,3,10,34,3,12,29,8,9,8,0,0,6] [4,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P57_20
namespace P21_67
def key : Key := (21,67)
theorem line0 : SmallRect.Covers Data.All.data 976018484 2100 2131 6700 6731 := SmallRect.patch _ _ _ _ _ _ 12 30 58 76 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 976018484 2100 2131 6731 6769 := SmallRect.patch _ _ _ _ _ _ 12 30 58 77 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 976018484 2100 2131 6769 6800 := SmallRect.patch _ _ _ _ _ _ 12 30 59 77 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 976018484 2131 2169 6700 6731 := SmallRect.patch _ _ _ _ _ _ 12 31 58 76 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 976018484 2131 2169 6731 6769 := SmallRect.patch _ _ _ _ _ _ 12 31 58 77 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 976018484 2131 2169 6769 6800 := SmallRect.patch _ _ _ _ _ _ 12 31 59 77 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 976018484 2169 2200 6700 6731 := SmallRect.patch _ _ _ _ _ _ 13 31 58 76 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 976018484 2169 2200 6731 6769 := SmallRect.patch _ _ _ _ _ _ 13 31 58 77 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 976018484 2169 2200 6769 6800 := SmallRect.patch _ _ _ _ _ _ 13 31 59 77 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 976018484 2100 2131 6731 6800 := SmallRect.splitY _ _ 2100 2131 6731 6800 6769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 976018484 2100 2131 6700 6800 := SmallRect.splitY _ _ 2100 2131 6700 6800 6731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 976018484 2131 2169 6731 6800 := SmallRect.splitY _ _ 2131 2169 6731 6800 6769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 976018484 2131 2169 6700 6800 := SmallRect.splitY _ _ 2131 2169 6700 6800 6731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 976018484 2169 2200 6731 6800 := SmallRect.splitY _ _ 2169 2200 6731 6800 6769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 976018484 2169 2200 6700 6800 := SmallRect.splitY _ _ 2169 2200 6700 6800 6731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 976018484 2131 2200 6700 6800 := SmallRect.splitX _ _ 2131 2200 6700 6800 2169 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 976018484 2100 2200 6700 6800 := SmallRect.splitX _ _ 2100 2200 6700 6800 2131 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2100 2200 6700 6800 := NearFee.mixed _ 2100 2200 6700 6800 976018484 [5413,114,55,73,10,242,34,3,12,38,20,6,30,126,87,0,2,1,12] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P21_67
def keys := (List.append [P17_56.key] (List.append [P57_20.key] [P21_67.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P17_56.paid) (NearFee.join (NearFee.single _ P57_20.paid) (NearFee.single _ P21_67.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B208
