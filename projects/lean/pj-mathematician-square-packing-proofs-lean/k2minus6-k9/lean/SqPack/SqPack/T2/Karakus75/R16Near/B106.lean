import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B106
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P27_80
def key : Key := (27,80)
theorem line0 : SmallRect.Covers Data.All.data 888211811 2700 2731 8000 8031 := SmallRect.patch _ _ _ _ _ _ 18 36 71 89 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 888211811 2700 2731 8031 8069 := SmallRect.patch _ _ _ _ _ _ 18 36 71 90 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 888211811 2700 2731 8069 8100 := SmallRect.patch _ _ _ _ _ _ 18 36 72 90 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 888211811 2731 2769 8000 8031 := SmallRect.patch _ _ _ _ _ _ 18 37 71 89 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 888211811 2731 2769 8031 8069 := SmallRect.patch _ _ _ _ _ _ 18 37 71 90 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 888211811 2731 2769 8069 8100 := SmallRect.patch _ _ _ _ _ _ 18 37 72 90 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 888211811 2769 2800 8000 8031 := SmallRect.patch _ _ _ _ _ _ 19 37 71 89 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 888211811 2769 2800 8031 8069 := SmallRect.patch _ _ _ _ _ _ 19 37 71 90 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 888211811 2769 2800 8069 8100 := SmallRect.patch _ _ _ _ _ _ 19 37 72 90 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 888211811 2700 2731 8031 8100 := SmallRect.splitY _ _ 2700 2731 8031 8100 8069 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 888211811 2700 2731 8000 8100 := SmallRect.splitY _ _ 2700 2731 8000 8100 8031 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 888211811 2731 2769 8031 8100 := SmallRect.splitY _ _ 2731 2769 8031 8100 8069 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 888211811 2731 2769 8000 8100 := SmallRect.splitY _ _ 2731 2769 8000 8100 8031 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 888211811 2769 2800 8031 8100 := SmallRect.splitY _ _ 2769 2800 8031 8100 8069 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 888211811 2769 2800 8000 8100 := SmallRect.splitY _ _ 2769 2800 8000 8100 8031 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 888211811 2731 2800 8000 8100 := SmallRect.splitX _ _ 2731 2800 8000 8100 2769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 888211811 2700 2800 8000 8100 := SmallRect.splitX _ _ 2700 2800 8000 8100 2731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2700 2800 8000 8100 := NearFee.mixed _ 2700 2800 8000 8100 888211811 [6,6,0,3,1,12,2,1,3,2,0,0,3,8,1,1,0,0,0,1,3,3,1,1,0,3,0,0,0,0,1,1,0,0,9,1,6,4,5,1,5,3,1,1,1,0,2,2,15,0,14,23,7,10,15,0,3,48,31,20,4939,208,129,0,0,0,1,9,1,0,3,6,29,4,7,19,0,3,3,19,9,3,2,2,2,3,4,2,2,0,1,0,1,0,1,1,12,0,1,0,9,5,5,32,10,1,1,0,9,23,1,2,5,3,1,14,5,0,5,6,0,3,3,0,5,3,2,0,0,0,1,0,2,6,4,9,0,2,9,5,16,4,10,1,0,1,0,9,1,1,21,2,0,6,0,0,0,1,0,3,0,1,2,0,0,2,0,1,3,0,0,0,0,0,5,13,0,2,0,2,1,0,0,7,4,9,1,3,7,2,0,1,0,2,0,2,0,0,0,1,5,1,1,1,3,0,1,0,2,2,1,1,1,0,0,0,0,0,3,0,0,0,0,4,0,0,1,1,0,0,1,2,0,0,0,0,0,0,0,0,0,4,0,4,1,1,0,2,1,1,0,2,1,0,0,3,0,0,0,1,0,2,1,0,2,0,0,0,2,0,3,0,0,0,0,0,0,4,1,1,0,3,1,0,2,3,2,0,4,4,2,3,0,0,1,3,0,1,3,6,1,0,10,0,3,5,3,0,6,5,0] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P27_80
namespace P27_37
def key : Key := (27,37)
theorem line0 : SmallRect.Covers Data.All.data 916776511 2700 2731 3700 3731 := SmallRect.patch _ _ _ _ _ _ 18 36 28 46 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 916776511 2700 2731 3731 3769 := SmallRect.patch _ _ _ _ _ _ 18 36 28 47 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 916776511 2700 2731 3769 3800 := SmallRect.patch _ _ _ _ _ _ 18 36 29 47 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 916776511 2731 2769 3700 3731 := SmallRect.patch _ _ _ _ _ _ 18 37 28 46 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 916776511 2731 2769 3731 3769 := SmallRect.patch _ _ _ _ _ _ 18 37 28 47 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 916776511 2731 2769 3769 3800 := SmallRect.patch _ _ _ _ _ _ 18 37 29 47 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 916776511 2769 2800 3700 3731 := SmallRect.patch _ _ _ _ _ _ 19 37 28 46 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 916776511 2769 2800 3731 3769 := SmallRect.patch _ _ _ _ _ _ 19 37 28 47 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 916776511 2769 2800 3769 3800 := SmallRect.patch _ _ _ _ _ _ 19 37 29 47 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 916776511 2700 2731 3731 3800 := SmallRect.splitY _ _ 2700 2731 3731 3800 3769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 916776511 2700 2731 3700 3800 := SmallRect.splitY _ _ 2700 2731 3700 3800 3731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 916776511 2731 2769 3731 3800 := SmallRect.splitY _ _ 2731 2769 3731 3800 3769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 916776511 2731 2769 3700 3800 := SmallRect.splitY _ _ 2731 2769 3700 3800 3731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 916776511 2769 2800 3731 3800 := SmallRect.splitY _ _ 2769 2800 3731 3800 3769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 916776511 2769 2800 3700 3800 := SmallRect.splitY _ _ 2769 2800 3700 3800 3731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 916776511 2731 2800 3700 3800 := SmallRect.splitX _ _ 2731 2800 3700 3800 2769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 916776511 2700 2800 3700 3800 := SmallRect.splitX _ _ 2700 2800 3700 3800 2731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2700 2800 3700 3800 := NearFee.mixed _ 2700 2800 3700 3800 916776511 [1538,343,122,149,31,17,99,15,23,3,25,119,22,13,95,0,17,11,3,0,62,11,10,39,47,37,26,8,8,57,9,55,10,69,37,112,21,1,66,42,316,90,421,256,16,36,50,109] [0,3,3,3,3,3,7,7,3,11,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P27_37
namespace P26_60
def key : Key := (26,60)
theorem line0 : SmallRect.Covers Data.All.data 979847377 2600 2631 6000 6031 := SmallRect.patch _ _ _ _ _ _ 17 35 51 69 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 979847377 2600 2631 6031 6069 := SmallRect.patch _ _ _ _ _ _ 17 35 51 70 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 979847377 2600 2631 6069 6100 := SmallRect.patch _ _ _ _ _ _ 17 35 52 70 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 979847377 2631 2669 6000 6031 := SmallRect.patch _ _ _ _ _ _ 17 36 51 69 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 979847377 2631 2669 6031 6069 := SmallRect.patch _ _ _ _ _ _ 17 36 51 70 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 979847377 2631 2669 6069 6100 := SmallRect.patch _ _ _ _ _ _ 17 36 52 70 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 979847377 2669 2700 6000 6031 := SmallRect.patch _ _ _ _ _ _ 18 36 51 69 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 979847377 2669 2700 6031 6069 := SmallRect.patch _ _ _ _ _ _ 18 36 51 70 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 979847377 2669 2700 6069 6100 := SmallRect.patch _ _ _ _ _ _ 18 36 52 70 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 979847377 2600 2631 6031 6100 := SmallRect.splitY _ _ 2600 2631 6031 6100 6069 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 979847377 2600 2631 6000 6100 := SmallRect.splitY _ _ 2600 2631 6000 6100 6031 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 979847377 2631 2669 6031 6100 := SmallRect.splitY _ _ 2631 2669 6031 6100 6069 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 979847377 2631 2669 6000 6100 := SmallRect.splitY _ _ 2631 2669 6000 6100 6031 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 979847377 2669 2700 6031 6100 := SmallRect.splitY _ _ 2669 2700 6031 6100 6069 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 979847377 2669 2700 6000 6100 := SmallRect.splitY _ _ 2669 2700 6000 6100 6031 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 979847377 2631 2700 6000 6100 := SmallRect.splitX _ _ 2631 2700 6000 6100 2669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 979847377 2600 2700 6000 6100 := SmallRect.splitX _ _ 2600 2700 6000 6100 2631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2600 2700 6000 6100 := NearFee.mixed _ 2600 2700 6000 6100 979847377 [4326,127,21,767,25,43,88,137,127,361] [4,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P26_60
def keys := (List.append [P27_80.key] (List.append [P27_37.key] [P26_60.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P27_80.paid) (NearFee.join (NearFee.single _ P27_37.paid) (NearFee.single _ P26_60.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B106
