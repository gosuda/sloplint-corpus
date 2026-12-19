import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B326
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P56_18
def key : Key := (56,18)
theorem line0 : SmallRect.Covers Data.All.data 917498010 5600 5631 1800 1831 := SmallRect.patch _ _ _ _ _ _ 47 65 9 27 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 917498010 5600 5631 1831 1869 := SmallRect.patch _ _ _ _ _ _ 47 65 9 28 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 917498010 5600 5631 1869 1900 := SmallRect.patch _ _ _ _ _ _ 47 65 10 28 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 917498010 5631 5669 1800 1831 := SmallRect.patch _ _ _ _ _ _ 47 66 9 27 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 917498010 5631 5669 1831 1869 := SmallRect.patch _ _ _ _ _ _ 47 66 9 28 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 917498010 5631 5669 1869 1900 := SmallRect.patch _ _ _ _ _ _ 47 66 10 28 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 917498010 5669 5700 1800 1831 := SmallRect.patch _ _ _ _ _ _ 48 66 9 27 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 917498010 5669 5700 1831 1869 := SmallRect.patch _ _ _ _ _ _ 48 66 9 28 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 917498010 5669 5700 1869 1900 := SmallRect.patch _ _ _ _ _ _ 48 66 10 28 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 917498010 5600 5631 1831 1900 := SmallRect.splitY _ _ 5600 5631 1831 1900 1869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 917498010 5600 5631 1800 1900 := SmallRect.splitY _ _ 5600 5631 1800 1900 1831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 917498010 5631 5669 1831 1900 := SmallRect.splitY _ _ 5631 5669 1831 1900 1869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 917498010 5631 5669 1800 1900 := SmallRect.splitY _ _ 5631 5669 1800 1900 1831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 917498010 5669 5700 1831 1900 := SmallRect.splitY _ _ 5669 5700 1831 1900 1869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 917498010 5669 5700 1800 1900 := SmallRect.splitY _ _ 5669 5700 1800 1900 1831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 917498010 5631 5700 1800 1900 := SmallRect.splitX _ _ 5631 5700 1800 1900 5669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 917498010 5600 5700 1800 1900 := SmallRect.splitX _ _ 5600 5700 1800 1900 5631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 5600 5700 1800 1900 := NearFee.mixed _ 5600 5700 1800 1900 917498010 [239,10,7,82,2,44,15,43,4,0,118,16,20,3969,23,39,2,28,47,0,49,3,59,28,43,10,24,22,77,162,3,8,14,0,0,4,14,1,3,1,2,3,14,3,3,5,3,1,1,0,6,1,5,2,4,2,6,2,2,2,5,0,6,0,1,0,11,1,2,3,0,3,2,1,4,2,5,4,4,3,2,8,5,3,0,2,8,2,18,13,8,0,0,9,12,11,3,1,10,1,0,2,7,1,1,7,0,0,0,54,3,10,5,2,126,10,2,7,11,2,0,5,7,5,10,0,0,20,2,0,0,9,51,15,13,8,10,7,1,6,48] [4,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P56_18
namespace P43_16
def key : Key := (43,16)
theorem line0 : SmallRect.Covers Data.All.data 926471122 4300 4331 1600 1631 := SmallRect.patch _ _ _ _ _ _ 34 52 7 25 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 926471122 4300 4331 1631 1669 := SmallRect.patch _ _ _ _ _ _ 34 52 7 26 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 926471122 4300 4331 1669 1700 := SmallRect.patch _ _ _ _ _ _ 34 52 8 26 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 926471122 4331 4369 1600 1631 := SmallRect.patch _ _ _ _ _ _ 34 53 7 25 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 926471122 4331 4369 1631 1669 := SmallRect.patch _ _ _ _ _ _ 34 53 7 26 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 926471122 4331 4369 1669 1700 := SmallRect.patch _ _ _ _ _ _ 34 53 8 26 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 926471122 4369 4400 1600 1631 := SmallRect.patch _ _ _ _ _ _ 35 53 7 25 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 926471122 4369 4400 1631 1669 := SmallRect.patch _ _ _ _ _ _ 35 53 7 26 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 926471122 4369 4400 1669 1700 := SmallRect.patch _ _ _ _ _ _ 35 53 8 26 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 926471122 4300 4331 1631 1700 := SmallRect.splitY _ _ 4300 4331 1631 1700 1669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 926471122 4300 4331 1600 1700 := SmallRect.splitY _ _ 4300 4331 1600 1700 1631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 926471122 4331 4369 1631 1700 := SmallRect.splitY _ _ 4331 4369 1631 1700 1669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 926471122 4331 4369 1600 1700 := SmallRect.splitY _ _ 4331 4369 1600 1700 1631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 926471122 4369 4400 1631 1700 := SmallRect.splitY _ _ 4369 4400 1631 1700 1669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 926471122 4369 4400 1600 1700 := SmallRect.splitY _ _ 4369 4400 1600 1700 1631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 926471122 4331 4400 1600 1700 := SmallRect.splitX _ _ 4331 4400 1600 1700 4369 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 926471122 4300 4400 1600 1700 := SmallRect.splitX _ _ 4300 4400 1600 1700 4331 join1 join6
theorem withFees : NearFee.Covers Data.All.data 4300 4400 1600 1700 := NearFee.mixed _ 4300 4400 1600 1700 926471122 [554,19,16,20,23,9,1,22,25,45,111,0,46,38,3,8,7,21,81,1648,48,137,10,549,4,99,5,4,20,27,11,0,8,0,51,2,11,8,8,0,41,8,29,0,20,13,5,25,3,1,5,2,4,109,4,22,20,5,168,189,66,0,6,2,5,18,8,1,6,6,10,3,2,12,4,7,2,4,3,6,0,3,0,3,1,8,5,8,28,4,0,0,18,13,2,22,6,10,3,1,3,28,4,12,12,10,3,7,5,0,26,15,10,24,22,77,109,31,9,7,2,57,39] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P43_16
namespace P20_73
def key : Key := (20,73)
theorem line0 : SmallRect.Covers Data.All.data 962139101 2000 2031 7300 7331 := SmallRect.patch _ _ _ _ _ _ 11 29 64 82 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 962139101 2000 2031 7331 7369 := SmallRect.patch _ _ _ _ _ _ 11 29 64 83 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 962139101 2000 2031 7369 7400 := SmallRect.patch _ _ _ _ _ _ 11 29 65 83 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 962139101 2031 2069 7300 7331 := SmallRect.patch _ _ _ _ _ _ 11 30 64 82 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 962139101 2031 2069 7331 7369 := SmallRect.patch _ _ _ _ _ _ 11 30 64 83 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 962139101 2031 2069 7369 7400 := SmallRect.patch _ _ _ _ _ _ 11 30 65 83 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 962139101 2069 2100 7300 7331 := SmallRect.patch _ _ _ _ _ _ 12 30 64 82 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 962139101 2069 2100 7331 7369 := SmallRect.patch _ _ _ _ _ _ 12 30 64 83 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 962139101 2069 2100 7369 7400 := SmallRect.patch _ _ _ _ _ _ 12 30 65 83 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 962139101 2000 2031 7331 7400 := SmallRect.splitY _ _ 2000 2031 7331 7400 7369 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 962139101 2000 2031 7300 7400 := SmallRect.splitY _ _ 2000 2031 7300 7400 7331 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 962139101 2031 2069 7331 7400 := SmallRect.splitY _ _ 2031 2069 7331 7400 7369 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 962139101 2031 2069 7300 7400 := SmallRect.splitY _ _ 2031 2069 7300 7400 7331 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 962139101 2069 2100 7331 7400 := SmallRect.splitY _ _ 2069 2100 7331 7400 7369 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 962139101 2069 2100 7300 7400 := SmallRect.splitY _ _ 2069 2100 7300 7400 7331 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 962139101 2031 2100 7300 7400 := SmallRect.splitX _ _ 2031 2100 7300 7400 2069 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 962139101 2000 2100 7300 7400 := SmallRect.splitX _ _ 2000 2100 7300 7400 2031 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2000 2100 7300 7400 := NearFee.mixed _ 2000 2100 7300 7400 962139101 [5947,3,6,54,32,3,11,5,120,3,32,10,2,5,1,0,3,17,5,0,0,1,1,5,6,0,3,3,10,1,5,0,5,4,7,26,4,10,50,54] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P20_73
namespace P46_22
def key : Key := (46,22)
theorem line0 : SmallRect.Covers Data.All.data 981763759 4600 4631 2200 2231 := SmallRect.patch _ _ _ _ _ _ 37 55 13 31 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 981763759 4600 4631 2231 2269 := SmallRect.patch _ _ _ _ _ _ 37 55 13 32 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 981763759 4600 4631 2269 2300 := SmallRect.patch _ _ _ _ _ _ 37 55 14 32 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 981763759 4631 4669 2200 2231 := SmallRect.patch _ _ _ _ _ _ 37 56 13 31 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 981763759 4631 4669 2231 2269 := SmallRect.patch _ _ _ _ _ _ 37 56 13 32 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 981763759 4631 4669 2269 2300 := SmallRect.patch _ _ _ _ _ _ 37 56 14 32 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 981763759 4669 4700 2200 2231 := SmallRect.patch _ _ _ _ _ _ 38 56 13 31 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 981763759 4669 4700 2231 2269 := SmallRect.patch _ _ _ _ _ _ 38 56 13 32 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 981763759 4669 4700 2269 2300 := SmallRect.patch _ _ _ _ _ _ 38 56 14 32 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 981763759 4600 4631 2231 2300 := SmallRect.splitY _ _ 4600 4631 2231 2300 2269 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 981763759 4600 4631 2200 2300 := SmallRect.splitY _ _ 4600 4631 2200 2300 2231 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 981763759 4631 4669 2231 2300 := SmallRect.splitY _ _ 4631 4669 2231 2300 2269 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 981763759 4631 4669 2200 2300 := SmallRect.splitY _ _ 4631 4669 2200 2300 2231 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 981763759 4669 4700 2231 2300 := SmallRect.splitY _ _ 4669 4700 2231 2300 2269 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 981763759 4669 4700 2200 2300 := SmallRect.splitY _ _ 4669 4700 2200 2300 2231 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 981763759 4631 4700 2200 2300 := SmallRect.splitX _ _ 4631 4700 2200 2300 4669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 981763759 4600 4700 2200 2300 := SmallRect.splitX _ _ 4600 4700 2200 2300 4631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 4600 4700 2200 2300 := NearFee.mixed _ 4600 4700 2200 2300 981763759 [3719,99,71,1352] [0,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P46_22
def keys := (List.append (List.append [P56_18.key] [P43_16.key]) (List.append [P20_73.key] [P46_22.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P56_18.paid) (NearFee.single _ P43_16.paid)) (NearFee.join (NearFee.single _ P20_73.paid) (NearFee.single _ P46_22.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B326
