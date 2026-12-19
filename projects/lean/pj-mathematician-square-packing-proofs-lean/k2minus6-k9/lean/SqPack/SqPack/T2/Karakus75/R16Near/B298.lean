import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B298
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P16_47
def key : Key := (16,47)
theorem line0 : SmallRect.Covers Data.All.data 907513382 1600 1631 4700 4731 := SmallRect.patch _ _ _ _ _ _ 7 25 38 56 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 907513382 1600 1631 4731 4769 := SmallRect.patch _ _ _ _ _ _ 7 25 38 57 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 907513382 1600 1631 4769 4800 := SmallRect.patch _ _ _ _ _ _ 7 25 39 57 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 907513382 1631 1669 4700 4731 := SmallRect.patch _ _ _ _ _ _ 7 26 38 56 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 907513382 1631 1669 4731 4769 := SmallRect.patch _ _ _ _ _ _ 7 26 38 57 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 907513382 1631 1669 4769 4800 := SmallRect.patch _ _ _ _ _ _ 7 26 39 57 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 907513382 1669 1700 4700 4731 := SmallRect.patch _ _ _ _ _ _ 8 26 38 56 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 907513382 1669 1700 4731 4769 := SmallRect.patch _ _ _ _ _ _ 8 26 38 57 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 907513382 1669 1700 4769 4800 := SmallRect.patch _ _ _ _ _ _ 8 26 39 57 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 907513382 1600 1631 4731 4800 := SmallRect.splitY _ _ 1600 1631 4731 4800 4769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 907513382 1600 1631 4700 4800 := SmallRect.splitY _ _ 1600 1631 4700 4800 4731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 907513382 1631 1669 4731 4800 := SmallRect.splitY _ _ 1631 1669 4731 4800 4769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 907513382 1631 1669 4700 4800 := SmallRect.splitY _ _ 1631 1669 4700 4800 4731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 907513382 1669 1700 4731 4800 := SmallRect.splitY _ _ 1669 1700 4731 4800 4769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 907513382 1669 1700 4700 4800 := SmallRect.splitY _ _ 1669 1700 4700 4800 4731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 907513382 1631 1700 4700 4800 := SmallRect.splitX _ _ 1631 1700 4700 4800 1669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 907513382 1600 1700 4700 4800 := SmallRect.splitX _ _ 1600 1700 4700 4800 1631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1600 1700 4700 4800 := NearFee.mixed _ 1600 1700 4700 4800 907513382 [405,10,24,7,4,0,98,19,16,14,5,23,9,1,22,25,5,39,111,0,46,38,3,8,29,81,2396,4,105,4,20,27,11,0,8,52,14,17,0,41,8,29,0,20,13,5,25,3,1,5,2,4,109,4,22,20,5,168,189,66,0,6,2,1,3,18,8,1,6,6,4,5,3,2,12,4,7,2,4,3,6,0,3,0,3,1,8,5,8,28,4,0,0,18,13,2,22,6,10,3,1,3,28,4,12,12,10,3,7,5,0,26,15,10,24,10,11,77,109,31,9,7,2,3,8,14,0,0,4,14,1,3,1,2,6,11,3,9,3,1,2,5,0,15,2,6,12,0,8,2,22,3,15,2,20,7,6] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P16_47
namespace P18_54
def key : Key := (18,54)
theorem line0 : SmallRect.Covers Data.All.data 923129106 1800 1831 5400 5431 := SmallRect.patch _ _ _ _ _ _ 9 27 45 63 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 923129106 1800 1831 5431 5469 := SmallRect.patch _ _ _ _ _ _ 9 27 45 64 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 923129106 1800 1831 5469 5500 := SmallRect.patch _ _ _ _ _ _ 9 27 46 64 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 923129106 1831 1869 5400 5431 := SmallRect.patch _ _ _ _ _ _ 9 28 45 63 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 923129106 1831 1869 5431 5469 := SmallRect.patch _ _ _ _ _ _ 9 28 45 64 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 923129106 1831 1869 5469 5500 := SmallRect.patch _ _ _ _ _ _ 9 28 46 64 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 923129106 1869 1900 5400 5431 := SmallRect.patch _ _ _ _ _ _ 10 28 45 63 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 923129106 1869 1900 5431 5469 := SmallRect.patch _ _ _ _ _ _ 10 28 45 64 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 923129106 1869 1900 5469 5500 := SmallRect.patch _ _ _ _ _ _ 10 28 46 64 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 923129106 1800 1831 5431 5500 := SmallRect.splitY _ _ 1800 1831 5431 5500 5469 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 923129106 1800 1831 5400 5500 := SmallRect.splitY _ _ 1800 1831 5400 5500 5431 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 923129106 1831 1869 5431 5500 := SmallRect.splitY _ _ 1831 1869 5431 5500 5469 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 923129106 1831 1869 5400 5500 := SmallRect.splitY _ _ 1831 1869 5400 5500 5431 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 923129106 1869 1900 5431 5500 := SmallRect.splitY _ _ 1869 1900 5431 5500 5469 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 923129106 1869 1900 5400 5500 := SmallRect.splitY _ _ 1869 1900 5400 5500 5431 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 923129106 1831 1900 5400 5500 := SmallRect.splitX _ _ 1831 1900 5400 5500 1869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 923129106 1800 1900 5400 5500 := SmallRect.splitX _ _ 1800 1900 5400 5500 1831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1800 1900 5400 5500 := NearFee.mixed _ 1800 1900 5400 5500 923129106 [250,90,2,44,15,43,4,119,16,20,35,3925,2,4,66,28,8,4,0,33,2,29,14,1,3,28,30,10,17,43,10,24,22,77,162,3,8,14,0,0,4,16,3,1,2,3,14,3,3,5,3,1,1,0,6,1,5,2,4,2,6,2,2,2,5,0,6,24,0,3,2,1,4,2,5,4,4,3,2,8,5,3,3,8,21,13,8,0,0,9,12,11,3,14,0,10,1,1,7,1,59,10,5,2,126,10,2,29,7,17,21,3,62,66] [0,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P18_54
namespace P43_18
def key : Key := (43,18)
theorem line0 : SmallRect.Covers Data.All.data 955133682 4300 4331 1800 1831 := SmallRect.patch _ _ _ _ _ _ 34 52 9 27 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 955133682 4300 4331 1831 1869 := SmallRect.patch _ _ _ _ _ _ 34 52 9 28 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 955133682 4300 4331 1869 1900 := SmallRect.patch _ _ _ _ _ _ 34 52 10 28 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 955133682 4331 4369 1800 1831 := SmallRect.patch _ _ _ _ _ _ 34 53 9 27 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 955133682 4331 4369 1831 1869 := SmallRect.patch _ _ _ _ _ _ 34 53 9 28 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 955133682 4331 4369 1869 1900 := SmallRect.patch _ _ _ _ _ _ 34 53 10 28 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 955133682 4369 4400 1800 1831 := SmallRect.patch _ _ _ _ _ _ 35 53 9 27 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 955133682 4369 4400 1831 1869 := SmallRect.patch _ _ _ _ _ _ 35 53 9 28 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 955133682 4369 4400 1869 1900 := SmallRect.patch _ _ _ _ _ _ 35 53 10 28 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 955133682 4300 4331 1831 1900 := SmallRect.splitY _ _ 4300 4331 1831 1900 1869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 955133682 4300 4331 1800 1900 := SmallRect.splitY _ _ 4300 4331 1800 1900 1831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 955133682 4331 4369 1831 1900 := SmallRect.splitY _ _ 4331 4369 1831 1900 1869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 955133682 4331 4369 1800 1900 := SmallRect.splitY _ _ 4331 4369 1800 1900 1831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 955133682 4369 4400 1831 1900 := SmallRect.splitY _ _ 4369 4400 1831 1900 1869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 955133682 4369 4400 1800 1900 := SmallRect.splitY _ _ 4369 4400 1800 1900 1831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 955133682 4331 4400 1800 1900 := SmallRect.splitX _ _ 4331 4400 1800 1900 4369 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 955133682 4300 4400 1800 1900 := SmallRect.splitX _ _ 4300 4400 1800 1900 4331 join1 join6
theorem withFees : NearFee.Covers Data.All.data 4300 4400 1800 1900 := NearFee.mixed _ 4300 4400 1800 1900 955133682 [612,2085,122,81,815,8,9,41,38,21,13,5,25,3,10,338,256,16,36,50,7,15,21,37,4,0,19,13,25,6,10,80,17,102,240] [4,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P43_18
namespace P20_33
def key : Key := (20,33)
theorem line0 : SmallRect.Covers Data.All.data 994991156 2000 2031 3300 3331 := SmallRect.patch _ _ _ _ _ _ 11 29 24 42 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 994991156 2000 2031 3331 3369 := SmallRect.patch _ _ _ _ _ _ 11 29 24 43 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 994991156 2000 2031 3369 3400 := SmallRect.patch _ _ _ _ _ _ 11 29 25 43 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 994991156 2031 2069 3300 3331 := SmallRect.patch _ _ _ _ _ _ 11 30 24 42 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 994991156 2031 2069 3331 3369 := SmallRect.patch _ _ _ _ _ _ 11 30 24 43 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 994991156 2031 2069 3369 3400 := SmallRect.patch _ _ _ _ _ _ 11 30 25 43 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 994991156 2069 2100 3300 3331 := SmallRect.patch _ _ _ _ _ _ 12 30 24 42 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 994991156 2069 2100 3331 3369 := SmallRect.patch _ _ _ _ _ _ 12 30 24 43 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 994991156 2069 2100 3369 3400 := SmallRect.patch _ _ _ _ _ _ 12 30 25 43 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 994991156 2000 2031 3331 3400 := SmallRect.splitY _ _ 2000 2031 3331 3400 3369 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 994991156 2000 2031 3300 3400 := SmallRect.splitY _ _ 2000 2031 3300 3400 3331 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 994991156 2031 2069 3331 3400 := SmallRect.splitY _ _ 2031 2069 3331 3400 3369 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 994991156 2031 2069 3300 3400 := SmallRect.splitY _ _ 2031 2069 3300 3400 3331 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 994991156 2069 2100 3331 3400 := SmallRect.splitY _ _ 2069 2100 3331 3400 3369 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 994991156 2069 2100 3300 3400 := SmallRect.splitY _ _ 2069 2100 3300 3400 3331 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 994991156 2031 2100 3300 3400 := SmallRect.splitX _ _ 2031 2100 3300 3400 2069 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 994991156 2000 2100 3300 3400 := SmallRect.splitX _ _ 2000 2100 3300 3400 2031 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2000 2100 3300 3400 := NearFee.mixed _ 2000 2100 3300 3400 994991156 [2321] [4] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P20_33
def keys := (List.append (List.append [P16_47.key] [P18_54.key]) (List.append [P43_18.key] [P20_33.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P16_47.paid) (NearFee.single _ P18_54.paid)) (NearFee.join (NearFee.single _ P43_18.paid) (NearFee.single _ P20_33.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B298
