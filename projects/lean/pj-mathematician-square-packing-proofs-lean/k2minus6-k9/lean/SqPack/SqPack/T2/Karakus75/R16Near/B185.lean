import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B185
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P27_87
def key : Key := (27,87)
theorem line0 : SmallRect.Covers Data.All.data 927217804 2700 2731 8700 8731 := SmallRect.patch _ _ _ _ _ _ 18 36 78 96 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 927217804 2700 2731 8731 8769 := SmallRect.patch _ _ _ _ _ _ 18 36 78 97 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 927217804 2700 2731 8769 8800 := SmallRect.patch _ _ _ _ _ _ 18 36 79 97 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 927217804 2731 2769 8700 8731 := SmallRect.patch _ _ _ _ _ _ 18 37 78 96 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 927217804 2731 2769 8731 8769 := SmallRect.patch _ _ _ _ _ _ 18 37 78 97 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 927217804 2731 2769 8769 8800 := SmallRect.patch _ _ _ _ _ _ 18 37 79 97 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 927217804 2769 2800 8700 8731 := SmallRect.patch _ _ _ _ _ _ 19 37 78 96 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 927217804 2769 2800 8731 8769 := SmallRect.patch _ _ _ _ _ _ 19 37 78 97 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 927217804 2769 2800 8769 8800 := SmallRect.patch _ _ _ _ _ _ 19 37 79 97 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 927217804 2700 2731 8731 8800 := SmallRect.splitY _ _ 2700 2731 8731 8800 8769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 927217804 2700 2731 8700 8800 := SmallRect.splitY _ _ 2700 2731 8700 8800 8731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 927217804 2731 2769 8731 8800 := SmallRect.splitY _ _ 2731 2769 8731 8800 8769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 927217804 2731 2769 8700 8800 := SmallRect.splitY _ _ 2731 2769 8700 8800 8731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 927217804 2769 2800 8731 8800 := SmallRect.splitY _ _ 2769 2800 8731 8800 8769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 927217804 2769 2800 8700 8800 := SmallRect.splitY _ _ 2769 2800 8700 8800 8731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 927217804 2731 2800 8700 8800 := SmallRect.splitX _ _ 2731 2800 8700 8800 2769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 927217804 2700 2800 8700 8800 := SmallRect.splitX _ _ 2700 2800 8700 8800 2731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2700 2800 8700 8800 := NearFee.mixed _ 2700 2800 8700 8800 927217804 [4,0,7,0,3,9,7,1,3,2,0,0,3,8,1,1,0,0,0,9,3,0,3,0,2,4,0,18,4,5,1,5,3,1,1,1,0,2,2,15,8,6,23,35,3,5395,2,40,12,19,4,3,19,9,3,5,17,2,0,2,3,13,1,10,60,33,4,5,3,1,39,14,3,0,0,1,3,11,9,0,2,9,38,1,2,0,11,1,1,17,1,0,1,0,2,3,0,0,1,0,4,0,1,2,0,0,2,0,1,3,0,0,0,0,0,39,16,36,63,12,1,1,0,2,1,1,0,4,0,0,3,0,0,0,1,0,2,1,0,2,0,1,1,0,0,3,0,0,0,0,0,0,4,1,1,4,1,0,1,0,3,2,5,1,0,1,2,3,0,0,1,3,0,1,3,1,1,1,0,0,0,0,0,9,0,3,1,3,1,1,0,6,5,0,1,3] [0,0,6,0,6,7,0,6,7,0,6,7,7,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,0,6,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,0,6,7,0,6,7,0,6,0,6,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,0,6,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,0,6,7,7,7,0,6,0,6,0,6,7,7,7,7,7,7,7,7,7,7,0,6,0,6,0,6,7,0,6,7,7,0,6,7,7,7,0,6,7,0,6,0,6,7,7,7,0,6,0,6,0] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P27_87
namespace P18_51
def key : Key := (18,51)
theorem line0 : SmallRect.Covers Data.All.data 937172074 1800 1831 5100 5131 := SmallRect.patch _ _ _ _ _ _ 9 27 42 60 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 937172074 1800 1831 5131 5169 := SmallRect.patch _ _ _ _ _ _ 9 27 42 61 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 937172074 1800 1831 5169 5200 := SmallRect.patch _ _ _ _ _ _ 9 27 43 61 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 937172074 1831 1869 5100 5131 := SmallRect.patch _ _ _ _ _ _ 9 28 42 60 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 937172074 1831 1869 5131 5169 := SmallRect.patch _ _ _ _ _ _ 9 28 42 61 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 937172074 1831 1869 5169 5200 := SmallRect.patch _ _ _ _ _ _ 9 28 43 61 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 937172074 1869 1900 5100 5131 := SmallRect.patch _ _ _ _ _ _ 10 28 42 60 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 937172074 1869 1900 5131 5169 := SmallRect.patch _ _ _ _ _ _ 10 28 42 61 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 937172074 1869 1900 5169 5200 := SmallRect.patch _ _ _ _ _ _ 10 28 43 61 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 937172074 1800 1831 5131 5200 := SmallRect.splitY _ _ 1800 1831 5131 5200 5169 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 937172074 1800 1831 5100 5200 := SmallRect.splitY _ _ 1800 1831 5100 5200 5131 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 937172074 1831 1869 5131 5200 := SmallRect.splitY _ _ 1831 1869 5131 5200 5169 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 937172074 1831 1869 5100 5200 := SmallRect.splitY _ _ 1831 1869 5100 5200 5131 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 937172074 1869 1900 5131 5200 := SmallRect.splitY _ _ 1869 1900 5131 5200 5169 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 937172074 1869 1900 5100 5200 := SmallRect.splitY _ _ 1869 1900 5100 5200 5131 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 937172074 1831 1900 5100 5200 := SmallRect.splitX _ _ 1831 1900 5100 5200 1869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 937172074 1800 1900 5100 5200 := SmallRect.splitX _ _ 1800 1900 5100 5200 1831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1800 1900 5100 5200 := NearFee.mixed _ 1800 1900 5100 5200 937172074 [389,59,124,16,20,35,3592,273,27,8,21,7,20,11,6,4,6,14,37,4,0,19,13,2,22,6,10,3,5,28,30,10,17,43,10,47,240,12,15,0,21,3,4,3,18,9,3,1,1,0,6,10,14,8,5,0,6,24,4,2,1,4,2,5,4,20,22,35,8,11,12,11,19,10,11] [0,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P18_51
namespace P19_45
def key : Key := (19,45)
theorem line0 : SmallRect.Covers Data.All.data 966507414 1900 1931 4500 4531 := SmallRect.patch _ _ _ _ _ _ 10 28 36 54 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 966507414 1900 1931 4531 4569 := SmallRect.patch _ _ _ _ _ _ 10 28 36 55 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 966507414 1900 1931 4569 4600 := SmallRect.patch _ _ _ _ _ _ 10 28 37 55 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 966507414 1931 1969 4500 4531 := SmallRect.patch _ _ _ _ _ _ 10 29 36 54 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 966507414 1931 1969 4531 4569 := SmallRect.patch _ _ _ _ _ _ 10 29 36 55 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 966507414 1931 1969 4569 4600 := SmallRect.patch _ _ _ _ _ _ 10 29 37 55 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 966507414 1969 2000 4500 4531 := SmallRect.patch _ _ _ _ _ _ 11 29 36 54 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 966507414 1969 2000 4531 4569 := SmallRect.patch _ _ _ _ _ _ 11 29 36 55 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 966507414 1969 2000 4569 4600 := SmallRect.patch _ _ _ _ _ _ 11 29 37 55 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 966507414 1900 1931 4531 4600 := SmallRect.splitY _ _ 1900 1931 4531 4600 4569 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 966507414 1900 1931 4500 4600 := SmallRect.splitY _ _ 1900 1931 4500 4600 4531 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 966507414 1931 1969 4531 4600 := SmallRect.splitY _ _ 1931 1969 4531 4600 4569 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 966507414 1931 1969 4500 4600 := SmallRect.splitY _ _ 1931 1969 4500 4600 4531 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 966507414 1969 2000 4531 4600 := SmallRect.splitY _ _ 1969 2000 4531 4600 4569 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 966507414 1969 2000 4500 4600 := SmallRect.splitY _ _ 1969 2000 4500 4600 4531 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 966507414 1931 2000 4500 4600 := SmallRect.splitX _ _ 1931 2000 4500 4600 1969 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 966507414 1900 2000 4500 4600 := SmallRect.splitX _ _ 1900 2000 4500 4600 1931 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1900 2000 4500 4600 := NearFee.mixed _ 1900 2000 4500 4600 966507414 [2903,815,8,90,41,29,349,407,37,4,20,46,10,80,361,55,37] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P19_45
def keys := (List.append [P27_87.key] (List.append [P18_51.key] [P19_45.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P27_87.paid) (NearFee.join (NearFee.single _ P18_51.paid) (NearFee.single _ P19_45.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B185
