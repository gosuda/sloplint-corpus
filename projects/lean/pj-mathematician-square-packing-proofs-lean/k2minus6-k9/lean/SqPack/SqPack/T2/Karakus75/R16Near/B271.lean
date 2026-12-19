import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B271
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P81_18
def key : Key := (81,18)
theorem line0 : SmallRect.Covers Data.All.data 919185879 8100 8131 1800 1831 := SmallRect.patch _ _ _ _ _ _ 72 90 9 27 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 919185879 8100 8131 1831 1869 := SmallRect.patch _ _ _ _ _ _ 72 90 9 28 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 919185879 8100 8131 1869 1900 := SmallRect.patch _ _ _ _ _ _ 72 90 10 28 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 919185879 8131 8169 1800 1831 := SmallRect.patch _ _ _ _ _ _ 72 91 9 27 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 919185879 8131 8169 1831 1869 := SmallRect.patch _ _ _ _ _ _ 72 91 9 28 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 919185879 8131 8169 1869 1900 := SmallRect.patch _ _ _ _ _ _ 72 91 10 28 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 919185879 8169 8200 1800 1831 := SmallRect.patch _ _ _ _ _ _ 73 91 9 27 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 919185879 8169 8200 1831 1869 := SmallRect.patch _ _ _ _ _ _ 73 91 9 28 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 919185879 8169 8200 1869 1900 := SmallRect.patch _ _ _ _ _ _ 73 91 10 28 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 919185879 8100 8131 1831 1900 := SmallRect.splitY _ _ 8100 8131 1831 1900 1869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 919185879 8100 8131 1800 1900 := SmallRect.splitY _ _ 8100 8131 1800 1900 1831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 919185879 8131 8169 1831 1900 := SmallRect.splitY _ _ 8131 8169 1831 1900 1869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 919185879 8131 8169 1800 1900 := SmallRect.splitY _ _ 8131 8169 1800 1900 1831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 919185879 8169 8200 1831 1900 := SmallRect.splitY _ _ 8169 8200 1831 1900 1869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 919185879 8169 8200 1800 1900 := SmallRect.splitY _ _ 8169 8200 1800 1900 1831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 919185879 8131 8200 1800 1900 := SmallRect.splitX _ _ 8131 8200 1800 1900 8169 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 919185879 8100 8200 1800 1900 := SmallRect.splitX _ _ 8100 8200 1800 1900 8131 join1 join6
theorem withFees : NearFee.Covers Data.All.data 8100 8200 1800 1900 := NearFee.mixed _ 8100 8200 1800 1900 919185879 [1,2,0,7,0,7,1,3,3,5,0,2,3,2,12,1,0,1,9,1,6,1,1,1,1,120,5680,55,5,6,6,0,3,3,6,12,59,0,97,2,12,9,2,2,0,1,0,13,1,5,1,5,0,4,4,2,0,2,1,1,0,0,0,1,2,4,1,0,0,3,0,0,0,4,0,0,1,1,1,0,1,0,0,3,0,0,0,0,0,1,1,1,1,1,0,0,4,0,0,0,2,0,0,0,0,4,4,1,2,2,1,2,4,0,0,4,3,0,2,1,0,2,0,1,1,1,3,0,2,1,4,3,0,0,2,1,0,1,0,3,8,2,1,7,0,1,4,1,3,1,3,0,0,0,0,3,0,5,0,3,1,3,4,3,2,5,8] [4,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P81_18
namespace P18_73
def key : Key := (18,73)
theorem line0 : SmallRect.Covers Data.All.data 936942125 1800 1831 7300 7331 := SmallRect.patch _ _ _ _ _ _ 9 27 64 82 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 936942125 1800 1831 7331 7369 := SmallRect.patch _ _ _ _ _ _ 9 27 64 83 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 936942125 1800 1831 7369 7400 := SmallRect.patch _ _ _ _ _ _ 9 27 65 83 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 936942125 1831 1869 7300 7331 := SmallRect.patch _ _ _ _ _ _ 9 28 64 82 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 936942125 1831 1869 7331 7369 := SmallRect.patch _ _ _ _ _ _ 9 28 64 83 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 936942125 1831 1869 7369 7400 := SmallRect.patch _ _ _ _ _ _ 9 28 65 83 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 936942125 1869 1900 7300 7331 := SmallRect.patch _ _ _ _ _ _ 10 28 64 82 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 936942125 1869 1900 7331 7369 := SmallRect.patch _ _ _ _ _ _ 10 28 64 83 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 936942125 1869 1900 7369 7400 := SmallRect.patch _ _ _ _ _ _ 10 28 65 83 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 936942125 1800 1831 7331 7400 := SmallRect.splitY _ _ 1800 1831 7331 7400 7369 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 936942125 1800 1831 7300 7400 := SmallRect.splitY _ _ 1800 1831 7300 7400 7331 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 936942125 1831 1869 7331 7400 := SmallRect.splitY _ _ 1831 1869 7331 7400 7369 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 936942125 1831 1869 7300 7400 := SmallRect.splitY _ _ 1831 1869 7300 7400 7331 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 936942125 1869 1900 7331 7400 := SmallRect.splitY _ _ 1869 1900 7331 7400 7369 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 936942125 1869 1900 7300 7400 := SmallRect.splitY _ _ 1869 1900 7300 7400 7331 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 936942125 1831 1900 7300 7400 := SmallRect.splitX _ _ 1831 1900 7300 7400 1869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 936942125 1800 1900 7300 7400 := SmallRect.splitX _ _ 1800 1900 7300 7400 1831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1800 1900 7300 7400 := NearFee.mixed _ 1800 1900 7300 7400 936942125 [32,34,9,14,87,34,42,76,5491,35,10,21,29,18,1,3,0,5,54,0,8,0,21,2,0,11,5,0,41,51,7,4,9,2,3,1,0,13,7,5,1,0,9,2,0,2,1,1,0,3,2,6,0,6,0,4,0,0,1,1,2,1,0,0,4,0,0,0,2,3,1,2,5,1,0,2,0,0,0,0,4,4,1,2,2,4,4,6,9,4,5,4,2,12,34,0,19,33,2,14] [0,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P18_73
namespace P57_21
def key : Key := (57,21)
theorem line0 : SmallRect.Covers Data.All.data 955443138 5700 5731 2100 2131 := SmallRect.patch _ _ _ _ _ _ 48 66 12 30 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 955443138 5700 5731 2131 2169 := SmallRect.patch _ _ _ _ _ _ 48 66 12 31 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 955443138 5700 5731 2169 2200 := SmallRect.patch _ _ _ _ _ _ 48 66 13 31 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 955443138 5731 5769 2100 2131 := SmallRect.patch _ _ _ _ _ _ 48 67 12 30 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 955443138 5731 5769 2131 2169 := SmallRect.patch _ _ _ _ _ _ 48 67 12 31 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 955443138 5731 5769 2169 2200 := SmallRect.patch _ _ _ _ _ _ 48 67 13 31 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 955443138 5769 5800 2100 2131 := SmallRect.patch _ _ _ _ _ _ 49 67 12 30 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 955443138 5769 5800 2131 2169 := SmallRect.patch _ _ _ _ _ _ 49 67 12 31 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 955443138 5769 5800 2169 2200 := SmallRect.patch _ _ _ _ _ _ 49 67 13 31 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 955443138 5700 5731 2131 2200 := SmallRect.splitY _ _ 5700 5731 2131 2200 2169 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 955443138 5700 5731 2100 2200 := SmallRect.splitY _ _ 5700 5731 2100 2200 2131 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 955443138 5731 5769 2131 2200 := SmallRect.splitY _ _ 5731 5769 2131 2200 2169 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 955443138 5731 5769 2100 2200 := SmallRect.splitY _ _ 5731 5769 2100 2200 2131 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 955443138 5769 5800 2131 2200 := SmallRect.splitY _ _ 5769 5800 2131 2200 2169 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 955443138 5769 5800 2100 2200 := SmallRect.splitY _ _ 5769 5800 2100 2200 2131 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 955443138 5731 5800 2100 2200 := SmallRect.splitX _ _ 5731 5800 2100 2200 5769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 955443138 5700 5800 2100 2200 := SmallRect.splitX _ _ 5700 5800 2100 2200 5731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 5700 5800 2100 2200 := NearFee.mixed _ 5700 5800 2100 2200 955443138 [239,4086,127,28,0,146,582,28,0,25,27,9,5,9,25,14,37,4,4,8,25,22,44,11,12,42,73,10,149,92,34,3,12,38,20,6] [4,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P57_21
namespace P25_63
def key : Key := (25,63)
theorem line0 : SmallRect.Covers Data.All.data 996591453 2500 2531 6300 6331 := SmallRect.patch _ _ _ _ _ _ 16 34 54 72 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 996591453 2500 2531 6331 6369 := SmallRect.patch _ _ _ _ _ _ 16 34 54 73 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 996591453 2500 2531 6369 6400 := SmallRect.patch _ _ _ _ _ _ 16 34 55 73 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 996591453 2531 2569 6300 6331 := SmallRect.patch _ _ _ _ _ _ 16 35 54 72 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 996591453 2531 2569 6331 6369 := SmallRect.patch _ _ _ _ _ _ 16 35 54 73 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 996591453 2531 2569 6369 6400 := SmallRect.patch _ _ _ _ _ _ 16 35 55 73 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 996591453 2569 2600 6300 6331 := SmallRect.patch _ _ _ _ _ _ 17 35 54 72 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 996591453 2569 2600 6331 6369 := SmallRect.patch _ _ _ _ _ _ 17 35 54 73 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 996591453 2569 2600 6369 6400 := SmallRect.patch _ _ _ _ _ _ 17 35 55 73 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 996591453 2500 2531 6331 6400 := SmallRect.splitY _ _ 2500 2531 6331 6400 6369 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 996591453 2500 2531 6300 6400 := SmallRect.splitY _ _ 2500 2531 6300 6400 6331 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 996591453 2531 2569 6331 6400 := SmallRect.splitY _ _ 2531 2569 6331 6400 6369 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 996591453 2531 2569 6300 6400 := SmallRect.splitY _ _ 2531 2569 6300 6400 6331 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 996591453 2569 2600 6331 6400 := SmallRect.splitY _ _ 2569 2600 6331 6400 6369 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 996591453 2569 2600 6300 6400 := SmallRect.splitY _ _ 2569 2600 6300 6400 6331 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 996591453 2531 2600 6300 6400 := SmallRect.splitX _ _ 2531 2600 6300 6400 2569 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 996591453 2500 2600 6300 6400 := SmallRect.splitX _ _ 2500 2600 6300 6400 2531 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2500 2600 6300 6400 := NearFee.mixed _ 2500 2600 6300 6400 996591453 [4326] [4] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P25_63
def keys := (List.append (List.append [P81_18.key] [P18_73.key]) (List.append [P57_21.key] [P25_63.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P81_18.paid) (NearFee.single _ P18_73.paid)) (NearFee.join (NearFee.single _ P57_21.paid) (NearFee.single _ P25_63.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B271
