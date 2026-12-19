import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B287
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P53_27
def key : Key := (53,27)
theorem line0 : SmallRect.Covers Data.All.data 903450772 5300 5331 2700 2731 := SmallRect.patch _ _ _ _ _ _ 44 62 18 36 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 903450772 5300 5331 2731 2769 := SmallRect.patch _ _ _ _ _ _ 44 62 18 37 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 903450772 5300 5331 2769 2800 := SmallRect.patch _ _ _ _ _ _ 44 62 19 37 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 903450772 5331 5369 2700 2731 := SmallRect.patch _ _ _ _ _ _ 44 63 18 36 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 903450772 5331 5369 2731 2769 := SmallRect.patch _ _ _ _ _ _ 44 63 18 37 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 903450772 5331 5369 2769 2800 := SmallRect.patch _ _ _ _ _ _ 44 63 19 37 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 903450772 5369 5400 2700 2731 := SmallRect.patch _ _ _ _ _ _ 45 63 18 36 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 903450772 5369 5400 2731 2769 := SmallRect.patch _ _ _ _ _ _ 45 63 18 37 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 903450772 5369 5400 2769 2800 := SmallRect.patch _ _ _ _ _ _ 45 63 19 37 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 903450772 5300 5331 2731 2800 := SmallRect.splitY _ _ 5300 5331 2731 2800 2769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 903450772 5300 5331 2700 2800 := SmallRect.splitY _ _ 5300 5331 2700 2800 2731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 903450772 5331 5369 2731 2800 := SmallRect.splitY _ _ 5331 5369 2731 2800 2769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 903450772 5331 5369 2700 2800 := SmallRect.splitY _ _ 5331 5369 2700 2800 2731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 903450772 5369 5400 2731 2800 := SmallRect.splitY _ _ 5369 5400 2731 2800 2769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 903450772 5369 5400 2700 2800 := SmallRect.splitY _ _ 5369 5400 2700 2800 2731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 903450772 5331 5400 2700 2800 := SmallRect.splitX _ _ 5331 5400 2700 2800 5369 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 903450772 5300 5400 2700 2800 := SmallRect.splitX _ _ 5300 5400 2700 2800 5331 join1 join6
theorem withFees : NearFee.Covers Data.All.data 5300 5400 2700 2800 := NearFee.mixed _ 5300 5400 2700 2800 903450772 [344,44,15,18,24,4,0,118,16,20,9,16,6,16,446,96,2071,10,189,30,13,79,24,49,17,37,16,22,30,183,206,61,37,27,37,9,0,5,11,2,32,1,3,7,10,3,6,10,6,0,31,1,1,2,13,19,5,1,8,7,23,6,3,0,12,14,31,4,9,5,6,10,8,0,2,46,3,59,10,31,11,17,35,22,16,98,0,20,5,18,8,52,4,7,2,12,11,2,0,0,21,3,1,2,3,11,2,3,7,1,3,1,1,0,5,0,1,5,2,4,0,1,20,7,0,0,1,2,8,0,4,4,3,2,1,4,8,9,3,9,1,5,3,0,19,2,10,34,12,15,1,10,1,0,2,4,2,1,1,7,0,1,23,30,23] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P53_27
namespace P65_18
def key : Key := (65,18)
theorem line0 : SmallRect.Covers Data.All.data 938229637 6500 6531 1800 1831 := SmallRect.patch _ _ _ _ _ _ 56 74 9 27 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 938229637 6500 6531 1831 1869 := SmallRect.patch _ _ _ _ _ _ 56 74 9 28 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 938229637 6500 6531 1869 1900 := SmallRect.patch _ _ _ _ _ _ 56 74 10 28 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 938229637 6531 6569 1800 1831 := SmallRect.patch _ _ _ _ _ _ 56 75 9 27 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 938229637 6531 6569 1831 1869 := SmallRect.patch _ _ _ _ _ _ 56 75 9 28 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 938229637 6531 6569 1869 1900 := SmallRect.patch _ _ _ _ _ _ 56 75 10 28 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 938229637 6569 6600 1800 1831 := SmallRect.patch _ _ _ _ _ _ 57 75 9 27 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 938229637 6569 6600 1831 1869 := SmallRect.patch _ _ _ _ _ _ 57 75 9 28 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 938229637 6569 6600 1869 1900 := SmallRect.patch _ _ _ _ _ _ 57 75 10 28 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 938229637 6500 6531 1831 1900 := SmallRect.splitY _ _ 6500 6531 1831 1900 1869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 938229637 6500 6531 1800 1900 := SmallRect.splitY _ _ 6500 6531 1800 1900 1831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 938229637 6531 6569 1831 1900 := SmallRect.splitY _ _ 6531 6569 1831 1900 1869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 938229637 6531 6569 1800 1900 := SmallRect.splitY _ _ 6531 6569 1800 1900 1831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 938229637 6569 6600 1831 1900 := SmallRect.splitY _ _ 6569 6600 1831 1900 1869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 938229637 6569 6600 1800 1900 := SmallRect.splitY _ _ 6569 6600 1800 1900 1831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 938229637 6531 6600 1800 1900 := SmallRect.splitX _ _ 6531 6600 1800 1900 6569 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 938229637 6500 6600 1800 1900 := SmallRect.splitX _ _ 6500 6600 1800 1900 6531 join1 join6
theorem withFees : NearFee.Covers Data.All.data 6500 6600 1800 1900 := NearFee.mixed _ 6500 6600 1800 1900 938229637 [92,87,58,10,7,76,5,2,44,15,4320,515,6,29,22,13,9,5,2,14,2,2,2,5,0,7,14,8,0,3,2,1,4,2,5,4,4,3,2,8,5,7,8,2,18,13,8,0,0,9,12,11,3,1,12,0,10,1,1,7,0,0,0,54,3,10,5,2,126,10,2,7,11,2,6,7,5,10,0,0,20,3,0,9,13,18,1,3,12,15,13,8,9,0,7,0,0,6,14,2,0,11,5,0,41,59,4,41,5,31] [4,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P65_18
namespace P31_16
def key : Key := (31,16)
theorem line0 : SmallRect.Covers Data.All.data 939190855 3100 3131 1600 1631 := SmallRect.patch _ _ _ _ _ _ 22 40 7 25 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 939190855 3100 3131 1631 1669 := SmallRect.patch _ _ _ _ _ _ 22 40 7 26 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 939190855 3100 3131 1669 1700 := SmallRect.patch _ _ _ _ _ _ 22 40 8 26 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 939190855 3131 3169 1600 1631 := SmallRect.patch _ _ _ _ _ _ 22 41 7 25 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 939190855 3131 3169 1631 1669 := SmallRect.patch _ _ _ _ _ _ 22 41 7 26 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 939190855 3131 3169 1669 1700 := SmallRect.patch _ _ _ _ _ _ 22 41 8 26 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 939190855 3169 3200 1600 1631 := SmallRect.patch _ _ _ _ _ _ 23 41 7 25 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 939190855 3169 3200 1631 1669 := SmallRect.patch _ _ _ _ _ _ 23 41 7 26 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 939190855 3169 3200 1669 1700 := SmallRect.patch _ _ _ _ _ _ 23 41 8 26 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 939190855 3100 3131 1631 1700 := SmallRect.splitY _ _ 3100 3131 1631 1700 1669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 939190855 3100 3131 1600 1700 := SmallRect.splitY _ _ 3100 3131 1600 1700 1631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 939190855 3131 3169 1631 1700 := SmallRect.splitY _ _ 3131 3169 1631 1700 1669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 939190855 3131 3169 1600 1700 := SmallRect.splitY _ _ 3131 3169 1600 1700 1631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 939190855 3169 3200 1631 1700 := SmallRect.splitY _ _ 3169 3200 1631 1700 1669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 939190855 3169 3200 1600 1700 := SmallRect.splitY _ _ 3169 3200 1600 1700 1631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 939190855 3131 3200 1600 1700 := SmallRect.splitX _ _ 3131 3200 1600 1700 3169 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 939190855 3100 3200 1600 1700 := SmallRect.splitX _ _ 3100 3200 1600 1700 3131 join1 join6
theorem withFees : NearFee.Covers Data.All.data 3100 3200 1600 1700 := NearFee.mixed _ 3100 3200 1600 1700 939190855 [1304,1016,119,15,37,22,13,78,17,17,11,90,39,47,64,8,8,57,65,118,112,441,8,9,80,41,29,972] [4,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P31_16
namespace P20_45
def key : Key := (20,45)
theorem line0 : SmallRect.Covers Data.All.data 982745828 2000 2031 4500 4531 := SmallRect.patch _ _ _ _ _ _ 11 29 36 54 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 982745828 2000 2031 4531 4569 := SmallRect.patch _ _ _ _ _ _ 11 29 36 55 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 982745828 2000 2031 4569 4600 := SmallRect.patch _ _ _ _ _ _ 11 29 37 55 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 982745828 2031 2069 4500 4531 := SmallRect.patch _ _ _ _ _ _ 11 30 36 54 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 982745828 2031 2069 4531 4569 := SmallRect.patch _ _ _ _ _ _ 11 30 36 55 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 982745828 2031 2069 4569 4600 := SmallRect.patch _ _ _ _ _ _ 11 30 37 55 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 982745828 2069 2100 4500 4531 := SmallRect.patch _ _ _ _ _ _ 12 30 36 54 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 982745828 2069 2100 4531 4569 := SmallRect.patch _ _ _ _ _ _ 12 30 36 55 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 982745828 2069 2100 4569 4600 := SmallRect.patch _ _ _ _ _ _ 12 30 37 55 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 982745828 2000 2031 4531 4600 := SmallRect.splitY _ _ 2000 2031 4531 4600 4569 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 982745828 2000 2031 4500 4600 := SmallRect.splitY _ _ 2000 2031 4500 4600 4531 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 982745828 2031 2069 4531 4600 := SmallRect.splitY _ _ 2031 2069 4531 4600 4569 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 982745828 2031 2069 4500 4600 := SmallRect.splitY _ _ 2031 2069 4500 4600 4531 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 982745828 2069 2100 4531 4600 := SmallRect.splitY _ _ 2069 2100 4531 4600 4569 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 982745828 2069 2100 4500 4600 := SmallRect.splitY _ _ 2069 2100 4500 4600 4531 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 982745828 2031 2100 4500 4600 := SmallRect.splitX _ _ 2031 2100 4500 4600 2069 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 982745828 2000 2100 4500 4600 := SmallRect.splitX _ _ 2000 2100 4500 4600 2031 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2000 2100 4500 4600 := NearFee.mixed _ 2000 2100 4500 4600 982745828 [3719,8,90,71,795] [4,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P20_45
def keys := (List.append (List.append [P53_27.key] [P65_18.key]) (List.append [P31_16.key] [P20_45.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P53_27.paid) (NearFee.single _ P65_18.paid)) (NearFee.join (NearFee.single _ P31_16.paid) (NearFee.single _ P20_45.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B287
