import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B119
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P82_17
def key : Key := (82,17)
theorem line0 : SmallRect.Covers Data.All.data 903121962 8200 8231 1700 1731 := SmallRect.patch _ _ _ _ _ _ 73 91 8 26 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 903121962 8200 8231 1731 1769 := SmallRect.patch _ _ _ _ _ _ 73 91 8 27 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 903121962 8200 8231 1769 1800 := SmallRect.patch _ _ _ _ _ _ 73 91 9 27 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 903121962 8231 8269 1700 1731 := SmallRect.patch _ _ _ _ _ _ 73 92 8 26 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 903121962 8231 8269 1731 1769 := SmallRect.patch _ _ _ _ _ _ 73 92 8 27 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 903121962 8231 8269 1769 1800 := SmallRect.patch _ _ _ _ _ _ 73 92 9 27 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 903121962 8269 8300 1700 1731 := SmallRect.patch _ _ _ _ _ _ 74 92 8 26 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 903121962 8269 8300 1731 1769 := SmallRect.patch _ _ _ _ _ _ 74 92 8 27 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 903121962 8269 8300 1769 1800 := SmallRect.patch _ _ _ _ _ _ 74 92 9 27 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 903121962 8200 8231 1731 1800 := SmallRect.splitY _ _ 8200 8231 1731 1800 1769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 903121962 8200 8231 1700 1800 := SmallRect.splitY _ _ 8200 8231 1700 1800 1731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 903121962 8231 8269 1731 1800 := SmallRect.splitY _ _ 8231 8269 1731 1800 1769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 903121962 8231 8269 1700 1800 := SmallRect.splitY _ _ 8231 8269 1700 1800 1731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 903121962 8269 8300 1731 1800 := SmallRect.splitY _ _ 8269 8300 1731 1800 1769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 903121962 8269 8300 1700 1800 := SmallRect.splitY _ _ 8269 8300 1700 1800 1731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 903121962 8231 8300 1700 1800 := SmallRect.splitX _ _ 8231 8300 1700 1800 8269 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 903121962 8200 8300 1700 1800 := SmallRect.splitX _ _ 8200 8300 1700 1800 8231 join1 join6
theorem withFees : NearFee.Covers Data.All.data 8200 8300 1700 1800 := NearFee.mixed _ 8200 8300 1700 1800 903121962 [1,2,0,0,0,0,4,0,3,0,0,0,0,1,3,3,0,2,1,0,0,1,2,0,0,1,0,0,0,0,3,1,0,1,1,0,0,0,1,3,2,0,1,1,5,0,0,0,0,0,1,0,0,3,5,0,4,102,26,5638,1,12,44,10,5,0,12,0,14,12,9,49,114,7,0,0,2,0,0,0,0,1,0,0,2,0,1,1,2,1,1,3,1,1,1,0,2,0,0,3,1,0,1,0,1,0,0,1,0,0,1,0,0,0,1,0,4,1,1,0,0,3,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,2,0,1,1,0,2,1,1,0,2,1,0,0,3,0,0,0,1,0,2,1,0,2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,4,0,0,1,0,0,2,1,0,1,0,0,2,2,0,4,0,0,0,1,2,3,0,0,1,1,1,0,1,0,2,0,0,1,1,0,0,0,0,0,0,0,0,0,5,0,3,1,2,0,1,1,0,2,0,2,2,1,0,0,1,3,1,0] [4,7,1,5,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,1,5,7,1,5,7,7,7,7,1,5,7,1,5,7,7,7,7,7,7,1,5,7,7,7,1,5,9,5,7,1,5,7,7,7,7,7,1,5,9,5,7,7,7,7,7,1,5,1,5,7,1,5,7,9,5,7,7,7,7,7,7,1,5,7,7,1] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P82_17
namespace P43_27
def key : Key := (43,27)
theorem line0 : SmallRect.Covers Data.All.data 935189121 4300 4331 2700 2731 := SmallRect.patch _ _ _ _ _ _ 34 52 18 36 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 935189121 4300 4331 2731 2769 := SmallRect.patch _ _ _ _ _ _ 34 52 18 37 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 935189121 4300 4331 2769 2800 := SmallRect.patch _ _ _ _ _ _ 34 52 19 37 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 935189121 4331 4369 2700 2731 := SmallRect.patch _ _ _ _ _ _ 34 53 18 36 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 935189121 4331 4369 2731 2769 := SmallRect.patch _ _ _ _ _ _ 34 53 18 37 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 935189121 4331 4369 2769 2800 := SmallRect.patch _ _ _ _ _ _ 34 53 19 37 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 935189121 4369 4400 2700 2731 := SmallRect.patch _ _ _ _ _ _ 35 53 18 36 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 935189121 4369 4400 2731 2769 := SmallRect.patch _ _ _ _ _ _ 35 53 18 37 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 935189121 4369 4400 2769 2800 := SmallRect.patch _ _ _ _ _ _ 35 53 19 37 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 935189121 4300 4331 2731 2800 := SmallRect.splitY _ _ 4300 4331 2731 2800 2769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 935189121 4300 4331 2700 2800 := SmallRect.splitY _ _ 4300 4331 2700 2800 2731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 935189121 4331 4369 2731 2800 := SmallRect.splitY _ _ 4331 4369 2731 2800 2769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 935189121 4331 4369 2700 2800 := SmallRect.splitY _ _ 4331 4369 2700 2800 2731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 935189121 4369 4400 2731 2800 := SmallRect.splitY _ _ 4369 4400 2731 2800 2769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 935189121 4369 4400 2700 2800 := SmallRect.splitY _ _ 4369 4400 2700 2800 2731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 935189121 4331 4400 2700 2800 := SmallRect.splitX _ _ 4331 4400 2700 2800 4369 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 935189121 4300 4400 2700 2800 := SmallRect.splitX _ _ 4300 4400 2700 2800 4331 join1 join6
theorem withFees : NearFee.Covers Data.All.data 4300 4400 2700 2800 := NearFee.mixed _ 4300 4400 2700 2800 935189121 [612,925,343,122,149,49,99,39,3,25,206,45,34,0,33,28,11,40,95,0,25,85,66,69,152,10,1,6,1,37,28,42,13,54,149,97,90,67,353,256,16,36,50,23,21,37,4,0,19,46,10,80,17] [4,7,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P43_27
namespace P19_37
def key : Key := (19,37)
theorem line0 : SmallRect.Covers Data.All.data 962601733 1900 1931 3700 3731 := SmallRect.patch _ _ _ _ _ _ 10 28 28 46 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 962601733 1900 1931 3731 3769 := SmallRect.patch _ _ _ _ _ _ 10 28 28 47 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 962601733 1900 1931 3769 3800 := SmallRect.patch _ _ _ _ _ _ 10 28 29 47 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 962601733 1931 1969 3700 3731 := SmallRect.patch _ _ _ _ _ _ 10 29 28 46 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 962601733 1931 1969 3731 3769 := SmallRect.patch _ _ _ _ _ _ 10 29 28 47 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 962601733 1931 1969 3769 3800 := SmallRect.patch _ _ _ _ _ _ 10 29 29 47 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 962601733 1969 2000 3700 3731 := SmallRect.patch _ _ _ _ _ _ 11 29 28 46 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 962601733 1969 2000 3731 3769 := SmallRect.patch _ _ _ _ _ _ 11 29 28 47 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 962601733 1969 2000 3769 3800 := SmallRect.patch _ _ _ _ _ _ 11 29 29 47 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 962601733 1900 1931 3731 3800 := SmallRect.splitY _ _ 1900 1931 3731 3800 3769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 962601733 1900 1931 3700 3800 := SmallRect.splitY _ _ 1900 1931 3700 3800 3731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 962601733 1931 1969 3731 3800 := SmallRect.splitY _ _ 1931 1969 3731 3800 3769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 962601733 1931 1969 3700 3800 := SmallRect.splitY _ _ 1931 1969 3700 3800 3731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 962601733 1969 2000 3731 3800 := SmallRect.splitY _ _ 1969 2000 3731 3800 3769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 962601733 1969 2000 3700 3800 := SmallRect.splitY _ _ 1969 2000 3700 3800 3731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 962601733 1931 2000 3700 3800 := SmallRect.splitX _ _ 1931 2000 3700 3800 1969 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 962601733 1900 2000 3700 3800 := SmallRect.splitX _ _ 1900 2000 3700 3800 1931 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1900 2000 3700 3800 := NearFee.mixed _ 1900 2000 3700 3800 962601733 [2321,173,133,120,87,206,673,99,71,795] [4,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P19_37
def keys := (List.append [P82_17.key] (List.append [P43_27.key] [P19_37.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P82_17.paid) (NearFee.join (NearFee.single _ P43_27.paid) (NearFee.single _ P19_37.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B119
