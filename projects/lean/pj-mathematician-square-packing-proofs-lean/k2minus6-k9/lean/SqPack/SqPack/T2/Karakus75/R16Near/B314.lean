import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B314
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P18_75
def key : Key := (18,75)
theorem line0 : SmallRect.Covers Data.All.data 924972860 1800 1831 7500 7531 := SmallRect.patch _ _ _ _ _ _ 9 27 66 84 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 924972860 1800 1831 7531 7569 := SmallRect.patch _ _ _ _ _ _ 9 27 66 85 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 924972860 1800 1831 7569 7600 := SmallRect.patch _ _ _ _ _ _ 9 27 67 85 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 924972860 1831 1869 7500 7531 := SmallRect.patch _ _ _ _ _ _ 9 28 66 84 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 924972860 1831 1869 7531 7569 := SmallRect.patch _ _ _ _ _ _ 9 28 66 85 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 924972860 1831 1869 7569 7600 := SmallRect.patch _ _ _ _ _ _ 9 28 67 85 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 924972860 1869 1900 7500 7531 := SmallRect.patch _ _ _ _ _ _ 10 28 66 84 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 924972860 1869 1900 7531 7569 := SmallRect.patch _ _ _ _ _ _ 10 28 66 85 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 924972860 1869 1900 7569 7600 := SmallRect.patch _ _ _ _ _ _ 10 28 67 85 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 924972860 1800 1831 7531 7600 := SmallRect.splitY _ _ 1800 1831 7531 7600 7569 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 924972860 1800 1831 7500 7600 := SmallRect.splitY _ _ 1800 1831 7500 7600 7531 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 924972860 1831 1869 7531 7600 := SmallRect.splitY _ _ 1831 1869 7531 7600 7569 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 924972860 1831 1869 7500 7600 := SmallRect.splitY _ _ 1831 1869 7500 7600 7531 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 924972860 1869 1900 7531 7600 := SmallRect.splitY _ _ 1869 1900 7531 7600 7569 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 924972860 1869 1900 7500 7600 := SmallRect.splitY _ _ 1869 1900 7500 7600 7531 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 924972860 1831 1900 7500 7600 := SmallRect.splitX _ _ 1831 1900 7500 7600 1869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 924972860 1800 1900 7500 7600 := SmallRect.splitX _ _ 1800 1900 7500 7600 1831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1800 1900 7500 7600 := NearFee.mixed _ 1800 1900 7500 7600 924972860 [1,30,5,0,2,6,12,1,0,1,9,1,10,1,87,8,25,119,5560,29,0,17,5,0,2,2,13,0,7,1,4,12,30,13,2,0,10,0,5,0,41,48,2,7,4,0,8,1,0,2,0,1,0,13,1,5,1,3,1,0,4,4,2,0,2,1,1,0,0,0,1,2,6,0,0,4,0,0,4,0,0,1,1,1,0,1,0,0,3,0,0,0,0,2,1,1,1,1,0,0,4,0,0,0,2,0,0,0,0,4,4,1,2,2,1,2,4,0,0,4,3,0,2,1,0,3,5,3,0,2,12,4,0,2,25,0,1,6,3,6,6,7,3,5,4,3,2,14] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P18_75
namespace P36_13
def key : Key := (36,13)
theorem line0 : SmallRect.Covers Data.All.data 899460958 3600 3631 1300 1331 := SmallRect.patch _ _ _ _ _ _ 27 45 4 22 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 899460958 3600 3631 1331 1369 := SmallRect.patch _ _ _ _ _ _ 27 45 4 23 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 899460958 3600 3631 1369 1400 := SmallRect.patch _ _ _ _ _ _ 27 45 5 23 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 899460958 3631 3669 1300 1331 := SmallRect.patch _ _ _ _ _ _ 27 46 4 22 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 899460958 3631 3669 1331 1369 := SmallRect.patch _ _ _ _ _ _ 27 46 4 23 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 899460958 3631 3669 1369 1400 := SmallRect.patch _ _ _ _ _ _ 27 46 5 23 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 899460958 3669 3700 1300 1331 := SmallRect.patch _ _ _ _ _ _ 28 46 4 22 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 899460958 3669 3700 1331 1369 := SmallRect.patch _ _ _ _ _ _ 28 46 4 23 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 899460958 3669 3700 1369 1400 := SmallRect.patch _ _ _ _ _ _ 28 46 5 23 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 899460958 3600 3631 1331 1400 := SmallRect.splitY _ _ 3600 3631 1331 1400 1369 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 899460958 3600 3631 1300 1400 := SmallRect.splitY _ _ 3600 3631 1300 1400 1331 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 899460958 3631 3669 1331 1400 := SmallRect.splitY _ _ 3631 3669 1331 1400 1369 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 899460958 3631 3669 1300 1400 := SmallRect.splitY _ _ 3631 3669 1300 1400 1331 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 899460958 3669 3700 1331 1400 := SmallRect.splitY _ _ 3669 3700 1331 1400 1369 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 899460958 3669 3700 1300 1400 := SmallRect.splitY _ _ 3669 3700 1300 1400 1331 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 899460958 3631 3700 1300 1400 := SmallRect.splitX _ _ 3631 3700 1300 1400 3669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 899460958 3600 3700 1300 1400 := SmallRect.splitX _ _ 3600 3700 1300 1400 3631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 3600 3700 1300 1400 := NearFee.mixed _ 3600 3700 1300 1400 899460958 [636,106,111,0,46,38,3,16,21,276,22,18,1016,101,0,16,15,37,22,13,20,12,2,3,7,12,7,6,19,1,7,7,11,32,5,2,14,3,5,23,14,23,0,47,73,0,0,6,57,24,12,3,23,103,14,11,100,186,4,99,31,27,11,0,8,0,51,2,11,8,8,0,41,8,29,0,20,13,5,25,3,1,5,2,4,109,4,22,20,5,168,256,0,9,5,18,8,1,6,21,15,12,7,3,11,4,1,8,43,6,18,39,17,3,52,27,2,4,15,17] [4,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P36_13
namespace P17_38
def key : Key := (17,38)
theorem line0 : SmallRect.Covers Data.All.data 928806268 1700 1731 3800 3831 := SmallRect.patch _ _ _ _ _ _ 8 26 29 47 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 928806268 1700 1731 3831 3869 := SmallRect.patch _ _ _ _ _ _ 8 26 29 48 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 928806268 1700 1731 3869 3900 := SmallRect.patch _ _ _ _ _ _ 8 26 30 48 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 928806268 1731 1769 3800 3831 := SmallRect.patch _ _ _ _ _ _ 8 27 29 47 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 928806268 1731 1769 3831 3869 := SmallRect.patch _ _ _ _ _ _ 8 27 29 48 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 928806268 1731 1769 3869 3900 := SmallRect.patch _ _ _ _ _ _ 8 27 30 48 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 928806268 1769 1800 3800 3831 := SmallRect.patch _ _ _ _ _ _ 9 27 29 47 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 928806268 1769 1800 3831 3869 := SmallRect.patch _ _ _ _ _ _ 9 27 29 48 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 928806268 1769 1800 3869 3900 := SmallRect.patch _ _ _ _ _ _ 9 27 30 48 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 928806268 1700 1731 3831 3900 := SmallRect.splitY _ _ 1700 1731 3831 3900 3869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 928806268 1700 1731 3800 3900 := SmallRect.splitY _ _ 1700 1731 3800 3900 3831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 928806268 1731 1769 3831 3900 := SmallRect.splitY _ _ 1731 1769 3831 3900 3869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 928806268 1731 1769 3800 3900 := SmallRect.splitY _ _ 1731 1769 3800 3900 3831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 928806268 1769 1800 3831 3900 := SmallRect.splitY _ _ 1769 1800 3831 3900 3869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 928806268 1769 1800 3800 3900 := SmallRect.splitY _ _ 1769 1800 3800 3900 3831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 928806268 1731 1800 3800 3900 := SmallRect.splitX _ _ 1731 1800 3800 3900 1769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 928806268 1700 1800 3800 3900 := SmallRect.splitX _ _ 1700 1800 3800 3900 1731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1700 1800 3800 3900 := NearFee.mixed _ 1700 1800 3800 3900 928806268 [1304,1016,173,22,13,96,17,11,90,39,47,64,8,8,57,65,118,112,441,8,9,80,35,5,29,349,256,16,36,96,37,4,20,57,80,11] [0,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P17_38
namespace P22_52
def key : Key := (22,52)
theorem line0 : SmallRect.Covers Data.All.data 986840365 2200 2231 5200 5231 := SmallRect.patch _ _ _ _ _ _ 13 31 43 61 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 986840365 2200 2231 5231 5269 := SmallRect.patch _ _ _ _ _ _ 13 31 43 62 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 986840365 2200 2231 5269 5300 := SmallRect.patch _ _ _ _ _ _ 13 31 44 62 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 986840365 2231 2269 5200 5231 := SmallRect.patch _ _ _ _ _ _ 13 32 43 61 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 986840365 2231 2269 5231 5269 := SmallRect.patch _ _ _ _ _ _ 13 32 43 62 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 986840365 2231 2269 5269 5300 := SmallRect.patch _ _ _ _ _ _ 13 32 44 62 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 986840365 2269 2300 5200 5231 := SmallRect.patch _ _ _ _ _ _ 14 32 43 61 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 986840365 2269 2300 5231 5269 := SmallRect.patch _ _ _ _ _ _ 14 32 43 62 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 986840365 2269 2300 5269 5300 := SmallRect.patch _ _ _ _ _ _ 14 32 44 62 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 986840365 2200 2231 5231 5300 := SmallRect.splitY _ _ 2200 2231 5231 5300 5269 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 986840365 2200 2231 5200 5300 := SmallRect.splitY _ _ 2200 2231 5200 5300 5231 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 986840365 2231 2269 5231 5300 := SmallRect.splitY _ _ 2231 2269 5231 5300 5269 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 986840365 2231 2269 5200 5300 := SmallRect.splitY _ _ 2231 2269 5200 5300 5231 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 986840365 2269 2300 5231 5300 := SmallRect.splitY _ _ 2269 2300 5231 5300 5269 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 986840365 2269 2300 5200 5300 := SmallRect.splitY _ _ 2269 2300 5200 5300 5231 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 986840365 2231 2300 5200 5300 := SmallRect.splitX _ _ 2231 2300 5200 5300 2269 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 986840365 2200 2300 5200 5300 := SmallRect.splitX _ _ 2200 2300 5200 5300 2231 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2200 2300 5200 5300 := NearFee.mixed _ 2200 2300 5200 5300 986840365 [4326,127,232,556] [4,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P22_52
def keys := (List.append (List.append [P18_75.key] [P36_13.key]) (List.append [P17_38.key] [P22_52.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P18_75.paid) (NearFee.single _ P36_13.paid)) (NearFee.join (NearFee.single _ P17_38.paid) (NearFee.single _ P22_52.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B314
