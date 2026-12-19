import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B147
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P27_82
def key : Key := (27,82)
theorem line0 : SmallRect.Covers Data.All.data 899691111 2700 2731 8200 8231 := SmallRect.patch _ _ _ _ _ _ 18 36 73 91 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 899691111 2700 2731 8231 8269 := SmallRect.patch _ _ _ _ _ _ 18 36 73 92 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 899691111 2700 2731 8269 8300 := SmallRect.patch _ _ _ _ _ _ 18 36 74 92 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 899691111 2731 2769 8200 8231 := SmallRect.patch _ _ _ _ _ _ 18 37 73 91 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 899691111 2731 2769 8231 8269 := SmallRect.patch _ _ _ _ _ _ 18 37 73 92 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 899691111 2731 2769 8269 8300 := SmallRect.patch _ _ _ _ _ _ 18 37 74 92 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 899691111 2769 2800 8200 8231 := SmallRect.patch _ _ _ _ _ _ 19 37 73 91 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 899691111 2769 2800 8231 8269 := SmallRect.patch _ _ _ _ _ _ 19 37 73 92 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 899691111 2769 2800 8269 8300 := SmallRect.patch _ _ _ _ _ _ 19 37 74 92 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 899691111 2700 2731 8231 8300 := SmallRect.splitY _ _ 2700 2731 8231 8300 8269 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 899691111 2700 2731 8200 8300 := SmallRect.splitY _ _ 2700 2731 8200 8300 8231 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 899691111 2731 2769 8231 8300 := SmallRect.splitY _ _ 2731 2769 8231 8300 8269 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 899691111 2731 2769 8200 8300 := SmallRect.splitY _ _ 2731 2769 8200 8300 8231 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 899691111 2769 2800 8231 8300 := SmallRect.splitY _ _ 2769 2800 8231 8300 8269 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 899691111 2769 2800 8200 8300 := SmallRect.splitY _ _ 2769 2800 8200 8300 8231 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 899691111 2731 2800 8200 8300 := SmallRect.splitX _ _ 2731 2800 8200 8300 2769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 899691111 2700 2800 8200 8300 := SmallRect.splitX _ _ 2700 2800 8200 8300 2731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2700 2800 8200 8300 := NearFee.mixed _ 2700 2800 8200 8300 899691111 [5,7,0,13,7,1,3,2,0,4,8,1,1,0,0,0,5,3,1,2,3,0,0,0,0,3,31,1,5,3,3,1,0,2,2,55,7,10,16,3,48,31,20,5148,130,0,0,11,1,0,3,6,42,19,0,3,3,19,9,3,2,2,2,3,4,2,2,2,2,0,3,13,1,0,9,5,5,32,12,1,10,23,1,2,5,3,1,14,5,0,5,6,0,3,3,6,3,2,0,0,0,1,0,2,6,4,10,2,9,38,1,2,0,11,1,1,19,3,6,0,0,1,0,4,0,1,2,1,2,2,3,0,0,0,0,0,19,0,3,2,1,0,25,3,7,2,7,2,0,0,0,1,5,1,3,3,0,1,0,5,1,3,0,1,0,0,3,1,1,4,0,0,1,2,0,1,2,0,0,0,0,0,0,0,0,0,4,0,4,1,1,0,2,1,2,4,0,0,3,0,0,0,1,0,2,1,0,2,0,1,1,0,0,3,0,0,1,0,0,4,1,1,0,3,1,0,1,0,3,2,5,2,1,6,0,0,1,3,0,1,3,1,3,0,1,0,10,0,3,5,3,0,6,5,0,1,3] [0,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,8,6] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P27_82
namespace P19_86
def key : Key := (19,86)
theorem line0 : SmallRect.Covers Data.All.data 959098331 1900 1931 8600 8631 := SmallRect.patch _ _ _ _ _ _ 10 28 77 95 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 959098331 1900 1931 8631 8669 := SmallRect.patch _ _ _ _ _ _ 10 28 77 96 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 959098331 1900 1931 8669 8700 := SmallRect.patch _ _ _ _ _ _ 10 28 78 96 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 959098331 1931 1969 8600 8631 := SmallRect.patch _ _ _ _ _ _ 10 29 77 95 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 959098331 1931 1969 8631 8669 := SmallRect.patch _ _ _ _ _ _ 10 29 77 96 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 959098331 1931 1969 8669 8700 := SmallRect.patch _ _ _ _ _ _ 10 29 78 96 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 959098331 1969 2000 8600 8631 := SmallRect.patch _ _ _ _ _ _ 11 29 77 95 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 959098331 1969 2000 8631 8669 := SmallRect.patch _ _ _ _ _ _ 11 29 77 96 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 959098331 1969 2000 8669 8700 := SmallRect.patch _ _ _ _ _ _ 11 29 78 96 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 959098331 1900 1931 8631 8700 := SmallRect.splitY _ _ 1900 1931 8631 8700 8669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 959098331 1900 1931 8600 8700 := SmallRect.splitY _ _ 1900 1931 8600 8700 8631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 959098331 1931 1969 8631 8700 := SmallRect.splitY _ _ 1931 1969 8631 8700 8669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 959098331 1931 1969 8600 8700 := SmallRect.splitY _ _ 1931 1969 8600 8700 8631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 959098331 1969 2000 8631 8700 := SmallRect.splitY _ _ 1969 2000 8631 8700 8669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 959098331 1969 2000 8600 8700 := SmallRect.splitY _ _ 1969 2000 8600 8700 8631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 959098331 1931 2000 8600 8700 := SmallRect.splitX _ _ 1931 2000 8600 8700 1969 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 959098331 1900 2000 8600 8700 := SmallRect.splitX _ _ 1900 2000 8600 8700 1931 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1900 2000 8600 8700 := NearFee.mixed _ 1900 2000 8600 8700 959098331 [38,28,9,6162,7,0,3,17,0,6,6,1,0,7,0,2,3,1,2,5,1,0,3,0,0,0,4,4,4,2,4,4,6,7,1,4,1,3,4,2,6,5,2,4,0,25,2,4,5,5,0,1,0,4,6,14,3,2,14] [0,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,0,6,7,7,7,7,7,0,6,7,0,6,0,6,0,6,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P19_86
namespace P25_57
def key : Key := (25,57)
theorem line0 : SmallRect.Covers Data.All.data 976101472 2500 2531 5700 5731 := SmallRect.patch _ _ _ _ _ _ 16 34 48 66 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 976101472 2500 2531 5731 5769 := SmallRect.patch _ _ _ _ _ _ 16 34 48 67 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 976101472 2500 2531 5769 5800 := SmallRect.patch _ _ _ _ _ _ 16 34 49 67 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 976101472 2531 2569 5700 5731 := SmallRect.patch _ _ _ _ _ _ 16 35 48 66 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 976101472 2531 2569 5731 5769 := SmallRect.patch _ _ _ _ _ _ 16 35 48 67 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 976101472 2531 2569 5769 5800 := SmallRect.patch _ _ _ _ _ _ 16 35 49 67 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 976101472 2569 2600 5700 5731 := SmallRect.patch _ _ _ _ _ _ 17 35 48 66 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 976101472 2569 2600 5731 5769 := SmallRect.patch _ _ _ _ _ _ 17 35 48 67 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 976101472 2569 2600 5769 5800 := SmallRect.patch _ _ _ _ _ _ 17 35 49 67 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 976101472 2500 2531 5731 5800 := SmallRect.splitY _ _ 2500 2531 5731 5800 5769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 976101472 2500 2531 5700 5800 := SmallRect.splitY _ _ 2500 2531 5700 5800 5731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 976101472 2531 2569 5731 5800 := SmallRect.splitY _ _ 2531 2569 5731 5800 5769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 976101472 2531 2569 5700 5800 := SmallRect.splitY _ _ 2531 2569 5700 5800 5731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 976101472 2569 2600 5731 5800 := SmallRect.splitY _ _ 2569 2600 5731 5800 5769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 976101472 2569 2600 5700 5800 := SmallRect.splitY _ _ 2569 2600 5700 5800 5731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 976101472 2531 2600 5700 5800 := SmallRect.splitX _ _ 2531 2600 5700 5800 2569 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 976101472 2500 2600 5700 5800 := SmallRect.splitX _ _ 2500 2600 5700 5800 2531 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2500 2600 5700 5800 := NearFee.mixed _ 2500 2600 5700 5800 976101472 [4326,127,21,767,25,37,5,88,137,42,84,361] [4,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P25_57
def keys := (List.append [P27_82.key] (List.append [P19_86.key] [P25_57.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P27_82.paid) (NearFee.join (NearFee.single _ P19_86.paid) (NearFee.single _ P25_57.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B147
