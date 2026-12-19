import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B248
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P27_54
def key : Key := (27,54)
theorem line0 : SmallRect.Covers Data.All.data 903450772 2700 2731 5400 5431 := SmallRect.patch _ _ _ _ _ _ 18 36 45 63 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 903450772 2700 2731 5431 5469 := SmallRect.patch _ _ _ _ _ _ 18 36 45 64 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 903450772 2700 2731 5469 5500 := SmallRect.patch _ _ _ _ _ _ 18 36 46 64 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 903450772 2731 2769 5400 5431 := SmallRect.patch _ _ _ _ _ _ 18 37 45 63 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 903450772 2731 2769 5431 5469 := SmallRect.patch _ _ _ _ _ _ 18 37 45 64 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 903450772 2731 2769 5469 5500 := SmallRect.patch _ _ _ _ _ _ 18 37 46 64 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 903450772 2769 2800 5400 5431 := SmallRect.patch _ _ _ _ _ _ 19 37 45 63 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 903450772 2769 2800 5431 5469 := SmallRect.patch _ _ _ _ _ _ 19 37 45 64 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 903450772 2769 2800 5469 5500 := SmallRect.patch _ _ _ _ _ _ 19 37 46 64 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 903450772 2700 2731 5431 5500 := SmallRect.splitY _ _ 2700 2731 5431 5500 5469 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 903450772 2700 2731 5400 5500 := SmallRect.splitY _ _ 2700 2731 5400 5500 5431 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 903450772 2731 2769 5431 5500 := SmallRect.splitY _ _ 2731 2769 5431 5500 5469 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 903450772 2731 2769 5400 5500 := SmallRect.splitY _ _ 2731 2769 5400 5500 5431 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 903450772 2769 2800 5431 5500 := SmallRect.splitY _ _ 2769 2800 5431 5500 5469 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 903450772 2769 2800 5400 5500 := SmallRect.splitY _ _ 2769 2800 5400 5500 5431 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 903450772 2731 2800 5400 5500 := SmallRect.splitX _ _ 2731 2800 5400 5500 2769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 903450772 2700 2800 5400 5500 := SmallRect.splitX _ _ 2700 2800 5400 5500 2731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2700 2800 5400 5500 := NearFee.mixed _ 2700 2800 5400 5500 903450772 [324,16,2,44,15,18,24,4,0,118,16,4,15,9,15,0,6,16,446,84,11,2272,44,79,24,49,17,37,7,8,22,30,140,42,206,61,37,27,37,9,0,5,11,2,32,0,0,3,7,10,0,2,6,10,6,0,31,1,1,2,13,19,5,1,16,30,3,0,12,14,31,4,15,6,10,8,0,79,33,10,29,1,11,17,0,34,22,15,0,78,16,2,0,20,5,18,8,52,1,2,7,2,7,4,11,2,0,0,21,3,1,2,3,11,2,3,7,1,3,1,1,0,5,0,1,5,2,4,0,1,20,7,0,0,1,2,3,4,0,4,4,3,2,1,4,5,2,9,3,9,1,5,3,0,19,2,6,3,34,12,15,1,10,1,0,2,4,2,1,1,7,0,1,23,28,1,11,11,126,10] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P27_54
namespace P19_55
def key : Key := (19,55)
theorem line0 : SmallRect.Covers Data.All.data 933103990 1900 1931 5500 5531 := SmallRect.patch _ _ _ _ _ _ 10 28 46 64 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 933103990 1900 1931 5531 5569 := SmallRect.patch _ _ _ _ _ _ 10 28 46 65 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 933103990 1900 1931 5569 5600 := SmallRect.patch _ _ _ _ _ _ 10 28 47 65 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 933103990 1931 1969 5500 5531 := SmallRect.patch _ _ _ _ _ _ 10 29 46 64 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 933103990 1931 1969 5531 5569 := SmallRect.patch _ _ _ _ _ _ 10 29 46 65 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 933103990 1931 1969 5569 5600 := SmallRect.patch _ _ _ _ _ _ 10 29 47 65 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 933103990 1969 2000 5500 5531 := SmallRect.patch _ _ _ _ _ _ 11 29 46 64 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 933103990 1969 2000 5531 5569 := SmallRect.patch _ _ _ _ _ _ 11 29 46 65 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 933103990 1969 2000 5569 5600 := SmallRect.patch _ _ _ _ _ _ 11 29 47 65 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 933103990 1900 1931 5531 5600 := SmallRect.splitY _ _ 1900 1931 5531 5600 5569 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 933103990 1900 1931 5500 5600 := SmallRect.splitY _ _ 1900 1931 5500 5600 5531 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 933103990 1931 1969 5531 5600 := SmallRect.splitY _ _ 1931 1969 5531 5600 5569 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 933103990 1931 1969 5500 5600 := SmallRect.splitY _ _ 1931 1969 5500 5600 5531 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 933103990 1969 2000 5531 5600 := SmallRect.splitY _ _ 1969 2000 5531 5600 5569 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 933103990 1969 2000 5500 5600 := SmallRect.splitY _ _ 1969 2000 5500 5600 5531 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 933103990 1931 2000 5500 5600 := SmallRect.splitX _ _ 1931 2000 5500 5600 1969 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 933103990 1900 2000 5500 5600 := SmallRect.splitX _ _ 1900 2000 5500 5600 1931 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1900 2000 5500 5600 := NearFee.mixed _ 1900 2000 5500 5600 933103990 [341,2,44,15,43,4,119,16,20,35,3933,66,77,2,50,28,30,10,17,43,10,24,22,240,3,8,15,0,4,16,3,1,2,3,14,3,9,3,1,1,0,6,1,5,2,7,6,2,5,5,0,6,24,4,2,1,4,2,5,4,8,2,8,9,3,8,35,8,11,12,11,3,14,0,10,3,7,1,59,10,8,126,10,2,7,21,7,17,21,3,10,51,29,8,27] [0,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P19_55
namespace P87_20
def key : Key := (87,20)
theorem line0 : SmallRect.Covers Data.All.data 977936416 8700 8731 2000 2031 := SmallRect.patch _ _ _ _ _ _ 78 96 11 29 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 977936416 8700 8731 2031 2069 := SmallRect.patch _ _ _ _ _ _ 78 96 11 30 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 977936416 8700 8731 2069 2100 := SmallRect.patch _ _ _ _ _ _ 78 96 12 30 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 977936416 8731 8769 2000 2031 := SmallRect.patch _ _ _ _ _ _ 78 97 11 29 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 977936416 8731 8769 2031 2069 := SmallRect.patch _ _ _ _ _ _ 78 97 11 30 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 977936416 8731 8769 2069 2100 := SmallRect.patch _ _ _ _ _ _ 78 97 12 30 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 977936416 8769 8800 2000 2031 := SmallRect.patch _ _ _ _ _ _ 79 97 11 29 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 977936416 8769 8800 2031 2069 := SmallRect.patch _ _ _ _ _ _ 79 97 11 30 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 977936416 8769 8800 2069 2100 := SmallRect.patch _ _ _ _ _ _ 79 97 12 30 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 977936416 8700 8731 2031 2100 := SmallRect.splitY _ _ 8700 8731 2031 2100 2069 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 977936416 8700 8731 2000 2100 := SmallRect.splitY _ _ 8700 8731 2000 2100 2031 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 977936416 8731 8769 2031 2100 := SmallRect.splitY _ _ 8731 8769 2031 2100 2069 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 977936416 8731 8769 2000 2100 := SmallRect.splitY _ _ 8731 8769 2000 2100 2031 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 977936416 8769 8800 2031 2100 := SmallRect.splitY _ _ 8769 8800 2031 2100 2069 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 977936416 8769 8800 2000 2100 := SmallRect.splitY _ _ 8769 8800 2000 2100 2031 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 977936416 8731 8800 2000 2100 := SmallRect.splitX _ _ 8731 8800 2000 2100 8769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 977936416 8700 8800 2000 2100 := SmallRect.splitX _ _ 8700 8800 2000 2100 8731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 8700 8800 2000 2100 := NearFee.mixed _ 8700 8800 2000 2100 977936416 [38,6277,7,0,10,7,4,21,4,10,9,5,2,4,0,25,19,0,2,11,18,2,14] [4,3,7,7,7,7,7,7,7,7,7,1,5,7,1,5,1,5,1,5,7,1,5,7,1,5,1,5,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P87_20
namespace P52_25
def key : Key := (52,25)
theorem line0 : SmallRect.Covers Data.All.data 988851235 5200 5231 2500 2531 := SmallRect.patch _ _ _ _ _ _ 43 61 16 34 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 988851235 5200 5231 2531 2569 := SmallRect.patch _ _ _ _ _ _ 43 61 16 35 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 988851235 5200 5231 2569 2600 := SmallRect.patch _ _ _ _ _ _ 43 61 17 35 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 988851235 5231 5269 2500 2531 := SmallRect.patch _ _ _ _ _ _ 43 62 16 34 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 988851235 5231 5269 2531 2569 := SmallRect.patch _ _ _ _ _ _ 43 62 16 35 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 988851235 5231 5269 2569 2600 := SmallRect.patch _ _ _ _ _ _ 43 62 17 35 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 988851235 5269 5300 2500 2531 := SmallRect.patch _ _ _ _ _ _ 44 62 16 34 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 988851235 5269 5300 2531 2569 := SmallRect.patch _ _ _ _ _ _ 44 62 16 35 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 988851235 5269 5300 2569 2600 := SmallRect.patch _ _ _ _ _ _ 44 62 17 35 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 988851235 5200 5231 2531 2600 := SmallRect.splitY _ _ 5200 5231 2531 2600 2569 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 988851235 5200 5231 2500 2600 := SmallRect.splitY _ _ 5200 5231 2500 2600 2531 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 988851235 5231 5269 2531 2600 := SmallRect.splitY _ _ 5231 5269 2531 2600 2569 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 988851235 5231 5269 2500 2600 := SmallRect.splitY _ _ 5231 5269 2500 2600 2531 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 988851235 5269 5300 2531 2600 := SmallRect.splitY _ _ 5269 5300 2531 2600 2569 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 988851235 5269 5300 2500 2600 := SmallRect.splitY _ _ 5269 5300 2500 2600 2531 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 988851235 5231 5300 2500 2600 := SmallRect.splitX _ _ 5231 5300 2500 2600 5269 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 988851235 5200 5300 2500 2600 := SmallRect.splitX _ _ 5200 5300 2500 2600 5231 join1 join6
theorem withFees : NearFee.Covers Data.All.data 5200 5300 2500 2600 := NearFee.mixed _ 5200 5300 2500 2600 988851235 [4326,127,21,767] [0,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P52_25
def keys := (List.append (List.append [P27_54.key] [P19_55.key]) (List.append [P87_20.key] [P52_25.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P27_54.paid) (NearFee.single _ P19_55.paid)) (NearFee.join (NearFee.single _ P87_20.paid) (NearFee.single _ P52_25.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B248
