import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B189
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P77_27
def key : Key := (77,27)
theorem line0 : SmallRect.Covers Data.All.data 899400303 7700 7731 2700 2731 := SmallRect.patch _ _ _ _ _ _ 68 86 18 36 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 899400303 7700 7731 2731 2769 := SmallRect.patch _ _ _ _ _ _ 68 86 18 37 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 899400303 7700 7731 2769 2800 := SmallRect.patch _ _ _ _ _ _ 68 86 19 37 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 899400303 7731 7769 2700 2731 := SmallRect.patch _ _ _ _ _ _ 68 87 18 36 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 899400303 7731 7769 2731 2769 := SmallRect.patch _ _ _ _ _ _ 68 87 18 37 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 899400303 7731 7769 2769 2800 := SmallRect.patch _ _ _ _ _ _ 68 87 19 37 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 899400303 7769 7800 2700 2731 := SmallRect.patch _ _ _ _ _ _ 69 87 18 36 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 899400303 7769 7800 2731 2769 := SmallRect.patch _ _ _ _ _ _ 69 87 18 37 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 899400303 7769 7800 2769 2800 := SmallRect.patch _ _ _ _ _ _ 69 87 19 37 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 899400303 7700 7731 2731 2800 := SmallRect.splitY _ _ 7700 7731 2731 2800 2769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 899400303 7700 7731 2700 2800 := SmallRect.splitY _ _ 7700 7731 2700 2800 2731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 899400303 7731 7769 2731 2800 := SmallRect.splitY _ _ 7731 7769 2731 2800 2769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 899400303 7731 7769 2700 2800 := SmallRect.splitY _ _ 7731 7769 2700 2800 2731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 899400303 7769 7800 2731 2800 := SmallRect.splitY _ _ 7769 7800 2731 2800 2769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 899400303 7769 7800 2700 2800 := SmallRect.splitY _ _ 7769 7800 2700 2800 2731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 899400303 7731 7800 2700 2800 := SmallRect.splitX _ _ 7731 7800 2700 2800 7769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 899400303 7700 7800 2700 2800 := SmallRect.splitX _ _ 7700 7800 2700 2800 7731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 7700 7800 2700 2800 := NearFee.mixed _ 7700 7800 2700 2800 899400303 [38,3,3,4,8,1,1,0,1,5,3,1,6,0,0,0,0,1,1,13,17,1,5,3,3,1,0,2,2,37,17,7,10,16,3,48,31,20,100,23,4773,40,208,130,0,0,13,0,3,6,42,20,3,3,19,9,3,2,2,2,3,4,2,2,2,2,4,13,1,0,9,11,32,12,12,25,2,0,8,1,14,5,6,6,0,3,3,6,3,4,0,1,0,2,11,10,2,9,5,2,0,10,0,0,4,10,1,0,1,0,11,13,9,3,11,4,2,4,2,2,3,1,0,0,0,5,4,0,7,0,1,0,0,2,1,0,13,7,1,1,1,1,0,9,2,0,2,0,2,0,0,0,1,2,4,1,1,3,0,1,3,0,0,0,1,1,1,0,1,0,0,3,0,0,0,0,4,0,0,1,1,0,0,1,2,0,0,0,1,0,0,0,0,5,4,1,2,2,1,7,0,0,4,0,2,0,2,1,0,2,0,5,3,0,0,1,1,6,8,0,2,3,13,7,0,1,6,3,6] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P77_27
namespace P16_39
def key : Key := (16,39)
theorem line0 : SmallRect.Covers Data.All.data 911647248 1600 1631 3900 3931 := SmallRect.patch _ _ _ _ _ _ 7 25 30 48 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 911647248 1600 1631 3931 3969 := SmallRect.patch _ _ _ _ _ _ 7 25 30 49 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 911647248 1600 1631 3969 4000 := SmallRect.patch _ _ _ _ _ _ 7 25 31 49 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 911647248 1631 1669 3900 3931 := SmallRect.patch _ _ _ _ _ _ 7 26 30 48 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 911647248 1631 1669 3931 3969 := SmallRect.patch _ _ _ _ _ _ 7 26 30 49 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 911647248 1631 1669 3969 4000 := SmallRect.patch _ _ _ _ _ _ 7 26 31 49 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 911647248 1669 1700 3900 3931 := SmallRect.patch _ _ _ _ _ _ 8 26 30 48 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 911647248 1669 1700 3931 3969 := SmallRect.patch _ _ _ _ _ _ 8 26 30 49 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 911647248 1669 1700 3969 4000 := SmallRect.patch _ _ _ _ _ _ 8 26 31 49 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 911647248 1600 1631 3931 4000 := SmallRect.splitY _ _ 1600 1631 3931 4000 3969 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 911647248 1600 1631 3900 4000 := SmallRect.splitY _ _ 1600 1631 3900 4000 3931 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 911647248 1631 1669 3931 4000 := SmallRect.splitY _ _ 1631 1669 3931 4000 3969 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 911647248 1631 1669 3900 4000 := SmallRect.splitY _ _ 1631 1669 3900 4000 3931 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 911647248 1669 1700 3931 4000 := SmallRect.splitY _ _ 1669 1700 3931 4000 3969 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 911647248 1669 1700 3900 4000 := SmallRect.splitY _ _ 1669 1700 3900 4000 3931 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 911647248 1631 1700 3900 4000 := SmallRect.splitX _ _ 1631 1700 3900 4000 1669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 911647248 1600 1700 3900 4000 := SmallRect.splitX _ _ 1600 1700 3900 4000 1631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1600 1700 3900 4000 := NearFee.mixed _ 1600 1700 3900 4000 911647248 [591,20,35,613,41,1190,22,13,20,15,32,26,17,11,38,51,39,47,64,8,0,7,57,65,118,11,100,191,159,89,8,9,41,38,0,20,13,5,25,3,7,2,163,174,256,16,27,8,21,28,7,3,6,4,4,1,14,37,4,0,19,16,22,6,10,3,5,28,41,11,5,27,26] [0,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P16_39
namespace P18_38
def key : Key := (18,38)
theorem line0 : SmallRect.Covers Data.All.data 946177001 1800 1831 3800 3831 := SmallRect.patch _ _ _ _ _ _ 9 27 29 47 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 946177001 1800 1831 3831 3869 := SmallRect.patch _ _ _ _ _ _ 9 27 29 48 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 946177001 1800 1831 3869 3900 := SmallRect.patch _ _ _ _ _ _ 9 27 30 48 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 946177001 1831 1869 3800 3831 := SmallRect.patch _ _ _ _ _ _ 9 28 29 47 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 946177001 1831 1869 3831 3869 := SmallRect.patch _ _ _ _ _ _ 9 28 29 48 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 946177001 1831 1869 3869 3900 := SmallRect.patch _ _ _ _ _ _ 9 28 30 48 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 946177001 1869 1900 3800 3831 := SmallRect.patch _ _ _ _ _ _ 10 28 29 47 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 946177001 1869 1900 3831 3869 := SmallRect.patch _ _ _ _ _ _ 10 28 29 48 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 946177001 1869 1900 3869 3900 := SmallRect.patch _ _ _ _ _ _ 10 28 30 48 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 946177001 1800 1831 3831 3900 := SmallRect.splitY _ _ 1800 1831 3831 3900 3869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 946177001 1800 1831 3800 3900 := SmallRect.splitY _ _ 1800 1831 3800 3900 3831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 946177001 1831 1869 3831 3900 := SmallRect.splitY _ _ 1831 1869 3831 3900 3869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 946177001 1831 1869 3800 3900 := SmallRect.splitY _ _ 1831 1869 3800 3900 3831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 946177001 1869 1900 3831 3900 := SmallRect.splitY _ _ 1869 1900 3831 3900 3869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 946177001 1869 1900 3800 3900 := SmallRect.splitY _ _ 1869 1900 3800 3900 3831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 946177001 1831 1900 3800 3900 := SmallRect.splitX _ _ 1831 1900 3800 3900 1869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 946177001 1800 1900 3800 3900 := SmallRect.splitX _ _ 1800 1900 3800 3900 1831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1800 1900 3800 3900 := NearFee.mixed _ 1800 1900 3800 3900 946177001 [2321,173,22,13,96,120,39,47,64,8,8,123,673,8,90,71,349,445] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P18_38
def keys := (List.append [P77_27.key] (List.append [P16_39.key] [P18_38.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P77_27.paid) (NearFee.join (NearFee.single _ P16_39.paid) (NearFee.single _ P18_38.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B189
