import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B237
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P16_72
def key : Key := (16,72)
theorem line0 : SmallRect.Covers Data.All.data 915737725 1600 1631 7200 7231 := SmallRect.patch _ _ _ _ _ _ 7 25 63 81 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 915737725 1600 1631 7231 7269 := SmallRect.patch _ _ _ _ _ _ 7 25 63 82 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 915737725 1600 1631 7269 7300 := SmallRect.patch _ _ _ _ _ _ 7 25 64 82 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 915737725 1631 1669 7200 7231 := SmallRect.patch _ _ _ _ _ _ 7 26 63 81 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 915737725 1631 1669 7231 7269 := SmallRect.patch _ _ _ _ _ _ 7 26 63 82 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 915737725 1631 1669 7269 7300 := SmallRect.patch _ _ _ _ _ _ 7 26 64 82 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 915737725 1669 1700 7200 7231 := SmallRect.patch _ _ _ _ _ _ 8 26 63 81 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 915737725 1669 1700 7231 7269 := SmallRect.patch _ _ _ _ _ _ 8 26 63 82 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 915737725 1669 1700 7269 7300 := SmallRect.patch _ _ _ _ _ _ 8 26 64 82 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 915737725 1600 1631 7231 7300 := SmallRect.splitY _ _ 1600 1631 7231 7300 7269 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 915737725 1600 1631 7200 7300 := SmallRect.splitY _ _ 1600 1631 7200 7300 7231 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 915737725 1631 1669 7231 7300 := SmallRect.splitY _ _ 1631 1669 7231 7300 7269 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 915737725 1631 1669 7200 7300 := SmallRect.splitY _ _ 1631 1669 7200 7300 7231 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 915737725 1669 1700 7231 7300 := SmallRect.splitY _ _ 1669 1700 7231 7300 7269 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 915737725 1669 1700 7200 7300 := SmallRect.splitY _ _ 1669 1700 7200 7300 7231 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 915737725 1631 1700 7200 7300 := SmallRect.splitX _ _ 1631 1700 7200 7300 1669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 915737725 1600 1700 7200 7300 := SmallRect.splitX _ _ 1600 1700 7200 7300 1631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1600 1700 7200 7300 := NearFee.mixed _ 1600 1700 7200 7300 915737725 [32,6,0,19,12,3,1,8,0,0,1,1,13,71,8,14,17,16,10,7,4,71,5,1,5392,13,76,2,11,10,1,2,4,2,7,8,0,11,3,11,4,8,0,11,5,1,1,1,0,2,2,0,1,10,0,6,2,4,12,1,5,1,1,0,7,0,0,6,0,1,6,0,3,2,0,10,0,0,4,0,8,3,10,17,1,57,4,0,7,0,1,0,0,1,0,1,0,3,9,1,5,1,1,1,1,0,4,1,2,2,0,0,1,0,0,1,0,0,0,1,0,1,2,1,1,0,0,3,0,0,0,0,2,0,0,0,1,1,1,0,1,0,0,3,0,0,0,0,0,1,1,0,0,0,0,1,0,0,1,2,0,0,0,0,0,0,0,0,0,0,3,0,4,1,2,2,1,2,4,6,0,12,11,2,11,35,27,26,7] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P16_72
namespace P76_19
def key : Key := (76,19)
theorem line0 : SmallRect.Covers Data.All.data 940616659 7600 7631 1900 1931 := SmallRect.patch _ _ _ _ _ _ 67 85 10 28 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 940616659 7600 7631 1931 1969 := SmallRect.patch _ _ _ _ _ _ 67 85 10 29 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 940616659 7600 7631 1969 2000 := SmallRect.patch _ _ _ _ _ _ 67 85 11 29 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 940616659 7631 7669 1900 1931 := SmallRect.patch _ _ _ _ _ _ 67 86 10 28 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 940616659 7631 7669 1931 1969 := SmallRect.patch _ _ _ _ _ _ 67 86 10 29 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 940616659 7631 7669 1969 2000 := SmallRect.patch _ _ _ _ _ _ 67 86 11 29 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 940616659 7669 7700 1900 1931 := SmallRect.patch _ _ _ _ _ _ 68 86 10 28 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 940616659 7669 7700 1931 1969 := SmallRect.patch _ _ _ _ _ _ 68 86 10 29 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 940616659 7669 7700 1969 2000 := SmallRect.patch _ _ _ _ _ _ 68 86 11 29 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 940616659 7600 7631 1931 2000 := SmallRect.splitY _ _ 7600 7631 1931 2000 1969 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 940616659 7600 7631 1900 2000 := SmallRect.splitY _ _ 7600 7631 1900 2000 1931 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 940616659 7631 7669 1931 2000 := SmallRect.splitY _ _ 7631 7669 1931 2000 1969 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 940616659 7631 7669 1900 2000 := SmallRect.splitY _ _ 7631 7669 1900 2000 1931 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 940616659 7669 7700 1931 2000 := SmallRect.splitY _ _ 7669 7700 1931 2000 1969 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 940616659 7669 7700 1900 2000 := SmallRect.splitY _ _ 7669 7700 1900 2000 1931 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 940616659 7631 7700 1900 2000 := SmallRect.splitX _ _ 7631 7700 1900 2000 7669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 940616659 7600 7700 1900 2000 := SmallRect.splitX _ _ 7600 7700 1900 2000 7631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 7600 7700 1900 2000 := NearFee.mixed _ 7600 7700 1900 2000 940616659 [24,13,28,9,14,87,34,5680,28,19,6,5,87,2,0,11,5,0,41,51,7,4,9,2,3,2,21,5,1,0,9,2,5,1,0,3,2,6,0,6,0,4,0,0,1,1,2,1,0,5,0,0,0,2,3,1,2,5,1,0,2,0,0,0,0,4,4,4,2,4,4,6,7,1,4,5,4,2,12,2,5,25,2,4,5,6,1,5,6,3,10,3,2,14] [4,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P76_19
namespace P58_22
def key : Key := (58,22)
theorem line0 : SmallRect.Covers Data.All.data 962949948 5800 5831 2200 2231 := SmallRect.patch _ _ _ _ _ _ 49 67 13 31 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 962949948 5800 5831 2231 2269 := SmallRect.patch _ _ _ _ _ _ 49 67 13 32 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 962949948 5800 5831 2269 2300 := SmallRect.patch _ _ _ _ _ _ 49 67 14 32 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 962949948 5831 5869 2200 2231 := SmallRect.patch _ _ _ _ _ _ 49 68 13 31 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 962949948 5831 5869 2231 2269 := SmallRect.patch _ _ _ _ _ _ 49 68 13 32 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 962949948 5831 5869 2269 2300 := SmallRect.patch _ _ _ _ _ _ 49 68 14 32 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 962949948 5869 5900 2200 2231 := SmallRect.patch _ _ _ _ _ _ 50 68 13 31 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 962949948 5869 5900 2231 2269 := SmallRect.patch _ _ _ _ _ _ 50 68 13 32 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 962949948 5869 5900 2269 2300 := SmallRect.patch _ _ _ _ _ _ 50 68 14 32 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 962949948 5800 5831 2231 2300 := SmallRect.splitY _ _ 5800 5831 2231 2300 2269 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 962949948 5800 5831 2200 2300 := SmallRect.splitY _ _ 5800 5831 2200 2300 2231 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 962949948 5831 5869 2231 2300 := SmallRect.splitY _ _ 5831 5869 2231 2300 2269 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 962949948 5831 5869 2200 2300 := SmallRect.splitY _ _ 5831 5869 2200 2300 2231 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 962949948 5869 5900 2231 2300 := SmallRect.splitY _ _ 5869 5900 2231 2300 2269 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 962949948 5869 5900 2200 2300 := SmallRect.splitY _ _ 5869 5900 2200 2300 2231 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 962949948 5831 5900 2200 2300 := SmallRect.splitX _ _ 5831 5900 2200 2300 5869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 962949948 5800 5900 2200 2300 := SmallRect.splitX _ _ 5800 5900 2200 2300 5831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 5800 5900 2200 2300 := NearFee.mixed _ 5800 5900 2200 2300 962949948 [4326,127,21,6,0,729,29,25,27,9,5,35,52,67,44,11,12,42,84,277,3,12,38,20,6] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P58_22
namespace P39_21
def key : Key := (39,21)
theorem line0 : SmallRect.Covers Data.All.data 997845132 3900 3931 2100 2131 := SmallRect.patch _ _ _ _ _ _ 30 48 12 30 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 997845132 3900 3931 2131 2169 := SmallRect.patch _ _ _ _ _ _ 30 48 12 31 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 997845132 3900 3931 2169 2200 := SmallRect.patch _ _ _ _ _ _ 30 48 13 31 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 997845132 3931 3969 2100 2131 := SmallRect.patch _ _ _ _ _ _ 30 49 12 30 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 997845132 3931 3969 2131 2169 := SmallRect.patch _ _ _ _ _ _ 30 49 12 31 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 997845132 3931 3969 2169 2200 := SmallRect.patch _ _ _ _ _ _ 30 49 13 31 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 997845132 3969 4000 2100 2131 := SmallRect.patch _ _ _ _ _ _ 31 49 12 30 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 997845132 3969 4000 2131 2169 := SmallRect.patch _ _ _ _ _ _ 31 49 12 31 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 997845132 3969 4000 2169 2200 := SmallRect.patch _ _ _ _ _ _ 31 49 13 31 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 997845132 3900 3931 2131 2200 := SmallRect.splitY _ _ 3900 3931 2131 2200 2169 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 997845132 3900 3931 2100 2200 := SmallRect.splitY _ _ 3900 3931 2100 2200 2131 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 997845132 3931 3969 2131 2200 := SmallRect.splitY _ _ 3931 3969 2131 2200 2169 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 997845132 3931 3969 2100 2200 := SmallRect.splitY _ _ 3931 3969 2100 2200 2131 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 997845132 3969 4000 2131 2200 := SmallRect.splitY _ _ 3969 4000 2131 2200 2169 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 997845132 3969 4000 2100 2200 := SmallRect.splitY _ _ 3969 4000 2100 2200 2131 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 997845132 3931 4000 2100 2200 := SmallRect.splitX _ _ 3931 4000 2100 2200 3969 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 997845132 3900 4000 2100 2200 := SmallRect.splitX _ _ 3900 4000 2100 2200 3931 join1 join6
theorem withFees : NearFee.Covers Data.All.data 3900 4000 2100 2200 := NearFee.mixed _ 3900 4000 2100 2200 997845132 [3719] [0] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P39_21
def keys := (List.append (List.append [P16_72.key] [P76_19.key]) (List.append [P58_22.key] [P39_21.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P16_72.paid) (NearFee.single _ P76_19.paid)) (NearFee.join (NearFee.single _ P58_22.paid) (NearFee.single _ P39_21.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B237
