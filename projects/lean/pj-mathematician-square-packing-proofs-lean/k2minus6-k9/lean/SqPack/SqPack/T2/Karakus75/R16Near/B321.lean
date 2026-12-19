import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B321
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P60_19
def key : Key := (60,19)
theorem line0 : SmallRect.Covers Data.All.data 919160182 6000 6031 1900 1931 := SmallRect.patch _ _ _ _ _ _ 51 69 10 28 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 919160182 6000 6031 1931 1969 := SmallRect.patch _ _ _ _ _ _ 51 69 10 29 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 919160182 6000 6031 1969 2000 := SmallRect.patch _ _ _ _ _ _ 51 69 11 29 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 919160182 6031 6069 1900 1931 := SmallRect.patch _ _ _ _ _ _ 51 70 10 28 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 919160182 6031 6069 1931 1969 := SmallRect.patch _ _ _ _ _ _ 51 70 10 29 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 919160182 6031 6069 1969 2000 := SmallRect.patch _ _ _ _ _ _ 51 70 11 29 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 919160182 6069 6100 1900 1931 := SmallRect.patch _ _ _ _ _ _ 52 70 10 28 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 919160182 6069 6100 1931 1969 := SmallRect.patch _ _ _ _ _ _ 52 70 10 29 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 919160182 6069 6100 1969 2000 := SmallRect.patch _ _ _ _ _ _ 52 70 11 29 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 919160182 6000 6031 1931 2000 := SmallRect.splitY _ _ 6000 6031 1931 2000 1969 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 919160182 6000 6031 1900 2000 := SmallRect.splitY _ _ 6000 6031 1900 2000 1931 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 919160182 6031 6069 1931 2000 := SmallRect.splitY _ _ 6031 6069 1931 2000 1969 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 919160182 6031 6069 1900 2000 := SmallRect.splitY _ _ 6031 6069 1900 2000 1931 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 919160182 6069 6100 1931 2000 := SmallRect.splitY _ _ 6069 6100 1931 2000 1969 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 919160182 6069 6100 1900 2000 := SmallRect.splitY _ _ 6069 6100 1900 2000 1931 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 919160182 6031 6100 1900 2000 := SmallRect.splitX _ _ 6031 6100 1900 2000 6069 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 919160182 6000 6100 1900 2000 := SmallRect.splitX _ _ 6000 6100 1900 2000 6031 join1 join6
theorem withFees : NearFee.Covers Data.All.data 6000 6100 1900 2000 := NearFee.mixed _ 6000 6100 1900 2000 919160182 [239,10,7,76,5,2,44,15,43,4,0,4126,63,31,27,10,8,491,8,14,0,0,4,14,1,3,1,2,3,11,2,3,3,5,3,1,1,0,6,1,5,2,4,2,6,2,2,2,5,0,6,0,1,0,1,9,1,2,3,0,3,2,1,4,2,5,4,0,3,3,2,8,5,3,0,2,0,7,2,4,13,13,8,0,0,9,12,11,3,1,10,1,0,2,4,2,1,1,7,0,0,0,23,30,3,10,5,2,2,123,10,2,7,11,2,0,5,7,5,9,0,0,0,20,2,0,0,9,32,1,3,12,15,13,8,9,0,7,0,0,6,9,38] [4,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P60_19
namespace P61_19
def key : Key := (61,19)
theorem line0 : SmallRect.Covers Data.All.data 925360272 6100 6131 1900 1931 := SmallRect.patch _ _ _ _ _ _ 52 70 10 28 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 925360272 6100 6131 1931 1969 := SmallRect.patch _ _ _ _ _ _ 52 70 10 29 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 925360272 6100 6131 1969 2000 := SmallRect.patch _ _ _ _ _ _ 52 70 11 29 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 925360272 6131 6169 1900 1931 := SmallRect.patch _ _ _ _ _ _ 52 71 10 28 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 925360272 6131 6169 1931 1969 := SmallRect.patch _ _ _ _ _ _ 52 71 10 29 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 925360272 6131 6169 1969 2000 := SmallRect.patch _ _ _ _ _ _ 52 71 11 29 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 925360272 6169 6200 1900 1931 := SmallRect.patch _ _ _ _ _ _ 53 71 10 28 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 925360272 6169 6200 1931 1969 := SmallRect.patch _ _ _ _ _ _ 53 71 10 29 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 925360272 6169 6200 1969 2000 := SmallRect.patch _ _ _ _ _ _ 53 71 11 29 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 925360272 6100 6131 1931 2000 := SmallRect.splitY _ _ 6100 6131 1931 2000 1969 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 925360272 6100 6131 1900 2000 := SmallRect.splitY _ _ 6100 6131 1900 2000 1931 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 925360272 6131 6169 1931 2000 := SmallRect.splitY _ _ 6131 6169 1931 2000 1969 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 925360272 6131 6169 1900 2000 := SmallRect.splitY _ _ 6131 6169 1900 2000 1931 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 925360272 6169 6200 1931 2000 := SmallRect.splitY _ _ 6169 6200 1931 2000 1969 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 925360272 6169 6200 1900 2000 := SmallRect.splitY _ _ 6169 6200 1900 2000 1931 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 925360272 6131 6200 1900 2000 := SmallRect.splitX _ _ 6131 6200 1900 2000 6169 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 925360272 6100 6200 1900 2000 := SmallRect.splitX _ _ 6100 6200 1900 2000 6131 join1 join6
theorem withFees : NearFee.Covers Data.All.data 6100 6200 1900 2000 := NearFee.mixed _ 6100 6200 1900 2000 925360272 [239,10,7,76,5,2,44,15,43,4,4127,63,31,47,491,23,0,0,4,20,1,2,3,14,3,3,5,3,1,1,0,6,1,5,2,4,2,6,2,2,2,5,0,6,0,2,11,8,0,3,2,1,4,2,5,4,4,3,2,8,5,3,3,8,2,18,13,8,0,0,9,12,11,3,1,10,1,0,10,1,1,7,0,0,0,54,3,10,5,2,126,10,2,7,11,2,6,7,5,10,0,0,20,3,0,9,13,18,1,3,12,15,13,8,9,0,7,0,0,6,37,41] [4,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P61_19
namespace P21_57
def key : Key := (21,57)
theorem line0 : SmallRect.Covers Data.All.data 955443138 2100 2131 5700 5731 := SmallRect.patch _ _ _ _ _ _ 12 30 48 66 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 955443138 2100 2131 5731 5769 := SmallRect.patch _ _ _ _ _ _ 12 30 48 67 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 955443138 2100 2131 5769 5800 := SmallRect.patch _ _ _ _ _ _ 12 30 49 67 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 955443138 2131 2169 5700 5731 := SmallRect.patch _ _ _ _ _ _ 12 31 48 66 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 955443138 2131 2169 5731 5769 := SmallRect.patch _ _ _ _ _ _ 12 31 48 67 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 955443138 2131 2169 5769 5800 := SmallRect.patch _ _ _ _ _ _ 12 31 49 67 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 955443138 2169 2200 5700 5731 := SmallRect.patch _ _ _ _ _ _ 13 31 48 66 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 955443138 2169 2200 5731 5769 := SmallRect.patch _ _ _ _ _ _ 13 31 48 67 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 955443138 2169 2200 5769 5800 := SmallRect.patch _ _ _ _ _ _ 13 31 49 67 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 955443138 2100 2131 5731 5800 := SmallRect.splitY _ _ 2100 2131 5731 5800 5769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 955443138 2100 2131 5700 5800 := SmallRect.splitY _ _ 2100 2131 5700 5800 5731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 955443138 2131 2169 5731 5800 := SmallRect.splitY _ _ 2131 2169 5731 5800 5769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 955443138 2131 2169 5700 5800 := SmallRect.splitY _ _ 2131 2169 5700 5800 5731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 955443138 2169 2200 5731 5800 := SmallRect.splitY _ _ 2169 2200 5731 5800 5769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 955443138 2169 2200 5700 5800 := SmallRect.splitY _ _ 2169 2200 5700 5800 5731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 955443138 2131 2200 5700 5800 := SmallRect.splitX _ _ 2131 2200 5700 5800 2169 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 955443138 2100 2200 5700 5800 := SmallRect.splitX _ _ 2100 2200 5700 5800 2131 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2100 2200 5700 5800 := NearFee.mixed _ 2100 2200 5700 5800 955443138 [239,209,4004,28,0,97,631,28,0,25,4,22,9,5,9,25,14,32,4,4,4,2,5,25,22,44,11,12,42,73,10,149,7,84,38,12,38,20,6] [0,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P21_57
namespace P26_52
def key : Key := (26,52)
theorem line0 : SmallRect.Covers Data.All.data 988851235 2600 2631 5200 5231 := SmallRect.patch _ _ _ _ _ _ 17 35 43 61 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 988851235 2600 2631 5231 5269 := SmallRect.patch _ _ _ _ _ _ 17 35 43 62 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 988851235 2600 2631 5269 5300 := SmallRect.patch _ _ _ _ _ _ 17 35 44 62 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 988851235 2631 2669 5200 5231 := SmallRect.patch _ _ _ _ _ _ 17 36 43 61 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 988851235 2631 2669 5231 5269 := SmallRect.patch _ _ _ _ _ _ 17 36 43 62 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 988851235 2631 2669 5269 5300 := SmallRect.patch _ _ _ _ _ _ 17 36 44 62 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 988851235 2669 2700 5200 5231 := SmallRect.patch _ _ _ _ _ _ 18 36 43 61 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 988851235 2669 2700 5231 5269 := SmallRect.patch _ _ _ _ _ _ 18 36 43 62 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 988851235 2669 2700 5269 5300 := SmallRect.patch _ _ _ _ _ _ 18 36 44 62 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 988851235 2600 2631 5231 5300 := SmallRect.splitY _ _ 2600 2631 5231 5300 5269 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 988851235 2600 2631 5200 5300 := SmallRect.splitY _ _ 2600 2631 5200 5300 5231 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 988851235 2631 2669 5231 5300 := SmallRect.splitY _ _ 2631 2669 5231 5300 5269 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 988851235 2631 2669 5200 5300 := SmallRect.splitY _ _ 2631 2669 5200 5300 5231 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 988851235 2669 2700 5231 5300 := SmallRect.splitY _ _ 2669 2700 5231 5300 5269 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 988851235 2669 2700 5200 5300 := SmallRect.splitY _ _ 2669 2700 5200 5300 5231 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 988851235 2631 2700 5200 5300 := SmallRect.splitX _ _ 2631 2700 5200 5300 2669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 988851235 2600 2700 5200 5300 := SmallRect.splitX _ _ 2600 2700 5200 5300 2631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2600 2700 5200 5300 := NearFee.mixed _ 2600 2700 5200 5300 988851235 [4326,127,21,767] [4,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P26_52
def keys := (List.append (List.append [P60_19.key] [P61_19.key]) (List.append [P21_57.key] [P26_52.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P60_19.paid) (NearFee.single _ P61_19.paid)) (NearFee.join (NearFee.single _ P21_57.paid) (NearFee.single _ P26_52.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B321
