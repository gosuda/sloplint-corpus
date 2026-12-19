import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B310
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P18_64
def key : Key := (18,64)
theorem line0 : SmallRect.Covers Data.All.data 924039734 1800 1831 6400 6431 := SmallRect.patch _ _ _ _ _ _ 9 27 55 73 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 924039734 1800 1831 6431 6469 := SmallRect.patch _ _ _ _ _ _ 9 27 55 74 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 924039734 1800 1831 6469 6500 := SmallRect.patch _ _ _ _ _ _ 9 27 56 74 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 924039734 1831 1869 6400 6431 := SmallRect.patch _ _ _ _ _ _ 9 28 55 73 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 924039734 1831 1869 6431 6469 := SmallRect.patch _ _ _ _ _ _ 9 28 55 74 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 924039734 1831 1869 6469 6500 := SmallRect.patch _ _ _ _ _ _ 9 28 56 74 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 924039734 1869 1900 6400 6431 := SmallRect.patch _ _ _ _ _ _ 10 28 55 73 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 924039734 1869 1900 6431 6469 := SmallRect.patch _ _ _ _ _ _ 10 28 55 74 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 924039734 1869 1900 6469 6500 := SmallRect.patch _ _ _ _ _ _ 10 28 56 74 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 924039734 1800 1831 6431 6500 := SmallRect.splitY _ _ 1800 1831 6431 6500 6469 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 924039734 1800 1831 6400 6500 := SmallRect.splitY _ _ 1800 1831 6400 6500 6431 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 924039734 1831 1869 6431 6500 := SmallRect.splitY _ _ 1831 1869 6431 6500 6469 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 924039734 1831 1869 6400 6500 := SmallRect.splitY _ _ 1831 1869 6400 6500 6431 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 924039734 1869 1900 6431 6500 := SmallRect.splitY _ _ 1869 1900 6431 6500 6469 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 924039734 1869 1900 6400 6500 := SmallRect.splitY _ _ 1869 1900 6400 6500 6431 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 924039734 1831 1900 6400 6500 := SmallRect.splitX _ _ 1831 1900 6400 6500 1869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 924039734 1800 1900 6400 6500 := SmallRect.splitX _ _ 1800 1900 6400 6500 1831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1800 1900 6400 6500 := NearFee.mixed _ 1800 1900 6400 6500 924039734 [180,8,49,10,7,76,5,2,44,15,43,4196,31,27,10,8,515,6,14,10,3,11,2,3,3,11,1,9,4,0,2,4,0,1,6,2,2,2,5,0,6,0,2,1,9,1,2,3,0,3,2,1,4,2,5,4,0,3,3,2,8,5,3,0,2,0,7,2,4,13,13,8,0,0,9,12,11,3,1,10,1,0,2,4,2,1,1,7,0,0,0,6,16,30,3,10,5,2,2,123,10,2,7,11,2,0,5,7,5,9,0,0,0,20,2,0,0,9,4,8,0,17,1,3,12,15,13,8,9,0,7,0,0,6,0,8,4,2,0,10,0,5,0,10,30,59,5,10,35] [0,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P18_64
namespace P12_34
def key : Key := (12,34)
theorem line0 : SmallRect.Covers Data.All.data 906617468 1200 1231 3400 3431 := SmallRect.patch _ _ _ _ _ _ 3 21 25 43 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 906617468 1200 1231 3431 3469 := SmallRect.patch _ _ _ _ _ _ 3 21 25 44 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 906617468 1200 1231 3469 3500 := SmallRect.patch _ _ _ _ _ _ 3 21 26 44 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 906617468 1231 1269 3400 3431 := SmallRect.patch _ _ _ _ _ _ 3 22 25 43 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 906617468 1231 1269 3431 3469 := SmallRect.patch _ _ _ _ _ _ 3 22 25 44 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 906617468 1231 1269 3469 3500 := SmallRect.patch _ _ _ _ _ _ 3 22 26 44 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 906617468 1269 1300 3400 3431 := SmallRect.patch _ _ _ _ _ _ 4 22 25 43 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 906617468 1269 1300 3431 3469 := SmallRect.patch _ _ _ _ _ _ 4 22 25 44 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 906617468 1269 1300 3469 3500 := SmallRect.patch _ _ _ _ _ _ 4 22 26 44 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 906617468 1200 1231 3431 3500 := SmallRect.splitY _ _ 1200 1231 3431 3500 3469 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 906617468 1200 1231 3400 3500 := SmallRect.splitY _ _ 1200 1231 3400 3500 3431 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 906617468 1231 1269 3431 3500 := SmallRect.splitY _ _ 1231 1269 3431 3500 3469 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 906617468 1231 1269 3400 3500 := SmallRect.splitY _ _ 1231 1269 3400 3500 3431 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 906617468 1269 1300 3431 3500 := SmallRect.splitY _ _ 1269 1300 3431 3500 3469 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 906617468 1269 1300 3400 3500 := SmallRect.splitY _ _ 1269 1300 3400 3500 3431 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 906617468 1231 1300 3400 3500 := SmallRect.splitX _ _ 1231 1300 3400 3500 1269 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 906617468 1200 1300 3400 3500 := SmallRect.splitX _ _ 1200 1300 3400 3500 1231 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1200 1300 3400 3500 := NearFee.mixed _ 1200 1300 3400 3500 906617468 [636,60,45,111,0,46,59,21,276,22,18,239,776,101,0,4,11,15,37,11,10,13,20,12,2,3,7,12,7,6,2,16,1,7,4,2,11,32,5,2,14,3,5,23,14,23,0,47,73,0,0,6,57,24,12,3,23,103,14,11,100,186,4,99,10,48,11,0,8,0,51,2,11,8,8,0,41,8,29,0,20,13,5,25,3,1,5,2,4,109,4,22,20,5,168,11,49,194,0,9,5,27,8,11,25,5,11,2,3,7,4,3,10,50,161,2,4,15,17] [0,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P12_34
namespace P18_40
def key : Key := (18,40)
theorem line0 : SmallRect.Covers Data.All.data 940309808 1800 1831 4000 4031 := SmallRect.patch _ _ _ _ _ _ 9 27 31 49 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 940309808 1800 1831 4031 4069 := SmallRect.patch _ _ _ _ _ _ 9 27 31 50 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 940309808 1800 1831 4069 4100 := SmallRect.patch _ _ _ _ _ _ 9 27 32 50 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 940309808 1831 1869 4000 4031 := SmallRect.patch _ _ _ _ _ _ 9 28 31 49 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 940309808 1831 1869 4031 4069 := SmallRect.patch _ _ _ _ _ _ 9 28 31 50 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 940309808 1831 1869 4069 4100 := SmallRect.patch _ _ _ _ _ _ 9 28 32 50 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 940309808 1869 1900 4000 4031 := SmallRect.patch _ _ _ _ _ _ 10 28 31 49 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 940309808 1869 1900 4031 4069 := SmallRect.patch _ _ _ _ _ _ 10 28 31 50 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 940309808 1869 1900 4069 4100 := SmallRect.patch _ _ _ _ _ _ 10 28 32 50 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 940309808 1800 1831 4031 4100 := SmallRect.splitY _ _ 1800 1831 4031 4100 4069 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 940309808 1800 1831 4000 4100 := SmallRect.splitY _ _ 1800 1831 4000 4100 4031 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 940309808 1831 1869 4031 4100 := SmallRect.splitY _ _ 1831 1869 4031 4100 4069 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 940309808 1831 1869 4000 4100 := SmallRect.splitY _ _ 1831 1869 4000 4100 4031 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 940309808 1869 1900 4031 4100 := SmallRect.splitY _ _ 1869 1900 4031 4100 4069 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 940309808 1869 1900 4000 4100 := SmallRect.splitY _ _ 1869 1900 4000 4100 4031 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 940309808 1831 1900 4000 4100 := SmallRect.splitX _ _ 1831 1900 4000 4100 1869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 940309808 1800 1900 4000 4100 := SmallRect.splitX _ _ 1800 1900 4000 4100 1831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1800 1900 4000 4100 := NearFee.mixed _ 1800 1900 4000 4100 940309808 [1304,1213,13,96,17,11,38,91,47,64,8,66,65,118,112,441,8,9,41,38,35,5,29,349,256,16,36,50,45,37,4,0,19,46,10,80,17] [0,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P18_40
namespace P27_12
def key : Key := (27,12)
theorem line0 : SmallRect.Covers Data.All.data 987823737 2700 2731 1200 1231 := SmallRect.patch _ _ _ _ _ _ 18 36 3 21 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 987823737 2700 2731 1231 1269 := SmallRect.patch _ _ _ _ _ _ 18 36 3 22 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 987823737 2700 2731 1269 1300 := SmallRect.patch _ _ _ _ _ _ 18 36 4 22 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 987823737 2731 2769 1200 1231 := SmallRect.patch _ _ _ _ _ _ 18 37 3 21 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 987823737 2731 2769 1231 1269 := SmallRect.patch _ _ _ _ _ _ 18 37 3 22 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 987823737 2731 2769 1269 1300 := SmallRect.patch _ _ _ _ _ _ 18 37 4 22 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 987823737 2769 2800 1200 1231 := SmallRect.patch _ _ _ _ _ _ 19 37 3 21 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 987823737 2769 2800 1231 1269 := SmallRect.patch _ _ _ _ _ _ 19 37 3 22 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 987823737 2769 2800 1269 1300 := SmallRect.patch _ _ _ _ _ _ 19 37 4 22 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 987823737 2700 2731 1231 1300 := SmallRect.splitY _ _ 2700 2731 1231 1300 1269 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 987823737 2700 2731 1200 1300 := SmallRect.splitY _ _ 2700 2731 1200 1300 1231 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 987823737 2731 2769 1231 1300 := SmallRect.splitY _ _ 2731 2769 1231 1300 1269 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 987823737 2731 2769 1200 1300 := SmallRect.splitY _ _ 2731 2769 1200 1300 1231 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 987823737 2769 2800 1231 1300 := SmallRect.splitY _ _ 2769 2800 1231 1300 1269 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 987823737 2769 2800 1200 1300 := SmallRect.splitY _ _ 2769 2800 1200 1300 1231 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 987823737 2731 2800 1200 1300 := SmallRect.splitX _ _ 2731 2800 1200 1300 2769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 987823737 2700 2800 1200 1300 := SmallRect.splitX _ _ 2700 2800 1200 1300 2731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2700 2800 1200 1300 := NearFee.mixed _ 2700 2800 1200 1300 987823737 [2321,173,342] [0,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P27_12
def keys := (List.append (List.append [P18_64.key] [P12_34.key]) (List.append [P18_40.key] [P27_12.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P18_64.paid) (NearFee.single _ P12_34.paid)) (NearFee.join (NearFee.single _ P18_40.paid) (NearFee.single _ P27_12.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B310
