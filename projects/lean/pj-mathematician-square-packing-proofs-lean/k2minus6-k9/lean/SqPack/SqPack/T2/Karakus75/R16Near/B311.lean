import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B311
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P18_76
def key : Key := (18,76)
theorem line0 : SmallRect.Covers Data.All.data 924972860 1800 1831 7600 7631 := SmallRect.patch _ _ _ _ _ _ 9 27 67 85 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 924972860 1800 1831 7631 7669 := SmallRect.patch _ _ _ _ _ _ 9 27 67 86 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 924972860 1800 1831 7669 7700 := SmallRect.patch _ _ _ _ _ _ 9 27 68 86 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 924972860 1831 1869 7600 7631 := SmallRect.patch _ _ _ _ _ _ 9 28 67 85 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 924972860 1831 1869 7631 7669 := SmallRect.patch _ _ _ _ _ _ 9 28 67 86 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 924972860 1831 1869 7669 7700 := SmallRect.patch _ _ _ _ _ _ 9 28 68 86 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 924972860 1869 1900 7600 7631 := SmallRect.patch _ _ _ _ _ _ 10 28 67 85 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 924972860 1869 1900 7631 7669 := SmallRect.patch _ _ _ _ _ _ 10 28 67 86 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 924972860 1869 1900 7669 7700 := SmallRect.patch _ _ _ _ _ _ 10 28 68 86 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 924972860 1800 1831 7631 7700 := SmallRect.splitY _ _ 1800 1831 7631 7700 7669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 924972860 1800 1831 7600 7700 := SmallRect.splitY _ _ 1800 1831 7600 7700 7631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 924972860 1831 1869 7631 7700 := SmallRect.splitY _ _ 1831 1869 7631 7700 7669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 924972860 1831 1869 7600 7700 := SmallRect.splitY _ _ 1831 1869 7600 7700 7631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 924972860 1869 1900 7631 7700 := SmallRect.splitY _ _ 1869 1900 7631 7700 7669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 924972860 1869 1900 7600 7700 := SmallRect.splitY _ _ 1869 1900 7600 7700 7631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 924972860 1831 1900 7600 7700 := SmallRect.splitX _ _ 1831 1900 7600 7700 1869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 924972860 1800 1900 7600 7700 := SmallRect.splitX _ _ 1800 1900 7600 7700 1831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1800 1900 7600 7700 := NearFee.mixed _ 1800 1900 7600 7700 924972860 [1,22,7,5,0,2,6,12,1,0,1,9,1,10,1,87,8,25,5680,29,18,6,2,2,13,0,7,6,12,30,13,2,0,10,0,5,0,41,48,2,7,4,0,8,1,0,2,0,1,0,13,1,5,5,1,0,4,4,2,0,2,1,1,0,0,0,1,2,6,0,0,5,0,4,0,0,1,1,1,0,1,0,0,3,0,0,0,0,2,1,1,1,1,0,0,4,0,0,0,2,0,0,0,0,4,4,1,2,2,1,2,4,0,0,4,3,0,2,1,0,3,5,3,0,2,12,2,1,0,2,3,21,0,1,4,1,3,6,1,4,0,5,0,3,5,4,3,2,14] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P18_76
namespace P16_45
def key : Key := (16,45)
theorem line0 : SmallRect.Covers Data.All.data 924057721 1600 1631 4500 4531 := SmallRect.patch _ _ _ _ _ _ 7 25 36 54 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 924057721 1600 1631 4531 4569 := SmallRect.patch _ _ _ _ _ _ 7 25 36 55 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 924057721 1600 1631 4569 4600 := SmallRect.patch _ _ _ _ _ _ 7 25 37 55 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 924057721 1631 1669 4500 4531 := SmallRect.patch _ _ _ _ _ _ 7 26 36 54 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 924057721 1631 1669 4531 4569 := SmallRect.patch _ _ _ _ _ _ 7 26 36 55 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 924057721 1631 1669 4569 4600 := SmallRect.patch _ _ _ _ _ _ 7 26 37 55 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 924057721 1669 1700 4500 4531 := SmallRect.patch _ _ _ _ _ _ 8 26 36 54 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 924057721 1669 1700 4531 4569 := SmallRect.patch _ _ _ _ _ _ 8 26 36 55 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 924057721 1669 1700 4569 4600 := SmallRect.patch _ _ _ _ _ _ 8 26 37 55 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 924057721 1600 1631 4531 4600 := SmallRect.splitY _ _ 1600 1631 4531 4600 4569 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 924057721 1600 1631 4500 4600 := SmallRect.splitY _ _ 1600 1631 4500 4600 4531 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 924057721 1631 1669 4531 4600 := SmallRect.splitY _ _ 1631 1669 4531 4600 4569 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 924057721 1631 1669 4500 4600 := SmallRect.splitY _ _ 1631 1669 4500 4600 4531 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 924057721 1669 1700 4531 4600 := SmallRect.splitY _ _ 1669 1700 4531 4600 4569 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 924057721 1669 1700 4500 4600 := SmallRect.splitY _ _ 1669 1700 4500 4600 4531 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 924057721 1631 1700 4500 4600 := SmallRect.splitX _ _ 1631 1700 4500 4600 1669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 924057721 1600 1700 4500 4600 := SmallRect.splitX _ _ 1600 1700 4500 4600 1631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1600 1700 4500 4600 := NearFee.mixed _ 1600 1700 4500 4600 924057721 [454,0,118,16,20,23,9,1,22,71,111,0,46,38,3,16,21,81,2396,4,99,5,53,11,0,8,0,51,2,11,8,8,0,41,8,29,0,20,13,5,25,3,1,5,2,114,4,22,20,174,189,66,0,6,2,5,27,1,6,17,3,2,12,12,2,4,3,6,4,4,1,8,5,37,4,0,0,18,13,2,22,6,10,3,1,3,28,4,12,12,10,3,7,5,0,26,15,10,24,10,11,77,109,41,7,2,12,15,22,3,1,35,3,4,5,0,39,54,31] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P16_45
namespace P20_66
def key : Key := (20,66)
theorem line0 : SmallRect.Covers Data.All.data 966837887 2000 2031 6600 6631 := SmallRect.patch _ _ _ _ _ _ 11 29 57 75 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 966837887 2000 2031 6631 6669 := SmallRect.patch _ _ _ _ _ _ 11 29 57 76 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 966837887 2000 2031 6669 6700 := SmallRect.patch _ _ _ _ _ _ 11 29 58 76 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 966837887 2031 2069 6600 6631 := SmallRect.patch _ _ _ _ _ _ 11 30 57 75 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 966837887 2031 2069 6631 6669 := SmallRect.patch _ _ _ _ _ _ 11 30 57 76 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 966837887 2031 2069 6669 6700 := SmallRect.patch _ _ _ _ _ _ 11 30 58 76 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 966837887 2069 2100 6600 6631 := SmallRect.patch _ _ _ _ _ _ 12 30 57 75 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 966837887 2069 2100 6631 6669 := SmallRect.patch _ _ _ _ _ _ 12 30 57 76 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 966837887 2069 2100 6669 6700 := SmallRect.patch _ _ _ _ _ _ 12 30 58 76 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 966837887 2000 2031 6631 6700 := SmallRect.splitY _ _ 2000 2031 6631 6700 6669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 966837887 2000 2031 6600 6700 := SmallRect.splitY _ _ 2000 2031 6600 6700 6631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 966837887 2031 2069 6631 6700 := SmallRect.splitY _ _ 2031 2069 6631 6700 6669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 966837887 2031 2069 6600 6700 := SmallRect.splitY _ _ 2031 2069 6600 6700 6631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 966837887 2069 2100 6631 6700 := SmallRect.splitY _ _ 2069 2100 6631 6700 6669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 966837887 2069 2100 6600 6700 := SmallRect.splitY _ _ 2069 2100 6600 6700 6631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 966837887 2031 2100 6600 6700 := SmallRect.splitX _ _ 2031 2100 6600 6700 2069 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 966837887 2000 2100 6600 6700 := SmallRect.splitX _ _ 2000 2100 6600 6700 2031 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2000 2100 6600 6700 := NearFee.mixed _ 2000 2100 6600 6700 966837887 [239,149,4975,0,46,34,22,44,11,12,31,10,11,61,10,8,140,7,35,37,10,34,3,12,38,9,8,1,6,14,2,0,11,5,187,20,3] [0,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P20_66
namespace P43_20
def key : Key := (43,20)
theorem line0 : SmallRect.Covers Data.All.data 987195619 4300 4331 2000 2031 := SmallRect.patch _ _ _ _ _ _ 34 52 11 29 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 987195619 4300 4331 2031 2069 := SmallRect.patch _ _ _ _ _ _ 34 52 11 30 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 987195619 4300 4331 2069 2100 := SmallRect.patch _ _ _ _ _ _ 34 52 12 30 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 987195619 4331 4369 2000 2031 := SmallRect.patch _ _ _ _ _ _ 34 53 11 29 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 987195619 4331 4369 2031 2069 := SmallRect.patch _ _ _ _ _ _ 34 53 11 30 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 987195619 4331 4369 2069 2100 := SmallRect.patch _ _ _ _ _ _ 34 53 12 30 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 987195619 4369 4400 2000 2031 := SmallRect.patch _ _ _ _ _ _ 35 53 11 29 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 987195619 4369 4400 2031 2069 := SmallRect.patch _ _ _ _ _ _ 35 53 11 30 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 987195619 4369 4400 2069 2100 := SmallRect.patch _ _ _ _ _ _ 35 53 12 30 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 987195619 4300 4331 2031 2100 := SmallRect.splitY _ _ 4300 4331 2031 2100 2069 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 987195619 4300 4331 2000 2100 := SmallRect.splitY _ _ 4300 4331 2000 2100 2031 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 987195619 4331 4369 2031 2100 := SmallRect.splitY _ _ 4331 4369 2031 2100 2069 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 987195619 4331 4369 2000 2100 := SmallRect.splitY _ _ 4331 4369 2000 2100 2031 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 987195619 4369 4400 2031 2100 := SmallRect.splitY _ _ 4369 4400 2031 2100 2069 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 987195619 4369 4400 2000 2100 := SmallRect.splitY _ _ 4369 4400 2000 2100 2031 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 987195619 4331 4400 2000 2100 := SmallRect.splitX _ _ 4331 4400 2000 2100 4369 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 987195619 4300 4400 2000 2100 := SmallRect.splitX _ _ 4300 4400 2000 2100 4331 join1 join6
theorem withFees : NearFee.Covers Data.All.data 4300 4400 2000 2100 := NearFee.mixed _ 4300 4400 2000 2100 987195619 [3719,99,71] [0,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P43_20
def keys := (List.append (List.append [P18_76.key] [P16_45.key]) (List.append [P20_66.key] [P43_20.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P18_76.paid) (NearFee.single _ P16_45.paid)) (NearFee.join (NearFee.single _ P20_66.paid) (NearFee.single _ P43_20.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B311
