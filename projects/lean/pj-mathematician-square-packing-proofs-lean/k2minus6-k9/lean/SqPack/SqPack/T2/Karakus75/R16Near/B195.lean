import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B195
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P27_77
def key : Key := (27,77)
theorem line0 : SmallRect.Covers Data.All.data 899400303 2700 2731 7700 7731 := SmallRect.patch _ _ _ _ _ _ 18 36 68 86 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 899400303 2700 2731 7731 7769 := SmallRect.patch _ _ _ _ _ _ 18 36 68 87 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 899400303 2700 2731 7769 7800 := SmallRect.patch _ _ _ _ _ _ 18 36 69 87 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 899400303 2731 2769 7700 7731 := SmallRect.patch _ _ _ _ _ _ 18 37 68 86 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 899400303 2731 2769 7731 7769 := SmallRect.patch _ _ _ _ _ _ 18 37 68 87 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 899400303 2731 2769 7769 7800 := SmallRect.patch _ _ _ _ _ _ 18 37 69 87 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 899400303 2769 2800 7700 7731 := SmallRect.patch _ _ _ _ _ _ 19 37 68 86 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 899400303 2769 2800 7731 7769 := SmallRect.patch _ _ _ _ _ _ 19 37 68 87 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 899400303 2769 2800 7769 7800 := SmallRect.patch _ _ _ _ _ _ 19 37 69 87 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 899400303 2700 2731 7731 7800 := SmallRect.splitY _ _ 2700 2731 7731 7800 7769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 899400303 2700 2731 7700 7800 := SmallRect.splitY _ _ 2700 2731 7700 7800 7731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 899400303 2731 2769 7731 7800 := SmallRect.splitY _ _ 2731 2769 7731 7800 7769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 899400303 2731 2769 7700 7800 := SmallRect.splitY _ _ 2731 2769 7700 7800 7731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 899400303 2769 2800 7731 7800 := SmallRect.splitY _ _ 2769 2800 7731 7800 7769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 899400303 2769 2800 7700 7800 := SmallRect.splitY _ _ 2769 2800 7700 7800 7731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 899400303 2731 2800 7700 7800 := SmallRect.splitX _ _ 2731 2800 7700 7800 2769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 899400303 2700 2800 7700 7800 := SmallRect.splitX _ _ 2700 2800 7700 7800 2731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2700 2800 7700 7800 := NearFee.mixed _ 2700 2800 7700 7800 899400303 [38,3,3,4,8,1,1,0,1,9,1,6,0,0,0,0,1,1,13,17,1,5,7,1,0,2,2,37,17,7,10,20,48,31,20,100,23,4773,40,183,24,26,103,0,0,13,0,3,6,42,20,3,3,19,9,3,2,2,2,3,4,2,2,2,2,4,13,1,0,21,32,12,12,28,0,10,14,5,6,6,0,3,3,6,3,4,0,1,0,25,2,9,5,2,0,10,0,0,4,10,1,0,1,0,11,13,9,3,11,4,2,4,2,2,3,1,0,0,0,5,4,0,8,1,0,0,2,1,0,13,7,1,3,1,0,9,2,0,2,0,2,0,0,0,1,2,4,1,1,3,0,1,4,0,0,1,1,1,0,1,0,0,3,0,0,0,0,4,0,0,1,1,0,0,1,2,0,0,0,2,0,0,0,5,4,1,2,2,1,2,4,0,0,4,3,0,2,1,0,2,0,5,3,0,0,1,1,6,1,0,5,0,2,3,13,7,0,1,6,3,6] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P27_77
namespace P39_27
def key : Key := (39,27)
theorem line0 : SmallRect.Covers Data.All.data 905554277 3900 3931 2700 2731 := SmallRect.patch _ _ _ _ _ _ 30 48 18 36 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 905554277 3900 3931 2731 2769 := SmallRect.patch _ _ _ _ _ _ 30 48 18 37 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 905554277 3900 3931 2769 2800 := SmallRect.patch _ _ _ _ _ _ 30 48 19 37 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 905554277 3931 3969 2700 2731 := SmallRect.patch _ _ _ _ _ _ 30 49 18 36 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 905554277 3931 3969 2731 2769 := SmallRect.patch _ _ _ _ _ _ 30 49 18 37 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 905554277 3931 3969 2769 2800 := SmallRect.patch _ _ _ _ _ _ 30 49 19 37 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 905554277 3969 4000 2700 2731 := SmallRect.patch _ _ _ _ _ _ 31 49 18 36 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 905554277 3969 4000 2731 2769 := SmallRect.patch _ _ _ _ _ _ 31 49 18 37 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 905554277 3969 4000 2769 2800 := SmallRect.patch _ _ _ _ _ _ 31 49 19 37 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 905554277 3900 3931 2731 2800 := SmallRect.splitY _ _ 3900 3931 2731 2800 2769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 905554277 3900 3931 2700 2800 := SmallRect.splitY _ _ 3900 3931 2700 2800 2731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 905554277 3931 3969 2731 2800 := SmallRect.splitY _ _ 3931 3969 2731 2800 2769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 905554277 3931 3969 2700 2800 := SmallRect.splitY _ _ 3931 3969 2700 2800 2731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 905554277 3969 4000 2731 2800 := SmallRect.splitY _ _ 3969 4000 2731 2800 2769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 905554277 3969 4000 2700 2800 := SmallRect.splitY _ _ 3969 4000 2700 2800 2731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 905554277 3931 4000 2700 2800 := SmallRect.splitX _ _ 3931 4000 2700 2800 3969 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 905554277 3900 4000 2700 2800 := SmallRect.splitX _ _ 3900 4000 2700 2800 3931 join1 join6
theorem withFees : NearFee.Covers Data.All.data 3900 4000 2700 2800 := NearFee.mixed _ 3900 4000 2700 2800 905554277 [1304,233,343,122,149,31,17,99,39,3,25,119,22,13,25,14,8,19,25,18,11,3,0,33,28,11,10,0,28,9,2,27,16,37,0,25,8,0,7,57,9,55,10,9,42,16,37,114,19,1,66,42,217,98,90,67,178,174,256,16,27,8,50,7,3,6,4,4,54,4,20,16,22,6,10,38] [4,7,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P39_27
namespace P74_21
def key : Key := (74,21)
theorem line0 : SmallRect.Covers Data.All.data 974705724 7400 7431 2100 2131 := SmallRect.patch _ _ _ _ _ _ 65 83 12 30 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 974705724 7400 7431 2131 2169 := SmallRect.patch _ _ _ _ _ _ 65 83 12 31 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 974705724 7400 7431 2169 2200 := SmallRect.patch _ _ _ _ _ _ 65 83 13 31 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 974705724 7431 7469 2100 2131 := SmallRect.patch _ _ _ _ _ _ 65 84 12 30 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 974705724 7431 7469 2131 2169 := SmallRect.patch _ _ _ _ _ _ 65 84 12 31 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 974705724 7431 7469 2169 2200 := SmallRect.patch _ _ _ _ _ _ 65 84 13 31 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 974705724 7469 7500 2100 2131 := SmallRect.patch _ _ _ _ _ _ 66 84 12 30 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 974705724 7469 7500 2131 2169 := SmallRect.patch _ _ _ _ _ _ 66 84 12 31 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 974705724 7469 7500 2169 2200 := SmallRect.patch _ _ _ _ _ _ 66 84 13 31 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 974705724 7400 7431 2131 2200 := SmallRect.splitY _ _ 7400 7431 2131 2200 2169 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 974705724 7400 7431 2100 2200 := SmallRect.splitY _ _ 7400 7431 2100 2200 2131 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 974705724 7431 7469 2131 2200 := SmallRect.splitY _ _ 7431 7469 2131 2200 2169 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 974705724 7431 7469 2100 2200 := SmallRect.splitY _ _ 7431 7469 2100 2200 2131 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 974705724 7469 7500 2131 2200 := SmallRect.splitY _ _ 7469 7500 2131 2200 2169 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 974705724 7469 7500 2100 2200 := SmallRect.splitY _ _ 7469 7500 2100 2200 2131 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 974705724 7431 7500 2100 2200 := SmallRect.splitX _ _ 7431 7500 2100 2200 7469 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 974705724 7400 7500 2100 2200 := SmallRect.splitX _ _ 7400 7500 2100 2200 7431 join1 join6
theorem withFees : NearFee.Covers Data.All.data 7400 7500 2100 2200 := NearFee.mixed _ 7400 7500 2100 2200 974705724 [5700,246,3,110,126,47,2,12,23,0,0,1,1,12,0,18,8,18,148] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P74_21
def keys := (List.append [P27_77.key] (List.append [P39_27.key] [P74_21.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P27_77.paid) (NearFee.join (NearFee.single _ P39_27.paid) (NearFee.single _ P74_21.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B195
