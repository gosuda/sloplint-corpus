import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B325
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P18_56
def key : Key := (18,56)
theorem line0 : SmallRect.Covers Data.All.data 917498010 1800 1831 5600 5631 := SmallRect.patch _ _ _ _ _ _ 9 27 47 65 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 917498010 1800 1831 5631 5669 := SmallRect.patch _ _ _ _ _ _ 9 27 47 66 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 917498010 1800 1831 5669 5700 := SmallRect.patch _ _ _ _ _ _ 9 27 48 66 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 917498010 1831 1869 5600 5631 := SmallRect.patch _ _ _ _ _ _ 9 28 47 65 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 917498010 1831 1869 5631 5669 := SmallRect.patch _ _ _ _ _ _ 9 28 47 66 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 917498010 1831 1869 5669 5700 := SmallRect.patch _ _ _ _ _ _ 9 28 48 66 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 917498010 1869 1900 5600 5631 := SmallRect.patch _ _ _ _ _ _ 10 28 47 65 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 917498010 1869 1900 5631 5669 := SmallRect.patch _ _ _ _ _ _ 10 28 47 66 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 917498010 1869 1900 5669 5700 := SmallRect.patch _ _ _ _ _ _ 10 28 48 66 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 917498010 1800 1831 5631 5700 := SmallRect.splitY _ _ 1800 1831 5631 5700 5669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 917498010 1800 1831 5600 5700 := SmallRect.splitY _ _ 1800 1831 5600 5700 5631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 917498010 1831 1869 5631 5700 := SmallRect.splitY _ _ 1831 1869 5631 5700 5669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 917498010 1831 1869 5600 5700 := SmallRect.splitY _ _ 1831 1869 5600 5700 5631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 917498010 1869 1900 5631 5700 := SmallRect.splitY _ _ 1869 1900 5631 5700 5669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 917498010 1869 1900 5600 5700 := SmallRect.splitY _ _ 1869 1900 5600 5700 5631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 917498010 1831 1900 5600 5700 := SmallRect.splitX _ _ 1831 1900 5600 5700 1869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 917498010 1800 1900 5600 5700 := SmallRect.splitX _ _ 1800 1900 5600 5700 1831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1800 1900 5600 5700 := NearFee.mixed _ 1800 1900 5600 5700 917498010 [239,10,7,82,2,44,15,43,4,0,118,16,20,3969,23,39,2,28,47,0,49,3,59,28,43,10,24,22,77,162,3,8,14,0,0,4,14,1,3,1,2,3,14,3,3,5,3,1,1,0,6,1,5,2,4,2,6,2,2,2,5,0,6,0,1,0,11,1,2,3,0,3,2,1,4,2,5,4,4,3,2,8,5,3,0,2,8,2,18,13,8,0,0,9,12,11,3,1,10,1,0,2,7,1,1,7,0,0,0,54,3,10,5,2,126,10,2,7,11,2,0,5,7,5,10,0,0,20,2,0,0,9,51,15,13,8,10,7,1,6,48] [0,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P18_56
namespace P16_43
def key : Key := (16,43)
theorem line0 : SmallRect.Covers Data.All.data 926471122 1600 1631 4300 4331 := SmallRect.patch _ _ _ _ _ _ 7 25 34 52 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 926471122 1600 1631 4331 4369 := SmallRect.patch _ _ _ _ _ _ 7 25 34 53 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 926471122 1600 1631 4369 4400 := SmallRect.patch _ _ _ _ _ _ 7 25 35 53 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 926471122 1631 1669 4300 4331 := SmallRect.patch _ _ _ _ _ _ 7 26 34 52 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 926471122 1631 1669 4331 4369 := SmallRect.patch _ _ _ _ _ _ 7 26 34 53 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 926471122 1631 1669 4369 4400 := SmallRect.patch _ _ _ _ _ _ 7 26 35 53 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 926471122 1669 1700 4300 4331 := SmallRect.patch _ _ _ _ _ _ 8 26 34 52 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 926471122 1669 1700 4331 4369 := SmallRect.patch _ _ _ _ _ _ 8 26 34 53 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 926471122 1669 1700 4369 4400 := SmallRect.patch _ _ _ _ _ _ 8 26 35 53 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 926471122 1600 1631 4331 4400 := SmallRect.splitY _ _ 1600 1631 4331 4400 4369 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 926471122 1600 1631 4300 4400 := SmallRect.splitY _ _ 1600 1631 4300 4400 4331 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 926471122 1631 1669 4331 4400 := SmallRect.splitY _ _ 1631 1669 4331 4400 4369 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 926471122 1631 1669 4300 4400 := SmallRect.splitY _ _ 1631 1669 4300 4400 4331 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 926471122 1669 1700 4331 4400 := SmallRect.splitY _ _ 1669 1700 4331 4400 4369 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 926471122 1669 1700 4300 4400 := SmallRect.splitY _ _ 1669 1700 4300 4400 4331 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 926471122 1631 1700 4300 4400 := SmallRect.splitX _ _ 1631 1700 4300 4400 1669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 926471122 1600 1700 4300 4400 := SmallRect.splitX _ _ 1600 1700 4300 4400 1631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1600 1700 4300 4400 := NearFee.mixed _ 1600 1700 4300 4400 926471122 [554,19,16,20,23,9,1,22,25,45,111,0,46,38,3,8,7,21,81,1648,48,137,10,549,4,99,5,4,20,27,11,0,8,0,51,2,11,8,8,0,41,8,29,0,20,13,5,25,3,1,5,2,4,109,4,22,20,5,168,189,66,0,6,2,5,18,8,1,6,6,10,3,2,12,4,7,2,4,3,6,0,3,0,3,1,8,5,8,28,4,0,0,18,13,2,22,6,10,3,1,3,28,4,12,12,10,3,7,5,0,26,15,10,24,22,77,109,31,9,7,2,57,39] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P16_43
namespace P18_46
def key : Key := (18,46)
theorem line0 : SmallRect.Covers Data.All.data 945135349 1800 1831 4600 4631 := SmallRect.patch _ _ _ _ _ _ 9 27 37 55 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 945135349 1800 1831 4631 4669 := SmallRect.patch _ _ _ _ _ _ 9 27 37 56 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 945135349 1800 1831 4669 4700 := SmallRect.patch _ _ _ _ _ _ 9 27 38 56 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 945135349 1831 1869 4600 4631 := SmallRect.patch _ _ _ _ _ _ 9 28 37 55 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 945135349 1831 1869 4631 4669 := SmallRect.patch _ _ _ _ _ _ 9 28 37 56 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 945135349 1831 1869 4669 4700 := SmallRect.patch _ _ _ _ _ _ 9 28 38 56 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 945135349 1869 1900 4600 4631 := SmallRect.patch _ _ _ _ _ _ 10 28 37 55 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 945135349 1869 1900 4631 4669 := SmallRect.patch _ _ _ _ _ _ 10 28 37 56 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 945135349 1869 1900 4669 4700 := SmallRect.patch _ _ _ _ _ _ 10 28 38 56 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 945135349 1800 1831 4631 4700 := SmallRect.splitY _ _ 1800 1831 4631 4700 4669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 945135349 1800 1831 4600 4700 := SmallRect.splitY _ _ 1800 1831 4600 4700 4631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 945135349 1831 1869 4631 4700 := SmallRect.splitY _ _ 1831 1869 4631 4700 4669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 945135349 1831 1869 4600 4700 := SmallRect.splitY _ _ 1831 1869 4600 4700 4631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 945135349 1869 1900 4631 4700 := SmallRect.splitY _ _ 1869 1900 4631 4700 4669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 945135349 1869 1900 4600 4700 := SmallRect.splitY _ _ 1869 1900 4600 4700 4631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 945135349 1831 1900 4600 4700 := SmallRect.splitX _ _ 1831 1900 4600 4700 1869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 945135349 1800 1900 4600 4700 := SmallRect.splitX _ _ 1800 1900 4600 4700 1831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1800 1900 4600 4700 := NearFee.mixed _ 1800 1900 4600 4700 945135349 [612,2290,815,8,9,41,38,21,13,5,25,3,10,338,256,16,36,50,7,15,21,37,4,0,19,13,25,6,10,80,17,102,240,28,0,25,27,9,5,9] [0,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P18_46
namespace P36_20
def key : Key := (36,20)
theorem line0 : SmallRect.Covers Data.All.data 983751693 3600 3631 2000 2031 := SmallRect.patch _ _ _ _ _ _ 27 45 11 29 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 983751693 3600 3631 2031 2069 := SmallRect.patch _ _ _ _ _ _ 27 45 11 30 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 983751693 3600 3631 2069 2100 := SmallRect.patch _ _ _ _ _ _ 27 45 12 30 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 983751693 3631 3669 2000 2031 := SmallRect.patch _ _ _ _ _ _ 27 46 11 29 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 983751693 3631 3669 2031 2069 := SmallRect.patch _ _ _ _ _ _ 27 46 11 30 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 983751693 3631 3669 2069 2100 := SmallRect.patch _ _ _ _ _ _ 27 46 12 30 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 983751693 3669 3700 2000 2031 := SmallRect.patch _ _ _ _ _ _ 28 46 11 29 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 983751693 3669 3700 2031 2069 := SmallRect.patch _ _ _ _ _ _ 28 46 11 30 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 983751693 3669 3700 2069 2100 := SmallRect.patch _ _ _ _ _ _ 28 46 12 30 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 983751693 3600 3631 2031 2100 := SmallRect.splitY _ _ 3600 3631 2031 2100 2069 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 983751693 3600 3631 2000 2100 := SmallRect.splitY _ _ 3600 3631 2000 2100 2031 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 983751693 3631 3669 2031 2100 := SmallRect.splitY _ _ 3631 3669 2031 2100 2069 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 983751693 3631 3669 2000 2100 := SmallRect.splitY _ _ 3631 3669 2000 2100 2031 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 983751693 3669 3700 2031 2100 := SmallRect.splitY _ _ 3669 3700 2031 2100 2069 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 983751693 3669 3700 2000 2100 := SmallRect.splitY _ _ 3669 3700 2000 2100 2031 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 983751693 3631 3700 2000 2100 := SmallRect.splitX _ _ 3631 3700 2000 2100 3669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 983751693 3600 3700 2000 2100 := SmallRect.splitX _ _ 3600 3700 2000 2100 3631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 3600 3700 2000 2100 := NearFee.mixed _ 3600 3700 2000 2100 983751693 [2321,173,1223,171] [0,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P36_20
def keys := (List.append (List.append [P18_56.key] [P16_43.key]) (List.append [P18_46.key] [P36_20.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P18_56.paid) (NearFee.single _ P16_43.paid)) (NearFee.join (NearFee.single _ P18_46.paid) (NearFee.single _ P36_20.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B325
