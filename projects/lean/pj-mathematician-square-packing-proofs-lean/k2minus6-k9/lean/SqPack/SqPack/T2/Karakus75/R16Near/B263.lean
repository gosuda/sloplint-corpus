import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B263
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P13_38
def key : Key := (13,38)
theorem line0 : SmallRect.Covers Data.All.data 893926727 1300 1331 3800 3831 := SmallRect.patch _ _ _ _ _ _ 4 22 29 47 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 893926727 1300 1331 3831 3869 := SmallRect.patch _ _ _ _ _ _ 4 22 29 48 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 893926727 1300 1331 3869 3900 := SmallRect.patch _ _ _ _ _ _ 4 22 30 48 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 893926727 1331 1369 3800 3831 := SmallRect.patch _ _ _ _ _ _ 4 23 29 47 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 893926727 1331 1369 3831 3869 := SmallRect.patch _ _ _ _ _ _ 4 23 29 48 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 893926727 1331 1369 3869 3900 := SmallRect.patch _ _ _ _ _ _ 4 23 30 48 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 893926727 1369 1400 3800 3831 := SmallRect.patch _ _ _ _ _ _ 5 23 29 47 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 893926727 1369 1400 3831 3869 := SmallRect.patch _ _ _ _ _ _ 5 23 29 48 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 893926727 1369 1400 3869 3900 := SmallRect.patch _ _ _ _ _ _ 5 23 30 48 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 893926727 1300 1331 3831 3900 := SmallRect.splitY _ _ 1300 1331 3831 3900 3869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 893926727 1300 1331 3800 3900 := SmallRect.splitY _ _ 1300 1331 3800 3900 3831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 893926727 1331 1369 3831 3900 := SmallRect.splitY _ _ 1331 1369 3831 3900 3869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 893926727 1331 1369 3800 3900 := SmallRect.splitY _ _ 1331 1369 3800 3900 3831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 893926727 1369 1400 3831 3900 := SmallRect.splitY _ _ 1369 1400 3831 3900 3869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 893926727 1369 1400 3800 3900 := SmallRect.splitY _ _ 1369 1400 3800 3900 3831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 893926727 1331 1400 3800 3900 := SmallRect.splitX _ _ 1331 1400 3800 3900 1369 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 893926727 1300 1400 3800 3900 := SmallRect.splitX _ _ 1300 1400 3800 3900 1331 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1300 1400 3800 3900 := NearFee.mixed _ 1300 1400 3800 3900 893926727 [625,10,9,1,4,17,6,18,45,64,46,0,43,2,32,5,3,16,21,9,50,215,22,18,1190,22,13,20,12,2,3,7,2,17,6,2,16,9,4,2,11,18,11,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,186,4,99,10,15,4,27,11,0,8,0,3,8,35,2,2,11,8,8,0,41,8,29,0,20,13,5,25,3,1,5,2,4,109,4,22,20,5,168,11,49,52,74,66,0,5,3,1,3,18,1,6,1,4,1,6,4,1,3,3,2,12,0,1,1,0,1,4,5,1,3,6,0,3,0,3,1,8,5,8,28,4,0,0,14,3,2,13,22,17,3,34,4,12,23,3,2,4,5,0,8,17,25,32,141] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P13_38
namespace P18_87
def key : Key := (18,87)
theorem line0 : SmallRect.Covers Data.All.data 951435051 1800 1831 8700 8731 := SmallRect.patch _ _ _ _ _ _ 9 27 78 96 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 951435051 1800 1831 8731 8769 := SmallRect.patch _ _ _ _ _ _ 9 27 78 97 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 951435051 1800 1831 8769 8800 := SmallRect.patch _ _ _ _ _ _ 9 27 79 97 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 951435051 1831 1869 8700 8731 := SmallRect.patch _ _ _ _ _ _ 9 28 78 96 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 951435051 1831 1869 8731 8769 := SmallRect.patch _ _ _ _ _ _ 9 28 78 97 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 951435051 1831 1869 8769 8800 := SmallRect.patch _ _ _ _ _ _ 9 28 79 97 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 951435051 1869 1900 8700 8731 := SmallRect.patch _ _ _ _ _ _ 10 28 78 96 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 951435051 1869 1900 8731 8769 := SmallRect.patch _ _ _ _ _ _ 10 28 78 97 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 951435051 1869 1900 8769 8800 := SmallRect.patch _ _ _ _ _ _ 10 28 79 97 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 951435051 1800 1831 8731 8800 := SmallRect.splitY _ _ 1800 1831 8731 8800 8769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 951435051 1800 1831 8700 8800 := SmallRect.splitY _ _ 1800 1831 8700 8800 8731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 951435051 1831 1869 8731 8800 := SmallRect.splitY _ _ 1831 1869 8731 8800 8769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 951435051 1831 1869 8700 8800 := SmallRect.splitY _ _ 1831 1869 8700 8800 8731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 951435051 1869 1900 8731 8800 := SmallRect.splitY _ _ 1869 1900 8731 8800 8769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 951435051 1869 1900 8700 8800 := SmallRect.splitY _ _ 1869 1900 8700 8800 8731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 951435051 1831 1900 8700 8800 := SmallRect.splitX _ _ 1831 1900 8700 8800 1869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 951435051 1800 1900 8700 8800 := SmallRect.splitX _ _ 1800 1900 8700 8800 1831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1800 1900 8700 8800 := NearFee.mixed _ 1800 1900 8700 8800 951435051 [1,11,0,7,1,7,5,23,4,9,6194,13,1,1,4,1,0,2,3,1,2,5,1,0,2,0,0,0,0,4,4,1,2,2,1,2,4,6,3,0,2,1,4,1,3,4,2,6,5,2,4,0,3,8,2,9,0,1,4,5,1,3,0,0,0,0,4,5,0,3,1,3,4,3,2,14] [0,0,6,0,6,0,6,0,6,0,6,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,0,6,0,6,7,7,0,6,0,6,7,7,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P18_87
namespace P33_16
def key : Key := (33,16)
theorem line0 : SmallRect.Covers Data.All.data 934280197 3300 3331 1600 1631 := SmallRect.patch _ _ _ _ _ _ 24 42 7 25 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 934280197 3300 3331 1631 1669 := SmallRect.patch _ _ _ _ _ _ 24 42 7 26 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 934280197 3300 3331 1669 1700 := SmallRect.patch _ _ _ _ _ _ 24 42 8 26 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 934280197 3331 3369 1600 1631 := SmallRect.patch _ _ _ _ _ _ 24 43 7 25 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 934280197 3331 3369 1631 1669 := SmallRect.patch _ _ _ _ _ _ 24 43 7 26 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 934280197 3331 3369 1669 1700 := SmallRect.patch _ _ _ _ _ _ 24 43 8 26 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 934280197 3369 3400 1600 1631 := SmallRect.patch _ _ _ _ _ _ 25 43 7 25 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 934280197 3369 3400 1631 1669 := SmallRect.patch _ _ _ _ _ _ 25 43 7 26 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 934280197 3369 3400 1669 1700 := SmallRect.patch _ _ _ _ _ _ 25 43 8 26 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 934280197 3300 3331 1631 1700 := SmallRect.splitY _ _ 3300 3331 1631 1700 1669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 934280197 3300 3331 1600 1700 := SmallRect.splitY _ _ 3300 3331 1600 1700 1631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 934280197 3331 3369 1631 1700 := SmallRect.splitY _ _ 3331 3369 1631 1700 1669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 934280197 3331 3369 1600 1700 := SmallRect.splitY _ _ 3331 3369 1600 1700 1631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 934280197 3369 3400 1631 1700 := SmallRect.splitY _ _ 3369 3400 1631 1700 1669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 934280197 3369 3400 1600 1700 := SmallRect.splitY _ _ 3369 3400 1600 1700 1631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 934280197 3331 3400 1600 1700 := SmallRect.splitX _ _ 3331 3400 1600 1700 3369 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 934280197 3300 3400 1600 1700 := SmallRect.splitX _ _ 3300 3400 1600 1700 3331 join1 join6
theorem withFees : NearFee.Covers Data.All.data 3300 3400 1600 1700 := NearFee.mixed _ 3300 3400 1600 1700 934280197 [1304,1016,119,15,37,22,13,96,17,11,38,51,39,47,64,8,8,57,65,118,112,441,8,9,41,38,35,5,29,10,595,16,36,311] [4,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P33_16
namespace P20_44
def key : Key := (20,44)
theorem line0 : SmallRect.Covers Data.All.data 992283890 2000 2031 4400 4431 := SmallRect.patch _ _ _ _ _ _ 11 29 35 53 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 992283890 2000 2031 4431 4469 := SmallRect.patch _ _ _ _ _ _ 11 29 35 54 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 992283890 2000 2031 4469 4500 := SmallRect.patch _ _ _ _ _ _ 11 29 36 54 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 992283890 2031 2069 4400 4431 := SmallRect.patch _ _ _ _ _ _ 11 30 35 53 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 992283890 2031 2069 4431 4469 := SmallRect.patch _ _ _ _ _ _ 11 30 35 54 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 992283890 2031 2069 4469 4500 := SmallRect.patch _ _ _ _ _ _ 11 30 36 54 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 992283890 2069 2100 4400 4431 := SmallRect.patch _ _ _ _ _ _ 12 30 35 53 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 992283890 2069 2100 4431 4469 := SmallRect.patch _ _ _ _ _ _ 12 30 35 54 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 992283890 2069 2100 4469 4500 := SmallRect.patch _ _ _ _ _ _ 12 30 36 54 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 992283890 2000 2031 4431 4500 := SmallRect.splitY _ _ 2000 2031 4431 4500 4469 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 992283890 2000 2031 4400 4500 := SmallRect.splitY _ _ 2000 2031 4400 4500 4431 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 992283890 2031 2069 4431 4500 := SmallRect.splitY _ _ 2031 2069 4431 4500 4469 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 992283890 2031 2069 4400 4500 := SmallRect.splitY _ _ 2031 2069 4400 4500 4431 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 992283890 2069 2100 4431 4500 := SmallRect.splitY _ _ 2069 2100 4431 4500 4469 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 992283890 2069 2100 4400 4500 := SmallRect.splitY _ _ 2069 2100 4400 4500 4431 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 992283890 2031 2100 4400 4500 := SmallRect.splitX _ _ 2031 2100 4400 4500 2069 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 992283890 2000 2100 4400 4500 := SmallRect.splitX _ _ 2000 2100 4400 4500 2031 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2000 2100 4400 4500 := NearFee.mixed _ 2000 2100 4400 4500 992283890 [3719,171] [4,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P20_44
def keys := (List.append (List.append [P13_38.key] [P18_87.key]) (List.append [P33_16.key] [P20_44.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P13_38.paid) (NearFee.single _ P18_87.paid)) (NearFee.join (NearFee.single _ P33_16.paid) (NearFee.single _ P20_44.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B263
