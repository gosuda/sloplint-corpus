import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B259
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P18_58
def key : Key := (18,58)
theorem line0 : SmallRect.Covers Data.All.data 909219882 1800 1831 5800 5831 := SmallRect.patch _ _ _ _ _ _ 9 27 49 67 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 909219882 1800 1831 5831 5869 := SmallRect.patch _ _ _ _ _ _ 9 27 49 68 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 909219882 1800 1831 5869 5900 := SmallRect.patch _ _ _ _ _ _ 9 27 50 68 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 909219882 1831 1869 5800 5831 := SmallRect.patch _ _ _ _ _ _ 9 28 49 67 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 909219882 1831 1869 5831 5869 := SmallRect.patch _ _ _ _ _ _ 9 28 49 68 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 909219882 1831 1869 5869 5900 := SmallRect.patch _ _ _ _ _ _ 9 28 50 68 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 909219882 1869 1900 5800 5831 := SmallRect.patch _ _ _ _ _ _ 10 28 49 67 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 909219882 1869 1900 5831 5869 := SmallRect.patch _ _ _ _ _ _ 10 28 49 68 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 909219882 1869 1900 5869 5900 := SmallRect.patch _ _ _ _ _ _ 10 28 50 68 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 909219882 1800 1831 5831 5900 := SmallRect.splitY _ _ 1800 1831 5831 5900 5869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 909219882 1800 1831 5800 5900 := SmallRect.splitY _ _ 1800 1831 5800 5900 5831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 909219882 1831 1869 5831 5900 := SmallRect.splitY _ _ 1831 1869 5831 5900 5869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 909219882 1831 1869 5800 5900 := SmallRect.splitY _ _ 1831 1869 5800 5900 5831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 909219882 1869 1900 5831 5900 := SmallRect.splitY _ _ 1869 1900 5831 5900 5869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 909219882 1869 1900 5800 5900 := SmallRect.splitY _ _ 1869 1900 5800 5900 5831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 909219882 1831 1900 5800 5900 := SmallRect.splitX _ _ 1831 1900 5800 5900 1869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 909219882 1800 1900 5800 5900 := SmallRect.splitX _ _ 1800 1900 5800 5900 1831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1800 1900 5800 5900 := NearFee.mixed _ 1800 1900 5800 5900 909219882 [222,16,10,7,65,10,5,2,44,15,43,4,0,118,47,3959,63,31,20,6,10,8,114,72,35,10,11,77,162,3,8,11,2,0,0,4,14,1,3,1,2,3,11,2,3,3,5,3,1,1,0,5,0,1,4,0,2,4,0,1,2,3,2,2,2,4,0,0,6,0,1,0,1,9,1,2,3,0,3,2,1,4,2,5,4,0,3,3,2,6,1,5,3,0,2,0,7,2,4,2,10,13,8,0,0,9,12,11,3,1,10,1,0,2,4,2,1,1,7,0,0,0,6,16,30,3,7,2,5,2,2,68,54,10,2,2,4,11,2,0,5,3,3,5,3,5,0,0,0,14,5,2,0,0,9,4,9,19,3,3,8,15,2,10,8,9,0,7,0,0,6,2,6,38,32] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P18_58
namespace P77_19
def key : Key := (77,19)
theorem line0 : SmallRect.Covers Data.All.data 938761445 7700 7731 1900 1931 := SmallRect.patch _ _ _ _ _ _ 68 86 10 28 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 938761445 7700 7731 1931 1969 := SmallRect.patch _ _ _ _ _ _ 68 86 10 29 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 938761445 7700 7731 1969 2000 := SmallRect.patch _ _ _ _ _ _ 68 86 11 29 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 938761445 7731 7769 1900 1931 := SmallRect.patch _ _ _ _ _ _ 68 87 10 28 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 938761445 7731 7769 1931 1969 := SmallRect.patch _ _ _ _ _ _ 68 87 10 29 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 938761445 7731 7769 1969 2000 := SmallRect.patch _ _ _ _ _ _ 68 87 11 29 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 938761445 7769 7800 1900 1931 := SmallRect.patch _ _ _ _ _ _ 69 87 10 28 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 938761445 7769 7800 1931 1969 := SmallRect.patch _ _ _ _ _ _ 69 87 10 29 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 938761445 7769 7800 1969 2000 := SmallRect.patch _ _ _ _ _ _ 69 87 11 29 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 938761445 7700 7731 1931 2000 := SmallRect.splitY _ _ 7700 7731 1931 2000 1969 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 938761445 7700 7731 1900 2000 := SmallRect.splitY _ _ 7700 7731 1900 2000 1931 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 938761445 7731 7769 1931 2000 := SmallRect.splitY _ _ 7731 7769 1931 2000 1969 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 938761445 7731 7769 1900 2000 := SmallRect.splitY _ _ 7731 7769 1900 2000 1931 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 938761445 7769 7800 1931 2000 := SmallRect.splitY _ _ 7769 7800 1931 2000 1969 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 938761445 7769 7800 1900 2000 := SmallRect.splitY _ _ 7769 7800 1900 2000 1931 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 938761445 7731 7800 1900 2000 := SmallRect.splitX _ _ 7731 7800 1900 2000 7769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 938761445 7700 7800 1900 2000 := SmallRect.splitX _ _ 7700 7800 1900 2000 7731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 7700 7800 1900 2000 := NearFee.mixed _ 7700 7800 1900 2000 938761445 [24,7,5,28,9,14,87,34,5680,28,0,25,5,87,2,0,11,5,42,51,7,4,9,2,3,2,21,5,1,0,9,2,5,1,0,3,2,6,0,6,0,4,0,0,1,1,2,1,0,0,4,0,0,0,2,3,1,2,5,1,0,2,0,0,0,0,4,4,4,2,4,4,6,7,1,4,5,4,2,6,5,2,5,25,0,1,4,5,6,1,5,5,0,3,10,3,2,14] [4,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P77_19
namespace P21_56
def key : Key := (21,56)
theorem line0 : SmallRect.Covers Data.All.data 961077925 2100 2131 5600 5631 := SmallRect.patch _ _ _ _ _ _ 12 30 47 65 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 961077925 2100 2131 5631 5669 := SmallRect.patch _ _ _ _ _ _ 12 30 47 66 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 961077925 2100 2131 5669 5700 := SmallRect.patch _ _ _ _ _ _ 12 30 48 66 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 961077925 2131 2169 5600 5631 := SmallRect.patch _ _ _ _ _ _ 12 31 47 65 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 961077925 2131 2169 5631 5669 := SmallRect.patch _ _ _ _ _ _ 12 31 47 66 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 961077925 2131 2169 5669 5700 := SmallRect.patch _ _ _ _ _ _ 12 31 48 66 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 961077925 2169 2200 5600 5631 := SmallRect.patch _ _ _ _ _ _ 13 31 47 65 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 961077925 2169 2200 5631 5669 := SmallRect.patch _ _ _ _ _ _ 13 31 47 66 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 961077925 2169 2200 5669 5700 := SmallRect.patch _ _ _ _ _ _ 13 31 48 66 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 961077925 2100 2131 5631 5700 := SmallRect.splitY _ _ 2100 2131 5631 5700 5669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 961077925 2100 2131 5600 5700 := SmallRect.splitY _ _ 2100 2131 5600 5700 5631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 961077925 2131 2169 5631 5700 := SmallRect.splitY _ _ 2131 2169 5631 5700 5669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 961077925 2131 2169 5600 5700 := SmallRect.splitY _ _ 2131 2169 5600 5700 5631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 961077925 2169 2200 5631 5700 := SmallRect.splitY _ _ 2169 2200 5631 5700 5669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 961077925 2169 2200 5600 5700 := SmallRect.splitY _ _ 2169 2200 5600 5700 5631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 961077925 2131 2200 5600 5700 := SmallRect.splitX _ _ 2131 2200 5600 5700 2169 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 961077925 2100 2200 5600 5700 := SmallRect.splitX _ _ 2100 2200 5600 5700 2131 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2100 2200 5600 5700 := NearFee.mixed _ 2100 2200 5600 5700 961077925 [4454,28,0,164,564,28,0,25,27,9,5,9,25,14,37,4,4,8,48,44,11,12,42,73,10,149,92,51,38,20,6] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P21_56
namespace P38_20
def key : Key := (38,20)
theorem line0 : SmallRect.Covers Data.All.data 978230342 3800 3831 2000 2031 := SmallRect.patch _ _ _ _ _ _ 29 47 11 29 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 978230342 3800 3831 2031 2069 := SmallRect.patch _ _ _ _ _ _ 29 47 11 30 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 978230342 3800 3831 2069 2100 := SmallRect.patch _ _ _ _ _ _ 29 47 12 30 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 978230342 3831 3869 2000 2031 := SmallRect.patch _ _ _ _ _ _ 29 48 11 29 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 978230342 3831 3869 2031 2069 := SmallRect.patch _ _ _ _ _ _ 29 48 11 30 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 978230342 3831 3869 2069 2100 := SmallRect.patch _ _ _ _ _ _ 29 48 12 30 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 978230342 3869 3900 2000 2031 := SmallRect.patch _ _ _ _ _ _ 30 48 11 29 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 978230342 3869 3900 2031 2069 := SmallRect.patch _ _ _ _ _ _ 30 48 11 30 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 978230342 3869 3900 2069 2100 := SmallRect.patch _ _ _ _ _ _ 30 48 12 30 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 978230342 3800 3831 2031 2100 := SmallRect.splitY _ _ 3800 3831 2031 2100 2069 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 978230342 3800 3831 2000 2100 := SmallRect.splitY _ _ 3800 3831 2000 2100 2031 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 978230342 3831 3869 2031 2100 := SmallRect.splitY _ _ 3831 3869 2031 2100 2069 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 978230342 3831 3869 2000 2100 := SmallRect.splitY _ _ 3831 3869 2000 2100 2031 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 978230342 3869 3900 2031 2100 := SmallRect.splitY _ _ 3869 3900 2031 2100 2069 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 978230342 3869 3900 2000 2100 := SmallRect.splitY _ _ 3869 3900 2000 2100 2031 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 978230342 3831 3900 2000 2100 := SmallRect.splitX _ _ 3831 3900 2000 2100 3869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 978230342 3800 3900 2000 2100 := SmallRect.splitX _ _ 3800 3900 2000 2100 3831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 3800 3900 2000 2100 := NearFee.mixed _ 3800 3900 2000 2100 978230342 [2321,173,1223,99,71] [0,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P38_20
def keys := (List.append (List.append [P18_58.key] [P77_19.key]) (List.append [P21_56.key] [P38_20.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P18_58.paid) (NearFee.single _ P77_19.paid)) (NearFee.join (NearFee.single _ P21_56.paid) (NearFee.single _ P38_20.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B259
