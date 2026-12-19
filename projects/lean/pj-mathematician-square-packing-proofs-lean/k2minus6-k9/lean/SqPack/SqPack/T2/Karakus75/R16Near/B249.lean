import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B249
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P61_18
def key : Key := (61,18)
theorem line0 : SmallRect.Covers Data.All.data 909854738 6100 6131 1800 1831 := SmallRect.patch _ _ _ _ _ _ 52 70 9 27 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 909854738 6100 6131 1831 1869 := SmallRect.patch _ _ _ _ _ _ 52 70 9 28 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 909854738 6100 6131 1869 1900 := SmallRect.patch _ _ _ _ _ _ 52 70 10 28 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 909854738 6131 6169 1800 1831 := SmallRect.patch _ _ _ _ _ _ 52 71 9 27 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 909854738 6131 6169 1831 1869 := SmallRect.patch _ _ _ _ _ _ 52 71 9 28 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 909854738 6131 6169 1869 1900 := SmallRect.patch _ _ _ _ _ _ 52 71 10 28 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 909854738 6169 6200 1800 1831 := SmallRect.patch _ _ _ _ _ _ 53 71 9 27 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 909854738 6169 6200 1831 1869 := SmallRect.patch _ _ _ _ _ _ 53 71 9 28 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 909854738 6169 6200 1869 1900 := SmallRect.patch _ _ _ _ _ _ 53 71 10 28 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 909854738 6100 6131 1831 1900 := SmallRect.splitY _ _ 6100 6131 1831 1900 1869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 909854738 6100 6131 1800 1900 := SmallRect.splitY _ _ 6100 6131 1800 1900 1831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 909854738 6131 6169 1831 1900 := SmallRect.splitY _ _ 6131 6169 1831 1900 1869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 909854738 6131 6169 1800 1900 := SmallRect.splitY _ _ 6131 6169 1800 1900 1831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 909854738 6169 6200 1831 1900 := SmallRect.splitY _ _ 6169 6200 1831 1900 1869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 909854738 6169 6200 1800 1900 := SmallRect.splitY _ _ 6169 6200 1800 1900 1831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 909854738 6131 6200 1800 1900 := SmallRect.splitX _ _ 6131 6200 1800 1900 6169 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 909854738 6100 6200 1800 1900 := SmallRect.splitX _ _ 6100 6200 1800 1900 6131 join1 join6
theorem withFees : NearFee.Covers Data.All.data 6100 6200 1800 1900 := NearFee.mixed _ 6100 6200 1800 1900 909854738 [189,14,17,16,10,7,65,10,5,2,44,15,18,24,4,0,166,3959,63,31,20,6,10,8,234,256,20,2,0,0,4,14,5,1,2,3,11,2,3,3,5,3,1,1,0,5,0,1,4,0,2,4,0,1,2,3,2,2,2,4,0,0,5,0,0,1,0,1,8,0,1,2,3,0,3,2,1,4,2,5,4,0,3,3,2,6,1,5,3,0,2,0,7,2,4,2,10,13,8,0,0,9,12,11,3,1,10,1,0,2,4,2,1,1,7,0,0,0,6,16,30,3,7,2,5,2,2,68,54,7,2,2,2,4,11,2,0,5,3,3,5,3,5,0,0,0,1,12,0,4,2,0,0,4,4,4,8,0,17,1,3,3,8,15,2,10,8,9,0,7,0,0,6,2,6,27,8,1,30,1] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P61_18
namespace P20_62
def key : Key := (20,62)
theorem line0 : SmallRect.Covers Data.All.data 934053425 2000 2031 6200 6231 := SmallRect.patch _ _ _ _ _ _ 11 29 53 71 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 934053425 2000 2031 6231 6269 := SmallRect.patch _ _ _ _ _ _ 11 29 53 72 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 934053425 2000 2031 6269 6300 := SmallRect.patch _ _ _ _ _ _ 11 29 54 72 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 934053425 2031 2069 6200 6231 := SmallRect.patch _ _ _ _ _ _ 11 30 53 71 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 934053425 2031 2069 6231 6269 := SmallRect.patch _ _ _ _ _ _ 11 30 53 72 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 934053425 2031 2069 6269 6300 := SmallRect.patch _ _ _ _ _ _ 11 30 54 72 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 934053425 2069 2100 6200 6231 := SmallRect.patch _ _ _ _ _ _ 12 30 53 71 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 934053425 2069 2100 6231 6269 := SmallRect.patch _ _ _ _ _ _ 12 30 53 72 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 934053425 2069 2100 6269 6300 := SmallRect.patch _ _ _ _ _ _ 12 30 54 72 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 934053425 2000 2031 6231 6300 := SmallRect.splitY _ _ 2000 2031 6231 6300 6269 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 934053425 2000 2031 6200 6300 := SmallRect.splitY _ _ 2000 2031 6200 6300 6231 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 934053425 2031 2069 6231 6300 := SmallRect.splitY _ _ 2031 2069 6231 6300 6269 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 934053425 2031 2069 6200 6300 := SmallRect.splitY _ _ 2031 2069 6200 6300 6231 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 934053425 2069 2100 6231 6300 := SmallRect.splitY _ _ 2069 2100 6231 6300 6269 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 934053425 2069 2100 6200 6300 := SmallRect.splitY _ _ 2069 2100 6200 6300 6231 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 934053425 2031 2100 6200 6300 := SmallRect.splitX _ _ 2031 2100 6200 6300 2069 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 934053425 2000 2100 6200 6300 := SmallRect.splitX _ _ 2000 2100 6200 6300 2031 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2000 2100 6200 6300 := NearFee.mixed _ 2000 2100 6200 6300 934053425 [239,10,7,82,2,44,15,43,4,4029,97,635,25,4,20,4,3,14,3,9,5,1,0,6,1,5,2,7,6,2,2,2,5,0,6,24,0,3,2,1,4,2,5,4,8,2,8,5,3,3,8,21,13,8,0,0,9,12,11,3,14,0,10,1,1,7,1,59,10,8,126,10,2,7,21,7,5,11,21,3,10,32,1,3,12,29,8,9,8,0,0,6,17,19,41] [0,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P20_62
namespace P21_64
def key : Key := (21,64)
theorem line0 : SmallRect.Covers Data.All.data 968094919 2100 2131 6400 6431 := SmallRect.patch _ _ _ _ _ _ 12 30 55 73 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 968094919 2100 2131 6431 6469 := SmallRect.patch _ _ _ _ _ _ 12 30 55 74 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 968094919 2100 2131 6469 6500 := SmallRect.patch _ _ _ _ _ _ 12 30 56 74 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 968094919 2131 2169 6400 6431 := SmallRect.patch _ _ _ _ _ _ 12 31 55 73 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 968094919 2131 2169 6431 6469 := SmallRect.patch _ _ _ _ _ _ 12 31 55 74 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 968094919 2131 2169 6469 6500 := SmallRect.patch _ _ _ _ _ _ 12 31 56 74 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 968094919 2169 2200 6400 6431 := SmallRect.patch _ _ _ _ _ _ 13 31 55 73 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 968094919 2169 2200 6431 6469 := SmallRect.patch _ _ _ _ _ _ 13 31 55 74 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 968094919 2169 2200 6469 6500 := SmallRect.patch _ _ _ _ _ _ 13 31 56 74 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 968094919 2100 2131 6431 6500 := SmallRect.splitY _ _ 2100 2131 6431 6500 6469 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 968094919 2100 2131 6400 6500 := SmallRect.splitY _ _ 2100 2131 6400 6500 6431 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 968094919 2131 2169 6431 6500 := SmallRect.splitY _ _ 2131 2169 6431 6500 6469 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 968094919 2131 2169 6400 6500 := SmallRect.splitY _ _ 2131 2169 6400 6500 6431 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 968094919 2169 2200 6431 6500 := SmallRect.splitY _ _ 2169 2200 6431 6500 6469 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 968094919 2169 2200 6400 6500 := SmallRect.splitY _ _ 2169 2200 6400 6500 6431 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 968094919 2131 2200 6400 6500 := SmallRect.splitX _ _ 2131 2200 6400 6500 2169 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 968094919 2100 2200 6400 6500 := SmallRect.splitX _ _ 2100 2200 6400 6500 2131 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2100 2200 6400 6500 := NearFee.mixed _ 2100 2200 6400 6500 968094919 [239,4214,29,146,666,15,50,37,4,4,8,25,22,44,11,12,42,73,10,149,92,34,3,12,38,20,6,14,15] [0,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P21_64
namespace P25_45
def key : Key := (25,45)
theorem line0 : SmallRect.Covers Data.All.data 980255454 2500 2531 4500 4531 := SmallRect.patch _ _ _ _ _ _ 16 34 36 54 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 980255454 2500 2531 4531 4569 := SmallRect.patch _ _ _ _ _ _ 16 34 36 55 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 980255454 2500 2531 4569 4600 := SmallRect.patch _ _ _ _ _ _ 16 34 37 55 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 980255454 2531 2569 4500 4531 := SmallRect.patch _ _ _ _ _ _ 16 35 36 54 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 980255454 2531 2569 4531 4569 := SmallRect.patch _ _ _ _ _ _ 16 35 36 55 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 980255454 2531 2569 4569 4600 := SmallRect.patch _ _ _ _ _ _ 16 35 37 55 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 980255454 2569 2600 4500 4531 := SmallRect.patch _ _ _ _ _ _ 17 35 36 54 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 980255454 2569 2600 4531 4569 := SmallRect.patch _ _ _ _ _ _ 17 35 36 55 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 980255454 2569 2600 4569 4600 := SmallRect.patch _ _ _ _ _ _ 17 35 37 55 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 980255454 2500 2531 4531 4600 := SmallRect.splitY _ _ 2500 2531 4531 4600 4569 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 980255454 2500 2531 4500 4600 := SmallRect.splitY _ _ 2500 2531 4500 4600 4531 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 980255454 2531 2569 4531 4600 := SmallRect.splitY _ _ 2531 2569 4531 4600 4569 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 980255454 2531 2569 4500 4600 := SmallRect.splitY _ _ 2531 2569 4500 4600 4531 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 980255454 2569 2600 4531 4600 := SmallRect.splitY _ _ 2569 2600 4531 4600 4569 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 980255454 2569 2600 4500 4600 := SmallRect.splitY _ _ 2569 2600 4500 4600 4531 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 980255454 2531 2600 4500 4600 := SmallRect.splitX _ _ 2531 2600 4500 4600 2569 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 980255454 2500 2600 4500 4600 := SmallRect.splitX _ _ 2500 2600 4500 4600 2531 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2500 2600 4500 4600 := NearFee.mixed _ 2500 2600 4500 4600 980255454 [2663,1055,99,71,795] [4,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P25_45
def keys := (List.append (List.append [P61_18.key] [P20_62.key]) (List.append [P21_64.key] [P25_45.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P61_18.paid) (NearFee.single _ P20_62.paid)) (NearFee.join (NearFee.single _ P21_64.paid) (NearFee.single _ P25_45.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B249
