import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B230
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P88_27
def key : Key := (88,27)
theorem line0 : SmallRect.Covers Data.All.data 935472901 8800 8831 2700 2731 := SmallRect.patch _ _ _ _ _ _ 79 97 18 36 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 935472901 8800 8831 2731 2769 := SmallRect.patch _ _ _ _ _ _ 79 97 18 37 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 935472901 8800 8831 2769 2800 := SmallRect.patch _ _ _ _ _ _ 79 97 19 37 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 935472901 8831 8869 2700 2731 := SmallRect.patch _ _ _ _ _ _ 79 98 18 36 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 935472901 8831 8869 2731 2769 := SmallRect.patch _ _ _ _ _ _ 79 98 18 37 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 935472901 8831 8869 2769 2800 := SmallRect.patch _ _ _ _ _ _ 79 98 19 37 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 935472901 8869 8900 2700 2731 := SmallRect.patch _ _ _ _ _ _ 80 98 18 36 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 935472901 8869 8900 2731 2769 := SmallRect.patch _ _ _ _ _ _ 80 98 18 37 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 935472901 8869 8900 2769 2800 := SmallRect.patch _ _ _ _ _ _ 80 98 19 37 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 935472901 8800 8831 2731 2800 := SmallRect.splitY _ _ 8800 8831 2731 2800 2769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 935472901 8800 8831 2700 2800 := SmallRect.splitY _ _ 8800 8831 2700 2800 2731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 935472901 8831 8869 2731 2800 := SmallRect.splitY _ _ 8831 8869 2731 2800 2769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 935472901 8831 8869 2700 2800 := SmallRect.splitY _ _ 8831 8869 2700 2800 2731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 935472901 8869 8900 2731 2800 := SmallRect.splitY _ _ 8869 8900 2731 2800 2769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 935472901 8869 8900 2700 2800 := SmallRect.splitY _ _ 8869 8900 2700 2800 2731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 935472901 8831 8900 2700 2800 := SmallRect.splitX _ _ 8831 8900 2700 2800 8869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 935472901 8800 8900 2700 2800 := SmallRect.splitX _ _ 8800 8900 2700 2800 8831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 8800 8900 2700 2800 := NearFee.mixed _ 8800 8900 2700 2800 935472901 [4,0,7,0,3,9,7,1,3,2,0,4,8,1,1,0,0,0,14,3,0,2,35,1,5,3,3,1,0,2,2,15,8,30,5517,23,37,2,34,99,9,1,58,0,2,3,11,9,0,2,9,38,1,2,0,11,3,19,0,2,2,3,0,0,2,4,0,1,2,1,2,2,3,0,0,0,0,0,93,76,1,1,0,2,1,2,4,0,0,3,0,0,0,1,0,2,1,0,2,0,1,1,0,0,3,0,0,1,0,0,4,1,1,0,3,1,0,1,0,3,2,5,1,0,1,6,0,0,1,3,0,1,3,1,1,1,0,0,0,0,10,0,3,1,3,1,1,0,6,5,0,1,3] [4,1,5,1,5,1,5,1,5,7,1,5,7,7,7,1,5,1,5,1,5,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,1,5,1,5,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,1,5,7,1,5,1,5,7,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,1,5,1,5,1,5,7,1,5,7,7,7,7,7,7,1,5,7,7,1,5,7,7,1,5,7,7,7,1,5,1,5,1,5,7,1,5,7,7,7,7,1,5,7,7,1,5,1,5,1,5,7,1,5,1,5,1,5,7,7,7,1,5,7,1,5,1,5,7,7,7,1,5,1,5,1] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P88_27
namespace P61_20
def key : Key := (61,20)
theorem line0 : SmallRect.Covers Data.All.data 934053425 6100 6131 2000 2031 := SmallRect.patch _ _ _ _ _ _ 52 70 11 29 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 934053425 6100 6131 2031 2069 := SmallRect.patch _ _ _ _ _ _ 52 70 11 30 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 934053425 6100 6131 2069 2100 := SmallRect.patch _ _ _ _ _ _ 52 70 12 30 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 934053425 6131 6169 2000 2031 := SmallRect.patch _ _ _ _ _ _ 52 71 11 29 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 934053425 6131 6169 2031 2069 := SmallRect.patch _ _ _ _ _ _ 52 71 11 30 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 934053425 6131 6169 2069 2100 := SmallRect.patch _ _ _ _ _ _ 52 71 12 30 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 934053425 6169 6200 2000 2031 := SmallRect.patch _ _ _ _ _ _ 53 71 11 29 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 934053425 6169 6200 2031 2069 := SmallRect.patch _ _ _ _ _ _ 53 71 11 30 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 934053425 6169 6200 2069 2100 := SmallRect.patch _ _ _ _ _ _ 53 71 12 30 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 934053425 6100 6131 2031 2100 := SmallRect.splitY _ _ 6100 6131 2031 2100 2069 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 934053425 6100 6131 2000 2100 := SmallRect.splitY _ _ 6100 6131 2000 2100 2031 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 934053425 6131 6169 2031 2100 := SmallRect.splitY _ _ 6131 6169 2031 2100 2069 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 934053425 6131 6169 2000 2100 := SmallRect.splitY _ _ 6131 6169 2000 2100 2031 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 934053425 6169 6200 2031 2100 := SmallRect.splitY _ _ 6169 6200 2031 2100 2069 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 934053425 6169 6200 2000 2100 := SmallRect.splitY _ _ 6169 6200 2000 2100 2031 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 934053425 6131 6200 2000 2100 := SmallRect.splitX _ _ 6131 6200 2000 2100 6169 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 934053425 6100 6200 2000 2100 := SmallRect.splitX _ _ 6100 6200 2000 2100 6131 join1 join6
theorem withFees : NearFee.Covers Data.All.data 6100 6200 2000 2100 := NearFee.mixed _ 6100 6200 2000 2100 934053425 [239,10,7,82,2,44,15,43,4,4029,97,635,24,0,4,20,1,2,3,14,3,9,3,1,1,0,6,1,5,2,7,6,2,2,2,5,0,6,24,0,3,2,1,4,2,5,4,8,2,8,9,3,8,35,8,11,12,11,3,14,0,10,1,1,7,1,59,10,8,126,10,2,7,21,7,5,11,21,3,10,32,1,3,12,29,8,9,8,0,0,6,37,41] [4,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P61_20
namespace P27_31
def key : Key := (27,31)
theorem line0 : SmallRect.Covers Data.All.data 941339845 2700 2731 3100 3131 := SmallRect.patch _ _ _ _ _ _ 18 36 22 40 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 941339845 2700 2731 3131 3169 := SmallRect.patch _ _ _ _ _ _ 18 36 22 41 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 941339845 2700 2731 3169 3200 := SmallRect.patch _ _ _ _ _ _ 18 36 23 41 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 941339845 2731 2769 3100 3131 := SmallRect.patch _ _ _ _ _ _ 18 37 22 40 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 941339845 2731 2769 3131 3169 := SmallRect.patch _ _ _ _ _ _ 18 37 22 41 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 941339845 2731 2769 3169 3200 := SmallRect.patch _ _ _ _ _ _ 18 37 23 41 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 941339845 2769 2800 3100 3131 := SmallRect.patch _ _ _ _ _ _ 19 37 22 40 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 941339845 2769 2800 3131 3169 := SmallRect.patch _ _ _ _ _ _ 19 37 22 41 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 941339845 2769 2800 3169 3200 := SmallRect.patch _ _ _ _ _ _ 19 37 23 41 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 941339845 2700 2731 3131 3200 := SmallRect.splitY _ _ 2700 2731 3131 3200 3169 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 941339845 2700 2731 3100 3200 := SmallRect.splitY _ _ 2700 2731 3100 3200 3131 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 941339845 2731 2769 3131 3200 := SmallRect.splitY _ _ 2731 2769 3131 3200 3169 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 941339845 2731 2769 3100 3200 := SmallRect.splitY _ _ 2731 2769 3100 3200 3131 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 941339845 2769 2800 3131 3200 := SmallRect.splitY _ _ 2769 2800 3131 3200 3169 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 941339845 2769 2800 3100 3200 := SmallRect.splitY _ _ 2769 2800 3100 3200 3131 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 941339845 2731 2800 3100 3200 := SmallRect.splitX _ _ 2731 2800 3100 3200 2769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 941339845 2700 2800 3100 3200 := SmallRect.splitX _ _ 2700 2800 3100 3200 2731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2700 2800 3100 3200 := NearFee.mixed _ 2700 2800 3100 3200 941339845 [1538,122,525,133,27,107,37,22,13,96,33,86,39,47,37,26,8,8,123,10,671,90] [0,7,11,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P27_31
def keys := (List.append [P88_27.key] (List.append [P61_20.key] [P27_31.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P88_27.paid) (NearFee.join (NearFee.single _ P61_20.paid) (NearFee.single _ P27_31.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B230
