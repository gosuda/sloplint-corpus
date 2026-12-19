import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B303
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P18_77
def key : Key := (18,77)
theorem line0 : SmallRect.Covers Data.All.data 923007341 1800 1831 7700 7731 := SmallRect.patch _ _ _ _ _ _ 9 27 68 86 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 923007341 1800 1831 7731 7769 := SmallRect.patch _ _ _ _ _ _ 9 27 68 87 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 923007341 1800 1831 7769 7800 := SmallRect.patch _ _ _ _ _ _ 9 27 69 87 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 923007341 1831 1869 7700 7731 := SmallRect.patch _ _ _ _ _ _ 9 28 68 86 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 923007341 1831 1869 7731 7769 := SmallRect.patch _ _ _ _ _ _ 9 28 68 87 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 923007341 1831 1869 7769 7800 := SmallRect.patch _ _ _ _ _ _ 9 28 69 87 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 923007341 1869 1900 7700 7731 := SmallRect.patch _ _ _ _ _ _ 10 28 68 86 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 923007341 1869 1900 7731 7769 := SmallRect.patch _ _ _ _ _ _ 10 28 68 87 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 923007341 1869 1900 7769 7800 := SmallRect.patch _ _ _ _ _ _ 10 28 69 87 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 923007341 1800 1831 7731 7800 := SmallRect.splitY _ _ 1800 1831 7731 7800 7769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 923007341 1800 1831 7700 7800 := SmallRect.splitY _ _ 1800 1831 7700 7800 7731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 923007341 1831 1869 7731 7800 := SmallRect.splitY _ _ 1831 1869 7731 7800 7769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 923007341 1831 1869 7700 7800 := SmallRect.splitY _ _ 1831 1869 7700 7800 7731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 923007341 1869 1900 7731 7800 := SmallRect.splitY _ _ 1869 1900 7731 7800 7769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 923007341 1869 1900 7700 7800 := SmallRect.splitY _ _ 1869 1900 7700 7800 7731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 923007341 1831 1900 7700 7800 := SmallRect.splitX _ _ 1831 1900 7700 7800 1869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 923007341 1800 1900 7700 7800 := SmallRect.splitX _ _ 1800 1900 7700 7800 1831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1800 1900 7700 7800 := NearFee.mixed _ 1800 1900 7700 7800 923007341 [1,11,8,1,7,5,0,2,6,12,1,0,1,9,1,10,1,87,8,25,5680,29,25,5,6,6,0,7,6,12,30,13,2,0,10,0,5,0,41,48,2,7,4,0,8,1,0,2,0,1,0,13,1,5,1,3,1,0,4,4,2,0,2,1,1,0,0,0,1,2,4,1,0,0,4,0,0,4,0,0,1,1,1,0,1,0,0,3,0,0,0,0,2,1,1,1,1,0,0,4,0,0,0,2,0,0,0,0,4,4,1,2,2,1,2,4,0,0,4,3,0,2,1,0,3,5,3,0,2,6,3,1,2,1,0,2,3,21,0,1,4,1,3,6,1,4,0,5,0,3,5,4,3,2,14] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P18_77
namespace P18_86
def key : Key := (18,86)
theorem line0 : SmallRect.Covers Data.All.data 942981661 1800 1831 8600 8631 := SmallRect.patch _ _ _ _ _ _ 9 27 77 95 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 942981661 1800 1831 8631 8669 := SmallRect.patch _ _ _ _ _ _ 9 27 77 96 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 942981661 1800 1831 8669 8700 := SmallRect.patch _ _ _ _ _ _ 9 27 78 96 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 942981661 1831 1869 8600 8631 := SmallRect.patch _ _ _ _ _ _ 9 28 77 95 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 942981661 1831 1869 8631 8669 := SmallRect.patch _ _ _ _ _ _ 9 28 77 96 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 942981661 1831 1869 8669 8700 := SmallRect.patch _ _ _ _ _ _ 9 28 78 96 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 942981661 1869 1900 8600 8631 := SmallRect.patch _ _ _ _ _ _ 10 28 77 95 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 942981661 1869 1900 8631 8669 := SmallRect.patch _ _ _ _ _ _ 10 28 77 96 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 942981661 1869 1900 8669 8700 := SmallRect.patch _ _ _ _ _ _ 10 28 78 96 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 942981661 1800 1831 8631 8700 := SmallRect.splitY _ _ 1800 1831 8631 8700 8669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 942981661 1800 1831 8600 8700 := SmallRect.splitY _ _ 1800 1831 8600 8700 8631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 942981661 1831 1869 8631 8700 := SmallRect.splitY _ _ 1831 1869 8631 8700 8669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 942981661 1831 1869 8600 8700 := SmallRect.splitY _ _ 1831 1869 8600 8700 8631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 942981661 1869 1900 8631 8700 := SmallRect.splitY _ _ 1869 1900 8631 8700 8669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 942981661 1869 1900 8600 8700 := SmallRect.splitY _ _ 1869 1900 8600 8700 8631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 942981661 1831 1900 8600 8700 := SmallRect.splitX _ _ 1831 1900 8600 8700 1869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 942981661 1800 1900 8600 8700 := SmallRect.splitX _ _ 1800 1900 8600 8700 1831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1800 1900 8600 8700 := NearFee.mixed _ 1800 1900 8600 8700 942981661 [1,3,7,0,7,1,3,3,5,3,19,2,1,9,1,6160,7,0,0,2,17,0,6,6,1,0,0,4,1,0,2,1,1,1,1,0,0,4,0,0,0,2,0,0,0,0,4,4,1,2,2,1,2,4,0,0,4,3,0,2,1,0,3,1,3,3,0,2,6,5,2,1,0,1,0,3,8,2,9,0,1,4,1,3,1,3,0,0,0,0,4,5,0,3,1,3,4,3,2,14] [0,7,0,6,0,6,0,6,0,6,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,0,6,7,7,0,6,7,7,0,6,0,6,7,7,7,7,7,7,0,6,0,6,7,0,6,0,6,0,6,0,6,7,7,7,0,6,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P18_86
namespace P21_75
def key : Key := (21,75)
theorem line0 : SmallRect.Covers Data.All.data 966588633 2100 2131 7500 7531 := SmallRect.patch _ _ _ _ _ _ 12 30 66 84 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 966588633 2100 2131 7531 7569 := SmallRect.patch _ _ _ _ _ _ 12 30 66 85 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 966588633 2100 2131 7569 7600 := SmallRect.patch _ _ _ _ _ _ 12 30 67 85 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 966588633 2131 2169 7500 7531 := SmallRect.patch _ _ _ _ _ _ 12 31 66 84 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 966588633 2131 2169 7531 7569 := SmallRect.patch _ _ _ _ _ _ 12 31 66 85 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 966588633 2131 2169 7569 7600 := SmallRect.patch _ _ _ _ _ _ 12 31 67 85 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 966588633 2169 2200 7500 7531 := SmallRect.patch _ _ _ _ _ _ 13 31 66 84 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 966588633 2169 2200 7531 7569 := SmallRect.patch _ _ _ _ _ _ 13 31 66 85 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 966588633 2169 2200 7569 7600 := SmallRect.patch _ _ _ _ _ _ 13 31 67 85 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 966588633 2100 2131 7531 7600 := SmallRect.splitY _ _ 2100 2131 7531 7600 7569 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 966588633 2100 2131 7500 7600 := SmallRect.splitY _ _ 2100 2131 7500 7600 7531 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 966588633 2131 2169 7531 7600 := SmallRect.splitY _ _ 2131 2169 7531 7600 7569 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 966588633 2131 2169 7500 7600 := SmallRect.splitY _ _ 2131 2169 7500 7600 7531 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 966588633 2169 2200 7531 7600 := SmallRect.splitY _ _ 2169 2200 7531 7600 7569 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 966588633 2169 2200 7500 7600 := SmallRect.splitY _ _ 2169 2200 7500 7600 7531 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 966588633 2131 2200 7500 7600 := SmallRect.splitX _ _ 2131 2200 7500 7600 2169 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 966588633 2100 2200 7500 7600 := SmallRect.splitX _ _ 2100 2200 7500 7600 2131 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2100 2200 7500 7600 := NearFee.mixed _ 2100 2200 7500 7600 966588633 [5700,48,62,233,15,126,36,10,2,7,0,3,17,5,0,0,1,1,12,0,3,3,10,1,5,0,18,26,31,8,25,54] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P21_75
namespace P19_31
def key : Key := (19,31)
theorem line0 : SmallRect.Covers Data.All.data 982626829 1900 1931 3100 3131 := SmallRect.patch _ _ _ _ _ _ 10 28 22 40 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 982626829 1900 1931 3131 3169 := SmallRect.patch _ _ _ _ _ _ 10 28 22 41 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 982626829 1900 1931 3169 3200 := SmallRect.patch _ _ _ _ _ _ 10 28 23 41 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 982626829 1931 1969 3100 3131 := SmallRect.patch _ _ _ _ _ _ 10 29 22 40 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 982626829 1931 1969 3131 3169 := SmallRect.patch _ _ _ _ _ _ 10 29 22 41 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 982626829 1931 1969 3169 3200 := SmallRect.patch _ _ _ _ _ _ 10 29 23 41 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 982626829 1969 2000 3100 3131 := SmallRect.patch _ _ _ _ _ _ 11 29 22 40 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 982626829 1969 2000 3131 3169 := SmallRect.patch _ _ _ _ _ _ 11 29 22 41 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 982626829 1969 2000 3169 3200 := SmallRect.patch _ _ _ _ _ _ 11 29 23 41 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 982626829 1900 1931 3131 3200 := SmallRect.splitY _ _ 1900 1931 3131 3200 3169 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 982626829 1900 1931 3100 3200 := SmallRect.splitY _ _ 1900 1931 3100 3200 3131 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 982626829 1931 1969 3131 3200 := SmallRect.splitY _ _ 1931 1969 3131 3200 3169 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 982626829 1931 1969 3100 3200 := SmallRect.splitY _ _ 1931 1969 3100 3200 3131 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 982626829 1969 2000 3131 3200 := SmallRect.splitY _ _ 1969 2000 3131 3200 3169 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 982626829 1969 2000 3100 3200 := SmallRect.splitY _ _ 1969 2000 3100 3200 3131 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 982626829 1931 2000 3100 3200 := SmallRect.splitX _ _ 1931 2000 3100 3200 1969 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 982626829 1900 2000 3100 3200 := SmallRect.splitX _ _ 1900 2000 3100 3200 1931 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1900 2000 3100 3200 := NearFee.mixed _ 1900 2000 3100 3200 982626829 [2321,173,1223,171] [4,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P19_31
def keys := (List.append (List.append [P18_77.key] [P18_86.key]) (List.append [P21_75.key] [P19_31.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P18_77.paid) (NearFee.single _ P18_86.paid)) (NearFee.join (NearFee.single _ P21_75.paid) (NearFee.single _ P19_31.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B303
