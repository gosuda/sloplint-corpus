import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B277
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P27_46
def key : Key := (27,46)
theorem line0 : SmallRect.Covers Data.All.data 900684250 2700 2731 4600 4631 := SmallRect.patch _ _ _ _ _ _ 18 36 37 55 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 900684250 2700 2731 4631 4669 := SmallRect.patch _ _ _ _ _ _ 18 36 37 56 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 900684250 2700 2731 4669 4700 := SmallRect.patch _ _ _ _ _ _ 18 36 38 56 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 900684250 2731 2769 4600 4631 := SmallRect.patch _ _ _ _ _ _ 18 37 37 55 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 900684250 2731 2769 4631 4669 := SmallRect.patch _ _ _ _ _ _ 18 37 37 56 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 900684250 2731 2769 4669 4700 := SmallRect.patch _ _ _ _ _ _ 18 37 38 56 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 900684250 2769 2800 4600 4631 := SmallRect.patch _ _ _ _ _ _ 19 37 37 55 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 900684250 2769 2800 4631 4669 := SmallRect.patch _ _ _ _ _ _ 19 37 37 56 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 900684250 2769 2800 4669 4700 := SmallRect.patch _ _ _ _ _ _ 19 37 38 56 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 900684250 2700 2731 4631 4700 := SmallRect.splitY _ _ 2700 2731 4631 4700 4669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 900684250 2700 2731 4600 4700 := SmallRect.splitY _ _ 2700 2731 4600 4700 4631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 900684250 2731 2769 4631 4700 := SmallRect.splitY _ _ 2731 2769 4631 4700 4669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 900684250 2731 2769 4600 4700 := SmallRect.splitY _ _ 2731 2769 4600 4700 4631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 900684250 2769 2800 4631 4700 := SmallRect.splitY _ _ 2769 2800 4631 4700 4669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 900684250 2769 2800 4600 4700 := SmallRect.splitY _ _ 2769 2800 4600 4700 4631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 900684250 2731 2800 4600 4700 := SmallRect.splitX _ _ 2731 2800 4600 4700 2769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 900684250 2700 2800 4600 4700 := SmallRect.splitX _ _ 2700 2800 4600 4700 2731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2700 2800 4600 4700 := NearFee.mixed _ 2700 2800 4600 4700 900684250 [454,0,118,16,20,23,9,1,94,111,47,38,3,120,22,20,26,56,11,28,14,26,9,2,10,6,10,6,52,17,175,0,82,496,193,15,192,23,45,110,11,28,12,27,26,4,0,6,14,0,3,1,19,41,30,12,15,43,6,6,2,19,22,16,1,77,1,20,49,5,4,1,6,1,18,18,9,5,10,1,0,5,30,4,7,5,38,4,10,34,9,43,5,11,29,11,0,10,0,85,7,11,4,53,209,4,22,20,174,189,66,0,6,2,5,27,8,21,2,4,7,12,2,4,3,6,4,4,1,14,37,4,0,0,4,13,13,2,22,6,10,3,1,3,28,4,12,12,10,17,43,10,24,22,229,7,2,12,15,22,3,1,35,3,4,5,0,39,11] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P27_46
namespace P63_19
def key : Key := (63,19)
theorem line0 : SmallRect.Covers Data.All.data 932928213 6300 6331 1900 1931 := SmallRect.patch _ _ _ _ _ _ 54 72 10 28 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 932928213 6300 6331 1931 1969 := SmallRect.patch _ _ _ _ _ _ 54 72 10 29 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 932928213 6300 6331 1969 2000 := SmallRect.patch _ _ _ _ _ _ 54 72 11 29 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 932928213 6331 6369 1900 1931 := SmallRect.patch _ _ _ _ _ _ 54 73 10 28 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 932928213 6331 6369 1931 1969 := SmallRect.patch _ _ _ _ _ _ 54 73 10 29 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 932928213 6331 6369 1969 2000 := SmallRect.patch _ _ _ _ _ _ 54 73 11 29 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 932928213 6369 6400 1900 1931 := SmallRect.patch _ _ _ _ _ _ 55 73 10 28 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 932928213 6369 6400 1931 1969 := SmallRect.patch _ _ _ _ _ _ 55 73 10 29 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 932928213 6369 6400 1969 2000 := SmallRect.patch _ _ _ _ _ _ 55 73 11 29 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 932928213 6300 6331 1931 2000 := SmallRect.splitY _ _ 6300 6331 1931 2000 1969 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 932928213 6300 6331 1900 2000 := SmallRect.splitY _ _ 6300 6331 1900 2000 1931 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 932928213 6331 6369 1931 2000 := SmallRect.splitY _ _ 6331 6369 1931 2000 1969 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 932928213 6331 6369 1900 2000 := SmallRect.splitY _ _ 6331 6369 1900 2000 1931 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 932928213 6369 6400 1931 2000 := SmallRect.splitY _ _ 6369 6400 1931 2000 1969 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 932928213 6369 6400 1900 2000 := SmallRect.splitY _ _ 6369 6400 1900 2000 1931 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 932928213 6331 6400 1900 2000 := SmallRect.splitX _ _ 6331 6400 1900 2000 6369 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 932928213 6300 6400 1900 2000 := SmallRect.splitX _ _ 6300 6400 1900 2000 6331 join1 join6
theorem withFees : NearFee.Covers Data.All.data 6300 6400 1900 2000 := NearFee.mixed _ 6300 6400 1900 2000 932928213 [239,10,7,82,2,44,15,43,4,4127,95,539,23,1,4,25,3,14,3,3,11,1,7,1,5,2,4,2,6,2,2,2,5,0,6,24,0,3,2,1,4,2,5,4,4,3,2,8,5,3,3,8,21,13,8,0,0,9,12,11,3,14,0,10,1,1,7,1,59,10,5,2,126,10,2,7,14,6,7,5,11,0,20,3,10,13,18,1,3,12,29,8,9,0,7,0,0,6,14,2,0,17,0,41,59] [4,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P63_19
namespace P20_87
def key : Key := (20,87)
theorem line0 : SmallRect.Covers Data.All.data 977936416 2000 2031 8700 8731 := SmallRect.patch _ _ _ _ _ _ 11 29 78 96 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 977936416 2000 2031 8731 8769 := SmallRect.patch _ _ _ _ _ _ 11 29 78 97 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 977936416 2000 2031 8769 8800 := SmallRect.patch _ _ _ _ _ _ 11 29 79 97 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 977936416 2031 2069 8700 8731 := SmallRect.patch _ _ _ _ _ _ 11 30 78 96 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 977936416 2031 2069 8731 8769 := SmallRect.patch _ _ _ _ _ _ 11 30 78 97 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 977936416 2031 2069 8769 8800 := SmallRect.patch _ _ _ _ _ _ 11 30 79 97 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 977936416 2069 2100 8700 8731 := SmallRect.patch _ _ _ _ _ _ 12 30 78 96 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 977936416 2069 2100 8731 8769 := SmallRect.patch _ _ _ _ _ _ 12 30 78 97 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 977936416 2069 2100 8769 8800 := SmallRect.patch _ _ _ _ _ _ 12 30 79 97 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 977936416 2000 2031 8731 8800 := SmallRect.splitY _ _ 2000 2031 8731 8800 8769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 977936416 2000 2031 8700 8800 := SmallRect.splitY _ _ 2000 2031 8700 8800 8731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 977936416 2031 2069 8731 8800 := SmallRect.splitY _ _ 2031 2069 8731 8800 8769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 977936416 2031 2069 8700 8800 := SmallRect.splitY _ _ 2031 2069 8700 8800 8731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 977936416 2069 2100 8731 8800 := SmallRect.splitY _ _ 2069 2100 8731 8800 8769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 977936416 2069 2100 8700 8800 := SmallRect.splitY _ _ 2069 2100 8700 8800 8731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 977936416 2031 2100 8700 8800 := SmallRect.splitX _ _ 2031 2100 8700 8800 2069 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 977936416 2000 2100 8700 8800 := SmallRect.splitX _ _ 2000 2100 8700 8800 2031 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2000 2100 8700 8800 := NearFee.mixed _ 2000 2100 8700 8800 977936416 [38,6277,7,0,10,7,4,21,4,10,2,6,5,2,4,0,25,13,5,0,2,11,18,2,14] [0,11,7,7,7,7,7,7,7,7,7,7,0,6,7,0,6,0,6,7,7,7,0,6,7,0,6,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P20_87
namespace P46_21
def key : Key := (46,21)
theorem line0 : SmallRect.Covers Data.All.data 978647895 4600 4631 2100 2131 := SmallRect.patch _ _ _ _ _ _ 37 55 12 30 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 978647895 4600 4631 2131 2169 := SmallRect.patch _ _ _ _ _ _ 37 55 12 31 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 978647895 4600 4631 2169 2200 := SmallRect.patch _ _ _ _ _ _ 37 55 13 31 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 978647895 4631 4669 2100 2131 := SmallRect.patch _ _ _ _ _ _ 37 56 12 30 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 978647895 4631 4669 2131 2169 := SmallRect.patch _ _ _ _ _ _ 37 56 12 31 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 978647895 4631 4669 2169 2200 := SmallRect.patch _ _ _ _ _ _ 37 56 13 31 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 978647895 4669 4700 2100 2131 := SmallRect.patch _ _ _ _ _ _ 38 56 12 30 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 978647895 4669 4700 2131 2169 := SmallRect.patch _ _ _ _ _ _ 38 56 12 31 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 978647895 4669 4700 2169 2200 := SmallRect.patch _ _ _ _ _ _ 38 56 13 31 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 978647895 4600 4631 2131 2200 := SmallRect.splitY _ _ 4600 4631 2131 2200 2169 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 978647895 4600 4631 2100 2200 := SmallRect.splitY _ _ 4600 4631 2100 2200 2131 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 978647895 4631 4669 2131 2200 := SmallRect.splitY _ _ 4631 4669 2131 2200 2169 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 978647895 4631 4669 2100 2200 := SmallRect.splitY _ _ 4631 4669 2100 2200 2131 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 978647895 4669 4700 2131 2200 := SmallRect.splitY _ _ 4669 4700 2131 2200 2169 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 978647895 4669 4700 2100 2200 := SmallRect.splitY _ _ 4669 4700 2100 2200 2131 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 978647895 4631 4700 2100 2200 := SmallRect.splitX _ _ 4631 4700 2100 2200 4669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 978647895 4600 4700 2100 2200 := SmallRect.splitX _ _ 4600 4700 2100 2200 4631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 4600 4700 2100 2200 := NearFee.mixed _ 4600 4700 2100 2200 978647895 [3719,99,71,795,556] [0,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P46_21
def keys := (List.append (List.append [P27_46.key] [P63_19.key]) (List.append [P20_87.key] [P46_21.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P27_46.paid) (NearFee.single _ P63_19.paid)) (NearFee.join (NearFee.single _ P20_87.paid) (NearFee.single _ P46_21.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B277
