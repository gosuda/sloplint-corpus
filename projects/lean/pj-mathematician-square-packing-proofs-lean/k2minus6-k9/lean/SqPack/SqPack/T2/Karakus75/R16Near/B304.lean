import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B304
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P68_17
def key : Key := (68,17)
theorem line0 : SmallRect.Covers Data.All.data 925924786 6800 6831 1700 1731 := SmallRect.patch _ _ _ _ _ _ 59 77 8 26 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 925924786 6800 6831 1731 1769 := SmallRect.patch _ _ _ _ _ _ 59 77 8 27 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 925924786 6800 6831 1769 1800 := SmallRect.patch _ _ _ _ _ _ 59 77 9 27 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 925924786 6831 6869 1700 1731 := SmallRect.patch _ _ _ _ _ _ 59 78 8 26 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 925924786 6831 6869 1731 1769 := SmallRect.patch _ _ _ _ _ _ 59 78 8 27 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 925924786 6831 6869 1769 1800 := SmallRect.patch _ _ _ _ _ _ 59 78 9 27 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 925924786 6869 6900 1700 1731 := SmallRect.patch _ _ _ _ _ _ 60 78 8 26 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 925924786 6869 6900 1731 1769 := SmallRect.patch _ _ _ _ _ _ 60 78 8 27 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 925924786 6869 6900 1769 1800 := SmallRect.patch _ _ _ _ _ _ 60 78 9 27 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 925924786 6800 6831 1731 1800 := SmallRect.splitY _ _ 6800 6831 1731 1800 1769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 925924786 6800 6831 1700 1800 := SmallRect.splitY _ _ 6800 6831 1700 1800 1731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 925924786 6831 6869 1731 1800 := SmallRect.splitY _ _ 6831 6869 1731 1800 1769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 925924786 6831 6869 1700 1800 := SmallRect.splitY _ _ 6831 6869 1700 1800 1731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 925924786 6869 6900 1731 1800 := SmallRect.splitY _ _ 6869 6900 1731 1800 1769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 925924786 6869 6900 1700 1800 := SmallRect.splitY _ _ 6869 6900 1700 1800 1731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 925924786 6831 6900 1700 1800 := SmallRect.splitX _ _ 6831 6900 1700 1800 6869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 925924786 6800 6900 1700 1800 := SmallRect.splitX _ _ 6800 6900 1700 1800 6831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 6800 6900 1700 1800 := NearFee.mixed _ 6800 6900 1700 1800 925924786 [92,15,71,8,14,17,16,10,7,4,12,47,10,5,2,44,4916,67,4,127,9,0,22,11,3,1,12,0,10,1,1,8,0,0,5,0,16,28,1,3,7,2,5,2,2,68,54,7,2,2,2,0,3,0,10,2,0,5,3,3,0,4,2,0,1,3,0,0,0,1,5,6,0,2,1,2,0,0,4,4,4,6,1,0,17,1,3,3,8,15,2,10,8,9,0,7,0,0,6,0,1,6,4,2,0,10,0,0,4,0,8,1,1,28,1,57,4,0,8,1,0,0,1,0,1,0,13,1,5,1,3,1,0,4,4,2,0,2,0,0,1,2,4,6,0,0,3,0,6,0,0,1,1,10,1] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P68_17
namespace P51_27
def key : Key := (51,27)
theorem line0 : SmallRect.Covers Data.All.data 912626417 5100 5131 2700 2731 := SmallRect.patch _ _ _ _ _ _ 42 60 18 36 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 912626417 5100 5131 2731 2769 := SmallRect.patch _ _ _ _ _ _ 42 60 18 37 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 912626417 5100 5131 2769 2800 := SmallRect.patch _ _ _ _ _ _ 42 60 19 37 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 912626417 5131 5169 2700 2731 := SmallRect.patch _ _ _ _ _ _ 42 61 18 36 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 912626417 5131 5169 2731 2769 := SmallRect.patch _ _ _ _ _ _ 42 61 18 37 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 912626417 5131 5169 2769 2800 := SmallRect.patch _ _ _ _ _ _ 42 61 19 37 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 912626417 5169 5200 2700 2731 := SmallRect.patch _ _ _ _ _ _ 43 61 18 36 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 912626417 5169 5200 2731 2769 := SmallRect.patch _ _ _ _ _ _ 43 61 18 37 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 912626417 5169 5200 2769 2800 := SmallRect.patch _ _ _ _ _ _ 43 61 19 37 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 912626417 5100 5131 2731 2800 := SmallRect.splitY _ _ 5100 5131 2731 2800 2769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 912626417 5100 5131 2700 2800 := SmallRect.splitY _ _ 5100 5131 2700 2800 2731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 912626417 5131 5169 2731 2800 := SmallRect.splitY _ _ 5131 5169 2731 2800 2769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 912626417 5131 5169 2700 2800 := SmallRect.splitY _ _ 5131 5169 2700 2800 2731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 912626417 5169 5200 2731 2800 := SmallRect.splitY _ _ 5169 5200 2731 2800 2769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 912626417 5169 5200 2700 2800 := SmallRect.splitY _ _ 5169 5200 2700 2800 2731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 912626417 5131 5200 2700 2800 := SmallRect.splitX _ _ 5131 5200 2700 2800 5169 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 912626417 5100 5200 2700 2800 := SmallRect.splitX _ _ 5100 5200 2700 2800 5131 join1 join6
theorem withFees : NearFee.Covers Data.All.data 5100 5200 2700 2800 := NearFee.mixed _ 5100 5200 2700 2800 912626417 [389,15,43,4,119,16,20,35,558,2071,10,1,62,124,44,79,11,12,49,55,39,30,390,42,18,37,27,37,9,0,5,11,2,38,7,10,3,6,10,6,0,33,38,5,10,7,30,3,0,12,14,2,28,8,4,0,33,2,29,16,3,28,30,10,17,43,10,24,22,240,12,14,0,0,21,3,1,2,3,14,3,9,3,1,1,0,6,1,5,2,4,2,29,0,14,9,3,2,1,4,8,9,3,11,5,3,34,34,12,15,14,0,10,1,1,7,0] [4,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P51_27
namespace P21_76
def key : Key := (21,76)
theorem line0 : SmallRect.Covers Data.All.data 966588633 2100 2131 7600 7631 := SmallRect.patch _ _ _ _ _ _ 12 30 67 85 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 966588633 2100 2131 7631 7669 := SmallRect.patch _ _ _ _ _ _ 12 30 67 86 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 966588633 2100 2131 7669 7700 := SmallRect.patch _ _ _ _ _ _ 12 30 68 86 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 966588633 2131 2169 7600 7631 := SmallRect.patch _ _ _ _ _ _ 12 31 67 85 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 966588633 2131 2169 7631 7669 := SmallRect.patch _ _ _ _ _ _ 12 31 67 86 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 966588633 2131 2169 7669 7700 := SmallRect.patch _ _ _ _ _ _ 12 31 68 86 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 966588633 2169 2200 7600 7631 := SmallRect.patch _ _ _ _ _ _ 13 31 67 85 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 966588633 2169 2200 7631 7669 := SmallRect.patch _ _ _ _ _ _ 13 31 67 86 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 966588633 2169 2200 7669 7700 := SmallRect.patch _ _ _ _ _ _ 13 31 68 86 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 966588633 2100 2131 7631 7700 := SmallRect.splitY _ _ 2100 2131 7631 7700 7669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 966588633 2100 2131 7600 7700 := SmallRect.splitY _ _ 2100 2131 7600 7700 7631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 966588633 2131 2169 7631 7700 := SmallRect.splitY _ _ 2131 2169 7631 7700 7669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 966588633 2131 2169 7600 7700 := SmallRect.splitY _ _ 2131 2169 7600 7700 7631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 966588633 2169 2200 7631 7700 := SmallRect.splitY _ _ 2169 2200 7631 7700 7669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 966588633 2169 2200 7600 7700 := SmallRect.splitY _ _ 2169 2200 7600 7700 7631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 966588633 2131 2200 7600 7700 := SmallRect.splitX _ _ 2131 2200 7600 7700 2169 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 966588633 2100 2200 7600 7700 := SmallRect.splitX _ _ 2100 2200 7600 7700 2131 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2100 2200 7600 7700 := NearFee.mixed _ 2100 2200 7600 7700 966588633 [5700,48,62,233,15,126,36,10,2,7,0,3,17,5,0,0,1,1,12,0,3,3,10,1,5,0,18,26,31,8,25,54] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P21_76
namespace P20_36
def key : Key := (20,36)
theorem line0 : SmallRect.Covers Data.All.data 983751693 2000 2031 3600 3631 := SmallRect.patch _ _ _ _ _ _ 11 29 27 45 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 983751693 2000 2031 3631 3669 := SmallRect.patch _ _ _ _ _ _ 11 29 27 46 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 983751693 2000 2031 3669 3700 := SmallRect.patch _ _ _ _ _ _ 11 29 28 46 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 983751693 2031 2069 3600 3631 := SmallRect.patch _ _ _ _ _ _ 11 30 27 45 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 983751693 2031 2069 3631 3669 := SmallRect.patch _ _ _ _ _ _ 11 30 27 46 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 983751693 2031 2069 3669 3700 := SmallRect.patch _ _ _ _ _ _ 11 30 28 46 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 983751693 2069 2100 3600 3631 := SmallRect.patch _ _ _ _ _ _ 12 30 27 45 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 983751693 2069 2100 3631 3669 := SmallRect.patch _ _ _ _ _ _ 12 30 27 46 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 983751693 2069 2100 3669 3700 := SmallRect.patch _ _ _ _ _ _ 12 30 28 46 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 983751693 2000 2031 3631 3700 := SmallRect.splitY _ _ 2000 2031 3631 3700 3669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 983751693 2000 2031 3600 3700 := SmallRect.splitY _ _ 2000 2031 3600 3700 3631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 983751693 2031 2069 3631 3700 := SmallRect.splitY _ _ 2031 2069 3631 3700 3669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 983751693 2031 2069 3600 3700 := SmallRect.splitY _ _ 2031 2069 3600 3700 3631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 983751693 2069 2100 3631 3700 := SmallRect.splitY _ _ 2069 2100 3631 3700 3669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 983751693 2069 2100 3600 3700 := SmallRect.splitY _ _ 2069 2100 3600 3700 3631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 983751693 2031 2100 3600 3700 := SmallRect.splitX _ _ 2031 2100 3600 3700 2069 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 983751693 2000 2100 3600 3700 := SmallRect.splitX _ _ 2000 2100 3600 3700 2031 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2000 2100 3600 3700 := NearFee.mixed _ 2000 2100 3600 3700 983751693 [2321,173,1223,171] [4,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P20_36
def keys := (List.append (List.append [P68_17.key] [P51_27.key]) (List.append [P21_76.key] [P20_36.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P68_17.paid) (NearFee.single _ P51_27.paid)) (NearFee.join (NearFee.single _ P21_76.paid) (NearFee.single _ P20_36.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B304
