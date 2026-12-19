import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B312
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P64_18
def key : Key := (64,18)
theorem line0 : SmallRect.Covers Data.All.data 924039734 6400 6431 1800 1831 := SmallRect.patch _ _ _ _ _ _ 55 73 9 27 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 924039734 6400 6431 1831 1869 := SmallRect.patch _ _ _ _ _ _ 55 73 9 28 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 924039734 6400 6431 1869 1900 := SmallRect.patch _ _ _ _ _ _ 55 73 10 28 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 924039734 6431 6469 1800 1831 := SmallRect.patch _ _ _ _ _ _ 55 74 9 27 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 924039734 6431 6469 1831 1869 := SmallRect.patch _ _ _ _ _ _ 55 74 9 28 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 924039734 6431 6469 1869 1900 := SmallRect.patch _ _ _ _ _ _ 55 74 10 28 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 924039734 6469 6500 1800 1831 := SmallRect.patch _ _ _ _ _ _ 56 74 9 27 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 924039734 6469 6500 1831 1869 := SmallRect.patch _ _ _ _ _ _ 56 74 9 28 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 924039734 6469 6500 1869 1900 := SmallRect.patch _ _ _ _ _ _ 56 74 10 28 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 924039734 6400 6431 1831 1900 := SmallRect.splitY _ _ 6400 6431 1831 1900 1869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 924039734 6400 6431 1800 1900 := SmallRect.splitY _ _ 6400 6431 1800 1900 1831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 924039734 6431 6469 1831 1900 := SmallRect.splitY _ _ 6431 6469 1831 1900 1869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 924039734 6431 6469 1800 1900 := SmallRect.splitY _ _ 6431 6469 1800 1900 1831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 924039734 6469 6500 1831 1900 := SmallRect.splitY _ _ 6469 6500 1831 1900 1869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 924039734 6469 6500 1800 1900 := SmallRect.splitY _ _ 6469 6500 1800 1900 1831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 924039734 6431 6500 1800 1900 := SmallRect.splitX _ _ 6431 6500 1800 1900 6469 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 924039734 6400 6500 1800 1900 := SmallRect.splitX _ _ 6400 6500 1800 1900 6431 join1 join6
theorem withFees : NearFee.Covers Data.All.data 6400 6500 1800 1900 := NearFee.mixed _ 6400 6500 1800 1900 924039734 [180,8,49,10,7,76,5,2,44,15,43,4228,27,10,8,515,6,14,10,3,11,2,3,3,11,1,9,4,0,2,4,0,1,6,2,2,2,5,0,6,0,1,0,1,9,1,2,3,0,3,2,1,4,2,5,4,0,3,3,2,8,5,3,0,2,0,7,2,4,13,13,8,0,0,9,12,11,3,1,10,1,0,2,4,2,1,1,7,0,0,0,6,16,30,3,10,5,2,2,123,10,2,7,11,2,0,5,7,5,9,0,0,0,20,2,0,0,9,4,8,0,17,1,3,12,15,13,8,9,0,7,0,0,6,0,8,4,2,0,10,0,5,0,10,30,59,5,10,35] [4,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P64_18
namespace P18_74
def key : Key := (18,74)
theorem line0 : SmallRect.Covers Data.All.data 933151588 1800 1831 7400 7431 := SmallRect.patch _ _ _ _ _ _ 9 27 65 83 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 933151588 1800 1831 7431 7469 := SmallRect.patch _ _ _ _ _ _ 9 27 65 84 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 933151588 1800 1831 7469 7500 := SmallRect.patch _ _ _ _ _ _ 9 27 66 84 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 933151588 1831 1869 7400 7431 := SmallRect.patch _ _ _ _ _ _ 9 28 65 83 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 933151588 1831 1869 7431 7469 := SmallRect.patch _ _ _ _ _ _ 9 28 65 84 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 933151588 1831 1869 7469 7500 := SmallRect.patch _ _ _ _ _ _ 9 28 66 84 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 933151588 1869 1900 7400 7431 := SmallRect.patch _ _ _ _ _ _ 10 28 65 83 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 933151588 1869 1900 7431 7469 := SmallRect.patch _ _ _ _ _ _ 10 28 65 84 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 933151588 1869 1900 7469 7500 := SmallRect.patch _ _ _ _ _ _ 10 28 66 84 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 933151588 1800 1831 7431 7500 := SmallRect.splitY _ _ 1800 1831 7431 7500 7469 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 933151588 1800 1831 7400 7500 := SmallRect.splitY _ _ 1800 1831 7400 7500 7431 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 933151588 1831 1869 7431 7500 := SmallRect.splitY _ _ 1831 1869 7431 7500 7469 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 933151588 1831 1869 7400 7500 := SmallRect.splitY _ _ 1831 1869 7400 7500 7431 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 933151588 1869 1900 7431 7500 := SmallRect.splitY _ _ 1869 1900 7431 7500 7469 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 933151588 1869 1900 7400 7500 := SmallRect.splitY _ _ 1869 1900 7400 7500 7431 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 933151588 1831 1900 7400 7500 := SmallRect.splitX _ _ 1831 1900 7400 7500 1869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 933151588 1800 1900 7400 7500 := SmallRect.splitX _ _ 1800 1900 7400 7500 1831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1800 1900 7400 7500 := NearFee.mixed _ 1800 1900 7400 7500 933151588 [1,30,32,1,9,1,12,87,8,25,119,5560,29,18,1,3,0,5,13,0,27,12,17,8,4,2,0,10,0,5,0,41,48,2,7,4,0,8,1,0,3,1,0,13,7,5,1,0,4,4,2,0,2,1,1,0,0,0,1,2,6,0,6,0,4,0,0,1,1,1,0,1,0,0,4,0,0,0,2,3,1,1,0,0,4,0,0,0,2,0,0,0,0,4,4,1,2,2,1,2,4,0,5,3,5,4,5,4,2,12,34,0,1,17,14,3,14,2,14] [0,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P18_74
namespace P35_27
def key : Key := (35,27)
theorem line0 : SmallRect.Covers Data.All.data 927786533 3500 3531 2700 2731 := SmallRect.patch _ _ _ _ _ _ 26 44 18 36 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 927786533 3500 3531 2731 2769 := SmallRect.patch _ _ _ _ _ _ 26 44 18 37 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 927786533 3500 3531 2769 2800 := SmallRect.patch _ _ _ _ _ _ 26 44 19 37 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 927786533 3531 3569 2700 2731 := SmallRect.patch _ _ _ _ _ _ 26 45 18 36 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 927786533 3531 3569 2731 2769 := SmallRect.patch _ _ _ _ _ _ 26 45 18 37 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 927786533 3531 3569 2769 2800 := SmallRect.patch _ _ _ _ _ _ 26 45 19 37 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 927786533 3569 3600 2700 2731 := SmallRect.patch _ _ _ _ _ _ 27 45 18 36 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 927786533 3569 3600 2731 2769 := SmallRect.patch _ _ _ _ _ _ 27 45 18 37 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 927786533 3569 3600 2769 2800 := SmallRect.patch _ _ _ _ _ _ 27 45 19 37 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 927786533 3500 3531 2731 2800 := SmallRect.splitY _ _ 3500 3531 2731 2800 2769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 927786533 3500 3531 2700 2800 := SmallRect.splitY _ _ 3500 3531 2700 2800 2731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 927786533 3531 3569 2731 2800 := SmallRect.splitY _ _ 3531 3569 2731 2800 2769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 927786533 3531 3569 2700 2800 := SmallRect.splitY _ _ 3531 3569 2700 2800 2731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 927786533 3569 3600 2731 2800 := SmallRect.splitY _ _ 3569 3600 2731 2800 2769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 927786533 3569 3600 2700 2800 := SmallRect.splitY _ _ 3569 3600 2700 2800 2731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 927786533 3531 3600 2700 2800 := SmallRect.splitX _ _ 3531 3600 2700 2800 3569 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 927786533 3500 3600 2700 2800 := SmallRect.splitX _ _ 3500 3600 2700 2800 3531 join1 join6
theorem withFees : NearFee.Covers Data.All.data 3500 3600 2700 2800 := NearFee.mixed _ 3500 3600 2700 2800 927786533 [1538,616,31,117,15,27,25,81,37,22,13,95,0,29,3,0,74,10,39,47,37,26,8,8,67,55,10,107,112,21,1,66,42,316,90,421] [0,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P35_27
namespace P51_22
def key : Key := (51,22)
theorem line0 : SmallRect.Covers Data.All.data 988652934 5100 5131 2200 2231 := SmallRect.patch _ _ _ _ _ _ 42 60 13 31 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 988652934 5100 5131 2231 2269 := SmallRect.patch _ _ _ _ _ _ 42 60 13 32 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 988652934 5100 5131 2269 2300 := SmallRect.patch _ _ _ _ _ _ 42 60 14 32 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 988652934 5131 5169 2200 2231 := SmallRect.patch _ _ _ _ _ _ 42 61 13 31 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 988652934 5131 5169 2231 2269 := SmallRect.patch _ _ _ _ _ _ 42 61 13 32 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 988652934 5131 5169 2269 2300 := SmallRect.patch _ _ _ _ _ _ 42 61 14 32 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 988652934 5169 5200 2200 2231 := SmallRect.patch _ _ _ _ _ _ 43 61 13 31 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 988652934 5169 5200 2231 2269 := SmallRect.patch _ _ _ _ _ _ 43 61 13 32 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 988652934 5169 5200 2269 2300 := SmallRect.patch _ _ _ _ _ _ 43 61 14 32 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 988652934 5100 5131 2231 2300 := SmallRect.splitY _ _ 5100 5131 2231 2300 2269 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 988652934 5100 5131 2200 2300 := SmallRect.splitY _ _ 5100 5131 2200 2300 2231 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 988652934 5131 5169 2231 2300 := SmallRect.splitY _ _ 5131 5169 2231 2300 2269 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 988652934 5131 5169 2200 2300 := SmallRect.splitY _ _ 5131 5169 2200 2300 2231 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 988652934 5169 5200 2231 2300 := SmallRect.splitY _ _ 5169 5200 2231 2300 2269 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 988652934 5169 5200 2200 2300 := SmallRect.splitY _ _ 5169 5200 2200 2300 2231 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 988652934 5131 5200 2200 2300 := SmallRect.splitX _ _ 5131 5200 2200 2300 5169 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 988652934 5100 5200 2200 2300 := SmallRect.splitX _ _ 5100 5200 2200 2300 5131 join1 join6
theorem withFees : NearFee.Covers Data.All.data 5100 5200 2200 2300 := NearFee.mixed _ 5100 5200 2200 2300 988652934 [4326,360,556] [0,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P51_22
def keys := (List.append (List.append [P64_18.key] [P18_74.key]) (List.append [P35_27.key] [P51_22.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P64_18.paid) (NearFee.single _ P18_74.paid)) (NearFee.join (NearFee.single _ P35_27.paid) (NearFee.single _ P51_22.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B312
