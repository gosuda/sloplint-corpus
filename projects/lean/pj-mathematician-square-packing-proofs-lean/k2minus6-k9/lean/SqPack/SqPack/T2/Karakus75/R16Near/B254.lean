import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B254
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P88_17
def key : Key := (88,17)
theorem line0 : SmallRect.Covers Data.All.data 935297116 8800 8831 1700 1731 := SmallRect.patch _ _ _ _ _ _ 79 97 8 26 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 935297116 8800 8831 1731 1769 := SmallRect.patch _ _ _ _ _ _ 79 97 8 27 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 935297116 8800 8831 1769 1800 := SmallRect.patch _ _ _ _ _ _ 79 97 9 27 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 935297116 8831 8869 1700 1731 := SmallRect.patch _ _ _ _ _ _ 79 98 8 26 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 935297116 8831 8869 1731 1769 := SmallRect.patch _ _ _ _ _ _ 79 98 8 27 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 935297116 8831 8869 1769 1800 := SmallRect.patch _ _ _ _ _ _ 79 98 9 27 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 935297116 8869 8900 1700 1731 := SmallRect.patch _ _ _ _ _ _ 80 98 8 26 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 935297116 8869 8900 1731 1769 := SmallRect.patch _ _ _ _ _ _ 80 98 8 27 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 935297116 8869 8900 1769 1800 := SmallRect.patch _ _ _ _ _ _ 80 98 9 27 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 935297116 8800 8831 1731 1800 := SmallRect.splitY _ _ 8800 8831 1731 1800 1769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 935297116 8800 8831 1700 1800 := SmallRect.splitY _ _ 8800 8831 1700 1800 1731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 935297116 8831 8869 1731 1800 := SmallRect.splitY _ _ 8831 8869 1731 1800 1769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 935297116 8831 8869 1700 1800 := SmallRect.splitY _ _ 8831 8869 1700 1800 1731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 935297116 8869 8900 1731 1800 := SmallRect.splitY _ _ 8869 8900 1731 1800 1769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 935297116 8869 8900 1700 1800 := SmallRect.splitY _ _ 8869 8900 1700 1800 1731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 935297116 8831 8900 1700 1800 := SmallRect.splitX _ _ 8831 8900 1700 1800 8869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 935297116 8800 8900 1700 1800 := SmallRect.splitX _ _ 8800 8900 1700 1800 8831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 8800 8900 1700 1800 := NearFee.mixed _ 8800 8900 1700 1800 935297116 [1,2,0,7,0,7,1,3,3,3,1,0,0,1,2,0,2,1,0,7,1,1,0,0,0,19,6221,1,4,0,2,0,1,0,0,10,1,1,0,2,1,2,4,0,0,3,0,0,0,1,0,2,1,0,2,0,1,1,1,3,0,0,1,0,0,4,1,1,0,0,2,1,0,1,0,3,2,5,2,1,7,0,1,3,0,1,3,1,1,1,0,0,0,0,3,0,5,0,3,1,3,1,1,0,3,2,5,0,1,3,1] [4,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,7,1,5,1,5,1,5,7,1,5,7,7,7,7,7,7,1,5,3,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,1,5,1,5,1,5,7,7,7,1,5,1,5,1,5,7,1,5,7,1,5,7,1,5,1,5,1,5,1,5,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P88_17
namespace P87_18
def key : Key := (87,18)
theorem line0 : SmallRect.Covers Data.All.data 951435051 8700 8731 1800 1831 := SmallRect.patch _ _ _ _ _ _ 78 96 9 27 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 951435051 8700 8731 1831 1869 := SmallRect.patch _ _ _ _ _ _ 78 96 9 28 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 951435051 8700 8731 1869 1900 := SmallRect.patch _ _ _ _ _ _ 78 96 10 28 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 951435051 8731 8769 1800 1831 := SmallRect.patch _ _ _ _ _ _ 78 97 9 27 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 951435051 8731 8769 1831 1869 := SmallRect.patch _ _ _ _ _ _ 78 97 9 28 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 951435051 8731 8769 1869 1900 := SmallRect.patch _ _ _ _ _ _ 78 97 10 28 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 951435051 8769 8800 1800 1831 := SmallRect.patch _ _ _ _ _ _ 79 97 9 27 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 951435051 8769 8800 1831 1869 := SmallRect.patch _ _ _ _ _ _ 79 97 9 28 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 951435051 8769 8800 1869 1900 := SmallRect.patch _ _ _ _ _ _ 79 97 10 28 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 951435051 8700 8731 1831 1900 := SmallRect.splitY _ _ 8700 8731 1831 1900 1869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 951435051 8700 8731 1800 1900 := SmallRect.splitY _ _ 8700 8731 1800 1900 1831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 951435051 8731 8769 1831 1900 := SmallRect.splitY _ _ 8731 8769 1831 1900 1869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 951435051 8731 8769 1800 1900 := SmallRect.splitY _ _ 8731 8769 1800 1900 1831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 951435051 8769 8800 1831 1900 := SmallRect.splitY _ _ 8769 8800 1831 1900 1869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 951435051 8769 8800 1800 1900 := SmallRect.splitY _ _ 8769 8800 1800 1900 1831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 951435051 8731 8800 1800 1900 := SmallRect.splitX _ _ 8731 8800 1800 1900 8769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 951435051 8700 8800 1800 1900 := SmallRect.splitX _ _ 8700 8800 1800 1900 8731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 8700 8800 1800 1900 := NearFee.mixed _ 8700 8800 1800 1900 951435051 [13,0,9,7,5,23,4,9,6194,13,1,1,4,1,0,2,3,1,2,5,2,2,0,0,0,0,4,4,1,2,2,1,2,4,6,3,0,2,1,4,1,3,4,2,6,5,2,4,0,3,8,2,9,0,1,4,5,1,3,0,0,0,0,4,5,0,3,1,3,4,3,2,14] [4,1,5,1,5,1,5,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,7,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P87_18
namespace P20_51
def key : Key := (20,51)
theorem line0 : SmallRect.Covers Data.All.data 961378681 2000 2031 5100 5131 := SmallRect.patch _ _ _ _ _ _ 11 29 42 60 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 961378681 2000 2031 5131 5169 := SmallRect.patch _ _ _ _ _ _ 11 29 42 61 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 961378681 2000 2031 5169 5200 := SmallRect.patch _ _ _ _ _ _ 11 29 43 61 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 961378681 2031 2069 5100 5131 := SmallRect.patch _ _ _ _ _ _ 11 30 42 60 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 961378681 2031 2069 5131 5169 := SmallRect.patch _ _ _ _ _ _ 11 30 42 61 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 961378681 2031 2069 5169 5200 := SmallRect.patch _ _ _ _ _ _ 11 30 43 61 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 961378681 2069 2100 5100 5131 := SmallRect.patch _ _ _ _ _ _ 12 30 42 60 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 961378681 2069 2100 5131 5169 := SmallRect.patch _ _ _ _ _ _ 12 30 42 61 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 961378681 2069 2100 5169 5200 := SmallRect.patch _ _ _ _ _ _ 12 30 43 61 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 961378681 2000 2031 5131 5200 := SmallRect.splitY _ _ 2000 2031 5131 5200 5169 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 961378681 2000 2031 5100 5200 := SmallRect.splitY _ _ 2000 2031 5100 5200 5131 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 961378681 2031 2069 5131 5200 := SmallRect.splitY _ _ 2031 2069 5131 5200 5169 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 961378681 2031 2069 5100 5200 := SmallRect.splitY _ _ 2031 2069 5100 5200 5131 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 961378681 2069 2100 5131 5200 := SmallRect.splitY _ _ 2069 2100 5131 5200 5169 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 961378681 2069 2100 5100 5200 := SmallRect.splitY _ _ 2069 2100 5100 5200 5131 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 961378681 2031 2100 5100 5200 := SmallRect.splitX _ _ 2031 2100 5100 5200 2069 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 961378681 2000 2100 5100 5200 := SmallRect.splitX _ _ 2000 2100 5100 5200 2031 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2000 2100 5100 5200 := NearFee.mixed _ 2000 2100 5100 5200 961378681 [4241,310,50,45,37,4,0,19,46,10,80,361,28,0,25,27,9,5,9,25,14,37,4,4,8,48,44,11,12,42] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P20_51
namespace P34_19
def key : Key := (34,19)
theorem line0 : SmallRect.Covers Data.All.data 977716171 3400 3431 1900 1931 := SmallRect.patch _ _ _ _ _ _ 25 43 10 28 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 977716171 3400 3431 1931 1969 := SmallRect.patch _ _ _ _ _ _ 25 43 10 29 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 977716171 3400 3431 1969 2000 := SmallRect.patch _ _ _ _ _ _ 25 43 11 29 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 977716171 3431 3469 1900 1931 := SmallRect.patch _ _ _ _ _ _ 25 44 10 28 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 977716171 3431 3469 1931 1969 := SmallRect.patch _ _ _ _ _ _ 25 44 10 29 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 977716171 3431 3469 1969 2000 := SmallRect.patch _ _ _ _ _ _ 25 44 11 29 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 977716171 3469 3500 1900 1931 := SmallRect.patch _ _ _ _ _ _ 26 44 10 28 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 977716171 3469 3500 1931 1969 := SmallRect.patch _ _ _ _ _ _ 26 44 10 29 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 977716171 3469 3500 1969 2000 := SmallRect.patch _ _ _ _ _ _ 26 44 11 29 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 977716171 3400 3431 1931 2000 := SmallRect.splitY _ _ 3400 3431 1931 2000 1969 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 977716171 3400 3431 1900 2000 := SmallRect.splitY _ _ 3400 3431 1900 2000 1931 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 977716171 3431 3469 1931 2000 := SmallRect.splitY _ _ 3431 3469 1931 2000 1969 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 977716171 3431 3469 1900 2000 := SmallRect.splitY _ _ 3431 3469 1900 2000 1931 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 977716171 3469 3500 1931 2000 := SmallRect.splitY _ _ 3469 3500 1931 2000 1969 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 977716171 3469 3500 1900 2000 := SmallRect.splitY _ _ 3469 3500 1900 2000 1931 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 977716171 3431 3500 1900 2000 := SmallRect.splitX _ _ 3431 3500 1900 2000 3469 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 977716171 3400 3500 1900 2000 := SmallRect.splitX _ _ 3400 3500 1900 2000 3431 join1 join6
theorem withFees : NearFee.Covers Data.All.data 3400 3500 1900 2000 := NearFee.mixed _ 3400 3500 1900 2000 977716171 [2321,173,1223,99,71] [0,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P34_19
def keys := (List.append (List.append [P88_17.key] [P87_18.key]) (List.append [P20_51.key] [P34_19.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P88_17.paid) (NearFee.single _ P87_18.paid)) (NearFee.join (NearFee.single _ P20_51.paid) (NearFee.single _ P34_19.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B254
