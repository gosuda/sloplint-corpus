import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B293
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P57_18
def key : Key := (57,18)
theorem line0 : SmallRect.Covers Data.All.data 911847465 5700 5731 1800 1831 := SmallRect.patch _ _ _ _ _ _ 48 66 9 27 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 911847465 5700 5731 1831 1869 := SmallRect.patch _ _ _ _ _ _ 48 66 9 28 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 911847465 5700 5731 1869 1900 := SmallRect.patch _ _ _ _ _ _ 48 66 10 28 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 911847465 5731 5769 1800 1831 := SmallRect.patch _ _ _ _ _ _ 48 67 9 27 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 911847465 5731 5769 1831 1869 := SmallRect.patch _ _ _ _ _ _ 48 67 9 28 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 911847465 5731 5769 1869 1900 := SmallRect.patch _ _ _ _ _ _ 48 67 10 28 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 911847465 5769 5800 1800 1831 := SmallRect.patch _ _ _ _ _ _ 49 67 9 27 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 911847465 5769 5800 1831 1869 := SmallRect.patch _ _ _ _ _ _ 49 67 9 28 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 911847465 5769 5800 1869 1900 := SmallRect.patch _ _ _ _ _ _ 49 67 10 28 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 911847465 5700 5731 1831 1900 := SmallRect.splitY _ _ 5700 5731 1831 1900 1869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 911847465 5700 5731 1800 1900 := SmallRect.splitY _ _ 5700 5731 1800 1900 1831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 911847465 5731 5769 1831 1900 := SmallRect.splitY _ _ 5731 5769 1831 1900 1869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 911847465 5731 5769 1800 1900 := SmallRect.splitY _ _ 5731 5769 1800 1900 1831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 911847465 5769 5800 1831 1900 := SmallRect.splitY _ _ 5769 5800 1831 1900 1869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 911847465 5769 5800 1800 1900 := SmallRect.splitY _ _ 5769 5800 1800 1900 1831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 911847465 5731 5800 1800 1900 := SmallRect.splitX _ _ 5731 5800 1800 1900 5769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 911847465 5700 5800 1800 1900 := SmallRect.splitX _ _ 5700 5800 1800 1900 5731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 5700 5800 1800 1900 := NearFee.mixed _ 5700 5800 1800 1900 911847465 [222,16,10,7,76,5,2,44,15,43,4,0,118,37,9,3959,63,31,27,10,8,54,59,72,10,24,22,77,162,3,8,11,2,0,0,4,14,1,3,1,2,3,11,2,3,3,5,3,1,1,0,6,1,4,0,2,4,0,1,2,3,2,2,2,5,0,6,0,1,0,1,9,1,2,3,0,3,2,1,4,2,5,4,0,3,3,2,8,5,3,0,2,0,7,2,4,2,10,13,8,0,0,9,12,11,3,1,10,1,0,2,4,2,1,1,7,0,0,0,6,16,30,3,10,5,2,2,123,10,2,7,11,2,0,5,7,5,9,0,0,0,20,2,0,0,9,4,29,3,12,15,13,8,9,0,7,0,0,6,9,38] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P57_18
namespace P18_65
def key : Key := (18,65)
theorem line0 : SmallRect.Covers Data.All.data 938229637 1800 1831 6500 6531 := SmallRect.patch _ _ _ _ _ _ 9 27 56 74 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 938229637 1800 1831 6531 6569 := SmallRect.patch _ _ _ _ _ _ 9 27 56 75 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 938229637 1800 1831 6569 6600 := SmallRect.patch _ _ _ _ _ _ 9 27 57 75 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 938229637 1831 1869 6500 6531 := SmallRect.patch _ _ _ _ _ _ 9 28 56 74 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 938229637 1831 1869 6531 6569 := SmallRect.patch _ _ _ _ _ _ 9 28 56 75 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 938229637 1831 1869 6569 6600 := SmallRect.patch _ _ _ _ _ _ 9 28 57 75 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 938229637 1869 1900 6500 6531 := SmallRect.patch _ _ _ _ _ _ 10 28 56 74 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 938229637 1869 1900 6531 6569 := SmallRect.patch _ _ _ _ _ _ 10 28 56 75 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 938229637 1869 1900 6569 6600 := SmallRect.patch _ _ _ _ _ _ 10 28 57 75 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 938229637 1800 1831 6531 6600 := SmallRect.splitY _ _ 1800 1831 6531 6600 6569 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 938229637 1800 1831 6500 6600 := SmallRect.splitY _ _ 1800 1831 6500 6600 6531 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 938229637 1831 1869 6531 6600 := SmallRect.splitY _ _ 1831 1869 6531 6600 6569 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 938229637 1831 1869 6500 6600 := SmallRect.splitY _ _ 1831 1869 6500 6600 6531 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 938229637 1869 1900 6531 6600 := SmallRect.splitY _ _ 1869 1900 6531 6600 6569 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 938229637 1869 1900 6500 6600 := SmallRect.splitY _ _ 1869 1900 6500 6600 6531 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 938229637 1831 1900 6500 6600 := SmallRect.splitX _ _ 1831 1900 6500 6600 1869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 938229637 1800 1900 6500 6600 := SmallRect.splitX _ _ 1800 1900 6500 6600 1831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1800 1900 6500 6600 := NearFee.mixed _ 1800 1900 6500 6600 938229637 [92,87,58,10,7,76,5,2,44,15,4320,515,6,29,22,13,9,5,2,14,2,2,2,5,0,7,14,8,0,3,2,1,4,2,5,4,4,3,2,8,5,7,8,2,18,13,8,0,0,9,12,11,3,1,12,0,10,1,1,7,0,0,0,54,3,10,5,2,126,10,2,7,11,2,6,7,5,10,0,0,20,3,0,9,13,18,1,3,12,15,13,8,9,0,7,0,0,6,14,2,0,11,5,0,41,59,4,41,5,31] [0,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P18_65
namespace P21_77
def key : Key := (21,77)
theorem line0 : SmallRect.Covers Data.All.data 964678815 2100 2131 7700 7731 := SmallRect.patch _ _ _ _ _ _ 12 30 68 86 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 964678815 2100 2131 7731 7769 := SmallRect.patch _ _ _ _ _ _ 12 30 68 87 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 964678815 2100 2131 7769 7800 := SmallRect.patch _ _ _ _ _ _ 12 30 69 87 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 964678815 2131 2169 7700 7731 := SmallRect.patch _ _ _ _ _ _ 12 31 68 86 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 964678815 2131 2169 7731 7769 := SmallRect.patch _ _ _ _ _ _ 12 31 68 87 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 964678815 2131 2169 7769 7800 := SmallRect.patch _ _ _ _ _ _ 12 31 69 87 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 964678815 2169 2200 7700 7731 := SmallRect.patch _ _ _ _ _ _ 13 31 68 86 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 964678815 2169 2200 7731 7769 := SmallRect.patch _ _ _ _ _ _ 13 31 68 87 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 964678815 2169 2200 7769 7800 := SmallRect.patch _ _ _ _ _ _ 13 31 69 87 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 964678815 2100 2131 7731 7800 := SmallRect.splitY _ _ 2100 2131 7731 7800 7769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 964678815 2100 2131 7700 7800 := SmallRect.splitY _ _ 2100 2131 7700 7800 7731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 964678815 2131 2169 7731 7800 := SmallRect.splitY _ _ 2131 2169 7731 7800 7769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 964678815 2131 2169 7700 7800 := SmallRect.splitY _ _ 2131 2169 7700 7800 7731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 964678815 2169 2200 7731 7800 := SmallRect.splitY _ _ 2169 2200 7731 7800 7769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 964678815 2169 2200 7700 7800 := SmallRect.splitY _ _ 2169 2200 7700 7800 7731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 964678815 2131 2200 7700 7800 := SmallRect.splitX _ _ 2131 2200 7700 7800 2169 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 964678815 2100 2200 7700 7800 := SmallRect.splitX _ _ 2100 2200 7700 7800 2131 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2100 2200 7700 7800 := NearFee.mixed _ 2100 2200 7700 7800 964678815 [38,5661,48,62,233,15,5,120,36,10,2,7,0,3,17,5,0,0,1,1,12,0,3,3,10,1,5,0,18,26,25,5,8,25,54] [0,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P21_77
namespace P48_24
def key : Key := (48,24)
theorem line0 : SmallRect.Covers Data.All.data 993420793 4800 4831 2400 2431 := SmallRect.patch _ _ _ _ _ _ 39 57 15 33 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 993420793 4800 4831 2431 2469 := SmallRect.patch _ _ _ _ _ _ 39 57 15 34 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 993420793 4800 4831 2469 2500 := SmallRect.patch _ _ _ _ _ _ 39 57 16 34 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 993420793 4831 4869 2400 2431 := SmallRect.patch _ _ _ _ _ _ 39 58 15 33 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 993420793 4831 4869 2431 2469 := SmallRect.patch _ _ _ _ _ _ 39 58 15 34 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 993420793 4831 4869 2469 2500 := SmallRect.patch _ _ _ _ _ _ 39 58 16 34 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 993420793 4869 4900 2400 2431 := SmallRect.patch _ _ _ _ _ _ 40 58 15 33 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 993420793 4869 4900 2431 2469 := SmallRect.patch _ _ _ _ _ _ 40 58 15 34 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 993420793 4869 4900 2469 2500 := SmallRect.patch _ _ _ _ _ _ 40 58 16 34 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 993420793 4800 4831 2431 2500 := SmallRect.splitY _ _ 4800 4831 2431 2500 2469 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 993420793 4800 4831 2400 2500 := SmallRect.splitY _ _ 4800 4831 2400 2500 2431 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 993420793 4831 4869 2431 2500 := SmallRect.splitY _ _ 4831 4869 2431 2500 2469 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 993420793 4831 4869 2400 2500 := SmallRect.splitY _ _ 4831 4869 2400 2500 2431 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 993420793 4869 4900 2431 2500 := SmallRect.splitY _ _ 4869 4900 2431 2500 2469 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 993420793 4869 4900 2400 2500 := SmallRect.splitY _ _ 4869 4900 2400 2500 2431 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 993420793 4831 4900 2400 2500 := SmallRect.splitX _ _ 4831 4900 2400 2500 4869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 993420793 4800 4900 2400 2500 := SmallRect.splitX _ _ 4800 4900 2400 2500 4831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 4800 4900 2400 2500 := NearFee.mixed _ 4800 4900 2400 2500 993420793 [4687,556] [0,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P48_24
def keys := (List.append (List.append [P57_18.key] [P18_65.key]) (List.append [P21_77.key] [P48_24.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P57_18.paid) (NearFee.single _ P18_65.paid)) (NearFee.join (NearFee.single _ P21_77.paid) (NearFee.single _ P48_24.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B293
