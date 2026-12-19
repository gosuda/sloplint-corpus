import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B256
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P17_88
def key : Key := (17,88)
theorem line0 : SmallRect.Covers Data.All.data 935297116 1700 1731 8800 8831 := SmallRect.patch _ _ _ _ _ _ 8 26 79 97 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 935297116 1700 1731 8831 8869 := SmallRect.patch _ _ _ _ _ _ 8 26 79 98 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 935297116 1700 1731 8869 8900 := SmallRect.patch _ _ _ _ _ _ 8 26 80 98 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 935297116 1731 1769 8800 8831 := SmallRect.patch _ _ _ _ _ _ 8 27 79 97 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 935297116 1731 1769 8831 8869 := SmallRect.patch _ _ _ _ _ _ 8 27 79 98 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 935297116 1731 1769 8869 8900 := SmallRect.patch _ _ _ _ _ _ 8 27 80 98 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 935297116 1769 1800 8800 8831 := SmallRect.patch _ _ _ _ _ _ 9 27 79 97 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 935297116 1769 1800 8831 8869 := SmallRect.patch _ _ _ _ _ _ 9 27 79 98 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 935297116 1769 1800 8869 8900 := SmallRect.patch _ _ _ _ _ _ 9 27 80 98 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 935297116 1700 1731 8831 8900 := SmallRect.splitY _ _ 1700 1731 8831 8900 8869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 935297116 1700 1731 8800 8900 := SmallRect.splitY _ _ 1700 1731 8800 8900 8831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 935297116 1731 1769 8831 8900 := SmallRect.splitY _ _ 1731 1769 8831 8900 8869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 935297116 1731 1769 8800 8900 := SmallRect.splitY _ _ 1731 1769 8800 8900 8831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 935297116 1769 1800 8831 8900 := SmallRect.splitY _ _ 1769 1800 8831 8900 8869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 935297116 1769 1800 8800 8900 := SmallRect.splitY _ _ 1769 1800 8800 8900 8831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 935297116 1731 1800 8800 8900 := SmallRect.splitX _ _ 1731 1800 8800 8900 1769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 935297116 1700 1800 8800 8900 := SmallRect.splitX _ _ 1700 1800 8800 8900 1731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1700 1800 8800 8900 := NearFee.mixed _ 1700 1800 8800 8900 935297116 [1,2,0,7,0,7,1,3,3,3,1,0,0,1,3,2,1,0,7,1,1,0,0,0,19,6221,1,4,0,2,0,0,0,0,0,4,5,1,1,0,2,1,2,4,0,0,3,0,0,0,1,0,2,1,0,2,0,1,1,1,3,0,0,1,0,0,4,1,1,0,0,2,1,0,1,0,3,2,5,2,1,7,0,1,3,0,1,3,1,1,1,0,0,0,0,3,0,5,0,3,1,3,1,1,0,3,2,5,0,1,3,1] [0,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,7,0,6,0,6,7,0,6,7,7,7,7,7,7,0,6,11,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,0,6,0,6,0,6,7,7,7,0,6,0,6,0,6,7,0,6,7,0,6,7,0,6,0,6,0,6,0,6,7,7,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P17_88
namespace P20_80
def key : Key := (20,80)
theorem line0 : SmallRect.Covers Data.All.data 937971659 2000 2031 8000 8031 := SmallRect.patch _ _ _ _ _ _ 11 29 71 89 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 937971659 2000 2031 8031 8069 := SmallRect.patch _ _ _ _ _ _ 11 29 71 90 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 937971659 2000 2031 8069 8100 := SmallRect.patch _ _ _ _ _ _ 11 29 72 90 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 937971659 2031 2069 8000 8031 := SmallRect.patch _ _ _ _ _ _ 11 30 71 89 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 937971659 2031 2069 8031 8069 := SmallRect.patch _ _ _ _ _ _ 11 30 71 90 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 937971659 2031 2069 8069 8100 := SmallRect.patch _ _ _ _ _ _ 11 30 72 90 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 937971659 2069 2100 8000 8031 := SmallRect.patch _ _ _ _ _ _ 12 30 71 89 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 937971659 2069 2100 8031 8069 := SmallRect.patch _ _ _ _ _ _ 12 30 71 90 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 937971659 2069 2100 8069 8100 := SmallRect.patch _ _ _ _ _ _ 12 30 72 90 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 937971659 2000 2031 8031 8100 := SmallRect.splitY _ _ 2000 2031 8031 8100 8069 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 937971659 2000 2031 8000 8100 := SmallRect.splitY _ _ 2000 2031 8000 8100 8031 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 937971659 2031 2069 8031 8100 := SmallRect.splitY _ _ 2031 2069 8031 8100 8069 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 937971659 2031 2069 8000 8100 := SmallRect.splitY _ _ 2031 2069 8000 8100 8031 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 937971659 2069 2100 8031 8100 := SmallRect.splitY _ _ 2069 2100 8031 8100 8069 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 937971659 2069 2100 8000 8100 := SmallRect.splitY _ _ 2069 2100 8000 8100 8031 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 937971659 2031 2100 8000 8100 := SmallRect.splitX _ _ 2031 2100 8000 8100 2069 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 937971659 2000 2100 8000 8100 := SmallRect.splitX _ _ 2000 2100 8000 8100 2031 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2000 2100 8000 8100 := NearFee.mixed _ 2000 2100 8000 8100 937971659 [24,13,28,9,14,122,10,5473,195,28,26,5,87,15,5,94,7,4,9,2,3,2,21,5,1,0,9,2,5,1,0,3,2,6,0,6,0,4,0,0,1,1,2,1,0,0,4,0,0,0,2,3,1,2,5,1,0,2,0,0,0,0,4,4,4,2,4,4,6,7,1,4,1,3,4,2,6,5,2,5,25,0,1,4,5,5,0,1,0,4,5,0,3,10,3,2,14] [0,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P20_80
namespace P75_21
def key : Key := (75,21)
theorem line0 : SmallRect.Covers Data.All.data 966588633 7500 7531 2100 2131 := SmallRect.patch _ _ _ _ _ _ 66 84 12 30 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 966588633 7500 7531 2131 2169 := SmallRect.patch _ _ _ _ _ _ 66 84 12 31 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 966588633 7500 7531 2169 2200 := SmallRect.patch _ _ _ _ _ _ 66 84 13 31 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 966588633 7531 7569 2100 2131 := SmallRect.patch _ _ _ _ _ _ 66 85 12 30 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 966588633 7531 7569 2131 2169 := SmallRect.patch _ _ _ _ _ _ 66 85 12 31 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 966588633 7531 7569 2169 2200 := SmallRect.patch _ _ _ _ _ _ 66 85 13 31 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 966588633 7569 7600 2100 2131 := SmallRect.patch _ _ _ _ _ _ 67 85 12 30 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 966588633 7569 7600 2131 2169 := SmallRect.patch _ _ _ _ _ _ 67 85 12 31 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 966588633 7569 7600 2169 2200 := SmallRect.patch _ _ _ _ _ _ 67 85 13 31 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 966588633 7500 7531 2131 2200 := SmallRect.splitY _ _ 7500 7531 2131 2200 2169 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 966588633 7500 7531 2100 2200 := SmallRect.splitY _ _ 7500 7531 2100 2200 2131 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 966588633 7531 7569 2131 2200 := SmallRect.splitY _ _ 7531 7569 2131 2200 2169 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 966588633 7531 7569 2100 2200 := SmallRect.splitY _ _ 7531 7569 2100 2200 2131 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 966588633 7569 7600 2131 2200 := SmallRect.splitY _ _ 7569 7600 2131 2200 2169 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 966588633 7569 7600 2100 2200 := SmallRect.splitY _ _ 7569 7600 2100 2200 2131 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 966588633 7531 7600 2100 2200 := SmallRect.splitX _ _ 7531 7600 2100 2200 7569 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 966588633 7500 7600 2100 2200 := SmallRect.splitX _ _ 7500 7600 2100 2200 7531 join1 join6
theorem withFees : NearFee.Covers Data.All.data 7500 7600 2100 2200 := NearFee.mixed _ 7500 7600 2100 2200 966588633 [5700,48,62,233,15,126,36,10,2,7,0,3,17,5,0,0,1,1,12,0,3,3,10,1,5,0,18,26,31,8,25,54] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P75_21
namespace P20_43
def key : Key := (20,43)
theorem line0 : SmallRect.Covers Data.All.data 987195619 2000 2031 4300 4331 := SmallRect.patch _ _ _ _ _ _ 11 29 34 52 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 987195619 2000 2031 4331 4369 := SmallRect.patch _ _ _ _ _ _ 11 29 34 53 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 987195619 2000 2031 4369 4400 := SmallRect.patch _ _ _ _ _ _ 11 29 35 53 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 987195619 2031 2069 4300 4331 := SmallRect.patch _ _ _ _ _ _ 11 30 34 52 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 987195619 2031 2069 4331 4369 := SmallRect.patch _ _ _ _ _ _ 11 30 34 53 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 987195619 2031 2069 4369 4400 := SmallRect.patch _ _ _ _ _ _ 11 30 35 53 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 987195619 2069 2100 4300 4331 := SmallRect.patch _ _ _ _ _ _ 12 30 34 52 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 987195619 2069 2100 4331 4369 := SmallRect.patch _ _ _ _ _ _ 12 30 34 53 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 987195619 2069 2100 4369 4400 := SmallRect.patch _ _ _ _ _ _ 12 30 35 53 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 987195619 2000 2031 4331 4400 := SmallRect.splitY _ _ 2000 2031 4331 4400 4369 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 987195619 2000 2031 4300 4400 := SmallRect.splitY _ _ 2000 2031 4300 4400 4331 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 987195619 2031 2069 4331 4400 := SmallRect.splitY _ _ 2031 2069 4331 4400 4369 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 987195619 2031 2069 4300 4400 := SmallRect.splitY _ _ 2031 2069 4300 4400 4331 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 987195619 2069 2100 4331 4400 := SmallRect.splitY _ _ 2069 2100 4331 4400 4369 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 987195619 2069 2100 4300 4400 := SmallRect.splitY _ _ 2069 2100 4300 4400 4331 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 987195619 2031 2100 4300 4400 := SmallRect.splitX _ _ 2031 2100 4300 4400 2069 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 987195619 2000 2100 4300 4400 := SmallRect.splitX _ _ 2000 2100 4300 4400 2031 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2000 2100 4300 4400 := NearFee.mixed _ 2000 2100 4300 4400 987195619 [3719,99,71] [4,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P20_43
def keys := (List.append (List.append [P17_88.key] [P20_80.key]) (List.append [P75_21.key] [P20_43.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P17_88.paid) (NearFee.single _ P20_80.paid)) (NearFee.join (NearFee.single _ P75_21.paid) (NearFee.single _ P20_43.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B256
