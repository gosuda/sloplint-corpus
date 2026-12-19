import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B081
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P86_16
def key : Key := (86,16)
theorem line0 : SmallRect.Covers Data.All.data 912587137 8600 8631 1600 1631 := SmallRect.patch _ _ _ _ _ _ 77 95 7 25 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 912587137 8600 8631 1631 1669 := SmallRect.patch _ _ _ _ _ _ 77 95 7 26 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 912587137 8600 8631 1669 1700 := SmallRect.patch _ _ _ _ _ _ 77 95 8 26 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 912587137 8631 8669 1600 1631 := SmallRect.patch _ _ _ _ _ _ 77 96 7 25 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 912587137 8631 8669 1631 1669 := SmallRect.patch _ _ _ _ _ _ 77 96 7 26 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 912587137 8631 8669 1669 1700 := SmallRect.patch _ _ _ _ _ _ 77 96 8 26 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 912587137 8669 8700 1600 1631 := SmallRect.patch _ _ _ _ _ _ 78 96 7 25 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 912587137 8669 8700 1631 1669 := SmallRect.patch _ _ _ _ _ _ 78 96 7 26 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 912587137 8669 8700 1669 1700 := SmallRect.patch _ _ _ _ _ _ 78 96 8 26 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 912587137 8600 8631 1631 1700 := SmallRect.splitY _ _ 8600 8631 1631 1700 1669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 912587137 8600 8631 1600 1700 := SmallRect.splitY _ _ 8600 8631 1600 1700 1631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 912587137 8631 8669 1631 1700 := SmallRect.splitY _ _ 8631 8669 1631 1700 1669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 912587137 8631 8669 1600 1700 := SmallRect.splitY _ _ 8631 8669 1600 1700 1631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 912587137 8669 8700 1631 1700 := SmallRect.splitY _ _ 8669 8700 1631 1700 1669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 912587137 8669 8700 1600 1700 := SmallRect.splitY _ _ 8669 8700 1600 1700 1631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 912587137 8631 8700 1600 1700 := SmallRect.splitX _ _ 8631 8700 1600 1700 8669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 912587137 8600 8700 1600 1700 := SmallRect.splitX _ _ 8600 8700 1600 1700 8631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 8600 8700 1600 1700 := NearFee.mixed _ 8600 8700 1600 1700 912587137 [1,2,0,0,0,0,0,2,0,0,3,0,0,0,0,1,0,0,1,1,1,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,2,1,1,0,0,2,0,3,1,0,0,0,0,2,0,0,0,0,1,3,1,0,1,0,6080,5,1,1,0,2,1,14,0,4,2,6,1,4,1,0,0,0,2,0,2,1,0,0,0,2,4,0,0,0,1,3,2,1,1,1,0,0,0,0,2,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,1,0,0,1,0,0,0,1,1,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,1,1,0,0,0,1,0,0,0,1,0,1,0,0,0,1,2,1,0,0,0,0,1,1,0,0,0] [4,7,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,7,1,5,1,5,1,5,7,1,5,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,1,5,7,7,1,5,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,1,5,1,5,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,1,5,1,5,1,5,7,1,5,1,5,7,7,7,7,7,7,7,1,5,1,5,1,5,7,7,7,7,1,5,1,5,7,7,7,1,5,7,1,5,7,1,5,1,5,7,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,7,1,5,1,5,7,7,1,5,7,1,5,1,5,1,5,7,1,5,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,7,7,1,5,7,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,7,1,5,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P86_16
namespace P15_32
def key : Key := (15,32)
theorem line0 : SmallRect.Covers Data.All.data 929835290 1500 1531 3200 3231 := SmallRect.patch _ _ _ _ _ _ 6 24 23 41 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 929835290 1500 1531 3231 3269 := SmallRect.patch _ _ _ _ _ _ 6 24 23 42 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 929835290 1500 1531 3269 3300 := SmallRect.patch _ _ _ _ _ _ 6 24 24 42 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 929835290 1531 1569 3200 3231 := SmallRect.patch _ _ _ _ _ _ 6 25 23 41 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 929835290 1531 1569 3231 3269 := SmallRect.patch _ _ _ _ _ _ 6 25 23 42 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 929835290 1531 1569 3269 3300 := SmallRect.patch _ _ _ _ _ _ 6 25 24 42 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 929835290 1569 1600 3200 3231 := SmallRect.patch _ _ _ _ _ _ 7 25 23 41 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 929835290 1569 1600 3231 3269 := SmallRect.patch _ _ _ _ _ _ 7 25 23 42 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 929835290 1569 1600 3269 3300 := SmallRect.patch _ _ _ _ _ _ 7 25 24 42 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 929835290 1500 1531 3231 3300 := SmallRect.splitY _ _ 1500 1531 3231 3300 3269 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 929835290 1500 1531 3200 3300 := SmallRect.splitY _ _ 1500 1531 3200 3300 3231 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 929835290 1531 1569 3231 3300 := SmallRect.splitY _ _ 1531 1569 3231 3300 3269 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 929835290 1531 1569 3200 3300 := SmallRect.splitY _ _ 1531 1569 3200 3300 3231 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 929835290 1569 1600 3231 3300 := SmallRect.splitY _ _ 1569 1600 3231 3300 3269 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 929835290 1569 1600 3200 3300 := SmallRect.splitY _ _ 1569 1600 3200 3300 3231 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 929835290 1531 1600 3200 3300 := SmallRect.splitX _ _ 1531 1600 3200 3300 1569 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 929835290 1500 1600 3200 3300 := SmallRect.splitX _ _ 1500 1600 3200 3300 1531 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1500 1600 3200 3300 := NearFee.mixed _ 1500 1600 3200 3300 929835290 [1262,41,1016,119,15,37,11,10,13,20,15,3,28,26,17,11,38,51,39,47,73,0,7,57,65,118,11,100,351,89,8,9,41,38,0,20,13,5,25,3,10,163,431,365,15,17] [0,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P15_32
namespace P18_31
def key : Key := (18,31)
theorem line0 : SmallRect.Covers Data.All.data 967848474 1800 1831 3100 3131 := SmallRect.patch _ _ _ _ _ _ 9 27 22 40 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 967848474 1800 1831 3131 3169 := SmallRect.patch _ _ _ _ _ _ 9 27 22 41 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 967848474 1800 1831 3169 3200 := SmallRect.patch _ _ _ _ _ _ 9 27 23 41 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 967848474 1831 1869 3100 3131 := SmallRect.patch _ _ _ _ _ _ 9 28 22 40 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 967848474 1831 1869 3131 3169 := SmallRect.patch _ _ _ _ _ _ 9 28 22 41 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 967848474 1831 1869 3169 3200 := SmallRect.patch _ _ _ _ _ _ 9 28 23 41 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 967848474 1869 1900 3100 3131 := SmallRect.patch _ _ _ _ _ _ 10 28 22 40 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 967848474 1869 1900 3131 3169 := SmallRect.patch _ _ _ _ _ _ 10 28 22 41 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 967848474 1869 1900 3169 3200 := SmallRect.patch _ _ _ _ _ _ 10 28 23 41 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 967848474 1800 1831 3131 3200 := SmallRect.splitY _ _ 1800 1831 3131 3200 3169 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 967848474 1800 1831 3100 3200 := SmallRect.splitY _ _ 1800 1831 3100 3200 3131 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 967848474 1831 1869 3131 3200 := SmallRect.splitY _ _ 1831 1869 3131 3200 3169 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 967848474 1831 1869 3100 3200 := SmallRect.splitY _ _ 1831 1869 3100 3200 3131 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 967848474 1869 1900 3131 3200 := SmallRect.splitY _ _ 1869 1900 3131 3200 3169 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 967848474 1869 1900 3100 3200 := SmallRect.splitY _ _ 1869 1900 3100 3200 3131 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 967848474 1831 1900 3100 3200 := SmallRect.splitX _ _ 1831 1900 3100 3200 1869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 967848474 1800 1900 3100 3200 := SmallRect.splitX _ _ 1800 1900 3100 3200 1831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1800 1900 3100 3200 := NearFee.mixed _ 1800 1900 3100 3200 967848474 [2321,173,254,87,206,673,99,71] [4,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P18_31
def keys := (List.append [P86_16.key] (List.append [P15_32.key] [P18_31.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P86_16.paid) (NearFee.join (NearFee.single _ P15_32.paid) (NearFee.single _ P18_31.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B081
