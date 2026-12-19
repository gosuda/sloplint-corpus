import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B206
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P56_17
def key : Key := (56,17)
theorem line0 : SmallRect.Covers Data.All.data 900769656 5600 5631 1700 1731 := SmallRect.patch _ _ _ _ _ _ 47 65 8 26 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 900769656 5600 5631 1731 1769 := SmallRect.patch _ _ _ _ _ _ 47 65 8 27 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 900769656 5600 5631 1769 1800 := SmallRect.patch _ _ _ _ _ _ 47 65 9 27 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 900769656 5631 5669 1700 1731 := SmallRect.patch _ _ _ _ _ _ 47 66 8 26 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 900769656 5631 5669 1731 1769 := SmallRect.patch _ _ _ _ _ _ 47 66 8 27 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 900769656 5631 5669 1769 1800 := SmallRect.patch _ _ _ _ _ _ 47 66 9 27 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 900769656 5669 5700 1700 1731 := SmallRect.patch _ _ _ _ _ _ 48 66 8 26 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 900769656 5669 5700 1731 1769 := SmallRect.patch _ _ _ _ _ _ 48 66 8 27 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 900769656 5669 5700 1769 1800 := SmallRect.patch _ _ _ _ _ _ 48 66 9 27 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 900769656 5600 5631 1731 1800 := SmallRect.splitY _ _ 5600 5631 1731 1800 1769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 900769656 5600 5631 1700 1800 := SmallRect.splitY _ _ 5600 5631 1700 1800 1731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 900769656 5631 5669 1731 1800 := SmallRect.splitY _ _ 5631 5669 1731 1800 1769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 900769656 5631 5669 1700 1800 := SmallRect.splitY _ _ 5631 5669 1700 1800 1731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 900769656 5669 5700 1731 1800 := SmallRect.splitY _ _ 5669 5700 1731 1800 1769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 900769656 5669 5700 1700 1800 := SmallRect.splitY _ _ 5669 5700 1700 1800 1731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 900769656 5631 5700 1700 1800 := SmallRect.splitX _ _ 5631 5700 1700 1800 5669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 900769656 5600 5700 1700 1800 := SmallRect.splitX _ _ 5600 5700 1700 1800 5631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 5600 5700 1700 1800 := NearFee.mixed _ 5600 5700 1700 1800 900769656 [239,10,7,4,12,47,14,1,2,44,15,18,16,7,4,0,118,16,4,15,3818,74,75,23,39,2,28,20,6,10,9,49,3,59,28,43,10,24,10,11,77,109,41,7,2,3,3,4,11,2,0,0,4,14,1,3,1,2,3,11,2,3,3,3,1,3,1,1,0,5,0,1,4,0,2,4,0,1,2,3,2,2,0,1,0,3,0,0,0,4,0,0,1,0,1,3,4,0,1,2,3,0,0,2,2,1,4,2,2,2,4,0,3,3,2,3,2,1,5,3,0,2,0,7,2,4,2,6,3,0,12,8,0,0,0,8,12,11,3,1,10,1,0,2,4,2,1,1,7,0,0,0,5,0,16,28,1,3,7,2,5,2,2,68,54,7,2,2,2,0,3,0,10,2,0,5,3,3,0,2,1,3,1,3,0,0,0,1,12,0,2,1,2,0,0,4,4,4,6,39,15,13,8,10,7,1,6,2,6,0,37,32] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P56_17
namespace P18_52
def key : Key := (18,52)
theorem line0 : SmallRect.Covers Data.All.data 935358177 1800 1831 5200 5231 := SmallRect.patch _ _ _ _ _ _ 9 27 43 61 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 935358177 1800 1831 5231 5269 := SmallRect.patch _ _ _ _ _ _ 9 27 43 62 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 935358177 1800 1831 5269 5300 := SmallRect.patch _ _ _ _ _ _ 9 27 44 62 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 935358177 1831 1869 5200 5231 := SmallRect.patch _ _ _ _ _ _ 9 28 43 61 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 935358177 1831 1869 5231 5269 := SmallRect.patch _ _ _ _ _ _ 9 28 43 62 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 935358177 1831 1869 5269 5300 := SmallRect.patch _ _ _ _ _ _ 9 28 44 62 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 935358177 1869 1900 5200 5231 := SmallRect.patch _ _ _ _ _ _ 10 28 43 61 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 935358177 1869 1900 5231 5269 := SmallRect.patch _ _ _ _ _ _ 10 28 43 62 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 935358177 1869 1900 5269 5300 := SmallRect.patch _ _ _ _ _ _ 10 28 44 62 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 935358177 1800 1831 5231 5300 := SmallRect.splitY _ _ 1800 1831 5231 5300 5269 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 935358177 1800 1831 5200 5300 := SmallRect.splitY _ _ 1800 1831 5200 5300 5231 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 935358177 1831 1869 5231 5300 := SmallRect.splitY _ _ 1831 1869 5231 5300 5269 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 935358177 1831 1869 5200 5300 := SmallRect.splitY _ _ 1831 1869 5200 5300 5231 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 935358177 1869 1900 5231 5300 := SmallRect.splitY _ _ 1869 1900 5231 5300 5269 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 935358177 1869 1900 5200 5300 := SmallRect.splitY _ _ 1869 1900 5200 5300 5231 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 935358177 1831 1900 5200 5300 := SmallRect.splitX _ _ 1831 1900 5200 5300 1869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 935358177 1800 1900 5200 5300 := SmallRect.splitX _ _ 1800 1900 5200 5300 1831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1800 1900 5200 5300 := NearFee.mixed _ 1800 1900 5200 5300 935358177 [389,59,124,16,20,35,3592,332,7,32,6,4,6,14,37,4,0,19,13,2,22,6,10,3,5,28,30,10,17,43,10,47,240,3,8,15,0,21,3,1,2,3,14,3,9,3,1,1,0,6,1,8,14,2,5,5,0,6,24,4,2,1,4,2,5,4,20,22,35,8,11,12,11,19,10,11,72,8,222] [0,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P18_52
namespace P31_27
def key : Key := (31,27)
theorem line0 : SmallRect.Covers Data.All.data 941339845 3100 3131 2700 2731 := SmallRect.patch _ _ _ _ _ _ 22 40 18 36 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 941339845 3100 3131 2731 2769 := SmallRect.patch _ _ _ _ _ _ 22 40 18 37 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 941339845 3100 3131 2769 2800 := SmallRect.patch _ _ _ _ _ _ 22 40 19 37 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 941339845 3131 3169 2700 2731 := SmallRect.patch _ _ _ _ _ _ 22 41 18 36 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 941339845 3131 3169 2731 2769 := SmallRect.patch _ _ _ _ _ _ 22 41 18 37 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 941339845 3131 3169 2769 2800 := SmallRect.patch _ _ _ _ _ _ 22 41 19 37 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 941339845 3169 3200 2700 2731 := SmallRect.patch _ _ _ _ _ _ 23 41 18 36 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 941339845 3169 3200 2731 2769 := SmallRect.patch _ _ _ _ _ _ 23 41 18 37 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 941339845 3169 3200 2769 2800 := SmallRect.patch _ _ _ _ _ _ 23 41 19 37 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 941339845 3100 3131 2731 2800 := SmallRect.splitY _ _ 3100 3131 2731 2800 2769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 941339845 3100 3131 2700 2800 := SmallRect.splitY _ _ 3100 3131 2700 2800 2731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 941339845 3131 3169 2731 2800 := SmallRect.splitY _ _ 3131 3169 2731 2800 2769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 941339845 3131 3169 2700 2800 := SmallRect.splitY _ _ 3131 3169 2700 2800 2731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 941339845 3169 3200 2731 2800 := SmallRect.splitY _ _ 3169 3200 2731 2800 2769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 941339845 3169 3200 2700 2800 := SmallRect.splitY _ _ 3169 3200 2700 2800 2731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 941339845 3131 3200 2700 2800 := SmallRect.splitX _ _ 3131 3200 2700 2800 3169 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 941339845 3100 3200 2700 2800 := SmallRect.splitX _ _ 3100 3200 2700 2800 3131 join1 join6
theorem withFees : NearFee.Covers Data.All.data 3100 3200 2700 2800 := NearFee.mixed _ 3100 3200 2700 2800 941339845 [1538,122,525,133,27,145,22,13,96,33,86,39,47,37,26,8,8,123,10,671,90] [0,3,7,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P31_27
def keys := (List.append [P56_17.key] (List.append [P18_52.key] [P31_27.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P56_17.paid) (NearFee.join (NearFee.single _ P18_52.paid) (NearFee.single _ P31_27.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B206
