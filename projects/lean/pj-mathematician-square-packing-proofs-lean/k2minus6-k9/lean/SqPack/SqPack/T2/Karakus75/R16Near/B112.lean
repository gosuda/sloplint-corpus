import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B112
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P17_82
def key : Key := (17,82)
theorem line0 : SmallRect.Covers Data.All.data 903121962 1700 1731 8200 8231 := SmallRect.patch _ _ _ _ _ _ 8 26 73 91 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 903121962 1700 1731 8231 8269 := SmallRect.patch _ _ _ _ _ _ 8 26 73 92 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 903121962 1700 1731 8269 8300 := SmallRect.patch _ _ _ _ _ _ 8 26 74 92 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 903121962 1731 1769 8200 8231 := SmallRect.patch _ _ _ _ _ _ 8 27 73 91 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 903121962 1731 1769 8231 8269 := SmallRect.patch _ _ _ _ _ _ 8 27 73 92 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 903121962 1731 1769 8269 8300 := SmallRect.patch _ _ _ _ _ _ 8 27 74 92 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 903121962 1769 1800 8200 8231 := SmallRect.patch _ _ _ _ _ _ 9 27 73 91 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 903121962 1769 1800 8231 8269 := SmallRect.patch _ _ _ _ _ _ 9 27 73 92 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 903121962 1769 1800 8269 8300 := SmallRect.patch _ _ _ _ _ _ 9 27 74 92 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 903121962 1700 1731 8231 8300 := SmallRect.splitY _ _ 1700 1731 8231 8300 8269 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 903121962 1700 1731 8200 8300 := SmallRect.splitY _ _ 1700 1731 8200 8300 8231 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 903121962 1731 1769 8231 8300 := SmallRect.splitY _ _ 1731 1769 8231 8300 8269 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 903121962 1731 1769 8200 8300 := SmallRect.splitY _ _ 1731 1769 8200 8300 8231 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 903121962 1769 1800 8231 8300 := SmallRect.splitY _ _ 1769 1800 8231 8300 8269 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 903121962 1769 1800 8200 8300 := SmallRect.splitY _ _ 1769 1800 8200 8300 8231 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 903121962 1731 1800 8200 8300 := SmallRect.splitX _ _ 1731 1800 8200 8300 1769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 903121962 1700 1800 8200 8300 := SmallRect.splitX _ _ 1700 1800 8200 8300 1731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1700 1800 8200 8300 := NearFee.mixed _ 1700 1800 8200 8300 903121962 [1,2,0,0,0,0,4,0,3,0,0,0,0,1,3,3,0,2,1,0,0,1,2,0,0,0,0,0,0,0,0,1,1,1,0,1,1,0,0,0,1,3,2,0,1,1,5,0,0,0,0,0,1,0,0,3,5,0,4,102,26,5638,1,12,44,10,5,0,12,0,14,12,9,49,114,7,0,0,2,0,0,0,0,1,0,0,2,0,1,1,2,1,1,3,1,1,1,0,2,0,0,3,1,0,1,0,1,0,0,1,0,0,1,0,0,0,1,0,4,1,1,0,0,3,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,2,0,1,1,0,2,1,1,0,2,1,0,0,2,0,0,0,0,1,0,2,1,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,4,0,0,1,0,0,2,1,0,1,0,0,2,2,0,4,0,0,0,1,2,3,0,0,1,1,1,0,1,0,2,0,0,1,1,0,0,0,0,0,0,0,0,0,5,0,3,1,2,0,1,1,0,2,0,2,2,1,0,0,1,3,1,0] [0,7,0,6,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,0,6,7,7,7,7,0,6,7,0,6,7,7,7,7,7,7,0,6,7,7,7,0,6,8,6,7,0,6,7,7,7,7,7,0,6,8,6,7,7,7,7,7,7,0,6,7,0,6,7,8,6,7,7,7,7,7,7,0,6,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P17_82
namespace P19_87
def key : Key := (19,87)
theorem line0 : SmallRect.Covers Data.All.data 967480456 1900 1931 8700 8731 := SmallRect.patch _ _ _ _ _ _ 10 28 78 96 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 967480456 1900 1931 8731 8769 := SmallRect.patch _ _ _ _ _ _ 10 28 78 97 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 967480456 1900 1931 8769 8800 := SmallRect.patch _ _ _ _ _ _ 10 28 79 97 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 967480456 1931 1969 8700 8731 := SmallRect.patch _ _ _ _ _ _ 10 29 78 96 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 967480456 1931 1969 8731 8769 := SmallRect.patch _ _ _ _ _ _ 10 29 78 97 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 967480456 1931 1969 8769 8800 := SmallRect.patch _ _ _ _ _ _ 10 29 79 97 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 967480456 1969 2000 8700 8731 := SmallRect.patch _ _ _ _ _ _ 11 29 78 96 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 967480456 1969 2000 8731 8769 := SmallRect.patch _ _ _ _ _ _ 11 29 78 97 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 967480456 1969 2000 8769 8800 := SmallRect.patch _ _ _ _ _ _ 11 29 79 97 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 967480456 1900 1931 8731 8800 := SmallRect.splitY _ _ 1900 1931 8731 8800 8769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 967480456 1900 1931 8700 8800 := SmallRect.splitY _ _ 1900 1931 8700 8800 8731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 967480456 1931 1969 8731 8800 := SmallRect.splitY _ _ 1931 1969 8731 8800 8769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 967480456 1931 1969 8700 8800 := SmallRect.splitY _ _ 1931 1969 8700 8800 8731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 967480456 1969 2000 8731 8800 := SmallRect.splitY _ _ 1969 2000 8731 8800 8769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 967480456 1969 2000 8700 8800 := SmallRect.splitY _ _ 1969 2000 8700 8800 8731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 967480456 1931 2000 8700 8800 := SmallRect.splitX _ _ 1931 2000 8700 8800 1969 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 967480456 1900 2000 8700 8800 := SmallRect.splitX _ _ 1900 2000 8700 8800 1931 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1900 2000 8700 8800 := NearFee.mixed _ 1900 2000 8700 8800 967480456 [38,38,6194,15,8,3,5,2,5,2,3,0,0,0,4,4,7,4,4,6,7,1,4,1,3,4,2,6,5,2,4,0,25,2,4,5,5,0,1,0,11,14,3,2,14] [0,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,0,6,0,6,7,7,7,0,6,7,0,6,7,0,6,0,6,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P19_87
namespace P22_76
def key : Key := (22,76)
theorem line0 : SmallRect.Covers Data.All.data 983433580 2200 2231 7600 7631 := SmallRect.patch _ _ _ _ _ _ 13 31 67 85 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 983433580 2200 2231 7631 7669 := SmallRect.patch _ _ _ _ _ _ 13 31 67 86 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 983433580 2200 2231 7669 7700 := SmallRect.patch _ _ _ _ _ _ 13 31 68 86 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 983433580 2231 2269 7600 7631 := SmallRect.patch _ _ _ _ _ _ 13 32 67 85 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 983433580 2231 2269 7631 7669 := SmallRect.patch _ _ _ _ _ _ 13 32 67 86 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 983433580 2231 2269 7669 7700 := SmallRect.patch _ _ _ _ _ _ 13 32 68 86 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 983433580 2269 2300 7600 7631 := SmallRect.patch _ _ _ _ _ _ 14 32 67 85 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 983433580 2269 2300 7631 7669 := SmallRect.patch _ _ _ _ _ _ 14 32 67 86 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 983433580 2269 2300 7669 7700 := SmallRect.patch _ _ _ _ _ _ 14 32 68 86 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 983433580 2200 2231 7631 7700 := SmallRect.splitY _ _ 2200 2231 7631 7700 7669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 983433580 2200 2231 7600 7700 := SmallRect.splitY _ _ 2200 2231 7600 7700 7631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 983433580 2231 2269 7631 7700 := SmallRect.splitY _ _ 2231 2269 7631 7700 7669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 983433580 2231 2269 7600 7700 := SmallRect.splitY _ _ 2231 2269 7600 7700 7631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 983433580 2269 2300 7631 7700 := SmallRect.splitY _ _ 2269 2300 7631 7700 7669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 983433580 2269 2300 7600 7700 := SmallRect.splitY _ _ 2269 2300 7600 7700 7631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 983433580 2231 2300 7600 7700 := SmallRect.splitX _ _ 2231 2300 7600 7700 2269 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 983433580 2200 2300 7600 7700 := SmallRect.splitX _ _ 2200 2300 7600 7700 2231 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2200 2300 7600 7700 := NearFee.mixed _ 2200 2300 7600 7700 983433580 [5700,536,39,1,1,1,12,19,8,18] [4,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P22_76
def keys := (List.append [P17_82.key] (List.append [P19_87.key] [P22_76.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P17_82.paid) (NearFee.join (NearFee.single _ P19_87.paid) (NearFee.single _ P22_76.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B112
