import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B225
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P59_18
def key : Key := (59,18)
theorem line0 : SmallRect.Covers Data.All.data 903654667 5900 5931 1800 1831 := SmallRect.patch _ _ _ _ _ _ 50 68 9 27 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 903654667 5900 5931 1831 1869 := SmallRect.patch _ _ _ _ _ _ 50 68 9 28 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 903654667 5900 5931 1869 1900 := SmallRect.patch _ _ _ _ _ _ 50 68 10 28 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 903654667 5931 5969 1800 1831 := SmallRect.patch _ _ _ _ _ _ 50 69 9 27 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 903654667 5931 5969 1831 1869 := SmallRect.patch _ _ _ _ _ _ 50 69 9 28 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 903654667 5931 5969 1869 1900 := SmallRect.patch _ _ _ _ _ _ 50 69 10 28 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 903654667 5969 6000 1800 1831 := SmallRect.patch _ _ _ _ _ _ 51 69 9 27 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 903654667 5969 6000 1831 1869 := SmallRect.patch _ _ _ _ _ _ 51 69 9 28 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 903654667 5969 6000 1869 1900 := SmallRect.patch _ _ _ _ _ _ 51 69 10 28 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 903654667 5900 5931 1831 1900 := SmallRect.splitY _ _ 5900 5931 1831 1900 1869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 903654667 5900 5931 1800 1900 := SmallRect.splitY _ _ 5900 5931 1800 1900 1831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 903654667 5931 5969 1831 1900 := SmallRect.splitY _ _ 5931 5969 1831 1900 1869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 903654667 5931 5969 1800 1900 := SmallRect.splitY _ _ 5931 5969 1800 1900 1831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 903654667 5969 6000 1831 1900 := SmallRect.splitY _ _ 5969 6000 1831 1900 1869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 903654667 5969 6000 1800 1900 := SmallRect.splitY _ _ 5969 6000 1800 1900 1831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 903654667 5931 6000 1800 1900 := SmallRect.splitX _ _ 5931 6000 1800 1900 5969 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 903654667 5900 6000 1800 1900 := SmallRect.splitX _ _ 5900 6000 1800 1900 5931 join1 join6
theorem withFees : NearFee.Covers Data.All.data 5900 6000 1800 1900 := NearFee.mixed _ 5900 6000 1800 1900 903654667 [222,16,10,7,65,10,5,2,44,15,18,24,4,0,140,25,3959,63,31,20,6,10,8,187,35,10,11,187,41,7,2,3,3,4,11,2,0,0,4,14,1,3,1,2,3,11,2,3,3,3,1,3,1,1,0,5,0,1,4,0,2,4,0,1,2,3,2,2,0,1,0,3,0,0,0,4,0,0,1,0,1,3,4,0,1,2,3,0,3,2,1,4,2,2,2,4,0,3,3,2,6,1,5,3,0,2,0,7,2,4,2,6,3,13,8,0,0,0,8,12,11,3,1,10,1,0,2,4,2,1,1,7,0,0,0,6,16,28,1,3,7,2,5,2,2,68,54,7,2,2,2,0,3,0,10,2,0,5,3,3,0,4,2,0,1,3,0,0,0,1,5,6,0,4,2,0,0,4,4,4,6,2,17,1,3,3,8,15,2,10,8,9,0,7,0,0,6,2,6,36,1,32] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P59_18
namespace P20_58
def key : Key := (20,58)
theorem line0 : SmallRect.Covers Data.All.data 933417990 2000 2031 5800 5831 := SmallRect.patch _ _ _ _ _ _ 11 29 49 67 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 933417990 2000 2031 5831 5869 := SmallRect.patch _ _ _ _ _ _ 11 29 49 68 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 933417990 2000 2031 5869 5900 := SmallRect.patch _ _ _ _ _ _ 11 29 50 68 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 933417990 2031 2069 5800 5831 := SmallRect.patch _ _ _ _ _ _ 11 30 49 67 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 933417990 2031 2069 5831 5869 := SmallRect.patch _ _ _ _ _ _ 11 30 49 68 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 933417990 2031 2069 5869 5900 := SmallRect.patch _ _ _ _ _ _ 11 30 50 68 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 933417990 2069 2100 5800 5831 := SmallRect.patch _ _ _ _ _ _ 12 30 49 67 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 933417990 2069 2100 5831 5869 := SmallRect.patch _ _ _ _ _ _ 12 30 49 68 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 933417990 2069 2100 5869 5900 := SmallRect.patch _ _ _ _ _ _ 12 30 50 68 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 933417990 2000 2031 5831 5900 := SmallRect.splitY _ _ 2000 2031 5831 5900 5869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 933417990 2000 2031 5800 5900 := SmallRect.splitY _ _ 2000 2031 5800 5900 5831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 933417990 2031 2069 5831 5900 := SmallRect.splitY _ _ 2031 2069 5831 5900 5869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 933417990 2031 2069 5800 5900 := SmallRect.splitY _ _ 2031 2069 5800 5900 5831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 933417990 2069 2100 5831 5900 := SmallRect.splitY _ _ 2069 2100 5831 5900 5869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 933417990 2069 2100 5800 5900 := SmallRect.splitY _ _ 2069 2100 5800 5900 5831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 933417990 2031 2100 5800 5900 := SmallRect.splitX _ _ 2031 2100 5800 5900 2069 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 933417990 2000 2100 5800 5900 := SmallRect.splitX _ _ 2000 2100 5800 5900 2031 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2000 2100 5800 5900 := NearFee.mixed _ 2000 2100 5800 5900 933417990 [239,101,2,44,15,43,4,119,3909,97,258,72,35,22,240,3,8,15,0,4,16,3,1,2,3,14,3,9,3,1,1,0,6,1,5,2,7,6,2,5,5,0,6,24,4,2,1,4,2,5,4,8,2,8,9,12,35,8,11,12,11,3,14,0,10,3,7,1,59,10,8,126,10,2,7,29,5,11,21,3,10,34,3,12,29,8,9,8,0,0,6] [0,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P20_58
namespace P19_46
def key : Key := (19,46)
theorem line0 : SmallRect.Covers Data.All.data 959207510 1900 1931 4600 4631 := SmallRect.patch _ _ _ _ _ _ 10 28 37 55 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 959207510 1900 1931 4631 4669 := SmallRect.patch _ _ _ _ _ _ 10 28 37 56 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 959207510 1900 1931 4669 4700 := SmallRect.patch _ _ _ _ _ _ 10 28 38 56 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 959207510 1931 1969 4600 4631 := SmallRect.patch _ _ _ _ _ _ 10 29 37 55 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 959207510 1931 1969 4631 4669 := SmallRect.patch _ _ _ _ _ _ 10 29 37 56 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 959207510 1931 1969 4669 4700 := SmallRect.patch _ _ _ _ _ _ 10 29 38 56 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 959207510 1969 2000 4600 4631 := SmallRect.patch _ _ _ _ _ _ 11 29 37 55 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 959207510 1969 2000 4631 4669 := SmallRect.patch _ _ _ _ _ _ 11 29 37 56 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 959207510 1969 2000 4669 4700 := SmallRect.patch _ _ _ _ _ _ 11 29 38 56 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 959207510 1900 1931 4631 4700 := SmallRect.splitY _ _ 1900 1931 4631 4700 4669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 959207510 1900 1931 4600 4700 := SmallRect.splitY _ _ 1900 1931 4600 4700 4631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 959207510 1931 1969 4631 4700 := SmallRect.splitY _ _ 1931 1969 4631 4700 4669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 959207510 1931 1969 4600 4700 := SmallRect.splitY _ _ 1931 1969 4600 4700 4631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 959207510 1969 2000 4631 4700 := SmallRect.splitY _ _ 1969 2000 4631 4700 4669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 959207510 1969 2000 4600 4700 := SmallRect.splitY _ _ 1969 2000 4600 4700 4631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 959207510 1931 2000 4600 4700 := SmallRect.splitX _ _ 1931 2000 4600 4700 1969 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 959207510 1900 2000 4600 4700 := SmallRect.splitX _ _ 1900 2000 4600 4700 1931 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1900 2000 4600 4700 := NearFee.mixed _ 1900 2000 4600 4700 959207510 [2903,815,8,90,41,29,349,310,96,37,4,20,46,10,80,361,29,25,37,5] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P19_46
namespace P60_23
def key : Key := (60,23)
theorem line0 : SmallRect.Covers Data.All.data 994406552 6000 6031 2300 2331 := SmallRect.patch _ _ _ _ _ _ 51 69 14 32 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 994406552 6000 6031 2331 2369 := SmallRect.patch _ _ _ _ _ _ 51 69 14 33 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 994406552 6000 6031 2369 2400 := SmallRect.patch _ _ _ _ _ _ 51 69 15 33 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 994406552 6031 6069 2300 2331 := SmallRect.patch _ _ _ _ _ _ 51 70 14 32 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 994406552 6031 6069 2331 2369 := SmallRect.patch _ _ _ _ _ _ 51 70 14 33 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 994406552 6031 6069 2369 2400 := SmallRect.patch _ _ _ _ _ _ 51 70 15 33 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 994406552 6069 6100 2300 2331 := SmallRect.patch _ _ _ _ _ _ 52 70 14 32 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 994406552 6069 6100 2331 2369 := SmallRect.patch _ _ _ _ _ _ 52 70 14 33 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 994406552 6069 6100 2369 2400 := SmallRect.patch _ _ _ _ _ _ 52 70 15 33 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 994406552 6000 6031 2331 2400 := SmallRect.splitY _ _ 6000 6031 2331 2400 2369 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 994406552 6000 6031 2300 2400 := SmallRect.splitY _ _ 6000 6031 2300 2400 2331 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 994406552 6031 6069 2331 2400 := SmallRect.splitY _ _ 6031 6069 2331 2400 2369 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 994406552 6031 6069 2300 2400 := SmallRect.splitY _ _ 6031 6069 2300 2400 2331 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 994406552 6069 6100 2331 2400 := SmallRect.splitY _ _ 6069 6100 2331 2400 2369 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 994406552 6069 6100 2300 2400 := SmallRect.splitY _ _ 6069 6100 2300 2400 2331 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 994406552 6031 6100 2300 2400 := SmallRect.splitX _ _ 6031 6100 2300 2400 6069 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 994406552 6000 6100 2300 2400 := SmallRect.splitX _ _ 6000 6100 2300 2400 6031 join1 join6
theorem withFees : NearFee.Covers Data.All.data 6000 6100 2300 2400 := NearFee.mixed _ 6000 6100 2300 2400 994406552 [5244] [0] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P60_23
def keys := (List.append (List.append [P59_18.key] [P20_58.key]) (List.append [P19_46.key] [P60_23.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P59_18.paid) (NearFee.single _ P20_58.paid)) (NearFee.join (NearFee.single _ P19_46.paid) (NearFee.single _ P60_23.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B225
