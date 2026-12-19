import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B266
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P82_18
def key : Key := (82,18)
theorem line0 : SmallRect.Covers Data.All.data 920261012 8200 8231 1800 1831 := SmallRect.patch _ _ _ _ _ _ 73 91 9 27 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 920261012 8200 8231 1831 1869 := SmallRect.patch _ _ _ _ _ _ 73 91 9 28 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 920261012 8200 8231 1869 1900 := SmallRect.patch _ _ _ _ _ _ 73 91 10 28 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 920261012 8231 8269 1800 1831 := SmallRect.patch _ _ _ _ _ _ 73 92 9 27 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 920261012 8231 8269 1831 1869 := SmallRect.patch _ _ _ _ _ _ 73 92 9 28 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 920261012 8231 8269 1869 1900 := SmallRect.patch _ _ _ _ _ _ 73 92 10 28 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 920261012 8269 8300 1800 1831 := SmallRect.patch _ _ _ _ _ _ 74 92 9 27 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 920261012 8269 8300 1831 1869 := SmallRect.patch _ _ _ _ _ _ 74 92 9 28 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 920261012 8269 8300 1869 1900 := SmallRect.patch _ _ _ _ _ _ 74 92 10 28 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 920261012 8200 8231 1831 1900 := SmallRect.splitY _ _ 8200 8231 1831 1900 1869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 920261012 8200 8231 1800 1900 := SmallRect.splitY _ _ 8200 8231 1800 1900 1831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 920261012 8231 8269 1831 1900 := SmallRect.splitY _ _ 8231 8269 1831 1900 1869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 920261012 8231 8269 1800 1900 := SmallRect.splitY _ _ 8231 8269 1800 1900 1831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 920261012 8269 8300 1831 1900 := SmallRect.splitY _ _ 8269 8300 1831 1900 1869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 920261012 8269 8300 1800 1900 := SmallRect.splitY _ _ 8269 8300 1800 1900 1831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 920261012 8231 8300 1800 1900 := SmallRect.splitX _ _ 8231 8300 1800 1900 8269 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 920261012 8200 8300 1800 1900 := SmallRect.splitX _ _ 8200 8300 1800 1900 8231 join1 join6
theorem withFees : NearFee.Covers Data.All.data 8200 8300 1800 1900 := NearFee.mixed _ 8200 8300 1800 1900 920261012 [1,2,0,7,0,7,1,3,3,5,0,2,3,2,1,10,1,0,1,9,1,6,1,1,1,1,120,5667,12,55,5,6,6,0,3,3,6,12,158,2,22,2,2,0,1,0,13,1,5,1,5,0,4,4,2,0,2,1,1,0,0,0,1,7,1,0,0,3,0,0,0,4,0,0,1,1,1,0,1,0,0,3,0,0,0,0,0,1,1,1,1,1,0,0,4,0,0,0,2,0,0,0,0,4,4,1,1,0,2,1,2,4,0,0,4,3,0,2,1,0,2,0,1,1,1,3,0,2,1,4,3,0,0,2,1,0,1,0,3,8,2,1,7,0,1,4,1,3,1,3,0,0,0,0,3,0,5,0,3,1,3,4,3,2,5,8] [4,7,1,5,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P82_18
namespace P40_16
def key : Key := (40,16)
theorem line0 : SmallRect.Covers Data.All.data 911647248 4000 4031 1600 1631 := SmallRect.patch _ _ _ _ _ _ 31 49 7 25 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 911647248 4000 4031 1631 1669 := SmallRect.patch _ _ _ _ _ _ 31 49 7 26 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 911647248 4000 4031 1669 1700 := SmallRect.patch _ _ _ _ _ _ 31 49 8 26 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 911647248 4031 4069 1600 1631 := SmallRect.patch _ _ _ _ _ _ 31 50 7 25 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 911647248 4031 4069 1631 1669 := SmallRect.patch _ _ _ _ _ _ 31 50 7 26 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 911647248 4031 4069 1669 1700 := SmallRect.patch _ _ _ _ _ _ 31 50 8 26 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 911647248 4069 4100 1600 1631 := SmallRect.patch _ _ _ _ _ _ 32 50 7 25 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 911647248 4069 4100 1631 1669 := SmallRect.patch _ _ _ _ _ _ 32 50 7 26 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 911647248 4069 4100 1669 1700 := SmallRect.patch _ _ _ _ _ _ 32 50 8 26 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 911647248 4000 4031 1631 1700 := SmallRect.splitY _ _ 4000 4031 1631 1700 1669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 911647248 4000 4031 1600 1700 := SmallRect.splitY _ _ 4000 4031 1600 1700 1631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 911647248 4031 4069 1631 1700 := SmallRect.splitY _ _ 4031 4069 1631 1700 1669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 911647248 4031 4069 1600 1700 := SmallRect.splitY _ _ 4031 4069 1600 1700 1631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 911647248 4069 4100 1631 1700 := SmallRect.splitY _ _ 4069 4100 1631 1700 1669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 911647248 4069 4100 1600 1700 := SmallRect.splitY _ _ 4069 4100 1600 1700 1631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 911647248 4031 4100 1600 1700 := SmallRect.splitX _ _ 4031 4100 1600 1700 4069 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 911647248 4000 4100 1600 1700 := SmallRect.splitX _ _ 4000 4100 1600 1700 4031 join1 join6
theorem withFees : NearFee.Covers Data.All.data 4000 4100 1600 1700 := NearFee.mixed _ 4000 4100 1600 1700 911647248 [591,20,33,1,206,0,89,16,298,22,18,1213,13,20,48,6,19,9,7,11,38,2,63,24,47,64,8,0,65,41,23,103,14,11,100,191,105,53,11,0,61,14,8,8,0,41,8,29,0,20,13,5,25,3,1,5,2,114,27,20,174,256,10,5,27,8,17,3,2,25,2,4,3,6,4,4,1,14,37,4,0,0,18,13,2,22,6,10,3,1,3,28,4,36,3,7,5,27,26,125] [4,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P40_16
namespace P67_20
def key : Key := (67,20)
theorem line0 : SmallRect.Covers Data.All.data 966837851 6700 6731 2000 2031 := SmallRect.patch _ _ _ _ _ _ 58 76 11 29 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 966837851 6700 6731 2031 2069 := SmallRect.patch _ _ _ _ _ _ 58 76 11 30 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 966837851 6700 6731 2069 2100 := SmallRect.patch _ _ _ _ _ _ 58 76 12 30 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 966837851 6731 6769 2000 2031 := SmallRect.patch _ _ _ _ _ _ 58 77 11 29 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 966837851 6731 6769 2031 2069 := SmallRect.patch _ _ _ _ _ _ 58 77 11 30 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 966837851 6731 6769 2069 2100 := SmallRect.patch _ _ _ _ _ _ 58 77 12 30 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 966837851 6769 6800 2000 2031 := SmallRect.patch _ _ _ _ _ _ 59 77 11 29 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 966837851 6769 6800 2031 2069 := SmallRect.patch _ _ _ _ _ _ 59 77 11 30 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 966837851 6769 6800 2069 2100 := SmallRect.patch _ _ _ _ _ _ 59 77 12 30 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 966837851 6700 6731 2031 2100 := SmallRect.splitY _ _ 6700 6731 2031 2100 2069 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 966837851 6700 6731 2000 2100 := SmallRect.splitY _ _ 6700 6731 2000 2100 2031 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 966837851 6731 6769 2031 2100 := SmallRect.splitY _ _ 6731 6769 2031 2100 2069 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 966837851 6731 6769 2000 2100 := SmallRect.splitY _ _ 6731 6769 2000 2100 2031 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 966837851 6769 6800 2031 2100 := SmallRect.splitY _ _ 6769 6800 2031 2100 2069 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 966837851 6769 6800 2000 2100 := SmallRect.splitY _ _ 6769 6800 2000 2100 2031 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 966837851 6731 6800 2000 2100 := SmallRect.splitX _ _ 6731 6800 2000 2100 6769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 966837851 6700 6800 2000 2100 := SmallRect.splitX _ _ 6700 6800 2000 2100 6731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 6700 6800 2000 2100 := NearFee.mixed _ 6700 6800 2000 2100 966837851 [239,149,5023,114,44,10,73,10,8,140,7,73,10,34,3,12,38,9,8,1,6,14,2,0,11,5,120,3,32,50,0,2,1,12] [4,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P67_20
namespace P27_13
def key : Key := (27,13)
theorem line0 : SmallRect.Covers Data.All.data 990291735 2700 2731 1300 1331 := SmallRect.patch _ _ _ _ _ _ 18 36 4 22 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 990291735 2700 2731 1331 1369 := SmallRect.patch _ _ _ _ _ _ 18 36 4 23 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 990291735 2700 2731 1369 1400 := SmallRect.patch _ _ _ _ _ _ 18 36 5 23 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 990291735 2731 2769 1300 1331 := SmallRect.patch _ _ _ _ _ _ 18 37 4 22 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 990291735 2731 2769 1331 1369 := SmallRect.patch _ _ _ _ _ _ 18 37 4 23 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 990291735 2731 2769 1369 1400 := SmallRect.patch _ _ _ _ _ _ 18 37 5 23 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 990291735 2769 2800 1300 1331 := SmallRect.patch _ _ _ _ _ _ 19 37 4 22 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 990291735 2769 2800 1331 1369 := SmallRect.patch _ _ _ _ _ _ 19 37 4 23 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 990291735 2769 2800 1369 1400 := SmallRect.patch _ _ _ _ _ _ 19 37 5 23 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 990291735 2700 2731 1331 1400 := SmallRect.splitY _ _ 2700 2731 1331 1400 1369 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 990291735 2700 2731 1300 1400 := SmallRect.splitY _ _ 2700 2731 1300 1400 1331 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 990291735 2731 2769 1331 1400 := SmallRect.splitY _ _ 2731 2769 1331 1400 1369 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 990291735 2731 2769 1300 1400 := SmallRect.splitY _ _ 2731 2769 1300 1400 1331 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 990291735 2769 2800 1331 1400 := SmallRect.splitY _ _ 2769 2800 1331 1400 1369 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 990291735 2769 2800 1300 1400 := SmallRect.splitY _ _ 2769 2800 1300 1400 1331 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 990291735 2731 2800 1300 1400 := SmallRect.splitX _ _ 2731 2800 1300 1400 2769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 990291735 2700 2800 1300 1400 := SmallRect.splitX _ _ 2700 2800 1300 1400 2731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2700 2800 1300 1400 := NearFee.mixed _ 2700 2800 1300 1400 990291735 [2321,173] [0,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P27_13
def keys := (List.append (List.append [P82_18.key] [P40_16.key]) (List.append [P67_20.key] [P27_13.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P82_18.paid) (NearFee.single _ P40_16.paid)) (NearFee.join (NearFee.single _ P67_20.paid) (NearFee.single _ P27_13.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B266
