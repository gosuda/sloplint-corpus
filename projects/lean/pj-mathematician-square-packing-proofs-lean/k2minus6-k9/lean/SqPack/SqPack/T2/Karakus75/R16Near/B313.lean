import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B313
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P17_68
def key : Key := (17,68)
theorem line0 : SmallRect.Covers Data.All.data 925924786 1700 1731 6800 6831 := SmallRect.patch _ _ _ _ _ _ 8 26 59 77 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 925924786 1700 1731 6831 6869 := SmallRect.patch _ _ _ _ _ _ 8 26 59 78 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 925924786 1700 1731 6869 6900 := SmallRect.patch _ _ _ _ _ _ 8 26 60 78 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 925924786 1731 1769 6800 6831 := SmallRect.patch _ _ _ _ _ _ 8 27 59 77 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 925924786 1731 1769 6831 6869 := SmallRect.patch _ _ _ _ _ _ 8 27 59 78 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 925924786 1731 1769 6869 6900 := SmallRect.patch _ _ _ _ _ _ 8 27 60 78 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 925924786 1769 1800 6800 6831 := SmallRect.patch _ _ _ _ _ _ 9 27 59 77 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 925924786 1769 1800 6831 6869 := SmallRect.patch _ _ _ _ _ _ 9 27 59 78 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 925924786 1769 1800 6869 6900 := SmallRect.patch _ _ _ _ _ _ 9 27 60 78 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 925924786 1700 1731 6831 6900 := SmallRect.splitY _ _ 1700 1731 6831 6900 6869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 925924786 1700 1731 6800 6900 := SmallRect.splitY _ _ 1700 1731 6800 6900 6831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 925924786 1731 1769 6831 6900 := SmallRect.splitY _ _ 1731 1769 6831 6900 6869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 925924786 1731 1769 6800 6900 := SmallRect.splitY _ _ 1731 1769 6800 6900 6831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 925924786 1769 1800 6831 6900 := SmallRect.splitY _ _ 1769 1800 6831 6900 6869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 925924786 1769 1800 6800 6900 := SmallRect.splitY _ _ 1769 1800 6800 6900 6831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 925924786 1731 1800 6800 6900 := SmallRect.splitX _ _ 1731 1800 6800 6900 1769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 925924786 1700 1800 6800 6900 := SmallRect.splitX _ _ 1700 1800 6800 6900 1731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1700 1800 6800 6900 := NearFee.mixed _ 1700 1800 6800 6900 925924786 [92,87,8,14,17,16,10,7,65,10,5,2,44,4916,67,4,33,18,15,5,4,47,8,0,0,22,11,3,1,12,0,2,7,1,1,8,0,0,6,16,30,3,7,2,5,2,2,68,54,7,2,2,2,0,3,0,10,2,0,5,3,3,5,3,1,3,0,0,0,1,12,0,4,2,0,0,4,4,4,6,1,0,17,1,3,3,8,15,2,10,8,9,0,7,0,0,6,0,1,6,4,2,0,10,0,5,0,8,1,1,28,1,57,4,0,8,1,0,2,0,1,0,13,1,5,1,3,1,0,4,4,3,2,1,1,2,4,6,0,4,0,6,0,0,1,1,10,1] [0,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P17_68
namespace P35_13
def key : Key := (35,13)
theorem line0 : SmallRect.Covers Data.All.data 904658646 3500 3531 1300 1331 := SmallRect.patch _ _ _ _ _ _ 26 44 4 22 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 904658646 3500 3531 1331 1369 := SmallRect.patch _ _ _ _ _ _ 26 44 4 23 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 904658646 3500 3531 1369 1400 := SmallRect.patch _ _ _ _ _ _ 26 44 5 23 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 904658646 3531 3569 1300 1331 := SmallRect.patch _ _ _ _ _ _ 26 45 4 22 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 904658646 3531 3569 1331 1369 := SmallRect.patch _ _ _ _ _ _ 26 45 4 23 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 904658646 3531 3569 1369 1400 := SmallRect.patch _ _ _ _ _ _ 26 45 5 23 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 904658646 3569 3600 1300 1331 := SmallRect.patch _ _ _ _ _ _ 27 45 4 22 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 904658646 3569 3600 1331 1369 := SmallRect.patch _ _ _ _ _ _ 27 45 4 23 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 904658646 3569 3600 1369 1400 := SmallRect.patch _ _ _ _ _ _ 27 45 5 23 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 904658646 3500 3531 1331 1400 := SmallRect.splitY _ _ 3500 3531 1331 1400 1369 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 904658646 3500 3531 1300 1400 := SmallRect.splitY _ _ 3500 3531 1300 1400 1331 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 904658646 3531 3569 1331 1400 := SmallRect.splitY _ _ 3531 3569 1331 1400 1369 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 904658646 3531 3569 1300 1400 := SmallRect.splitY _ _ 3531 3569 1300 1400 1331 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 904658646 3569 3600 1331 1400 := SmallRect.splitY _ _ 3569 3600 1331 1400 1369 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 904658646 3569 3600 1300 1400 := SmallRect.splitY _ _ 3569 3600 1300 1400 1331 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 904658646 3531 3600 1300 1400 := SmallRect.splitX _ _ 3531 3600 1300 1400 3569 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 904658646 3500 3600 1300 1400 := SmallRect.splitX _ _ 3500 3600 1300 1400 3531 join1 join6
theorem withFees : NearFee.Covers Data.All.data 3500 3600 1300 1400 := NearFee.mixed _ 3500 3600 1300 1400 904658646 [636,106,111,0,46,38,3,16,21,276,22,18,239,776,101,0,4,11,15,37,11,10,13,20,12,2,3,7,12,7,6,19,1,7,4,2,11,32,5,2,14,3,5,23,14,23,0,47,73,0,0,6,57,24,12,3,23,103,14,11,100,186,4,99,10,20,27,11,0,8,0,51,2,11,8,8,0,41,8,29,0,20,13,5,25,3,1,5,2,4,109,4,22,20,5,168,256,0,9,5,18,8,8,37,4,7,7,3,11,0,3,1,8,50,133,27,2,4,15,17] [4,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P35_13
namespace P40_18
def key : Key := (40,18)
theorem line0 : SmallRect.Covers Data.All.data 940309808 4000 4031 1800 1831 := SmallRect.patch _ _ _ _ _ _ 31 49 9 27 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 940309808 4000 4031 1831 1869 := SmallRect.patch _ _ _ _ _ _ 31 49 9 28 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 940309808 4000 4031 1869 1900 := SmallRect.patch _ _ _ _ _ _ 31 49 10 28 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 940309808 4031 4069 1800 1831 := SmallRect.patch _ _ _ _ _ _ 31 50 9 27 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 940309808 4031 4069 1831 1869 := SmallRect.patch _ _ _ _ _ _ 31 50 9 28 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 940309808 4031 4069 1869 1900 := SmallRect.patch _ _ _ _ _ _ 31 50 10 28 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 940309808 4069 4100 1800 1831 := SmallRect.patch _ _ _ _ _ _ 32 50 9 27 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 940309808 4069 4100 1831 1869 := SmallRect.patch _ _ _ _ _ _ 32 50 9 28 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 940309808 4069 4100 1869 1900 := SmallRect.patch _ _ _ _ _ _ 32 50 10 28 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 940309808 4000 4031 1831 1900 := SmallRect.splitY _ _ 4000 4031 1831 1900 1869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 940309808 4000 4031 1800 1900 := SmallRect.splitY _ _ 4000 4031 1800 1900 1831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 940309808 4031 4069 1831 1900 := SmallRect.splitY _ _ 4031 4069 1831 1900 1869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 940309808 4031 4069 1800 1900 := SmallRect.splitY _ _ 4031 4069 1800 1900 1831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 940309808 4069 4100 1831 1900 := SmallRect.splitY _ _ 4069 4100 1831 1900 1869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 940309808 4069 4100 1800 1900 := SmallRect.splitY _ _ 4069 4100 1800 1900 1831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 940309808 4031 4100 1800 1900 := SmallRect.splitX _ _ 4031 4100 1800 1900 4069 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 940309808 4000 4100 1800 1900 := SmallRect.splitX _ _ 4000 4100 1800 1900 4031 join1 join6
theorem withFees : NearFee.Covers Data.All.data 4000 4100 1800 1900 := NearFee.mixed _ 4000 4100 1800 1900 940309808 [1304,1213,13,96,17,11,38,91,47,64,8,66,65,118,112,441,8,9,41,38,35,5,29,349,256,16,36,50,45,37,4,0,19,46,10,80,17] [4,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P40_18
namespace P51_25
def key : Key := (51,25)
theorem line0 : SmallRect.Covers Data.All.data 990662600 5100 5131 2500 2531 := SmallRect.patch _ _ _ _ _ _ 42 60 16 34 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 990662600 5100 5131 2531 2569 := SmallRect.patch _ _ _ _ _ _ 42 60 16 35 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 990662600 5100 5131 2569 2600 := SmallRect.patch _ _ _ _ _ _ 42 60 17 35 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 990662600 5131 5169 2500 2531 := SmallRect.patch _ _ _ _ _ _ 42 61 16 34 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 990662600 5131 5169 2531 2569 := SmallRect.patch _ _ _ _ _ _ 42 61 16 35 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 990662600 5131 5169 2569 2600 := SmallRect.patch _ _ _ _ _ _ 42 61 17 35 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 990662600 5169 5200 2500 2531 := SmallRect.patch _ _ _ _ _ _ 43 61 16 34 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 990662600 5169 5200 2531 2569 := SmallRect.patch _ _ _ _ _ _ 43 61 16 35 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 990662600 5169 5200 2569 2600 := SmallRect.patch _ _ _ _ _ _ 43 61 17 35 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 990662600 5100 5131 2531 2600 := SmallRect.splitY _ _ 5100 5131 2531 2600 2569 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 990662600 5100 5131 2500 2600 := SmallRect.splitY _ _ 5100 5131 2500 2600 2531 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 990662600 5131 5169 2531 2600 := SmallRect.splitY _ _ 5131 5169 2531 2600 2569 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 990662600 5131 5169 2500 2600 := SmallRect.splitY _ _ 5131 5169 2500 2600 2531 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 990662600 5169 5200 2531 2600 := SmallRect.splitY _ _ 5169 5200 2531 2600 2569 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 990662600 5169 5200 2500 2600 := SmallRect.splitY _ _ 5169 5200 2500 2600 2531 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 990662600 5131 5200 2500 2600 := SmallRect.splitX _ _ 5131 5200 2500 2600 5169 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 990662600 5100 5200 2500 2600 := SmallRect.splitX _ _ 5100 5200 2500 2600 5131 join1 join6
theorem withFees : NearFee.Covers Data.All.data 5100 5200 2500 2600 := NearFee.mixed _ 5100 5200 2500 2600 990662600 [4326,360,556] [0,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P51_25
def keys := (List.append (List.append [P17_68.key] [P35_13.key]) (List.append [P40_18.key] [P51_25.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P17_68.paid) (NearFee.single _ P35_13.paid)) (NearFee.join (NearFee.single _ P40_18.paid) (NearFee.single _ P51_25.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B313
