import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B317
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P76_18
def key : Key := (76,18)
theorem line0 : SmallRect.Covers Data.All.data 924972860 7600 7631 1800 1831 := SmallRect.patch _ _ _ _ _ _ 67 85 9 27 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 924972860 7600 7631 1831 1869 := SmallRect.patch _ _ _ _ _ _ 67 85 9 28 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 924972860 7600 7631 1869 1900 := SmallRect.patch _ _ _ _ _ _ 67 85 10 28 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 924972860 7631 7669 1800 1831 := SmallRect.patch _ _ _ _ _ _ 67 86 9 27 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 924972860 7631 7669 1831 1869 := SmallRect.patch _ _ _ _ _ _ 67 86 9 28 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 924972860 7631 7669 1869 1900 := SmallRect.patch _ _ _ _ _ _ 67 86 10 28 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 924972860 7669 7700 1800 1831 := SmallRect.patch _ _ _ _ _ _ 68 86 9 27 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 924972860 7669 7700 1831 1869 := SmallRect.patch _ _ _ _ _ _ 68 86 9 28 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 924972860 7669 7700 1869 1900 := SmallRect.patch _ _ _ _ _ _ 68 86 10 28 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 924972860 7600 7631 1831 1900 := SmallRect.splitY _ _ 7600 7631 1831 1900 1869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 924972860 7600 7631 1800 1900 := SmallRect.splitY _ _ 7600 7631 1800 1900 1831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 924972860 7631 7669 1831 1900 := SmallRect.splitY _ _ 7631 7669 1831 1900 1869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 924972860 7631 7669 1800 1900 := SmallRect.splitY _ _ 7631 7669 1800 1900 1831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 924972860 7669 7700 1831 1900 := SmallRect.splitY _ _ 7669 7700 1831 1900 1869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 924972860 7669 7700 1800 1900 := SmallRect.splitY _ _ 7669 7700 1800 1900 1831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 924972860 7631 7700 1800 1900 := SmallRect.splitX _ _ 7631 7700 1800 1900 7669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 924972860 7600 7700 1800 1900 := SmallRect.splitX _ _ 7600 7700 1800 1900 7631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 7600 7700 1800 1900 := NearFee.mixed _ 7600 7700 1800 1900 924972860 [1,20,1,7,5,3,6,12,2,1,9,1,10,1,87,8,25,5680,29,18,6,2,2,13,0,7,6,12,30,13,2,0,10,0,5,0,41,48,2,7,4,0,8,1,0,2,0,1,0,13,7,5,1,0,4,4,2,0,2,1,1,0,0,0,1,2,6,0,6,0,4,0,0,1,1,1,0,1,0,0,3,0,0,0,0,2,1,1,1,1,0,0,4,0,0,0,2,0,0,0,0,4,4,1,2,2,1,2,4,0,0,4,3,0,2,1,0,3,5,3,0,2,6,5,2,1,0,2,3,21,0,1,4,1,3,6,1,5,5,0,3,5,4,3,2,14] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P76_18
namespace P13_35
def key : Key := (13,35)
theorem line0 : SmallRect.Covers Data.All.data 904658646 1300 1331 3500 3531 := SmallRect.patch _ _ _ _ _ _ 4 22 26 44 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 904658646 1300 1331 3531 3569 := SmallRect.patch _ _ _ _ _ _ 4 22 26 45 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 904658646 1300 1331 3569 3600 := SmallRect.patch _ _ _ _ _ _ 4 22 27 45 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 904658646 1331 1369 3500 3531 := SmallRect.patch _ _ _ _ _ _ 4 23 26 44 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 904658646 1331 1369 3531 3569 := SmallRect.patch _ _ _ _ _ _ 4 23 26 45 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 904658646 1331 1369 3569 3600 := SmallRect.patch _ _ _ _ _ _ 4 23 27 45 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 904658646 1369 1400 3500 3531 := SmallRect.patch _ _ _ _ _ _ 5 23 26 44 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 904658646 1369 1400 3531 3569 := SmallRect.patch _ _ _ _ _ _ 5 23 26 45 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 904658646 1369 1400 3569 3600 := SmallRect.patch _ _ _ _ _ _ 5 23 27 45 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 904658646 1300 1331 3531 3600 := SmallRect.splitY _ _ 1300 1331 3531 3600 3569 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 904658646 1300 1331 3500 3600 := SmallRect.splitY _ _ 1300 1331 3500 3600 3531 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 904658646 1331 1369 3531 3600 := SmallRect.splitY _ _ 1331 1369 3531 3600 3569 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 904658646 1331 1369 3500 3600 := SmallRect.splitY _ _ 1331 1369 3500 3600 3531 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 904658646 1369 1400 3531 3600 := SmallRect.splitY _ _ 1369 1400 3531 3600 3569 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 904658646 1369 1400 3500 3600 := SmallRect.splitY _ _ 1369 1400 3500 3600 3531 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 904658646 1331 1400 3500 3600 := SmallRect.splitX _ _ 1331 1400 3500 3600 1369 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 904658646 1300 1400 3500 3600 := SmallRect.splitX _ _ 1300 1400 3500 3600 1331 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1300 1400 3500 3600 := NearFee.mixed _ 1300 1400 3500 3600 904658646 [636,106,111,0,46,38,3,16,21,276,22,18,239,776,101,0,4,11,15,37,11,10,13,20,12,2,3,7,12,7,6,19,1,7,4,2,11,32,5,2,14,3,5,23,14,23,0,47,73,0,0,6,57,24,12,3,23,103,14,11,100,186,4,99,10,20,27,11,0,8,0,51,2,11,8,8,0,41,8,29,0,20,13,5,25,3,1,5,2,4,109,4,22,20,5,168,256,0,9,5,18,8,8,37,4,7,7,3,11,0,3,1,8,50,133,27,2,4,15,17] [0,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P13_35
namespace P19_72
def key : Key := (19,72)
theorem line0 : SmallRect.Covers Data.All.data 961084601 1900 1931 7200 7231 := SmallRect.patch _ _ _ _ _ _ 10 28 63 81 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 961084601 1900 1931 7231 7269 := SmallRect.patch _ _ _ _ _ _ 10 28 63 82 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 961084601 1900 1931 7269 7300 := SmallRect.patch _ _ _ _ _ _ 10 28 64 82 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 961084601 1931 1969 7200 7231 := SmallRect.patch _ _ _ _ _ _ 10 29 63 81 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 961084601 1931 1969 7231 7269 := SmallRect.patch _ _ _ _ _ _ 10 29 63 82 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 961084601 1931 1969 7269 7300 := SmallRect.patch _ _ _ _ _ _ 10 29 64 82 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 961084601 1969 2000 7200 7231 := SmallRect.patch _ _ _ _ _ _ 11 29 63 81 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 961084601 1969 2000 7231 7269 := SmallRect.patch _ _ _ _ _ _ 11 29 63 82 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 961084601 1969 2000 7269 7300 := SmallRect.patch _ _ _ _ _ _ 11 29 64 82 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 961084601 1900 1931 7231 7300 := SmallRect.splitY _ _ 1900 1931 7231 7300 7269 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 961084601 1900 1931 7200 7300 := SmallRect.splitY _ _ 1900 1931 7200 7300 7231 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 961084601 1931 1969 7231 7300 := SmallRect.splitY _ _ 1931 1969 7231 7300 7269 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 961084601 1931 1969 7200 7300 := SmallRect.splitY _ _ 1931 1969 7200 7300 7231 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 961084601 1969 2000 7231 7300 := SmallRect.splitY _ _ 1969 2000 7231 7300 7269 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 961084601 1969 2000 7200 7300 := SmallRect.splitY _ _ 1969 2000 7200 7300 7231 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 961084601 1931 2000 7200 7300 := SmallRect.splitX _ _ 1931 2000 7200 7300 1969 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 961084601 1900 2000 7200 7300 := SmallRect.splitX _ _ 1900 2000 7200 7300 1931 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1900 2000 7200 7300 := NearFee.mixed _ 1900 2000 7200 7300 961084601 [239,5587,84,34,3,51,18,1,6,14,15,5,120,36,10,2,5,1,0,3,17,5,0,0,1,1,12,0,3,3,10,1,5,0,5,4,7,148] [0,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P19_72
namespace P25_52
def key : Key := (25,52)
theorem line0 : SmallRect.Covers Data.All.data 988851235 2500 2531 5200 5231 := SmallRect.patch _ _ _ _ _ _ 16 34 43 61 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 988851235 2500 2531 5231 5269 := SmallRect.patch _ _ _ _ _ _ 16 34 43 62 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 988851235 2500 2531 5269 5300 := SmallRect.patch _ _ _ _ _ _ 16 34 44 62 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 988851235 2531 2569 5200 5231 := SmallRect.patch _ _ _ _ _ _ 16 35 43 61 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 988851235 2531 2569 5231 5269 := SmallRect.patch _ _ _ _ _ _ 16 35 43 62 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 988851235 2531 2569 5269 5300 := SmallRect.patch _ _ _ _ _ _ 16 35 44 62 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 988851235 2569 2600 5200 5231 := SmallRect.patch _ _ _ _ _ _ 17 35 43 61 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 988851235 2569 2600 5231 5269 := SmallRect.patch _ _ _ _ _ _ 17 35 43 62 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 988851235 2569 2600 5269 5300 := SmallRect.patch _ _ _ _ _ _ 17 35 44 62 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 988851235 2500 2531 5231 5300 := SmallRect.splitY _ _ 2500 2531 5231 5300 5269 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 988851235 2500 2531 5200 5300 := SmallRect.splitY _ _ 2500 2531 5200 5300 5231 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 988851235 2531 2569 5231 5300 := SmallRect.splitY _ _ 2531 2569 5231 5300 5269 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 988851235 2531 2569 5200 5300 := SmallRect.splitY _ _ 2531 2569 5200 5300 5231 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 988851235 2569 2600 5231 5300 := SmallRect.splitY _ _ 2569 2600 5231 5300 5269 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 988851235 2569 2600 5200 5300 := SmallRect.splitY _ _ 2569 2600 5200 5300 5231 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 988851235 2531 2600 5200 5300 := SmallRect.splitX _ _ 2531 2600 5200 5300 2569 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 988851235 2500 2600 5200 5300 := SmallRect.splitX _ _ 2500 2600 5200 5300 2531 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2500 2600 5200 5300 := NearFee.mixed _ 2500 2600 5200 5300 988851235 [4326,127,21,767] [4,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P25_52
def keys := (List.append (List.append [P76_18.key] [P13_35.key]) (List.append [P19_72.key] [P25_52.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P76_18.paid) (NearFee.single _ P13_35.paid)) (NearFee.join (NearFee.single _ P19_72.paid) (NearFee.single _ P25_52.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B317
