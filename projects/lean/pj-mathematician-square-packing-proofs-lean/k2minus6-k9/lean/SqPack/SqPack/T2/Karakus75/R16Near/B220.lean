import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B220
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P18_79
def key : Key := (18,79)
theorem line0 : SmallRect.Covers Data.All.data 912080167 1800 1831 7900 7931 := SmallRect.patch _ _ _ _ _ _ 9 27 70 88 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 912080167 1800 1831 7931 7969 := SmallRect.patch _ _ _ _ _ _ 9 27 70 89 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 912080167 1800 1831 7969 8000 := SmallRect.patch _ _ _ _ _ _ 9 27 71 89 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 912080167 1831 1869 7900 7931 := SmallRect.patch _ _ _ _ _ _ 9 28 70 88 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 912080167 1831 1869 7931 7969 := SmallRect.patch _ _ _ _ _ _ 9 28 70 89 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 912080167 1831 1869 7969 8000 := SmallRect.patch _ _ _ _ _ _ 9 28 71 89 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 912080167 1869 1900 7900 7931 := SmallRect.patch _ _ _ _ _ _ 10 28 70 88 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 912080167 1869 1900 7931 7969 := SmallRect.patch _ _ _ _ _ _ 10 28 70 89 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 912080167 1869 1900 7969 8000 := SmallRect.patch _ _ _ _ _ _ 10 28 71 89 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 912080167 1800 1831 7931 8000 := SmallRect.splitY _ _ 1800 1831 7931 8000 7969 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 912080167 1800 1831 7900 8000 := SmallRect.splitY _ _ 1800 1831 7900 8000 7931 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 912080167 1831 1869 7931 8000 := SmallRect.splitY _ _ 1831 1869 7931 8000 7969 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 912080167 1831 1869 7900 8000 := SmallRect.splitY _ _ 1831 1869 7900 8000 7931 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 912080167 1869 1900 7931 8000 := SmallRect.splitY _ _ 1869 1900 7931 8000 7969 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 912080167 1869 1900 7900 8000 := SmallRect.splitY _ _ 1869 1900 7900 8000 7931 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 912080167 1831 1900 7900 8000 := SmallRect.splitX _ _ 1831 1900 7900 8000 1869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 912080167 1800 1900 7900 8000 := SmallRect.splitX _ _ 1800 1900 7900 8000 1831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1800 1900 7900 8000 := NearFee.mixed _ 1800 1900 7900 8000 912080167 [1,3,7,0,7,1,3,3,5,0,0,1,3,2,1,0,7,1,1,0,1,5,3,1,6,0,0,0,0,1,1,13,71,34,5667,12,29,8,16,5,6,6,0,3,3,6,12,30,13,2,0,10,0,0,4,13,28,48,2,7,4,0,7,0,1,0,0,1,0,1,0,3,9,1,5,1,1,1,1,0,4,4,2,0,2,0,0,1,0,0,0,1,0,1,4,1,0,0,3,0,0,0,0,2,0,0,0,1,1,1,0,1,0,0,3,0,0,0,0,0,1,1,0,0,0,0,1,0,0,1,2,0,0,0,1,0,0,0,0,0,4,4,1,1,0,2,1,2,4,0,0,3,0,0,2,0,2,1,0,2,0,1,3,3,0,0,1,1,4,1,1,0,0,2,1,0,2,3,2,5,4,7,0,1,3,0,1,3,1,4,1,0,3,0,5,0,3,5,4,3,2,5,0,7] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P18_79
namespace P58_20
def key : Key := (58,20)
theorem line0 : SmallRect.Covers Data.All.data 933417990 5800 5831 2000 2031 := SmallRect.patch _ _ _ _ _ _ 49 67 11 29 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 933417990 5800 5831 2031 2069 := SmallRect.patch _ _ _ _ _ _ 49 67 11 30 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 933417990 5800 5831 2069 2100 := SmallRect.patch _ _ _ _ _ _ 49 67 12 30 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 933417990 5831 5869 2000 2031 := SmallRect.patch _ _ _ _ _ _ 49 68 11 29 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 933417990 5831 5869 2031 2069 := SmallRect.patch _ _ _ _ _ _ 49 68 11 30 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 933417990 5831 5869 2069 2100 := SmallRect.patch _ _ _ _ _ _ 49 68 12 30 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 933417990 5869 5900 2000 2031 := SmallRect.patch _ _ _ _ _ _ 50 68 11 29 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 933417990 5869 5900 2031 2069 := SmallRect.patch _ _ _ _ _ _ 50 68 11 30 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 933417990 5869 5900 2069 2100 := SmallRect.patch _ _ _ _ _ _ 50 68 12 30 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 933417990 5800 5831 2031 2100 := SmallRect.splitY _ _ 5800 5831 2031 2100 2069 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 933417990 5800 5831 2000 2100 := SmallRect.splitY _ _ 5800 5831 2000 2100 2031 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 933417990 5831 5869 2031 2100 := SmallRect.splitY _ _ 5831 5869 2031 2100 2069 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 933417990 5831 5869 2000 2100 := SmallRect.splitY _ _ 5831 5869 2000 2100 2031 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 933417990 5869 5900 2031 2100 := SmallRect.splitY _ _ 5869 5900 2031 2100 2069 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 933417990 5869 5900 2000 2100 := SmallRect.splitY _ _ 5869 5900 2000 2100 2031 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 933417990 5831 5900 2000 2100 := SmallRect.splitX _ _ 5831 5900 2000 2100 5869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 933417990 5800 5900 2000 2100 := SmallRect.splitX _ _ 5800 5900 2000 2100 5831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 5800 5900 2000 2100 := NearFee.mixed _ 5800 5900 2000 2100 933417990 [239,101,2,44,15,43,4,119,3909,97,258,72,35,22,240,3,8,15,0,4,16,3,1,2,3,14,3,9,3,1,1,0,6,1,5,2,7,6,2,5,5,0,6,24,4,2,1,4,2,5,4,8,2,8,9,12,35,8,11,12,11,3,14,0,10,3,7,1,59,10,8,126,10,2,7,29,5,11,21,3,10,34,3,12,29,8,9,8,0,0,6] [4,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P58_20
namespace P21_74
def key : Key := (21,74)
theorem line0 : SmallRect.Covers Data.All.data 974705724 2100 2131 7400 7431 := SmallRect.patch _ _ _ _ _ _ 12 30 65 83 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 974705724 2100 2131 7431 7469 := SmallRect.patch _ _ _ _ _ _ 12 30 65 84 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 974705724 2100 2131 7469 7500 := SmallRect.patch _ _ _ _ _ _ 12 30 66 84 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 974705724 2131 2169 7400 7431 := SmallRect.patch _ _ _ _ _ _ 12 31 65 83 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 974705724 2131 2169 7431 7469 := SmallRect.patch _ _ _ _ _ _ 12 31 65 84 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 974705724 2131 2169 7469 7500 := SmallRect.patch _ _ _ _ _ _ 12 31 66 84 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 974705724 2169 2200 7400 7431 := SmallRect.patch _ _ _ _ _ _ 13 31 65 83 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 974705724 2169 2200 7431 7469 := SmallRect.patch _ _ _ _ _ _ 13 31 65 84 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 974705724 2169 2200 7469 7500 := SmallRect.patch _ _ _ _ _ _ 13 31 66 84 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 974705724 2100 2131 7431 7500 := SmallRect.splitY _ _ 2100 2131 7431 7500 7469 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 974705724 2100 2131 7400 7500 := SmallRect.splitY _ _ 2100 2131 7400 7500 7431 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 974705724 2131 2169 7431 7500 := SmallRect.splitY _ _ 2131 2169 7431 7500 7469 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 974705724 2131 2169 7400 7500 := SmallRect.splitY _ _ 2131 2169 7400 7500 7431 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 974705724 2169 2200 7431 7500 := SmallRect.splitY _ _ 2169 2200 7431 7500 7469 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 974705724 2169 2200 7400 7500 := SmallRect.splitY _ _ 2169 2200 7400 7500 7431 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 974705724 2131 2200 7400 7500 := SmallRect.splitX _ _ 2131 2200 7400 7500 2169 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 974705724 2100 2200 7400 7500 := SmallRect.splitX _ _ 2100 2200 7400 7500 2131 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2100 2200 7400 7500 := NearFee.mixed _ 2100 2200 7400 7500 974705724 [5700,246,3,110,126,47,2,12,23,0,0,1,1,12,0,18,8,18,148] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P21_74
def keys := (List.append [P18_79.key] (List.append [P58_20.key] [P21_74.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P18_79.paid) (NearFee.join (NearFee.single _ P58_20.paid) (NearFee.single _ P21_74.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B220
