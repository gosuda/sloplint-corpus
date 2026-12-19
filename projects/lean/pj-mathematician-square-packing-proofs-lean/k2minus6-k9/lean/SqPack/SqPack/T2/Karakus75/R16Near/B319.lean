import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B319
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P19_60
def key : Key := (19,60)
theorem line0 : SmallRect.Covers Data.All.data 919160182 1900 1931 6000 6031 := SmallRect.patch _ _ _ _ _ _ 10 28 51 69 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 919160182 1900 1931 6031 6069 := SmallRect.patch _ _ _ _ _ _ 10 28 51 70 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 919160182 1900 1931 6069 6100 := SmallRect.patch _ _ _ _ _ _ 10 28 52 70 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 919160182 1931 1969 6000 6031 := SmallRect.patch _ _ _ _ _ _ 10 29 51 69 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 919160182 1931 1969 6031 6069 := SmallRect.patch _ _ _ _ _ _ 10 29 51 70 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 919160182 1931 1969 6069 6100 := SmallRect.patch _ _ _ _ _ _ 10 29 52 70 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 919160182 1969 2000 6000 6031 := SmallRect.patch _ _ _ _ _ _ 11 29 51 69 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 919160182 1969 2000 6031 6069 := SmallRect.patch _ _ _ _ _ _ 11 29 51 70 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 919160182 1969 2000 6069 6100 := SmallRect.patch _ _ _ _ _ _ 11 29 52 70 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 919160182 1900 1931 6031 6100 := SmallRect.splitY _ _ 1900 1931 6031 6100 6069 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 919160182 1900 1931 6000 6100 := SmallRect.splitY _ _ 1900 1931 6000 6100 6031 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 919160182 1931 1969 6031 6100 := SmallRect.splitY _ _ 1931 1969 6031 6100 6069 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 919160182 1931 1969 6000 6100 := SmallRect.splitY _ _ 1931 1969 6000 6100 6031 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 919160182 1969 2000 6031 6100 := SmallRect.splitY _ _ 1969 2000 6031 6100 6069 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 919160182 1969 2000 6000 6100 := SmallRect.splitY _ _ 1969 2000 6000 6100 6031 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 919160182 1931 2000 6000 6100 := SmallRect.splitX _ _ 1931 2000 6000 6100 1969 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 919160182 1900 2000 6000 6100 := SmallRect.splitX _ _ 1900 2000 6000 6100 1931 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1900 2000 6000 6100 := NearFee.mixed _ 1900 2000 6000 6100 919160182 [239,10,7,76,5,2,44,15,43,4,0,4126,63,31,27,10,8,491,8,14,0,0,4,14,1,3,1,2,3,11,2,3,3,5,3,1,1,0,6,1,5,2,4,2,6,2,2,2,5,0,6,0,1,0,1,9,1,2,3,0,3,2,1,4,2,5,4,0,3,3,2,8,5,3,0,2,0,7,2,4,13,13,8,0,0,9,12,11,3,1,10,1,0,2,4,2,1,1,7,0,0,0,23,30,3,10,5,2,2,123,10,2,7,11,2,0,5,7,5,9,0,0,0,20,2,0,0,9,32,1,3,12,15,13,8,9,0,7,0,0,6,9,38] [0,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P19_60
namespace P48_18
def key : Key := (48,18)
theorem line0 : SmallRect.Covers Data.All.data 923654009 4800 4831 1800 1831 := SmallRect.patch _ _ _ _ _ _ 39 57 9 27 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 923654009 4800 4831 1831 1869 := SmallRect.patch _ _ _ _ _ _ 39 57 9 28 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 923654009 4800 4831 1869 1900 := SmallRect.patch _ _ _ _ _ _ 39 57 10 28 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 923654009 4831 4869 1800 1831 := SmallRect.patch _ _ _ _ _ _ 39 58 9 27 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 923654009 4831 4869 1831 1869 := SmallRect.patch _ _ _ _ _ _ 39 58 9 28 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 923654009 4831 4869 1869 1900 := SmallRect.patch _ _ _ _ _ _ 39 58 10 28 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 923654009 4869 4900 1800 1831 := SmallRect.patch _ _ _ _ _ _ 40 58 9 27 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 923654009 4869 4900 1831 1869 := SmallRect.patch _ _ _ _ _ _ 40 58 9 28 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 923654009 4869 4900 1869 1900 := SmallRect.patch _ _ _ _ _ _ 40 58 10 28 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 923654009 4800 4831 1831 1900 := SmallRect.splitY _ _ 4800 4831 1831 1900 1869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 923654009 4800 4831 1800 1900 := SmallRect.splitY _ _ 4800 4831 1800 1900 1831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 923654009 4831 4869 1831 1900 := SmallRect.splitY _ _ 4831 4869 1831 1900 1869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 923654009 4831 4869 1800 1900 := SmallRect.splitY _ _ 4831 4869 1800 1900 1831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 923654009 4869 4900 1831 1900 := SmallRect.splitY _ _ 4869 4900 1831 1900 1869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 923654009 4869 4900 1800 1900 := SmallRect.splitY _ _ 4869 4900 1800 1900 1831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 923654009 4831 4900 1800 1900 := SmallRect.splitX _ _ 4831 4900 1800 1900 4869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 923654009 4800 4900 1800 1900 := SmallRect.splitX _ _ 4800 4900 1800 1900 4831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 4800 4900 1800 1900 := NearFee.mixed _ 4800 4900 1800 1900 923654009 [405,43,4,0,118,16,20,23,9,1,206,0,46,38,3,120,2401,105,243,35,5,25,11,2,114,4,22,20,174,189,66,10,5,27,8,17,3,2,12,12,2,4,3,6,4,4,1,14,37,4,0,0,18,13,2,22,6,10,3,1,3,28,4,12,12,10,17,43,10,24,10,11,77,109,41,7,2,3,8,11,2,0,0,4,14,1,3,1,2,3,11,2,3,9,3,1,1,0,5,0,6,0,7,2,2,3,2,5,4,0,0,0,5,2,6,7,7,3,2,12,2,35] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P48_18
namespace P31_15
def key : Key := (31,15)
theorem line0 : SmallRect.Covers Data.All.data 932679840 3100 3131 1500 1531 := SmallRect.patch _ _ _ _ _ _ 22 40 6 24 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 932679840 3100 3131 1531 1569 := SmallRect.patch _ _ _ _ _ _ 22 40 6 25 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 932679840 3100 3131 1569 1600 := SmallRect.patch _ _ _ _ _ _ 22 40 7 25 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 932679840 3131 3169 1500 1531 := SmallRect.patch _ _ _ _ _ _ 22 41 6 24 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 932679840 3131 3169 1531 1569 := SmallRect.patch _ _ _ _ _ _ 22 41 6 25 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 932679840 3131 3169 1569 1600 := SmallRect.patch _ _ _ _ _ _ 22 41 7 25 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 932679840 3169 3200 1500 1531 := SmallRect.patch _ _ _ _ _ _ 23 41 6 24 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 932679840 3169 3200 1531 1569 := SmallRect.patch _ _ _ _ _ _ 23 41 6 25 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 932679840 3169 3200 1569 1600 := SmallRect.patch _ _ _ _ _ _ 23 41 7 25 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 932679840 3100 3131 1531 1600 := SmallRect.splitY _ _ 3100 3131 1531 1600 1569 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 932679840 3100 3131 1500 1600 := SmallRect.splitY _ _ 3100 3131 1500 1600 1531 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 932679840 3131 3169 1531 1600 := SmallRect.splitY _ _ 3131 3169 1531 1600 1569 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 932679840 3131 3169 1500 1600 := SmallRect.splitY _ _ 3131 3169 1500 1600 1531 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 932679840 3169 3200 1531 1600 := SmallRect.splitY _ _ 3169 3200 1531 1600 1569 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 932679840 3169 3200 1500 1600 := SmallRect.splitY _ _ 3169 3200 1500 1600 1531 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 932679840 3131 3200 1500 1600 := SmallRect.splitX _ _ 3131 3200 1500 1600 3169 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 932679840 3100 3200 1500 1600 := SmallRect.splitX _ _ 3100 3200 1500 1600 3131 join1 join6
theorem withFees : NearFee.Covers Data.All.data 3100 3200 1500 1600 := NearFee.mixed _ 3100 3200 1500 1600 932679840 [1304,1016,119,15,37,11,10,13,40,37,17,17,11,38,51,39,47,73,0,7,57,65,118,112,441,8,9,41,38,0,20,13,5,25,3,10,163,431,365,33] [4,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P31_15
namespace P85_21
def key : Key := (85,21)
theorem line0 : SmallRect.Covers Data.All.data 993971472 8500 8531 2100 2131 := SmallRect.patch _ _ _ _ _ _ 76 94 12 30 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 993971472 8500 8531 2131 2169 := SmallRect.patch _ _ _ _ _ _ 76 94 12 31 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 993971472 8500 8531 2169 2200 := SmallRect.patch _ _ _ _ _ _ 76 94 13 31 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 993971472 8531 8569 2100 2131 := SmallRect.patch _ _ _ _ _ _ 76 95 12 30 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 993971472 8531 8569 2131 2169 := SmallRect.patch _ _ _ _ _ _ 76 95 12 31 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 993971472 8531 8569 2169 2200 := SmallRect.patch _ _ _ _ _ _ 76 95 13 31 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 993971472 8569 8600 2100 2131 := SmallRect.patch _ _ _ _ _ _ 77 95 12 30 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 993971472 8569 8600 2131 2169 := SmallRect.patch _ _ _ _ _ _ 77 95 12 31 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 993971472 8569 8600 2169 2200 := SmallRect.patch _ _ _ _ _ _ 77 95 13 31 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 993971472 8500 8531 2131 2200 := SmallRect.splitY _ _ 8500 8531 2131 2200 2169 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 993971472 8500 8531 2100 2200 := SmallRect.splitY _ _ 8500 8531 2100 2200 2131 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 993971472 8531 8569 2131 2200 := SmallRect.splitY _ _ 8531 8569 2131 2200 2169 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 993971472 8531 8569 2100 2200 := SmallRect.splitY _ _ 8531 8569 2100 2200 2131 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 993971472 8569 8600 2131 2200 := SmallRect.splitY _ _ 8569 8600 2131 2200 2169 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 993971472 8569 8600 2100 2200 := SmallRect.splitY _ _ 8569 8600 2100 2200 2131 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 993971472 8531 8600 2100 2200 := SmallRect.splitX _ _ 8531 8600 2100 2200 8569 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 993971472 8500 8600 2100 2200 := SmallRect.splitX _ _ 8500 8600 2100 2200 8531 join1 join6
theorem withFees : NearFee.Covers Data.All.data 8500 8600 2100 2200 := NearFee.mixed _ 8500 8600 2100 2200 993971472 [6279,3,32] [0,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P85_21
def keys := (List.append (List.append [P19_60.key] [P48_18.key]) (List.append [P31_15.key] [P85_21.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P19_60.paid) (NearFee.single _ P48_18.paid)) (NearFee.join (NearFee.single _ P31_15.paid) (NearFee.single _ P85_21.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B319
