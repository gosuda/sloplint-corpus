import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B191
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P67_27
def key : Key := (67,27)
theorem line0 : SmallRect.Covers Data.All.data 910899412 6700 6731 2700 2731 := SmallRect.patch _ _ _ _ _ _ 58 76 18 36 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 910899412 6700 6731 2731 2769 := SmallRect.patch _ _ _ _ _ _ 58 76 18 37 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 910899412 6700 6731 2769 2800 := SmallRect.patch _ _ _ _ _ _ 58 76 19 37 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 910899412 6731 6769 2700 2731 := SmallRect.patch _ _ _ _ _ _ 58 77 18 36 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 910899412 6731 6769 2731 2769 := SmallRect.patch _ _ _ _ _ _ 58 77 18 37 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 910899412 6731 6769 2769 2800 := SmallRect.patch _ _ _ _ _ _ 58 77 19 37 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 910899412 6769 6800 2700 2731 := SmallRect.patch _ _ _ _ _ _ 59 77 18 36 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 910899412 6769 6800 2731 2769 := SmallRect.patch _ _ _ _ _ _ 59 77 18 37 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 910899412 6769 6800 2769 2800 := SmallRect.patch _ _ _ _ _ _ 59 77 19 37 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 910899412 6700 6731 2731 2800 := SmallRect.splitY _ _ 6700 6731 2731 2800 2769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 910899412 6700 6731 2700 2800 := SmallRect.splitY _ _ 6700 6731 2700 2800 2731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 910899412 6731 6769 2731 2800 := SmallRect.splitY _ _ 6731 6769 2731 2800 2769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 910899412 6731 6769 2700 2800 := SmallRect.splitY _ _ 6731 6769 2700 2800 2731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 910899412 6769 6800 2731 2800 := SmallRect.splitY _ _ 6769 6800 2731 2800 2769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 910899412 6769 6800 2700 2800 := SmallRect.splitY _ _ 6769 6800 2700 2800 2731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 910899412 6731 6800 2700 2800 := SmallRect.splitX _ _ 6731 6800 2700 2800 6769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 910899412 6700 6800 2700 2800 := SmallRect.splitX _ _ 6700 6800 2700 2800 6731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 6700 6800 2700 2800 := NearFee.mixed _ 6700 6800 2700 2800 910899412 [92,15,80,14,17,16,10,7,4,12,19,27,3,6,3,1,1,0,4,39,27,4,0,0,25,23,48,8,1,84,7,9,0,24,3534,99,27,48,5,11,2,32,0,4,7,11,2,6,17,0,31,1,4,13,19,5,1,33,13,3,0,12,14,19,16,12,5,3,10,84,4,55,18,1,11,11,2,3,53,4,1,2,2,6,0,37,3,30,5,16,2,0,20,0,4,14,3,8,14,16,12,6,0,1,21,13,11,28,11,16,67,4,8,84,24,26,23,43,3,25,6,14,4,1,1,3,7,2,5,2,2,10,43,13,21,3,4,2,8,11,7,2,2,2,0,3,0,1,0,7,2,0,2,2,3,1,1,0,2,1,2,0,1,3,0,0,0,1,5,6,0,2,0,0,2,0,0,4,4,4,6,1,0,11,5,1,1,5,0,1,2,10,7,2,29,0,8,7,2,6,4,2,0,10,0,0,4,0,8,3,10,17,59,4,0,7,0,1,1,4,0,21,5,51,0,3] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P67_27
namespace P20_63
def key : Key := (20,63)
theorem line0 : SmallRect.Covers Data.All.data 941622240 2000 2031 6300 6331 := SmallRect.patch _ _ _ _ _ _ 11 29 54 72 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 941622240 2000 2031 6331 6369 := SmallRect.patch _ _ _ _ _ _ 11 29 54 73 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 941622240 2000 2031 6369 6400 := SmallRect.patch _ _ _ _ _ _ 11 29 55 73 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 941622240 2031 2069 6300 6331 := SmallRect.patch _ _ _ _ _ _ 11 30 54 72 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 941622240 2031 2069 6331 6369 := SmallRect.patch _ _ _ _ _ _ 11 30 54 73 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 941622240 2031 2069 6369 6400 := SmallRect.patch _ _ _ _ _ _ 11 30 55 73 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 941622240 2069 2100 6300 6331 := SmallRect.patch _ _ _ _ _ _ 12 30 54 72 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 941622240 2069 2100 6331 6369 := SmallRect.patch _ _ _ _ _ _ 12 30 54 73 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 941622240 2069 2100 6369 6400 := SmallRect.patch _ _ _ _ _ _ 12 30 55 73 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 941622240 2000 2031 6331 6400 := SmallRect.splitY _ _ 2000 2031 6331 6400 6369 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 941622240 2000 2031 6300 6400 := SmallRect.splitY _ _ 2000 2031 6300 6400 6331 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 941622240 2031 2069 6331 6400 := SmallRect.splitY _ _ 2031 2069 6331 6400 6369 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 941622240 2031 2069 6300 6400 := SmallRect.splitY _ _ 2031 2069 6300 6400 6331 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 941622240 2069 2100 6331 6400 := SmallRect.splitY _ _ 2069 2100 6331 6400 6369 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 941622240 2069 2100 6300 6400 := SmallRect.splitY _ _ 2069 2100 6300 6400 6331 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 941622240 2031 2100 6300 6400 := SmallRect.splitX _ _ 2031 2100 6300 6400 2069 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 941622240 2000 2100 6300 6400 := SmallRect.splitX _ _ 2000 2100 6300 6400 2031 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2000 2100 6300 6400 := NearFee.mixed _ 2000 2100 6300 6400 941622240 [239,101,47,15,43,4,4029,97,635,25,4,20,4,3,14,3,15,1,7,1,8,14,2,5,5,0,6,24,4,2,1,4,2,5,4,20,9,12,35,8,11,12,11,18,0,10,3,7,1,59,10,8,126,13,7,29,5,11,21,3,10,32,1,3,12,29,8,9,8,0,0,6,14,2,0,18] [0,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P20_63
namespace P19_41
def key : Key := (19,41)
theorem line0 : SmallRect.Covers Data.All.data 959872264 1900 1931 4100 4131 := SmallRect.patch _ _ _ _ _ _ 10 28 32 50 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 959872264 1900 1931 4131 4169 := SmallRect.patch _ _ _ _ _ _ 10 28 32 51 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 959872264 1900 1931 4169 4200 := SmallRect.patch _ _ _ _ _ _ 10 28 33 51 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 959872264 1931 1969 4100 4131 := SmallRect.patch _ _ _ _ _ _ 10 29 32 50 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 959872264 1931 1969 4131 4169 := SmallRect.patch _ _ _ _ _ _ 10 29 32 51 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 959872264 1931 1969 4169 4200 := SmallRect.patch _ _ _ _ _ _ 10 29 33 51 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 959872264 1969 2000 4100 4131 := SmallRect.patch _ _ _ _ _ _ 11 29 32 50 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 959872264 1969 2000 4131 4169 := SmallRect.patch _ _ _ _ _ _ 11 29 32 51 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 959872264 1969 2000 4169 4200 := SmallRect.patch _ _ _ _ _ _ 11 29 33 51 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 959872264 1900 1931 4131 4200 := SmallRect.splitY _ _ 1900 1931 4131 4200 4169 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 959872264 1900 1931 4100 4200 := SmallRect.splitY _ _ 1900 1931 4100 4200 4131 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 959872264 1931 1969 4131 4200 := SmallRect.splitY _ _ 1931 1969 4131 4200 4169 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 959872264 1931 1969 4100 4200 := SmallRect.splitY _ _ 1931 1969 4100 4200 4131 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 959872264 1969 2000 4131 4200 := SmallRect.splitY _ _ 1969 2000 4131 4200 4169 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 959872264 1969 2000 4100 4200 := SmallRect.splitY _ _ 1969 2000 4100 4200 4131 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 959872264 1931 2000 4100 4200 := SmallRect.splitX _ _ 1931 2000 4100 4200 1969 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 959872264 1900 2000 4100 4200 := SmallRect.splitX _ _ 1900 2000 4100 4200 1931 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1900 2000 4100 4200 := NearFee.mixed _ 1900 2000 4100 4200 959872264 [2790,47,64,8,132,231,441,8,90,41,29,349,407,37,4,78,80,361] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P19_41
def keys := (List.append [P67_27.key] (List.append [P20_63.key] [P19_41.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P67_27.paid) (NearFee.join (NearFee.single _ P20_63.paid) (NearFee.single _ P19_41.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B191
