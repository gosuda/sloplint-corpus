import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B273
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P55_27
def key : Key := (55,27)
theorem line0 : SmallRect.Covers Data.All.data 903998665 5500 5531 2700 2731 := SmallRect.patch _ _ _ _ _ _ 46 64 18 36 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 903998665 5500 5531 2731 2769 := SmallRect.patch _ _ _ _ _ _ 46 64 18 37 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 903998665 5500 5531 2769 2800 := SmallRect.patch _ _ _ _ _ _ 46 64 19 37 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 903998665 5531 5569 2700 2731 := SmallRect.patch _ _ _ _ _ _ 46 65 18 36 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 903998665 5531 5569 2731 2769 := SmallRect.patch _ _ _ _ _ _ 46 65 18 37 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 903998665 5531 5569 2769 2800 := SmallRect.patch _ _ _ _ _ _ 46 65 19 37 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 903998665 5569 5600 2700 2731 := SmallRect.patch _ _ _ _ _ _ 47 65 18 36 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 903998665 5569 5600 2731 2769 := SmallRect.patch _ _ _ _ _ _ 47 65 18 37 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 903998665 5569 5600 2769 2800 := SmallRect.patch _ _ _ _ _ _ 47 65 19 37 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 903998665 5500 5531 2731 2800 := SmallRect.splitY _ _ 5500 5531 2731 2800 2769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 903998665 5500 5531 2700 2800 := SmallRect.splitY _ _ 5500 5531 2700 2800 2731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 903998665 5531 5569 2731 2800 := SmallRect.splitY _ _ 5531 5569 2731 2800 2769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 903998665 5531 5569 2700 2800 := SmallRect.splitY _ _ 5531 5569 2700 2800 2731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 903998665 5569 5600 2731 2800 := SmallRect.splitY _ _ 5569 5600 2731 2800 2769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 903998665 5569 5600 2700 2800 := SmallRect.splitY _ _ 5569 5600 2700 2800 2731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 903998665 5531 5600 2700 2800 := SmallRect.splitX _ _ 5531 5600 2700 2800 5569 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 903998665 5500 5600 2700 2800 := SmallRect.splitX _ _ 5500 5600 2700 2800 5531 join1 join6
theorem withFees : NearFee.Covers Data.All.data 5500 5600 2700 2800 := NearFee.mixed _ 5500 5600 2700 2800 903998665 [324,16,2,44,15,18,24,4,0,118,47,16,23,446,96,2272,30,13,79,24,49,17,37,16,22,30,183,206,61,37,27,37,9,0,5,11,2,32,5,7,10,3,6,10,6,0,31,1,1,2,13,19,5,1,16,30,3,0,12,14,31,4,15,6,10,8,155,1,11,17,0,57,16,17,77,2,0,20,5,18,8,51,0,4,7,2,12,11,2,0,0,21,3,1,2,3,11,2,3,9,3,1,1,0,5,0,1,5,2,4,0,1,20,7,0,0,1,2,8,0,4,4,3,2,1,4,8,9,3,9,1,5,3,0,19,2,10,34,12,15,1,10,1,0,2,4,2,1,1,7,0,1,23,30,3,7,2,5,2,71,54,10,2,19,3,5,3,3,9,5] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P55_27
namespace P19_63
def key : Key := (19,63)
theorem line0 : SmallRect.Covers Data.All.data 932928213 1900 1931 6300 6331 := SmallRect.patch _ _ _ _ _ _ 10 28 54 72 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 932928213 1900 1931 6331 6369 := SmallRect.patch _ _ _ _ _ _ 10 28 54 73 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 932928213 1900 1931 6369 6400 := SmallRect.patch _ _ _ _ _ _ 10 28 55 73 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 932928213 1931 1969 6300 6331 := SmallRect.patch _ _ _ _ _ _ 10 29 54 72 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 932928213 1931 1969 6331 6369 := SmallRect.patch _ _ _ _ _ _ 10 29 54 73 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 932928213 1931 1969 6369 6400 := SmallRect.patch _ _ _ _ _ _ 10 29 55 73 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 932928213 1969 2000 6300 6331 := SmallRect.patch _ _ _ _ _ _ 11 29 54 72 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 932928213 1969 2000 6331 6369 := SmallRect.patch _ _ _ _ _ _ 11 29 54 73 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 932928213 1969 2000 6369 6400 := SmallRect.patch _ _ _ _ _ _ 11 29 55 73 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 932928213 1900 1931 6331 6400 := SmallRect.splitY _ _ 1900 1931 6331 6400 6369 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 932928213 1900 1931 6300 6400 := SmallRect.splitY _ _ 1900 1931 6300 6400 6331 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 932928213 1931 1969 6331 6400 := SmallRect.splitY _ _ 1931 1969 6331 6400 6369 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 932928213 1931 1969 6300 6400 := SmallRect.splitY _ _ 1931 1969 6300 6400 6331 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 932928213 1969 2000 6331 6400 := SmallRect.splitY _ _ 1969 2000 6331 6400 6369 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 932928213 1969 2000 6300 6400 := SmallRect.splitY _ _ 1969 2000 6300 6400 6331 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 932928213 1931 2000 6300 6400 := SmallRect.splitX _ _ 1931 2000 6300 6400 1969 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 932928213 1900 2000 6300 6400 := SmallRect.splitX _ _ 1900 2000 6300 6400 1931 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1900 2000 6300 6400 := NearFee.mixed _ 1900 2000 6300 6400 932928213 [239,10,7,82,2,44,15,43,4,4127,95,539,23,1,4,20,4,3,14,3,15,1,7,1,5,2,4,2,6,2,2,2,5,0,6,24,0,3,2,1,4,2,5,4,4,3,2,8,5,3,3,8,21,13,8,0,0,9,12,11,3,14,0,10,1,1,7,1,59,10,8,126,10,2,7,21,7,5,11,0,20,3,10,13,18,1,3,12,29,8,9,8,0,0,6,14,2,0,17,0,41] [0,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P19_63
namespace P17_37
def key : Key := (17,37)
theorem line0 : SmallRect.Covers Data.All.data 930452645 1700 1731 3700 3731 := SmallRect.patch _ _ _ _ _ _ 8 26 28 46 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 930452645 1700 1731 3731 3769 := SmallRect.patch _ _ _ _ _ _ 8 26 28 47 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 930452645 1700 1731 3769 3800 := SmallRect.patch _ _ _ _ _ _ 8 26 29 47 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 930452645 1731 1769 3700 3731 := SmallRect.patch _ _ _ _ _ _ 8 27 28 46 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 930452645 1731 1769 3731 3769 := SmallRect.patch _ _ _ _ _ _ 8 27 28 47 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 930452645 1731 1769 3769 3800 := SmallRect.patch _ _ _ _ _ _ 8 27 29 47 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 930452645 1769 1800 3700 3731 := SmallRect.patch _ _ _ _ _ _ 9 27 28 46 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 930452645 1769 1800 3731 3769 := SmallRect.patch _ _ _ _ _ _ 9 27 28 47 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 930452645 1769 1800 3769 3800 := SmallRect.patch _ _ _ _ _ _ 9 27 29 47 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 930452645 1700 1731 3731 3800 := SmallRect.splitY _ _ 1700 1731 3731 3800 3769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 930452645 1700 1731 3700 3800 := SmallRect.splitY _ _ 1700 1731 3700 3800 3731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 930452645 1731 1769 3731 3800 := SmallRect.splitY _ _ 1731 1769 3731 3800 3769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 930452645 1731 1769 3700 3800 := SmallRect.splitY _ _ 1731 1769 3700 3800 3731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 930452645 1769 1800 3731 3800 := SmallRect.splitY _ _ 1769 1800 3731 3800 3769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 930452645 1769 1800 3700 3800 := SmallRect.splitY _ _ 1769 1800 3700 3800 3731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 930452645 1731 1800 3700 3800 := SmallRect.splitX _ _ 1731 1800 3700 3800 1769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 930452645 1700 1800 3700 3800 := SmallRect.splitX _ _ 1700 1800 3700 3800 1731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1700 1800 3700 3800 := NearFee.mixed _ 1700 1800 3700 3800 930452645 [1304,1016,173,22,13,96,17,11,90,39,47,64,8,8,57,65,118,112,441,8,9,80,35,5,29,349,256,16,36,50,83,4,20,57,92] [0,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P17_37
namespace P28_20
def key : Key := (28,20)
theorem line0 : SmallRect.Covers Data.All.data 992968678 2800 2831 2000 2031 := SmallRect.patch _ _ _ _ _ _ 19 37 11 29 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 992968678 2800 2831 2031 2069 := SmallRect.patch _ _ _ _ _ _ 19 37 11 30 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 992968678 2800 2831 2069 2100 := SmallRect.patch _ _ _ _ _ _ 19 37 12 30 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 992968678 2831 2869 2000 2031 := SmallRect.patch _ _ _ _ _ _ 19 38 11 29 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 992968678 2831 2869 2031 2069 := SmallRect.patch _ _ _ _ _ _ 19 38 11 30 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 992968678 2831 2869 2069 2100 := SmallRect.patch _ _ _ _ _ _ 19 38 12 30 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 992968678 2869 2900 2000 2031 := SmallRect.patch _ _ _ _ _ _ 20 38 11 29 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 992968678 2869 2900 2031 2069 := SmallRect.patch _ _ _ _ _ _ 20 38 11 30 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 992968678 2869 2900 2069 2100 := SmallRect.patch _ _ _ _ _ _ 20 38 12 30 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 992968678 2800 2831 2031 2100 := SmallRect.splitY _ _ 2800 2831 2031 2100 2069 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 992968678 2800 2831 2000 2100 := SmallRect.splitY _ _ 2800 2831 2000 2100 2031 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 992968678 2831 2869 2031 2100 := SmallRect.splitY _ _ 2831 2869 2031 2100 2069 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 992968678 2831 2869 2000 2100 := SmallRect.splitY _ _ 2831 2869 2000 2100 2031 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 992968678 2869 2900 2031 2100 := SmallRect.splitY _ _ 2869 2900 2031 2100 2069 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 992968678 2869 2900 2000 2100 := SmallRect.splitY _ _ 2869 2900 2000 2100 2031 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 992968678 2831 2900 2000 2100 := SmallRect.splitX _ _ 2831 2900 2000 2100 2869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 992968678 2800 2900 2000 2100 := SmallRect.splitX _ _ 2800 2900 2000 2100 2831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2800 2900 2000 2100 := NearFee.mixed _ 2800 2900 2000 2100 992968678 [2321,173] [0,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P28_20
def keys := (List.append (List.append [P55_27.key] [P19_63.key]) (List.append [P17_37.key] [P28_20.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P55_27.paid) (NearFee.single _ P19_63.paid)) (NearFee.join (NearFee.single _ P17_37.paid) (NearFee.single _ P28_20.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B273
