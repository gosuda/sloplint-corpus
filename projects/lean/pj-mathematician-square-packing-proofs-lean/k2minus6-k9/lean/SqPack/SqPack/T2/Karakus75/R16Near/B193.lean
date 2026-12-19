import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B193
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P87_27
def key : Key := (87,27)
theorem line0 : SmallRect.Covers Data.All.data 927217804 8700 8731 2700 2731 := SmallRect.patch _ _ _ _ _ _ 78 96 18 36 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 927217804 8700 8731 2731 2769 := SmallRect.patch _ _ _ _ _ _ 78 96 18 37 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 927217804 8700 8731 2769 2800 := SmallRect.patch _ _ _ _ _ _ 78 96 19 37 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 927217804 8731 8769 2700 2731 := SmallRect.patch _ _ _ _ _ _ 78 97 18 36 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 927217804 8731 8769 2731 2769 := SmallRect.patch _ _ _ _ _ _ 78 97 18 37 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 927217804 8731 8769 2769 2800 := SmallRect.patch _ _ _ _ _ _ 78 97 19 37 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 927217804 8769 8800 2700 2731 := SmallRect.patch _ _ _ _ _ _ 79 97 18 36 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 927217804 8769 8800 2731 2769 := SmallRect.patch _ _ _ _ _ _ 79 97 18 37 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 927217804 8769 8800 2769 2800 := SmallRect.patch _ _ _ _ _ _ 79 97 19 37 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 927217804 8700 8731 2731 2800 := SmallRect.splitY _ _ 8700 8731 2731 2800 2769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 927217804 8700 8731 2700 2800 := SmallRect.splitY _ _ 8700 8731 2700 2800 2731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 927217804 8731 8769 2731 2800 := SmallRect.splitY _ _ 8731 8769 2731 2800 2769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 927217804 8731 8769 2700 2800 := SmallRect.splitY _ _ 8731 8769 2700 2800 2731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 927217804 8769 8800 2731 2800 := SmallRect.splitY _ _ 8769 8800 2731 2800 2769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 927217804 8769 8800 2700 2800 := SmallRect.splitY _ _ 8769 8800 2700 2800 2731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 927217804 8731 8800 2700 2800 := SmallRect.splitX _ _ 8731 8800 2700 2800 8769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 927217804 8700 8800 2700 2800 := SmallRect.splitX _ _ 8700 8800 2700 2800 8731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 8700 8800 2700 2800 := NearFee.mixed _ 8700 8800 2700 2800 927217804 [4,0,7,0,3,9,7,1,3,2,0,0,3,8,1,1,0,0,0,9,3,0,3,0,2,24,4,5,1,5,3,1,1,1,0,2,2,15,8,6,23,35,3,5395,2,40,12,19,4,3,19,9,3,5,17,2,0,2,3,13,1,10,60,33,4,5,3,1,39,14,3,0,0,1,3,11,9,0,2,9,38,1,2,0,11,3,17,1,0,1,0,2,3,0,0,2,4,0,1,2,0,0,2,0,1,3,0,0,0,0,0,56,36,63,12,1,1,0,2,1,1,0,4,0,0,3,0,0,0,1,0,2,1,0,2,0,1,1,0,0,3,0,0,1,0,0,4,1,1,0,3,1,0,1,0,3,2,5,1,0,1,2,3,0,0,1,3,0,1,3,1,1,1,0,0,0,0,0,9,0,3,1,3,1,1,0,6,5,0,1,3] [4,1,5,1,5,1,5,1,5,7,1,5,7,7,7,1,5,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,1,5,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,1,5,7,1,5,1,5,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,1,5,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,1,5,7,7,7,1,5,1,5,1,5,7,7,7,7,7,7,7,7,7,7,1,5,1,5,1,5,7,1,5,1,5,7,1,5,7,7,7,1,5,7,1,5,1,5,7,7,7,1,5,1,5,1] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P87_27
namespace P51_18
def key : Key := (51,18)
theorem line0 : SmallRect.Covers Data.All.data 937172074 5100 5131 1800 1831 := SmallRect.patch _ _ _ _ _ _ 42 60 9 27 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 937172074 5100 5131 1831 1869 := SmallRect.patch _ _ _ _ _ _ 42 60 9 28 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 937172074 5100 5131 1869 1900 := SmallRect.patch _ _ _ _ _ _ 42 60 10 28 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 937172074 5131 5169 1800 1831 := SmallRect.patch _ _ _ _ _ _ 42 61 9 27 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 937172074 5131 5169 1831 1869 := SmallRect.patch _ _ _ _ _ _ 42 61 9 28 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 937172074 5131 5169 1869 1900 := SmallRect.patch _ _ _ _ _ _ 42 61 10 28 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 937172074 5169 5200 1800 1831 := SmallRect.patch _ _ _ _ _ _ 43 61 9 27 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 937172074 5169 5200 1831 1869 := SmallRect.patch _ _ _ _ _ _ 43 61 9 28 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 937172074 5169 5200 1869 1900 := SmallRect.patch _ _ _ _ _ _ 43 61 10 28 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 937172074 5100 5131 1831 1900 := SmallRect.splitY _ _ 5100 5131 1831 1900 1869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 937172074 5100 5131 1800 1900 := SmallRect.splitY _ _ 5100 5131 1800 1900 1831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 937172074 5131 5169 1831 1900 := SmallRect.splitY _ _ 5131 5169 1831 1900 1869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 937172074 5131 5169 1800 1900 := SmallRect.splitY _ _ 5131 5169 1800 1900 1831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 937172074 5169 5200 1831 1900 := SmallRect.splitY _ _ 5169 5200 1831 1900 1869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 937172074 5169 5200 1800 1900 := SmallRect.splitY _ _ 5169 5200 1800 1900 1831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 937172074 5131 5200 1800 1900 := SmallRect.splitX _ _ 5131 5200 1800 1900 5169 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 937172074 5100 5200 1800 1900 := SmallRect.splitX _ _ 5100 5200 1800 1900 5131 join1 join6
theorem withFees : NearFee.Covers Data.All.data 5100 5200 1800 1900 := NearFee.mixed _ 5100 5200 1800 1900 937172074 [389,59,124,16,20,35,3592,310,21,7,20,11,6,4,6,14,37,4,0,19,13,2,22,6,10,3,5,28,30,10,17,43,10,47,240,12,15,0,21,3,1,2,3,14,3,9,3,1,1,0,6,10,14,8,5,0,6,24,4,2,1,4,2,5,4,20,22,35,8,11,12,11,19,10,11,81] [4,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P51_18
namespace P38_18
def key : Key := (38,18)
theorem line0 : SmallRect.Covers Data.All.data 946177001 3800 3831 1800 1831 := SmallRect.patch _ _ _ _ _ _ 29 47 9 27 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 946177001 3800 3831 1831 1869 := SmallRect.patch _ _ _ _ _ _ 29 47 9 28 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 946177001 3800 3831 1869 1900 := SmallRect.patch _ _ _ _ _ _ 29 47 10 28 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 946177001 3831 3869 1800 1831 := SmallRect.patch _ _ _ _ _ _ 29 48 9 27 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 946177001 3831 3869 1831 1869 := SmallRect.patch _ _ _ _ _ _ 29 48 9 28 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 946177001 3831 3869 1869 1900 := SmallRect.patch _ _ _ _ _ _ 29 48 10 28 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 946177001 3869 3900 1800 1831 := SmallRect.patch _ _ _ _ _ _ 30 48 9 27 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 946177001 3869 3900 1831 1869 := SmallRect.patch _ _ _ _ _ _ 30 48 9 28 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 946177001 3869 3900 1869 1900 := SmallRect.patch _ _ _ _ _ _ 30 48 10 28 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 946177001 3800 3831 1831 1900 := SmallRect.splitY _ _ 3800 3831 1831 1900 1869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 946177001 3800 3831 1800 1900 := SmallRect.splitY _ _ 3800 3831 1800 1900 1831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 946177001 3831 3869 1831 1900 := SmallRect.splitY _ _ 3831 3869 1831 1900 1869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 946177001 3831 3869 1800 1900 := SmallRect.splitY _ _ 3831 3869 1800 1900 1831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 946177001 3869 3900 1831 1900 := SmallRect.splitY _ _ 3869 3900 1831 1900 1869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 946177001 3869 3900 1800 1900 := SmallRect.splitY _ _ 3869 3900 1800 1900 1831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 946177001 3831 3900 1800 1900 := SmallRect.splitX _ _ 3831 3900 1800 1900 3869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 946177001 3800 3900 1800 1900 := SmallRect.splitX _ _ 3800 3900 1800 1900 3831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 3800 3900 1800 1900 := NearFee.mixed _ 3800 3900 1800 1900 946177001 [2321,173,22,13,96,120,39,47,64,8,8,123,673,8,90,71,349,445] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P38_18
def keys := (List.append [P87_27.key] (List.append [P51_18.key] [P38_18.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P87_27.paid) (NearFee.join (NearFee.single _ P51_18.paid) (NearFee.single _ P38_18.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B193
