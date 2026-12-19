import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B175
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P16_66
def key : Key := (16,66)
theorem line0 : SmallRect.Covers Data.All.data 912847994 1600 1631 6600 6631 := SmallRect.patch _ _ _ _ _ _ 7 25 57 75 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 912847994 1600 1631 6631 6669 := SmallRect.patch _ _ _ _ _ _ 7 25 57 76 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 912847994 1600 1631 6669 6700 := SmallRect.patch _ _ _ _ _ _ 7 25 58 76 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 912847994 1631 1669 6600 6631 := SmallRect.patch _ _ _ _ _ _ 7 26 57 75 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 912847994 1631 1669 6631 6669 := SmallRect.patch _ _ _ _ _ _ 7 26 57 76 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 912847994 1631 1669 6669 6700 := SmallRect.patch _ _ _ _ _ _ 7 26 58 76 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 912847994 1669 1700 6600 6631 := SmallRect.patch _ _ _ _ _ _ 8 26 57 75 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 912847994 1669 1700 6631 6669 := SmallRect.patch _ _ _ _ _ _ 8 26 57 76 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 912847994 1669 1700 6669 6700 := SmallRect.patch _ _ _ _ _ _ 8 26 58 76 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 912847994 1600 1631 6631 6700 := SmallRect.splitY _ _ 1600 1631 6631 6700 6669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 912847994 1600 1631 6600 6700 := SmallRect.splitY _ _ 1600 1631 6600 6700 6631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 912847994 1631 1669 6631 6700 := SmallRect.splitY _ _ 1631 1669 6631 6700 6669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 912847994 1631 1669 6600 6700 := SmallRect.splitY _ _ 1631 1669 6600 6700 6631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 912847994 1669 1700 6631 6700 := SmallRect.splitY _ _ 1669 1700 6631 6700 6669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 912847994 1669 1700 6600 6700 := SmallRect.splitY _ _ 1669 1700 6600 6700 6631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 912847994 1631 1700 6600 6700 := SmallRect.splitX _ _ 1631 1700 6600 6700 1669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 912847994 1600 1700 6600 6700 := SmallRect.splitX _ _ 1600 1700 6600 6700 1631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1600 1700 6600 6700 := NearFee.mixed _ 1600 1700 6600 6700 912847994 [92,15,3,67,8,14,17,16,1,8,3,1,1,4,5,6,14,32,10,3,1,1,0,13,29,0,27,5,0,0,1,16,4791,40,7,5,10,3,9,9,8,5,4,9,3,4,0,5,1,2,1,1,5,0,0,0,0,2,3,1,5,6,2,4,5,0,3,3,2,7,0,5,4,2,0,4,2,2,4,0,1,1,4,3,0,1,10,8,0,0,0,8,0,10,0,11,3,1,5,1,2,1,0,2,4,2,1,1,2,2,1,0,0,0,5,0,16,28,1,3,7,2,5,2,2,54,13,54,7,2,2,2,0,3,0,1,8,2,0,2,2,3,1,1,0,2,1,2,0,1,1,1,0,0,0,1,5,6,0,2,1,2,0,0,4,4,0,3,0,5,1,0,11,3,1,1,1,0,0,3,0,4,2,10,4,2,3,6,8,5,3,0,7,0,0,6,0,1,3,2,0,3,2,0,10,0,0,4,0,8,1,1,10,17,1,57,4,0,10,3,3,3,9,7,5,7,8,2,11,12,6,0,0,2,12] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P16_66
namespace P64_20
def key : Key := (64,20)
theorem line0 : SmallRect.Covers Data.All.data 948248420 6400 6431 2000 2031 := SmallRect.patch _ _ _ _ _ _ 55 73 11 29 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 948248420 6400 6431 2031 2069 := SmallRect.patch _ _ _ _ _ _ 55 73 11 30 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 948248420 6400 6431 2069 2100 := SmallRect.patch _ _ _ _ _ _ 55 73 12 30 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 948248420 6431 6469 2000 2031 := SmallRect.patch _ _ _ _ _ _ 55 74 11 29 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 948248420 6431 6469 2031 2069 := SmallRect.patch _ _ _ _ _ _ 55 74 11 30 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 948248420 6431 6469 2069 2100 := SmallRect.patch _ _ _ _ _ _ 55 74 12 30 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 948248420 6469 6500 2000 2031 := SmallRect.patch _ _ _ _ _ _ 56 74 11 29 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 948248420 6469 6500 2031 2069 := SmallRect.patch _ _ _ _ _ _ 56 74 11 30 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 948248420 6469 6500 2069 2100 := SmallRect.patch _ _ _ _ _ _ 56 74 12 30 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 948248420 6400 6431 2031 2100 := SmallRect.splitY _ _ 6400 6431 2031 2100 2069 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 948248420 6400 6431 2000 2100 := SmallRect.splitY _ _ 6400 6431 2000 2100 2031 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 948248420 6431 6469 2031 2100 := SmallRect.splitY _ _ 6431 6469 2031 2100 2069 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 948248420 6431 6469 2000 2100 := SmallRect.splitY _ _ 6431 6469 2000 2100 2031 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 948248420 6469 6500 2031 2100 := SmallRect.splitY _ _ 6469 6500 2031 2100 2069 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 948248420 6469 6500 2000 2100 := SmallRect.splitY _ _ 6469 6500 2000 2100 2031 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 948248420 6431 6500 2000 2100 := SmallRect.splitX _ _ 6431 6500 2000 2100 6469 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 948248420 6400 6500 2000 2100 := SmallRect.splitX _ _ 6400 6500 2000 2100 6431 join1 join6
theorem withFees : NearFee.Covers Data.All.data 6400 6500 2000 2100 := NearFee.mixed _ 6400 6500 2000 2100 948248420 [239,101,47,15,43,4034,97,666,29,14,3,15,1,9,8,17,5,5,0,6,24,4,2,1,4,2,5,4,20,9,12,35,8,11,12,11,18,0,10,3,7,1,59,10,8,126,10,2,7,29,5,11,21,3,10,32,1,3,12,29,8,9,8,0,0,6,14,2,0,11,5,0,101] [4,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P64_20
namespace P31_17
def key : Key := (31,17)
theorem line0 : SmallRect.Covers Data.All.data 950477838 3100 3131 1700 1731 := SmallRect.patch _ _ _ _ _ _ 22 40 8 26 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 950477838 3100 3131 1731 1769 := SmallRect.patch _ _ _ _ _ _ 22 40 8 27 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 950477838 3100 3131 1769 1800 := SmallRect.patch _ _ _ _ _ _ 22 40 9 27 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 950477838 3131 3169 1700 1731 := SmallRect.patch _ _ _ _ _ _ 22 41 8 26 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 950477838 3131 3169 1731 1769 := SmallRect.patch _ _ _ _ _ _ 22 41 8 27 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 950477838 3131 3169 1769 1800 := SmallRect.patch _ _ _ _ _ _ 22 41 9 27 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 950477838 3169 3200 1700 1731 := SmallRect.patch _ _ _ _ _ _ 23 41 8 26 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 950477838 3169 3200 1731 1769 := SmallRect.patch _ _ _ _ _ _ 23 41 8 27 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 950477838 3169 3200 1769 1800 := SmallRect.patch _ _ _ _ _ _ 23 41 9 27 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 950477838 3100 3131 1731 1800 := SmallRect.splitY _ _ 3100 3131 1731 1800 1769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 950477838 3100 3131 1700 1800 := SmallRect.splitY _ _ 3100 3131 1700 1800 1731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 950477838 3131 3169 1731 1800 := SmallRect.splitY _ _ 3131 3169 1731 1800 1769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 950477838 3131 3169 1700 1800 := SmallRect.splitY _ _ 3131 3169 1700 1800 1731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 950477838 3169 3200 1731 1800 := SmallRect.splitY _ _ 3169 3200 1731 1800 1769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 950477838 3169 3200 1700 1800 := SmallRect.splitY _ _ 3169 3200 1700 1800 1731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 950477838 3131 3200 1700 1800 := SmallRect.splitX _ _ 3131 3200 1700 1800 3169 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 950477838 3100 3200 1700 1800 := SmallRect.splitX _ _ 3100 3200 1700 1800 3131 join1 join6
theorem withFees : NearFee.Covers Data.All.data 3100 3200 1700 1800 := NearFee.mixed _ 3100 3200 1700 1800 950477838 [2321,173,36,96,120,39,47,64,8,8,123,673,8,90,71,972] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P31_17
def keys := (List.append [P16_66.key] (List.append [P64_20.key] [P31_17.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P16_66.paid) (NearFee.join (NearFee.single _ P64_20.paid) (NearFee.single _ P31_17.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B175
