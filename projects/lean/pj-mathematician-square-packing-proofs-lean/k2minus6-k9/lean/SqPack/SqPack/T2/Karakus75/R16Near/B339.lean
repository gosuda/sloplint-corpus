import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B339
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P46_16
def key : Key := (46,16)
theorem line0 : SmallRect.Covers Data.All.data 916741786 4600 4631 1600 1631 := SmallRect.patch _ _ _ _ _ _ 37 55 7 25 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 916741786 4600 4631 1631 1669 := SmallRect.patch _ _ _ _ _ _ 37 55 7 26 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 916741786 4600 4631 1669 1700 := SmallRect.patch _ _ _ _ _ _ 37 55 8 26 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 916741786 4631 4669 1600 1631 := SmallRect.patch _ _ _ _ _ _ 37 56 7 25 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 916741786 4631 4669 1631 1669 := SmallRect.patch _ _ _ _ _ _ 37 56 7 26 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 916741786 4631 4669 1669 1700 := SmallRect.patch _ _ _ _ _ _ 37 56 8 26 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 916741786 4669 4700 1600 1631 := SmallRect.patch _ _ _ _ _ _ 38 56 7 25 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 916741786 4669 4700 1631 1669 := SmallRect.patch _ _ _ _ _ _ 38 56 7 26 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 916741786 4669 4700 1669 1700 := SmallRect.patch _ _ _ _ _ _ 38 56 8 26 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 916741786 4600 4631 1631 1700 := SmallRect.splitY _ _ 4600 4631 1631 1700 1669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 916741786 4600 4631 1600 1700 := SmallRect.splitY _ _ 4600 4631 1600 1700 1631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 916741786 4631 4669 1631 1700 := SmallRect.splitY _ _ 4631 4669 1631 1700 1669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 916741786 4631 4669 1600 1700 := SmallRect.splitY _ _ 4631 4669 1600 1700 1631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 916741786 4669 4700 1631 1700 := SmallRect.splitY _ _ 4669 4700 1631 1700 1669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 916741786 4669 4700 1600 1700 := SmallRect.splitY _ _ 4669 4700 1600 1700 1631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 916741786 4631 4700 1600 1700 := SmallRect.splitX _ _ 4631 4700 1600 1700 4669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 916741786 4600 4700 1600 1700 := SmallRect.splitX _ _ 4600 4700 1600 1700 4631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 4600 4700 1600 1700 := NearFee.mixed _ 4600 4700 1600 1700 916741786 [416,37,0,98,19,16,20,23,9,1,22,71,111,0,46,38,3,38,81,2396,4,99,5,25,27,11,0,8,0,51,2,11,8,8,0,41,8,29,0,20,13,5,25,3,1,5,2,4,109,4,22,20,174,189,66,0,6,2,5,27,1,6,17,3,2,12,12,2,4,3,6,4,4,1,8,5,37,4,0,0,18,13,2,22,6,10,3,1,3,28,4,12,12,10,3,7,5,0,26,15,10,24,10,11,77,109,41,7,2,3,8,15,0,19,1,3,1,21,3,9,3,4,5,0,39,11,42,23,7] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P46_16
namespace P71_17
def key : Key := (71,17)
theorem line0 : SmallRect.Covers Data.All.data 928650924 7100 7131 1700 1731 := SmallRect.patch _ _ _ _ _ _ 62 80 8 26 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 928650924 7100 7131 1731 1769 := SmallRect.patch _ _ _ _ _ _ 62 80 8 27 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 928650924 7100 7131 1769 1800 := SmallRect.patch _ _ _ _ _ _ 62 80 9 27 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 928650924 7131 7169 1700 1731 := SmallRect.patch _ _ _ _ _ _ 62 81 8 26 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 928650924 7131 7169 1731 1769 := SmallRect.patch _ _ _ _ _ _ 62 81 8 27 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 928650924 7131 7169 1769 1800 := SmallRect.patch _ _ _ _ _ _ 62 81 9 27 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 928650924 7169 7200 1700 1731 := SmallRect.patch _ _ _ _ _ _ 63 81 8 26 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 928650924 7169 7200 1731 1769 := SmallRect.patch _ _ _ _ _ _ 63 81 8 27 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 928650924 7169 7200 1769 1800 := SmallRect.patch _ _ _ _ _ _ 63 81 9 27 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 928650924 7100 7131 1731 1800 := SmallRect.splitY _ _ 7100 7131 1731 1800 1769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 928650924 7100 7131 1700 1800 := SmallRect.splitY _ _ 7100 7131 1700 1800 1731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 928650924 7131 7169 1731 1800 := SmallRect.splitY _ _ 7131 7169 1731 1800 1769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 928650924 7131 7169 1700 1800 := SmallRect.splitY _ _ 7131 7169 1700 1800 1731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 928650924 7169 7200 1731 1800 := SmallRect.splitY _ _ 7169 7200 1731 1800 1769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 928650924 7169 7200 1700 1800 := SmallRect.splitY _ _ 7169 7200 1700 1800 1731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 928650924 7131 7200 1700 1800 := SmallRect.splitX _ _ 7131 7200 1700 1800 7169 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 928650924 7100 7200 1700 1800 := SmallRect.splitX _ _ 7100 7200 1700 1800 7131 join1 join6
theorem withFees : NearFee.Covers Data.All.data 7100 7200 1700 1800 := NearFee.mixed _ 7100 7200 1700 1800 928650924 [77,1,10,1,87,8,25,6,16,10,7,65,10,5,5408,68,7,14,10,9,3,6,21,3,11,4,8,0,17,1,3,0,2,2,13,0,6,0,1,4,5,6,1,9,0,7,0,0,6,0,8,4,2,0,10,0,5,0,41,1,57,4,0,8,1,0,2,0,1,0,13,7,5,1,0,4,4,2,0,2,1,1,0,0,0,1,2,6,0,6,0,4,0,0,1,1,1,0,1,0,0,3,0,0,0,0,2,1,1,1,1,0,0,4,0,0,0,2,0,0,0,0,4,4,4,2,1,14,131] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P71_17
namespace P21_58
def key : Key := (21,58)
theorem line0 : SmallRect.Covers Data.All.data 952810999 2100 2131 5800 5831 := SmallRect.patch _ _ _ _ _ _ 12 30 49 67 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 952810999 2100 2131 5831 5869 := SmallRect.patch _ _ _ _ _ _ 12 30 49 68 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 952810999 2100 2131 5869 5900 := SmallRect.patch _ _ _ _ _ _ 12 30 50 68 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 952810999 2131 2169 5800 5831 := SmallRect.patch _ _ _ _ _ _ 12 31 49 67 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 952810999 2131 2169 5831 5869 := SmallRect.patch _ _ _ _ _ _ 12 31 49 68 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 952810999 2131 2169 5869 5900 := SmallRect.patch _ _ _ _ _ _ 12 31 50 68 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 952810999 2169 2200 5800 5831 := SmallRect.patch _ _ _ _ _ _ 13 31 49 67 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 952810999 2169 2200 5831 5869 := SmallRect.patch _ _ _ _ _ _ 13 31 49 68 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 952810999 2169 2200 5869 5900 := SmallRect.patch _ _ _ _ _ _ 13 31 50 68 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 952810999 2100 2131 5831 5900 := SmallRect.splitY _ _ 2100 2131 5831 5900 5869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 952810999 2100 2131 5800 5900 := SmallRect.splitY _ _ 2100 2131 5800 5900 5831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 952810999 2131 2169 5831 5900 := SmallRect.splitY _ _ 2131 2169 5831 5900 5869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 952810999 2131 2169 5800 5900 := SmallRect.splitY _ _ 2131 2169 5800 5900 5831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 952810999 2169 2200 5831 5900 := SmallRect.splitY _ _ 2169 2200 5831 5900 5869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 952810999 2169 2200 5800 5900 := SmallRect.splitY _ _ 2169 2200 5800 5900 5831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 952810999 2131 2200 5800 5900 := SmallRect.splitX _ _ 2131 2200 5800 5900 2169 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 952810999 2100 2200 5800 5900 := SmallRect.splitX _ _ 2100 2200 5800 5900 2131 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2100 2200 5800 5900 := NearFee.mixed _ 2100 2200 5800 5900 952810999 [239,209,4004,28,0,97,390,240,28,0,25,4,22,9,5,9,25,14,32,4,4,4,2,5,25,22,44,11,12,42,11,61,10,149,7,84,34,3,12,38,18,1,6] [0,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P21_58
namespace P35_19
def key : Key := (35,19)
theorem line0 : SmallRect.Covers Data.All.data 971659484 3500 3531 1900 1931 := SmallRect.patch _ _ _ _ _ _ 26 44 10 28 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 971659484 3500 3531 1931 1969 := SmallRect.patch _ _ _ _ _ _ 26 44 10 29 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 971659484 3500 3531 1969 2000 := SmallRect.patch _ _ _ _ _ _ 26 44 11 29 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 971659484 3531 3569 1900 1931 := SmallRect.patch _ _ _ _ _ _ 26 45 10 28 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 971659484 3531 3569 1931 1969 := SmallRect.patch _ _ _ _ _ _ 26 45 10 29 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 971659484 3531 3569 1969 2000 := SmallRect.patch _ _ _ _ _ _ 26 45 11 29 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 971659484 3569 3600 1900 1931 := SmallRect.patch _ _ _ _ _ _ 27 45 10 28 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 971659484 3569 3600 1931 1969 := SmallRect.patch _ _ _ _ _ _ 27 45 10 29 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 971659484 3569 3600 1969 2000 := SmallRect.patch _ _ _ _ _ _ 27 45 11 29 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 971659484 3500 3531 1931 2000 := SmallRect.splitY _ _ 3500 3531 1931 2000 1969 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 971659484 3500 3531 1900 2000 := SmallRect.splitY _ _ 3500 3531 1900 2000 1931 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 971659484 3531 3569 1931 2000 := SmallRect.splitY _ _ 3531 3569 1931 2000 1969 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 971659484 3531 3569 1900 2000 := SmallRect.splitY _ _ 3531 3569 1900 2000 1931 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 971659484 3569 3600 1931 2000 := SmallRect.splitY _ _ 3569 3600 1931 2000 1969 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 971659484 3569 3600 1900 2000 := SmallRect.splitY _ _ 3569 3600 1900 2000 1931 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 971659484 3531 3600 1900 2000 := SmallRect.splitX _ _ 3531 3600 1900 2000 3569 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 971659484 3500 3600 1900 2000 := SmallRect.splitX _ _ 3500 3600 1900 2000 3531 join1 join6
theorem withFees : NearFee.Covers Data.All.data 3500 3600 1900 2000 := NearFee.mixed _ 3500 3600 1900 2000 971659484 [2321,173,342,206,673,99,71] [0,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P35_19
def keys := (List.append (List.append [P46_16.key] [P71_17.key]) (List.append [P21_58.key] [P35_19.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P46_16.paid) (NearFee.single _ P71_17.paid)) (NearFee.join (NearFee.single _ P21_58.paid) (NearFee.single _ P35_19.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B339
