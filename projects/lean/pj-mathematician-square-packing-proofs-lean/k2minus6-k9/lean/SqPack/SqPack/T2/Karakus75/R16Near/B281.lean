import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B281
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P73_17
def key : Key := (73,17)
theorem line0 : SmallRect.Covers Data.All.data 920152074 7300 7331 1700 1731 := SmallRect.patch _ _ _ _ _ _ 64 82 8 26 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 920152074 7300 7331 1731 1769 := SmallRect.patch _ _ _ _ _ _ 64 82 8 27 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 920152074 7300 7331 1769 1800 := SmallRect.patch _ _ _ _ _ _ 64 82 9 27 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 920152074 7331 7369 1700 1731 := SmallRect.patch _ _ _ _ _ _ 64 83 8 26 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 920152074 7331 7369 1731 1769 := SmallRect.patch _ _ _ _ _ _ 64 83 8 27 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 920152074 7331 7369 1769 1800 := SmallRect.patch _ _ _ _ _ _ 64 83 9 27 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 920152074 7369 7400 1700 1731 := SmallRect.patch _ _ _ _ _ _ 65 83 8 26 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 920152074 7369 7400 1731 1769 := SmallRect.patch _ _ _ _ _ _ 65 83 8 27 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 920152074 7369 7400 1769 1800 := SmallRect.patch _ _ _ _ _ _ 65 83 9 27 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 920152074 7300 7331 1731 1800 := SmallRect.splitY _ _ 7300 7331 1731 1800 1769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 920152074 7300 7331 1700 1800 := SmallRect.splitY _ _ 7300 7331 1700 1800 1731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 920152074 7331 7369 1731 1800 := SmallRect.splitY _ _ 7331 7369 1731 1800 1769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 920152074 7331 7369 1700 1800 := SmallRect.splitY _ _ 7331 7369 1700 1800 1731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 920152074 7369 7400 1731 1800 := SmallRect.splitY _ _ 7369 7400 1731 1800 1769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 920152074 7369 7400 1700 1800 := SmallRect.splitY _ _ 7369 7400 1700 1800 1731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 920152074 7331 7400 1700 1800 := SmallRect.splitX _ _ 7331 7400 1700 1800 7369 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 920152074 7300 7400 1700 1800 := SmallRect.splitX _ _ 7300 7400 1700 1800 7331 join1 join6
theorem withFees : NearFee.Covers Data.All.data 7300 7400 1700 1800 := NearFee.mixed _ 7300 7400 1700 1800 920152074 [32,6,0,8,2,7,3,0,1,9,1,8,0,0,1,1,13,71,8,14,10,6,35,76,5491,25,9,2,7,8,0,11,29,0,17,1,3,0,2,2,6,6,0,3,2,0,1,4,12,11,0,8,0,7,8,4,2,0,10,0,0,4,0,8,3,28,59,4,0,8,1,0,2,0,1,0,13,1,5,1,3,1,0,4,4,2,0,2,1,1,0,0,0,1,2,4,1,0,0,3,0,0,0,4,0,0,1,1,1,0,1,0,0,3,0,0,0,0,0,1,1,0,0,1,1,0,0,1,2,0,0,0,2,0,0,0,0,4,4,1,2,2,1,2,4,0,5,3,5,0,2,6,3,0,2,10,0,0,4,0,20,7,0,19,6,26,2,14] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P73_17
namespace P18_53
def key : Key := (18,53)
theorem line0 : SmallRect.Covers Data.All.data 925585517 1800 1831 5300 5331 := SmallRect.patch _ _ _ _ _ _ 9 27 44 62 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 925585517 1800 1831 5331 5369 := SmallRect.patch _ _ _ _ _ _ 9 27 44 63 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 925585517 1800 1831 5369 5400 := SmallRect.patch _ _ _ _ _ _ 9 27 45 63 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 925585517 1831 1869 5300 5331 := SmallRect.patch _ _ _ _ _ _ 9 28 44 62 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 925585517 1831 1869 5331 5369 := SmallRect.patch _ _ _ _ _ _ 9 28 44 63 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 925585517 1831 1869 5369 5400 := SmallRect.patch _ _ _ _ _ _ 9 28 45 63 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 925585517 1869 1900 5300 5331 := SmallRect.patch _ _ _ _ _ _ 10 28 44 62 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 925585517 1869 1900 5331 5369 := SmallRect.patch _ _ _ _ _ _ 10 28 44 63 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 925585517 1869 1900 5369 5400 := SmallRect.patch _ _ _ _ _ _ 10 28 45 63 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 925585517 1800 1831 5331 5400 := SmallRect.splitY _ _ 1800 1831 5331 5400 5369 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 925585517 1800 1831 5300 5400 := SmallRect.splitY _ _ 1800 1831 5300 5400 5331 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 925585517 1831 1869 5331 5400 := SmallRect.splitY _ _ 1831 1869 5331 5400 5369 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 925585517 1831 1869 5300 5400 := SmallRect.splitY _ _ 1831 1869 5300 5400 5331 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 925585517 1869 1900 5331 5400 := SmallRect.splitY _ _ 1869 1900 5331 5400 5369 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 925585517 1869 1900 5300 5400 := SmallRect.splitY _ _ 1869 1900 5300 5400 5331 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 925585517 1831 1900 5300 5400 := SmallRect.splitX _ _ 1831 1900 5300 5400 1869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 925585517 1800 1900 5300 5400 := SmallRect.splitX _ _ 1800 1900 5300 5400 1831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1800 1900 5300 5400 := NearFee.mixed _ 1800 1900 5300 5400 925585517 [344,44,15,43,4,119,16,20,35,3925,2,4,39,11,14,37,4,0,19,13,2,29,10,3,1,3,28,30,10,17,43,10,24,22,77,162,3,8,15,0,4,16,3,1,2,3,14,3,9,3,1,1,0,6,1,5,2,7,6,2,2,2,5,0,6,24,0,3,2,1,4,2,5,4,8,2,8,5,3,3,8,21,13,8,0,0,9,12,11,3,14,0,10,1,1,7,1,59,10,8,126,10,2,29,7,39,3] [0,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P18_53
namespace P64_21
def key : Key := (64,21)
theorem line0 : SmallRect.Covers Data.All.data 968094919 6400 6431 2100 2131 := SmallRect.patch _ _ _ _ _ _ 55 73 12 30 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 968094919 6400 6431 2131 2169 := SmallRect.patch _ _ _ _ _ _ 55 73 12 31 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 968094919 6400 6431 2169 2200 := SmallRect.patch _ _ _ _ _ _ 55 73 13 31 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 968094919 6431 6469 2100 2131 := SmallRect.patch _ _ _ _ _ _ 55 74 12 30 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 968094919 6431 6469 2131 2169 := SmallRect.patch _ _ _ _ _ _ 55 74 12 31 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 968094919 6431 6469 2169 2200 := SmallRect.patch _ _ _ _ _ _ 55 74 13 31 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 968094919 6469 6500 2100 2131 := SmallRect.patch _ _ _ _ _ _ 56 74 12 30 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 968094919 6469 6500 2131 2169 := SmallRect.patch _ _ _ _ _ _ 56 74 12 31 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 968094919 6469 6500 2169 2200 := SmallRect.patch _ _ _ _ _ _ 56 74 13 31 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 968094919 6400 6431 2131 2200 := SmallRect.splitY _ _ 6400 6431 2131 2200 2169 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 968094919 6400 6431 2100 2200 := SmallRect.splitY _ _ 6400 6431 2100 2200 2131 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 968094919 6431 6469 2131 2200 := SmallRect.splitY _ _ 6431 6469 2131 2200 2169 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 968094919 6431 6469 2100 2200 := SmallRect.splitY _ _ 6431 6469 2100 2200 2131 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 968094919 6469 6500 2131 2200 := SmallRect.splitY _ _ 6469 6500 2131 2200 2169 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 968094919 6469 6500 2100 2200 := SmallRect.splitY _ _ 6469 6500 2100 2200 2131 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 968094919 6431 6500 2100 2200 := SmallRect.splitX _ _ 6431 6500 2100 2200 6469 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 968094919 6400 6500 2100 2200 := SmallRect.splitX _ _ 6400 6500 2100 2200 6431 join1 join6
theorem withFees : NearFee.Covers Data.All.data 6400 6500 2100 2200 := NearFee.mixed _ 6400 6500 2100 2200 968094919 [239,4214,29,829,50,37,4,4,2,5,25,22,44,11,12,42,73,10,149,7,84,34,3,12,38,20,6,14,15] [4,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P64_21
namespace P47_22
def key : Key := (47,22)
theorem line0 : SmallRect.Covers Data.All.data 981763759 4700 4731 2200 2231 := SmallRect.patch _ _ _ _ _ _ 38 56 13 31 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 981763759 4700 4731 2231 2269 := SmallRect.patch _ _ _ _ _ _ 38 56 13 32 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 981763759 4700 4731 2269 2300 := SmallRect.patch _ _ _ _ _ _ 38 56 14 32 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 981763759 4731 4769 2200 2231 := SmallRect.patch _ _ _ _ _ _ 38 57 13 31 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 981763759 4731 4769 2231 2269 := SmallRect.patch _ _ _ _ _ _ 38 57 13 32 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 981763759 4731 4769 2269 2300 := SmallRect.patch _ _ _ _ _ _ 38 57 14 32 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 981763759 4769 4800 2200 2231 := SmallRect.patch _ _ _ _ _ _ 39 57 13 31 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 981763759 4769 4800 2231 2269 := SmallRect.patch _ _ _ _ _ _ 39 57 13 32 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 981763759 4769 4800 2269 2300 := SmallRect.patch _ _ _ _ _ _ 39 57 14 32 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 981763759 4700 4731 2231 2300 := SmallRect.splitY _ _ 4700 4731 2231 2300 2269 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 981763759 4700 4731 2200 2300 := SmallRect.splitY _ _ 4700 4731 2200 2300 2231 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 981763759 4731 4769 2231 2300 := SmallRect.splitY _ _ 4731 4769 2231 2300 2269 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 981763759 4731 4769 2200 2300 := SmallRect.splitY _ _ 4731 4769 2200 2300 2231 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 981763759 4769 4800 2231 2300 := SmallRect.splitY _ _ 4769 4800 2231 2300 2269 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 981763759 4769 4800 2200 2300 := SmallRect.splitY _ _ 4769 4800 2200 2300 2231 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 981763759 4731 4800 2200 2300 := SmallRect.splitX _ _ 4731 4800 2200 2300 4769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 981763759 4700 4800 2200 2300 := SmallRect.splitX _ _ 4700 4800 2200 2300 4731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 4700 4800 2200 2300 := NearFee.mixed _ 4700 4800 2200 2300 981763759 [2903,815,99,867,556] [0,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P47_22
def keys := (List.append (List.append [P73_17.key] [P18_53.key]) (List.append [P64_21.key] [P47_22.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P73_17.paid) (NearFee.single _ P18_53.paid)) (NearFee.join (NearFee.single _ P64_21.paid) (NearFee.single _ P47_22.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B281
