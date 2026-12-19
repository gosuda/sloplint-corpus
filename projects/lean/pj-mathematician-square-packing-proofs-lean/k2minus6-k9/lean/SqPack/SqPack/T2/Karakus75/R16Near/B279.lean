import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B279
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P87_17
def key : Key := (87,17)
theorem line0 : SmallRect.Covers Data.All.data 933983481 8700 8731 1700 1731 := SmallRect.patch _ _ _ _ _ _ 78 96 8 26 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 933983481 8700 8731 1731 1769 := SmallRect.patch _ _ _ _ _ _ 78 96 8 27 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 933983481 8700 8731 1769 1800 := SmallRect.patch _ _ _ _ _ _ 78 96 9 27 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 933983481 8731 8769 1700 1731 := SmallRect.patch _ _ _ _ _ _ 78 97 8 26 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 933983481 8731 8769 1731 1769 := SmallRect.patch _ _ _ _ _ _ 78 97 8 27 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 933983481 8731 8769 1769 1800 := SmallRect.patch _ _ _ _ _ _ 78 97 9 27 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 933983481 8769 8800 1700 1731 := SmallRect.patch _ _ _ _ _ _ 79 97 8 26 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 933983481 8769 8800 1731 1769 := SmallRect.patch _ _ _ _ _ _ 79 97 8 27 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 933983481 8769 8800 1769 1800 := SmallRect.patch _ _ _ _ _ _ 79 97 9 27 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 933983481 8700 8731 1731 1800 := SmallRect.splitY _ _ 8700 8731 1731 1800 1769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 933983481 8700 8731 1700 1800 := SmallRect.splitY _ _ 8700 8731 1700 1800 1731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 933983481 8731 8769 1731 1800 := SmallRect.splitY _ _ 8731 8769 1731 1800 1769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 933983481 8731 8769 1700 1800 := SmallRect.splitY _ _ 8731 8769 1700 1800 1731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 933983481 8769 8800 1731 1800 := SmallRect.splitY _ _ 8769 8800 1731 1800 1769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 933983481 8769 8800 1700 1800 := SmallRect.splitY _ _ 8769 8800 1700 1800 1731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 933983481 8731 8800 1700 1800 := SmallRect.splitX _ _ 8731 8800 1700 1800 8769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 933983481 8700 8800 1700 1800 := SmallRect.splitX _ _ 8700 8800 1700 1800 8731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 8700 8800 1700 1800 := NearFee.mixed _ 8700 8800 1700 1800 933983481 [1,2,0,7,0,7,1,3,3,5,0,0,1,3,2,1,0,7,1,1,0,0,0,9,9,1,0,3,6127,27,2,7,10,13,1,1,4,1,0,2,2,0,0,0,1,0,0,4,0,1,1,0,0,0,0,0,3,0,4,1,1,0,2,1,2,4,0,0,3,0,0,2,0,2,1,0,2,0,1,1,1,3,0,0,1,1,4,1,1,0,0,2,1,0,1,0,3,2,5,2,1,7,0,1,3,0,1,3,1,3,0,0,0,0,3,0,5,0,3,1,3,1,2,3,2,5,0,5,1] [4,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,7,7,7,7,1,5,7,1,5,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,1,5,1,5,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,1,5,1,5,1,5,7,1,5,1,5,7,7,7,7,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,7,1,5,1,5,1,5] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P87_17
namespace P17_47
def key : Key := (17,47)
theorem line0 : SmallRect.Covers Data.All.data 918805209 1700 1731 4700 4731 := SmallRect.patch _ _ _ _ _ _ 8 26 38 56 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 918805209 1700 1731 4731 4769 := SmallRect.patch _ _ _ _ _ _ 8 26 38 57 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 918805209 1700 1731 4769 4800 := SmallRect.patch _ _ _ _ _ _ 8 26 39 57 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 918805209 1731 1769 4700 4731 := SmallRect.patch _ _ _ _ _ _ 8 27 38 56 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 918805209 1731 1769 4731 4769 := SmallRect.patch _ _ _ _ _ _ 8 27 38 57 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 918805209 1731 1769 4769 4800 := SmallRect.patch _ _ _ _ _ _ 8 27 39 57 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 918805209 1769 1800 4700 4731 := SmallRect.patch _ _ _ _ _ _ 9 27 38 56 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 918805209 1769 1800 4731 4769 := SmallRect.patch _ _ _ _ _ _ 9 27 38 57 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 918805209 1769 1800 4769 4800 := SmallRect.patch _ _ _ _ _ _ 9 27 39 57 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 918805209 1700 1731 4731 4800 := SmallRect.splitY _ _ 1700 1731 4731 4800 4769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 918805209 1700 1731 4700 4800 := SmallRect.splitY _ _ 1700 1731 4700 4800 4731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 918805209 1731 1769 4731 4800 := SmallRect.splitY _ _ 1731 1769 4731 4800 4769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 918805209 1731 1769 4700 4800 := SmallRect.splitY _ _ 1731 1769 4700 4800 4731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 918805209 1769 1800 4731 4800 := SmallRect.splitY _ _ 1769 1800 4731 4800 4769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 918805209 1769 1800 4700 4800 := SmallRect.splitY _ _ 1769 1800 4700 4800 4731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 918805209 1731 1800 4700 4800 := SmallRect.splitX _ _ 1731 1800 4700 4800 1769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 918805209 1700 1800 4700 4800 := SmallRect.splitX _ _ 1700 1800 4700 4800 1731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1700 1800 4700 4800 := NearFee.mixed _ 1700 1800 4700 4800 918805209 [405,43,4,0,118,16,20,33,1,207,89,2522,105,53,12,61,14,18,41,8,29,0,20,13,5,25,3,1,5,2,114,48,174,256,10,5,27,8,21,2,25,2,4,3,6,4,4,1,14,37,4,0,0,18,13,2,22,6,10,3,1,3,28,4,25,10,3,7,5,43,10,24,22,77,162,3,8,14,0,0,4,14,1,3,1,2,18,3,9,3,1,2,6,15,2,6,22,2,22,3,18,35] [0,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P17_47
namespace P19_47
def key : Key := (19,47)
theorem line0 : SmallRect.Covers Data.All.data 949979111 1900 1931 4700 4731 := SmallRect.patch _ _ _ _ _ _ 10 28 38 56 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 949979111 1900 1931 4731 4769 := SmallRect.patch _ _ _ _ _ _ 10 28 38 57 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 949979111 1900 1931 4769 4800 := SmallRect.patch _ _ _ _ _ _ 10 28 39 57 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 949979111 1931 1969 4700 4731 := SmallRect.patch _ _ _ _ _ _ 10 29 38 56 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 949979111 1931 1969 4731 4769 := SmallRect.patch _ _ _ _ _ _ 10 29 38 57 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 949979111 1931 1969 4769 4800 := SmallRect.patch _ _ _ _ _ _ 10 29 39 57 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 949979111 1969 2000 4700 4731 := SmallRect.patch _ _ _ _ _ _ 11 29 38 56 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 949979111 1969 2000 4731 4769 := SmallRect.patch _ _ _ _ _ _ 11 29 38 57 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 949979111 1969 2000 4769 4800 := SmallRect.patch _ _ _ _ _ _ 11 29 39 57 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 949979111 1900 1931 4731 4800 := SmallRect.splitY _ _ 1900 1931 4731 4800 4769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 949979111 1900 1931 4700 4800 := SmallRect.splitY _ _ 1900 1931 4700 4800 4731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 949979111 1931 1969 4731 4800 := SmallRect.splitY _ _ 1931 1969 4731 4800 4769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 949979111 1931 1969 4700 4800 := SmallRect.splitY _ _ 1931 1969 4700 4800 4731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 949979111 1969 2000 4731 4800 := SmallRect.splitY _ _ 1969 2000 4731 4800 4769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 949979111 1969 2000 4700 4800 := SmallRect.splitY _ _ 1969 2000 4700 4800 4731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 949979111 1931 2000 4700 4800 := SmallRect.splitX _ _ 1931 2000 4700 4800 1969 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 949979111 1900 2000 4700 4800 := SmallRect.splitX _ _ 1900 2000 4700 4800 1931 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1900 2000 4700 4800 := NearFee.mixed _ 1900 2000 4700 4800 949979111 [612,3106,18,41,38,35,5,25,3,10,338,256,16,36,50,45,37,4,0,19,46,10,80,17,343,28,0,25,27,9,5,9,25,52,18] [0,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P19_47
namespace P44_20
def key : Key := (44,20)
theorem line0 : SmallRect.Covers Data.All.data 992283890 4400 4431 2000 2031 := SmallRect.patch _ _ _ _ _ _ 35 53 11 29 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 992283890 4400 4431 2031 2069 := SmallRect.patch _ _ _ _ _ _ 35 53 11 30 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 992283890 4400 4431 2069 2100 := SmallRect.patch _ _ _ _ _ _ 35 53 12 30 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 992283890 4431 4469 2000 2031 := SmallRect.patch _ _ _ _ _ _ 35 54 11 29 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 992283890 4431 4469 2031 2069 := SmallRect.patch _ _ _ _ _ _ 35 54 11 30 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 992283890 4431 4469 2069 2100 := SmallRect.patch _ _ _ _ _ _ 35 54 12 30 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 992283890 4469 4500 2000 2031 := SmallRect.patch _ _ _ _ _ _ 36 54 11 29 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 992283890 4469 4500 2031 2069 := SmallRect.patch _ _ _ _ _ _ 36 54 11 30 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 992283890 4469 4500 2069 2100 := SmallRect.patch _ _ _ _ _ _ 36 54 12 30 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 992283890 4400 4431 2031 2100 := SmallRect.splitY _ _ 4400 4431 2031 2100 2069 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 992283890 4400 4431 2000 2100 := SmallRect.splitY _ _ 4400 4431 2000 2100 2031 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 992283890 4431 4469 2031 2100 := SmallRect.splitY _ _ 4431 4469 2031 2100 2069 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 992283890 4431 4469 2000 2100 := SmallRect.splitY _ _ 4431 4469 2000 2100 2031 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 992283890 4469 4500 2031 2100 := SmallRect.splitY _ _ 4469 4500 2031 2100 2069 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 992283890 4469 4500 2000 2100 := SmallRect.splitY _ _ 4469 4500 2000 2100 2031 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 992283890 4431 4500 2000 2100 := SmallRect.splitX _ _ 4431 4500 2000 2100 4469 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 992283890 4400 4500 2000 2100 := SmallRect.splitX _ _ 4400 4500 2000 2100 4431 join1 join6
theorem withFees : NearFee.Covers Data.All.data 4400 4500 2000 2100 := NearFee.mixed _ 4400 4500 2000 2100 992283890 [3719,171] [0,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P44_20
def keys := (List.append (List.append [P87_17.key] [P17_47.key]) (List.append [P19_47.key] [P44_20.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P87_17.paid) (NearFee.single _ P17_47.paid)) (NearFee.join (NearFee.single _ P19_47.paid) (NearFee.single _ P44_20.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B279
