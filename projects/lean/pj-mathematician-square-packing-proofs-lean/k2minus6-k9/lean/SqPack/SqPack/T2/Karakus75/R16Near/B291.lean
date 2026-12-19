import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B291
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P18_57
def key : Key := (18,57)
theorem line0 : SmallRect.Covers Data.All.data 911847465 1800 1831 5700 5731 := SmallRect.patch _ _ _ _ _ _ 9 27 48 66 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 911847465 1800 1831 5731 5769 := SmallRect.patch _ _ _ _ _ _ 9 27 48 67 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 911847465 1800 1831 5769 5800 := SmallRect.patch _ _ _ _ _ _ 9 27 49 67 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 911847465 1831 1869 5700 5731 := SmallRect.patch _ _ _ _ _ _ 9 28 48 66 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 911847465 1831 1869 5731 5769 := SmallRect.patch _ _ _ _ _ _ 9 28 48 67 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 911847465 1831 1869 5769 5800 := SmallRect.patch _ _ _ _ _ _ 9 28 49 67 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 911847465 1869 1900 5700 5731 := SmallRect.patch _ _ _ _ _ _ 10 28 48 66 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 911847465 1869 1900 5731 5769 := SmallRect.patch _ _ _ _ _ _ 10 28 48 67 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 911847465 1869 1900 5769 5800 := SmallRect.patch _ _ _ _ _ _ 10 28 49 67 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 911847465 1800 1831 5731 5800 := SmallRect.splitY _ _ 1800 1831 5731 5800 5769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 911847465 1800 1831 5700 5800 := SmallRect.splitY _ _ 1800 1831 5700 5800 5731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 911847465 1831 1869 5731 5800 := SmallRect.splitY _ _ 1831 1869 5731 5800 5769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 911847465 1831 1869 5700 5800 := SmallRect.splitY _ _ 1831 1869 5700 5800 5731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 911847465 1869 1900 5731 5800 := SmallRect.splitY _ _ 1869 1900 5731 5800 5769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 911847465 1869 1900 5700 5800 := SmallRect.splitY _ _ 1869 1900 5700 5800 5731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 911847465 1831 1900 5700 5800 := SmallRect.splitX _ _ 1831 1900 5700 5800 1869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 911847465 1800 1900 5700 5800 := SmallRect.splitX _ _ 1800 1900 5700 5800 1831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1800 1900 5700 5800 := NearFee.mixed _ 1800 1900 5700 5800 911847465 [222,16,10,7,76,5,2,44,15,43,4,0,118,37,9,3959,63,31,27,10,8,54,59,72,10,24,22,77,162,3,8,11,2,0,0,4,14,1,3,1,2,3,11,2,3,3,5,3,1,1,0,6,1,4,0,2,4,0,1,2,3,2,2,2,5,0,6,0,1,0,1,9,1,2,3,0,3,2,1,4,2,5,4,0,3,3,2,8,5,3,0,2,0,7,2,4,2,10,13,8,0,0,9,12,11,3,1,10,1,0,2,4,2,1,1,7,0,0,0,6,16,30,3,10,5,2,2,123,10,2,7,11,2,0,5,7,5,9,0,0,0,20,2,0,0,9,4,29,3,12,15,13,8,9,0,7,0,0,6,9,38] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P18_57
namespace P60_20
def key : Key := (60,20)
theorem line0 : SmallRect.Covers Data.All.data 927852800 6000 6031 2000 2031 := SmallRect.patch _ _ _ _ _ _ 51 69 11 29 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 927852800 6000 6031 2031 2069 := SmallRect.patch _ _ _ _ _ _ 51 69 11 30 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 927852800 6000 6031 2069 2100 := SmallRect.patch _ _ _ _ _ _ 51 69 12 30 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 927852800 6031 6069 2000 2031 := SmallRect.patch _ _ _ _ _ _ 51 70 11 29 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 927852800 6031 6069 2031 2069 := SmallRect.patch _ _ _ _ _ _ 51 70 11 30 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 927852800 6031 6069 2069 2100 := SmallRect.patch _ _ _ _ _ _ 51 70 12 30 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 927852800 6069 6100 2000 2031 := SmallRect.patch _ _ _ _ _ _ 52 70 11 29 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 927852800 6069 6100 2031 2069 := SmallRect.patch _ _ _ _ _ _ 52 70 11 30 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 927852800 6069 6100 2069 2100 := SmallRect.patch _ _ _ _ _ _ 52 70 12 30 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 927852800 6000 6031 2031 2100 := SmallRect.splitY _ _ 6000 6031 2031 2100 2069 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 927852800 6000 6031 2000 2100 := SmallRect.splitY _ _ 6000 6031 2000 2100 2031 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 927852800 6031 6069 2031 2100 := SmallRect.splitY _ _ 6031 6069 2031 2100 2069 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 927852800 6031 6069 2000 2100 := SmallRect.splitY _ _ 6031 6069 2000 2100 2031 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 927852800 6069 6100 2031 2100 := SmallRect.splitY _ _ 6069 6100 2031 2100 2069 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 927852800 6069 6100 2000 2100 := SmallRect.splitY _ _ 6069 6100 2000 2100 2031 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 927852800 6031 6100 2000 2100 := SmallRect.splitX _ _ 6031 6100 2000 2100 6069 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 927852800 6000 6100 2000 2100 := SmallRect.splitX _ _ 6000 6100 2000 2100 6031 join1 join6
theorem withFees : NearFee.Covers Data.All.data 6000 6100 2000 2100 := NearFee.mixed _ 6000 6100 2000 2100 927852800 [239,10,7,82,2,44,15,43,4,4029,97,34,28,31,539,8,14,0,0,4,16,3,1,2,3,14,3,3,5,3,1,1,0,6,1,5,2,4,2,6,2,2,2,5,0,6,0,14,8,0,3,2,1,4,2,5,4,4,3,2,8,5,3,3,8,21,13,8,0,0,9,12,11,3,14,0,10,1,1,7,1,59,10,5,2,126,10,2,7,14,6,7,5,11,0,20,3,0,9,32,1,3,12,29,8,9,0,7,0,0,6] [4,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P60_20
namespace P16_32
def key : Key := (16,32)
theorem line0 : SmallRect.Covers Data.All.data 936346305 1600 1631 3200 3231 := SmallRect.patch _ _ _ _ _ _ 7 25 23 41 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 936346305 1600 1631 3231 3269 := SmallRect.patch _ _ _ _ _ _ 7 25 23 42 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 936346305 1600 1631 3269 3300 := SmallRect.patch _ _ _ _ _ _ 7 25 24 42 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 936346305 1631 1669 3200 3231 := SmallRect.patch _ _ _ _ _ _ 7 26 23 41 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 936346305 1631 1669 3231 3269 := SmallRect.patch _ _ _ _ _ _ 7 26 23 42 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 936346305 1631 1669 3269 3300 := SmallRect.patch _ _ _ _ _ _ 7 26 24 42 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 936346305 1669 1700 3200 3231 := SmallRect.patch _ _ _ _ _ _ 8 26 23 41 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 936346305 1669 1700 3231 3269 := SmallRect.patch _ _ _ _ _ _ 8 26 23 42 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 936346305 1669 1700 3269 3300 := SmallRect.patch _ _ _ _ _ _ 8 26 24 42 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 936346305 1600 1631 3231 3300 := SmallRect.splitY _ _ 1600 1631 3231 3300 3269 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 936346305 1600 1631 3200 3300 := SmallRect.splitY _ _ 1600 1631 3200 3300 3231 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 936346305 1631 1669 3231 3300 := SmallRect.splitY _ _ 1631 1669 3231 3300 3269 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 936346305 1631 1669 3200 3300 := SmallRect.splitY _ _ 1631 1669 3200 3300 3231 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 936346305 1669 1700 3231 3300 := SmallRect.splitY _ _ 1669 1700 3231 3300 3269 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 936346305 1669 1700 3200 3300 := SmallRect.splitY _ _ 1669 1700 3200 3300 3231 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 936346305 1631 1700 3200 3300 := SmallRect.splitX _ _ 1631 1700 3200 3300 1669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 936346305 1600 1700 3200 3300 := SmallRect.splitX _ _ 1600 1700 3200 3300 1631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1600 1700 3200 3300 := NearFee.mixed _ 1600 1700 3200 3300 936346305 [1304,1016,119,15,37,22,13,96,17,11,38,51,39,47,64,8,8,57,65,118,112,441,8,9,41,38,35,5,29,10,595,365] [0,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P16_32
namespace P11_11
def key : Key := (11,11)
theorem line0 : SmallRect.Covers Data.All.data 994378568 1100 1131 1100 1131 := SmallRect.patch _ _ _ _ _ _ 2 20 2 20 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 994378568 1100 1131 1131 1169 := SmallRect.patch _ _ _ _ _ _ 2 20 2 21 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 994378568 1100 1131 1169 1200 := SmallRect.patch _ _ _ _ _ _ 2 20 3 21 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 994378568 1131 1169 1100 1131 := SmallRect.patch _ _ _ _ _ _ 2 21 2 20 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 994378568 1131 1169 1131 1169 := SmallRect.patch _ _ _ _ _ _ 2 21 2 21 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 994378568 1131 1169 1169 1200 := SmallRect.patch _ _ _ _ _ _ 2 21 3 21 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 994378568 1169 1200 1100 1131 := SmallRect.patch _ _ _ _ _ _ 3 21 2 20 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 994378568 1169 1200 1131 1169 := SmallRect.patch _ _ _ _ _ _ 3 21 2 21 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 994378568 1169 1200 1169 1200 := SmallRect.patch _ _ _ _ _ _ 3 21 3 21 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 994378568 1100 1131 1131 1200 := SmallRect.splitY _ _ 1100 1131 1131 1200 1169 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 994378568 1100 1131 1100 1200 := SmallRect.splitY _ _ 1100 1131 1100 1200 1131 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 994378568 1131 1169 1131 1200 := SmallRect.splitY _ _ 1131 1169 1131 1200 1169 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 994378568 1131 1169 1100 1200 := SmallRect.splitY _ _ 1131 1169 1100 1200 1131 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 994378568 1169 1200 1131 1200 := SmallRect.splitY _ _ 1169 1200 1131 1200 1169 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 994378568 1169 1200 1100 1200 := SmallRect.splitY _ _ 1169 1200 1100 1200 1131 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 994378568 1131 1200 1100 1200 := SmallRect.splitX _ _ 1131 1200 1100 1200 1169 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 994378568 1100 1200 1100 1200 := SmallRect.splitX _ _ 1100 1200 1100 1200 1131 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1100 1200 1100 1200 := NearFee.mixed _ 1100 1200 1100 1200 994378568 [2652,293] [0,3,3,3] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P11_11
def keys := (List.append (List.append [P18_57.key] [P60_20.key]) (List.append [P16_32.key] [P11_11.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P18_57.paid) (NearFee.single _ P60_20.paid)) (NearFee.join (NearFee.single _ P16_32.paid) (NearFee.single _ P11_11.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B291
