import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B238
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P72_16
def key : Key := (72,16)
theorem line0 : SmallRect.Covers Data.All.data 915737725 7200 7231 1600 1631 := SmallRect.patch _ _ _ _ _ _ 63 81 7 25 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 915737725 7200 7231 1631 1669 := SmallRect.patch _ _ _ _ _ _ 63 81 7 26 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 915737725 7200 7231 1669 1700 := SmallRect.patch _ _ _ _ _ _ 63 81 8 26 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 915737725 7231 7269 1600 1631 := SmallRect.patch _ _ _ _ _ _ 63 82 7 25 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 915737725 7231 7269 1631 1669 := SmallRect.patch _ _ _ _ _ _ 63 82 7 26 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 915737725 7231 7269 1669 1700 := SmallRect.patch _ _ _ _ _ _ 63 82 8 26 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 915737725 7269 7300 1600 1631 := SmallRect.patch _ _ _ _ _ _ 64 82 7 25 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 915737725 7269 7300 1631 1669 := SmallRect.patch _ _ _ _ _ _ 64 82 7 26 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 915737725 7269 7300 1669 1700 := SmallRect.patch _ _ _ _ _ _ 64 82 8 26 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 915737725 7200 7231 1631 1700 := SmallRect.splitY _ _ 7200 7231 1631 1700 1669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 915737725 7200 7231 1600 1700 := SmallRect.splitY _ _ 7200 7231 1600 1700 1631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 915737725 7231 7269 1631 1700 := SmallRect.splitY _ _ 7231 7269 1631 1700 1669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 915737725 7231 7269 1600 1700 := SmallRect.splitY _ _ 7231 7269 1600 1700 1631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 915737725 7269 7300 1631 1700 := SmallRect.splitY _ _ 7269 7300 1631 1700 1669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 915737725 7269 7300 1600 1700 := SmallRect.splitY _ _ 7269 7300 1600 1700 1631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 915737725 7231 7300 1600 1700 := SmallRect.splitX _ _ 7231 7300 1600 1700 7269 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 915737725 7200 7300 1600 1700 := SmallRect.splitX _ _ 7200 7300 1600 1700 7231 join1 join6
theorem withFees : NearFee.Covers Data.All.data 7200 7300 1600 1700 := NearFee.mixed _ 7200 7300 1600 1700 915737725 [32,6,0,11,7,12,3,1,8,0,0,1,1,13,71,8,14,17,16,10,7,4,71,5,1,5406,76,2,11,10,1,2,4,2,7,8,0,11,3,11,4,8,0,11,5,1,1,1,0,2,2,0,1,10,0,6,2,4,12,1,5,1,1,0,7,0,0,6,0,1,6,4,2,0,10,0,0,4,0,8,3,10,17,1,57,4,0,7,0,1,0,0,1,0,1,0,3,9,1,5,1,1,1,1,0,4,1,2,2,0,2,0,0,1,0,0,0,1,0,1,2,1,1,0,0,3,0,0,0,0,2,0,0,0,1,1,1,0,1,0,0,3,0,0,0,0,0,1,1,0,0,0,0,1,0,0,1,2,0,0,0,0,0,0,0,0,0,0,3,0,4,1,2,2,1,2,4,6,0,12,11,2,10,0,35,27,26,7] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P72_16
namespace P31_13
def key : Key := (31,13)
theorem line0 : SmallRect.Covers Data.All.data 915626274 3100 3131 1300 1331 := SmallRect.patch _ _ _ _ _ _ 22 40 4 22 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 915626274 3100 3131 1331 1369 := SmallRect.patch _ _ _ _ _ _ 22 40 4 23 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 915626274 3100 3131 1369 1400 := SmallRect.patch _ _ _ _ _ _ 22 40 5 23 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 915626274 3131 3169 1300 1331 := SmallRect.patch _ _ _ _ _ _ 22 41 4 22 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 915626274 3131 3169 1331 1369 := SmallRect.patch _ _ _ _ _ _ 22 41 4 23 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 915626274 3131 3169 1369 1400 := SmallRect.patch _ _ _ _ _ _ 22 41 5 23 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 915626274 3169 3200 1300 1331 := SmallRect.patch _ _ _ _ _ _ 23 41 4 22 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 915626274 3169 3200 1331 1369 := SmallRect.patch _ _ _ _ _ _ 23 41 4 23 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 915626274 3169 3200 1369 1400 := SmallRect.patch _ _ _ _ _ _ 23 41 5 23 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 915626274 3100 3131 1331 1400 := SmallRect.splitY _ _ 3100 3131 1331 1400 1369 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 915626274 3100 3131 1300 1400 := SmallRect.splitY _ _ 3100 3131 1300 1400 1331 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 915626274 3131 3169 1331 1400 := SmallRect.splitY _ _ 3131 3169 1331 1400 1369 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 915626274 3131 3169 1300 1400 := SmallRect.splitY _ _ 3131 3169 1300 1400 1331 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 915626274 3169 3200 1331 1400 := SmallRect.splitY _ _ 3169 3200 1331 1400 1369 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 915626274 3169 3200 1300 1400 := SmallRect.splitY _ _ 3169 3200 1300 1400 1331 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 915626274 3131 3200 1300 1400 := SmallRect.splitX _ _ 3131 3200 1300 1400 3169 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 915626274 3100 3200 1300 1400 := SmallRect.splitX _ _ 3100 3200 1300 1400 3131 join1 join6
theorem withFees : NearFee.Covers Data.All.data 3100 3200 1300 1400 := NearFee.mixed _ 3100 3200 1300 1400 915626274 [855,0,46,42,16,21,276,22,18,239,776,101,0,4,11,15,37,11,10,13,20,12,2,3,7,12,7,6,1,0,16,1,7,4,2,11,32,5,2,14,3,5,23,14,23,0,47,73,0,0,6,57,24,12,3,23,103,14,11,100,291,10,20,39,0,8,0,51,2,11,8,8,0,41,8,29,0,20,13,5,25,3,1,5,2,4,114,43,431,357,2,4,15,17] [4,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P31_13
namespace P22_58
def key : Key := (22,58)
theorem line0 : SmallRect.Covers Data.All.data 962949948 2200 2231 5800 5831 := SmallRect.patch _ _ _ _ _ _ 13 31 49 67 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 962949948 2200 2231 5831 5869 := SmallRect.patch _ _ _ _ _ _ 13 31 49 68 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 962949948 2200 2231 5869 5900 := SmallRect.patch _ _ _ _ _ _ 13 31 50 68 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 962949948 2231 2269 5800 5831 := SmallRect.patch _ _ _ _ _ _ 13 32 49 67 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 962949948 2231 2269 5831 5869 := SmallRect.patch _ _ _ _ _ _ 13 32 49 68 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 962949948 2231 2269 5869 5900 := SmallRect.patch _ _ _ _ _ _ 13 32 50 68 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 962949948 2269 2300 5800 5831 := SmallRect.patch _ _ _ _ _ _ 14 32 49 67 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 962949948 2269 2300 5831 5869 := SmallRect.patch _ _ _ _ _ _ 14 32 49 68 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 962949948 2269 2300 5869 5900 := SmallRect.patch _ _ _ _ _ _ 14 32 50 68 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 962949948 2200 2231 5831 5900 := SmallRect.splitY _ _ 2200 2231 5831 5900 5869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 962949948 2200 2231 5800 5900 := SmallRect.splitY _ _ 2200 2231 5800 5900 5831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 962949948 2231 2269 5831 5900 := SmallRect.splitY _ _ 2231 2269 5831 5900 5869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 962949948 2231 2269 5800 5900 := SmallRect.splitY _ _ 2231 2269 5800 5900 5831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 962949948 2269 2300 5831 5900 := SmallRect.splitY _ _ 2269 2300 5831 5900 5869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 962949948 2269 2300 5800 5900 := SmallRect.splitY _ _ 2269 2300 5800 5900 5831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 962949948 2231 2300 5800 5900 := SmallRect.splitX _ _ 2231 2300 5800 5900 2269 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 962949948 2200 2300 5800 5900 := SmallRect.splitX _ _ 2200 2300 5800 5900 2231 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2200 2300 5800 5900 := NearFee.mixed _ 2200 2300 5800 5900 962949948 [4326,127,21,6,0,729,29,25,27,9,5,35,52,67,44,11,12,42,84,277,3,12,38,20,6] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P22_58
namespace P23_60
def key : Key := (23,60)
theorem line0 : SmallRect.Covers Data.All.data 994406552 2300 2331 6000 6031 := SmallRect.patch _ _ _ _ _ _ 14 32 51 69 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 994406552 2300 2331 6031 6069 := SmallRect.patch _ _ _ _ _ _ 14 32 51 70 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 994406552 2300 2331 6069 6100 := SmallRect.patch _ _ _ _ _ _ 14 32 52 70 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 994406552 2331 2369 6000 6031 := SmallRect.patch _ _ _ _ _ _ 14 33 51 69 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 994406552 2331 2369 6031 6069 := SmallRect.patch _ _ _ _ _ _ 14 33 51 70 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 994406552 2331 2369 6069 6100 := SmallRect.patch _ _ _ _ _ _ 14 33 52 70 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 994406552 2369 2400 6000 6031 := SmallRect.patch _ _ _ _ _ _ 15 33 51 69 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 994406552 2369 2400 6031 6069 := SmallRect.patch _ _ _ _ _ _ 15 33 51 70 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 994406552 2369 2400 6069 6100 := SmallRect.patch _ _ _ _ _ _ 15 33 52 70 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 994406552 2300 2331 6031 6100 := SmallRect.splitY _ _ 2300 2331 6031 6100 6069 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 994406552 2300 2331 6000 6100 := SmallRect.splitY _ _ 2300 2331 6000 6100 6031 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 994406552 2331 2369 6031 6100 := SmallRect.splitY _ _ 2331 2369 6031 6100 6069 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 994406552 2331 2369 6000 6100 := SmallRect.splitY _ _ 2331 2369 6000 6100 6031 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 994406552 2369 2400 6031 6100 := SmallRect.splitY _ _ 2369 2400 6031 6100 6069 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 994406552 2369 2400 6000 6100 := SmallRect.splitY _ _ 2369 2400 6000 6100 6031 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 994406552 2331 2400 6000 6100 := SmallRect.splitX _ _ 2331 2400 6000 6100 2369 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 994406552 2300 2400 6000 6100 := SmallRect.splitX _ _ 2300 2400 6000 6100 2331 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2300 2400 6000 6100 := NearFee.mixed _ 2300 2400 6000 6100 994406552 [5244] [4] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P23_60
def keys := (List.append (List.append [P72_16.key] [P31_13.key]) (List.append [P22_58.key] [P23_60.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P72_16.paid) (NearFee.single _ P31_13.paid)) (NearFee.join (NearFee.single _ P22_58.paid) (NearFee.single _ P23_60.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B238
