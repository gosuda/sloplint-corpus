import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B243
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P38_13
def key : Key := (38,13)
theorem line0 : SmallRect.Covers Data.All.data 893926727 3800 3831 1300 1331 := SmallRect.patch _ _ _ _ _ _ 29 47 4 22 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 893926727 3800 3831 1331 1369 := SmallRect.patch _ _ _ _ _ _ 29 47 4 23 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 893926727 3800 3831 1369 1400 := SmallRect.patch _ _ _ _ _ _ 29 47 5 23 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 893926727 3831 3869 1300 1331 := SmallRect.patch _ _ _ _ _ _ 29 48 4 22 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 893926727 3831 3869 1331 1369 := SmallRect.patch _ _ _ _ _ _ 29 48 4 23 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 893926727 3831 3869 1369 1400 := SmallRect.patch _ _ _ _ _ _ 29 48 5 23 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 893926727 3869 3900 1300 1331 := SmallRect.patch _ _ _ _ _ _ 30 48 4 22 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 893926727 3869 3900 1331 1369 := SmallRect.patch _ _ _ _ _ _ 30 48 4 23 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 893926727 3869 3900 1369 1400 := SmallRect.patch _ _ _ _ _ _ 30 48 5 23 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 893926727 3800 3831 1331 1400 := SmallRect.splitY _ _ 3800 3831 1331 1400 1369 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 893926727 3800 3831 1300 1400 := SmallRect.splitY _ _ 3800 3831 1300 1400 1331 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 893926727 3831 3869 1331 1400 := SmallRect.splitY _ _ 3831 3869 1331 1400 1369 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 893926727 3831 3869 1300 1400 := SmallRect.splitY _ _ 3831 3869 1300 1400 1331 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 893926727 3869 3900 1331 1400 := SmallRect.splitY _ _ 3869 3900 1331 1400 1369 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 893926727 3869 3900 1300 1400 := SmallRect.splitY _ _ 3869 3900 1300 1400 1331 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 893926727 3831 3900 1300 1400 := SmallRect.splitX _ _ 3831 3900 1300 1400 3869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 893926727 3800 3900 1300 1400 := SmallRect.splitX _ _ 3800 3900 1300 1400 3831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 3800 3900 1300 1400 := NearFee.mixed _ 3800 3900 1300 1400 893926727 [591,33,10,9,1,4,17,6,18,5,14,24,64,46,0,43,2,32,3,1,3,16,21,9,50,215,22,18,1190,22,13,20,12,2,3,7,2,17,6,2,16,9,7,11,18,13,14,8,3,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,186,4,99,10,15,4,17,9,11,0,8,0,3,8,35,2,2,0,1,8,8,8,0,41,8,29,0,20,13,5,25,3,1,5,2,4,27,81,4,22,20,5,168,11,49,52,74,66,0,5,3,1,3,18,1,6,1,4,1,6,4,1,3,3,2,12,0,1,1,0,1,4,0,4,1,3,4,1,0,3,0,3,1,8,5,7,0,28,4,0,0,14,3,2,1,11,22,17,3,34,4,12,23,3,2,4,5,0,8,17,25,32,141] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P38_13
namespace P62_20
def key : Key := (62,20)
theorem line0 : SmallRect.Covers Data.All.data 934053425 6200 6231 2000 2031 := SmallRect.patch _ _ _ _ _ _ 53 71 11 29 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 934053425 6200 6231 2031 2069 := SmallRect.patch _ _ _ _ _ _ 53 71 11 30 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 934053425 6200 6231 2069 2100 := SmallRect.patch _ _ _ _ _ _ 53 71 12 30 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 934053425 6231 6269 2000 2031 := SmallRect.patch _ _ _ _ _ _ 53 72 11 29 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 934053425 6231 6269 2031 2069 := SmallRect.patch _ _ _ _ _ _ 53 72 11 30 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 934053425 6231 6269 2069 2100 := SmallRect.patch _ _ _ _ _ _ 53 72 12 30 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 934053425 6269 6300 2000 2031 := SmallRect.patch _ _ _ _ _ _ 54 72 11 29 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 934053425 6269 6300 2031 2069 := SmallRect.patch _ _ _ _ _ _ 54 72 11 30 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 934053425 6269 6300 2069 2100 := SmallRect.patch _ _ _ _ _ _ 54 72 12 30 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 934053425 6200 6231 2031 2100 := SmallRect.splitY _ _ 6200 6231 2031 2100 2069 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 934053425 6200 6231 2000 2100 := SmallRect.splitY _ _ 6200 6231 2000 2100 2031 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 934053425 6231 6269 2031 2100 := SmallRect.splitY _ _ 6231 6269 2031 2100 2069 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 934053425 6231 6269 2000 2100 := SmallRect.splitY _ _ 6231 6269 2000 2100 2031 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 934053425 6269 6300 2031 2100 := SmallRect.splitY _ _ 6269 6300 2031 2100 2069 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 934053425 6269 6300 2000 2100 := SmallRect.splitY _ _ 6269 6300 2000 2100 2031 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 934053425 6231 6300 2000 2100 := SmallRect.splitX _ _ 6231 6300 2000 2100 6269 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 934053425 6200 6300 2000 2100 := SmallRect.splitX _ _ 6200 6300 2000 2100 6231 join1 join6
theorem withFees : NearFee.Covers Data.All.data 6200 6300 2000 2100 := NearFee.mixed _ 6200 6300 2000 2100 934053425 [239,10,7,82,2,44,15,43,4,4029,97,635,25,4,20,4,3,14,3,9,5,1,0,6,1,5,2,7,6,2,2,2,5,0,6,24,0,3,2,1,4,2,5,4,8,2,8,5,3,3,8,21,13,8,0,0,9,12,11,3,14,0,10,1,1,7,1,59,10,8,126,10,2,7,21,7,5,11,21,3,10,32,1,3,12,29,8,9,8,0,0,6,17,19,41] [4,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P62_20
namespace P18_44
def key : Key := (18,44)
theorem line0 : SmallRect.Covers Data.All.data 960259384 1800 1831 4400 4431 := SmallRect.patch _ _ _ _ _ _ 9 27 35 53 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 960259384 1800 1831 4431 4469 := SmallRect.patch _ _ _ _ _ _ 9 27 35 54 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 960259384 1800 1831 4469 4500 := SmallRect.patch _ _ _ _ _ _ 9 27 36 54 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 960259384 1831 1869 4400 4431 := SmallRect.patch _ _ _ _ _ _ 9 28 35 53 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 960259384 1831 1869 4431 4469 := SmallRect.patch _ _ _ _ _ _ 9 28 35 54 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 960259384 1831 1869 4469 4500 := SmallRect.patch _ _ _ _ _ _ 9 28 36 54 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 960259384 1869 1900 4400 4431 := SmallRect.patch _ _ _ _ _ _ 10 28 35 53 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 960259384 1869 1900 4431 4469 := SmallRect.patch _ _ _ _ _ _ 10 28 35 54 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 960259384 1869 1900 4469 4500 := SmallRect.patch _ _ _ _ _ _ 10 28 36 54 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 960259384 1800 1831 4431 4500 := SmallRect.splitY _ _ 1800 1831 4431 4500 4469 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 960259384 1800 1831 4400 4500 := SmallRect.splitY _ _ 1800 1831 4400 4500 4431 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 960259384 1831 1869 4431 4500 := SmallRect.splitY _ _ 1831 1869 4431 4500 4469 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 960259384 1831 1869 4400 4500 := SmallRect.splitY _ _ 1831 1869 4400 4500 4431 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 960259384 1869 1900 4431 4500 := SmallRect.splitY _ _ 1869 1900 4431 4500 4469 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 960259384 1869 1900 4400 4500 := SmallRect.splitY _ _ 1869 1900 4400 4500 4431 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 960259384 1831 1900 4400 4500 := SmallRect.splitX _ _ 1831 1900 4400 4500 1869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 960259384 1800 1900 4400 4500 := SmallRect.splitX _ _ 1800 1900 4400 4500 1831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1800 1900 4400 4500 := NearFee.mixed _ 1800 1900 4400 4500 960259384 [2903,815,8,9,41,38,35,5,29,349,256,16,36,50,45,37,4,0,19,46,10,80,361,28,64] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P18_44
namespace P39_20
def key : Key := (39,20)
theorem line0 : SmallRect.Covers Data.All.data 972367443 3900 3931 2000 2031 := SmallRect.patch _ _ _ _ _ _ 30 48 11 29 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 972367443 3900 3931 2031 2069 := SmallRect.patch _ _ _ _ _ _ 30 48 11 30 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 972367443 3900 3931 2069 2100 := SmallRect.patch _ _ _ _ _ _ 30 48 12 30 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 972367443 3931 3969 2000 2031 := SmallRect.patch _ _ _ _ _ _ 30 49 11 29 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 972367443 3931 3969 2031 2069 := SmallRect.patch _ _ _ _ _ _ 30 49 11 30 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 972367443 3931 3969 2069 2100 := SmallRect.patch _ _ _ _ _ _ 30 49 12 30 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 972367443 3969 4000 2000 2031 := SmallRect.patch _ _ _ _ _ _ 31 49 11 29 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 972367443 3969 4000 2031 2069 := SmallRect.patch _ _ _ _ _ _ 31 49 11 30 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 972367443 3969 4000 2069 2100 := SmallRect.patch _ _ _ _ _ _ 31 49 12 30 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 972367443 3900 3931 2031 2100 := SmallRect.splitY _ _ 3900 3931 2031 2100 2069 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 972367443 3900 3931 2000 2100 := SmallRect.splitY _ _ 3900 3931 2000 2100 2031 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 972367443 3931 3969 2031 2100 := SmallRect.splitY _ _ 3931 3969 2031 2100 2069 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 972367443 3931 3969 2000 2100 := SmallRect.splitY _ _ 3931 3969 2000 2100 2031 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 972367443 3969 4000 2031 2100 := SmallRect.splitY _ _ 3969 4000 2031 2100 2069 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 972367443 3969 4000 2000 2100 := SmallRect.splitY _ _ 3969 4000 2000 2100 2031 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 972367443 3931 4000 2000 2100 := SmallRect.splitX _ _ 3931 4000 2000 2100 3969 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 972367443 3900 4000 2000 2100 := SmallRect.splitX _ _ 3900 4000 2000 2100 3931 join1 join6
theorem withFees : NearFee.Covers Data.All.data 3900 4000 2000 2100 := NearFee.mixed _ 3900 4000 2000 2100 972367443 [2495,254,87,206,673,99,71] [0,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P39_20
def keys := (List.append (List.append [P38_13.key] [P62_20.key]) (List.append [P18_44.key] [P39_20.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P38_13.paid) (NearFee.single _ P62_20.paid)) (NearFee.join (NearFee.single _ P18_44.paid) (NearFee.single _ P39_20.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B243
