import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B060
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P59_27
def key : Key := (59,27)
theorem line0 : SmallRect.Covers Data.All.data 1000703097 5900 5931 2700 2731 := SmallRect.patch _ _ _ _ _ _ 50 68 18 36 (by decide +kernel) (by decide +kernel)
theorem part0 : NearFee.Covers Data.All.data 5900 5931 2700 2731 := NearFee.mixed _ 5900 5931 2700 2731 1000703097 [] [] (by decide +kernel) line0
theorem line1 : SmallRect.Covers Data.All.data 1024938444 5900 5931 2731 2769 := SmallRect.patch _ _ _ _ _ _ 50 68 18 37 (by decide +kernel) (by decide +kernel)
theorem part1 : NearFee.Covers Data.All.data 5900 5931 2731 2769 := NearFee.mixed _ 5900 5931 2731 2769 1024938444 [] [] (by decide +kernel) line1
theorem line2 : SmallRect.Covers Data.All.data 881433232 5900 5931 2769 2800 := SmallRect.patch _ _ _ _ _ _ 50 68 19 37 (by decide +kernel) (by decide +kernel)
theorem part2 : NearFee.Covers Data.All.data 5900 5931 2769 2800 := NearFee.mixed _ 5900 5931 2769 2800 881433232 [222,16,10,7,4,12,47,10,5,2,44,15,16,1,24,4,0,78,61,4,20,15,0,23,2631,176,7,30,13,3,36,10,27,74,17,37,7,8,22,30,103,36,42,206,61,37,27,37,9,0,5,11,2,32,0,4,7,10,0,2,6,10,6,0,31,1,1,2,13,19,5,1,16,30,3,0,12,14,31,4,15,6,10,8,31,48,74,1,11,18,60,12,0,17,23,36,16,2,0,20,0,4,18,8,14,16,19,0,1,21,16,2,0,0,21,3,4,3,11,2,3,7,7,1,0,5,0,1,5,2,4,0,1,13,2,3,7,0,0,1,2,3,4,0,4,4,3,2,1,4,5,2,9,3,9,1,5,3,0,19,2,6,3,34,12,15,1,10,1,0,2,4,2,1,1,7,0,1,5,17,28,1,3,7,2,5,2,2,68,54,7,2,2,2,0,3,0,10,2,0,5,3,3,0,4,2,0,1,3,0,0,0,1,5,6,0,2,1,2,0,0,4,4,4,6,22,7,24,2,29,0,8,7,9] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) line2
theorem line3 : SmallRect.Covers Data.All.data 1038500359 5931 5969 2700 2731 := SmallRect.patch _ _ _ _ _ _ 50 69 18 36 (by decide +kernel) (by decide +kernel)
theorem part3 : NearFee.Covers Data.All.data 5931 5969 2700 2731 := NearFee.mixed _ 5931 5969 2700 2731 1038500359 [] [] (by decide +kernel) line3
theorem line4 : SmallRect.Covers Data.All.data 1063331237 5931 5969 2731 2769 := SmallRect.patch _ _ _ _ _ _ 50 69 18 37 (by decide +kernel) (by decide +kernel)
theorem part4 : NearFee.Covers Data.All.data 5931 5969 2731 2769 := NearFee.mixed _ 5931 5969 2731 2769 1063331237 [] [] (by decide +kernel) line4
theorem line5 : SmallRect.Covers Data.All.data 915448388 5931 5969 2769 2800 := SmallRect.patch _ _ _ _ _ _ 50 69 19 37 (by decide +kernel) (by decide +kernel)
theorem part5 : NearFee.Covers Data.All.data 5931 5969 2769 2800 := NearFee.mixed _ 5931 5969 2769 2800 915448388 [239,10,7,82,2,44,15,43,4,79,66,2693,176,38,17,75,74,55,39,30,390,61,37,27,37,16,11,2,38,7,10,3,6,10,6,0,33,38,5,18,30,3,0,12,126,125,30,74,95,2,21,5,18,8,14,36,0,43,0,0,21,3,4,3,14,3,15,1,0,6,1,5,2,7,29,25,3,2,1,4,8,9,3,11,5,3,34,34,12,15,14,0,10,1,1,7,61,10,8,126,10,2,7,21,7,5,11,0,20,3,10,34,65,9,7] [4,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) line5
theorem line6 : SmallRect.Covers Data.All.data 985397222 5969 6000 2700 2731 := SmallRect.patch _ _ _ _ _ _ 51 69 18 36 (by decide +kernel) (by decide +kernel)
theorem part6 : NearFee.Covers Data.All.data 5969 6000 2700 2731 := NearFee.mixed _ 5969 6000 2700 2731 985397222 [4326,127,21,767,69,354] [0,7,7,7,7,7] (by decide +kernel) line6
theorem line7 : SmallRect.Covers Data.All.data 1007258211 5969 6000 2731 2769 := SmallRect.patch _ _ _ _ _ _ 51 69 18 37 (by decide +kernel) (by decide +kernel)
theorem part7 : NearFee.Covers Data.All.data 5969 6000 2731 2769 := NearFee.mixed _ 5969 6000 2731 2769 1007258211 [] [] (by decide +kernel) line7
theorem line8 : SmallRect.Covers Data.All.data 866556633 5969 6000 2769 2800 := SmallRect.patch _ _ _ _ _ _ 51 69 19 37 (by decide +kernel) (by decide +kernel)
theorem part8 : NearFee.Covers Data.All.data 5969 6000 2769 2800 := NearFee.mixed _ 5969 6000 2769 2800 866556633 [222,16,10,0,2,1,1,1,1,0,0,5,5,2,11,32,9,0,3,1,1,0,13,29,0,15,2,7,0,1,2,0,0,0,1,0,12,2,0,3,2,1,0,0,40,8,1,18,4,1,61,1,2,7,1,7,2,4,4,4,0,0,23,36,2594,52,162,17,75,74,17,54,21,0,27,2,103,12,23,13,23,4,0,4,10,10,173,4,9,42,8,37,27,33,3,9,0,5,11,2,14,17,0,3,0,5,1,10,0,2,6,2,4,2,6,0,31,1,1,2,6,6,19,5,1,1,14,3,1,10,13,3,0,0,11,3,5,2,1,18,0,0,0,9,4,12,2,2,3,10,7,0,4,5,6,0,0,8,2,4,23,4,9,4,45,9,18,1,11,11,6,1,23,27,6,2,0,5,2,0,0,4,11,23,25,4,5,16,2,0,20,0,4,2,4,3,2,3,8,8,5,16,12,0,5,0,1,21,13,2,2,1,5,11,3,3,4,1,1,2,2,5,2,0,2,7,4,2,1,0,0,3,0,0,0,0,5,1,0,4,0,1,11,1,2,2,0,3,0,1,0,0,0,0,0,1,0,1,1,2,0,0,0,0,3,0,3,3,2,1,4,1,3,1,0,9,3,5,0,2,1,2,2,0,2,0,12,6,2,1,4,3,0,1,4,1,5,18,0,8,1,0,9,5,1,4,0,1,2,1,0,2,4,0,1,1,1,2,2,1,0,1,1,3,13,3,28,1,3,7,2,5,2,2,54,13,44,9,4,2,2,2,1,0,0,3,0,1,3,4,2,0,2,1,0,3,0,2,0,2,1,2,0,1,1,1,0,0,0,1,5,6,0,0,0,0,1,2,0,0,4,4,4,0,5,2,1,13,1,1,1,0,4,0,10,2,9,2,3,25,0,8,7,9] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) line8
theorem join0 : NearFee.Covers Data.All.data 5900 5931 2731 2800 := NearFee.splitY _ 5900 5931 2731 2800 2769 part1 part2
theorem join1 : NearFee.Covers Data.All.data 5900 5931 2700 2800 := NearFee.splitY _ 5900 5931 2700 2800 2731 part0 join0
theorem join2 : NearFee.Covers Data.All.data 5931 5969 2731 2800 := NearFee.splitY _ 5931 5969 2731 2800 2769 part4 part5
theorem join3 : NearFee.Covers Data.All.data 5931 5969 2700 2800 := NearFee.splitY _ 5931 5969 2700 2800 2731 part3 join2
theorem join4 : NearFee.Covers Data.All.data 5969 6000 2731 2800 := NearFee.splitY _ 5969 6000 2731 2800 2769 part7 part8
theorem join5 : NearFee.Covers Data.All.data 5969 6000 2700 2800 := NearFee.splitY _ 5969 6000 2700 2800 2731 part6 join4
theorem join6 : NearFee.Covers Data.All.data 5931 6000 2700 2800 := NearFee.splitX _ 5931 6000 2700 2800 5969 join3 join5
theorem join7 : NearFee.Covers Data.All.data 5900 6000 2700 2800 := NearFee.splitX _ 5900 6000 2700 2800 5931 join1 join6
theorem paid : NearFee.Root Data.All.data key := join7
#print axioms paid
end P59_27
namespace P44_19
def key : Key := (44,19)
theorem line0 : SmallRect.Covers Data.All.data 975008934 4400 4431 1900 1931 := SmallRect.patch _ _ _ _ _ _ 35 53 10 28 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 975008934 4400 4431 1931 1969 := SmallRect.patch _ _ _ _ _ _ 35 53 10 29 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 975008934 4400 4431 1969 2000 := SmallRect.patch _ _ _ _ _ _ 35 53 11 29 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 975008934 4431 4469 1900 1931 := SmallRect.patch _ _ _ _ _ _ 35 54 10 28 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 975008934 4431 4469 1931 1969 := SmallRect.patch _ _ _ _ _ _ 35 54 10 29 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 975008934 4431 4469 1969 2000 := SmallRect.patch _ _ _ _ _ _ 35 54 11 29 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 975008934 4469 4500 1900 1931 := SmallRect.patch _ _ _ _ _ _ 36 54 10 28 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 975008934 4469 4500 1931 1969 := SmallRect.patch _ _ _ _ _ _ 36 54 10 29 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 975008934 4469 4500 1969 2000 := SmallRect.patch _ _ _ _ _ _ 36 54 11 29 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 975008934 4400 4431 1931 2000 := SmallRect.splitY _ _ 4400 4431 1931 2000 1969 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 975008934 4400 4431 1900 2000 := SmallRect.splitY _ _ 4400 4431 1900 2000 1931 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 975008934 4431 4469 1931 2000 := SmallRect.splitY _ _ 4431 4469 1931 2000 1969 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 975008934 4431 4469 1900 2000 := SmallRect.splitY _ _ 4431 4469 1900 2000 1931 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 975008934 4469 4500 1931 2000 := SmallRect.splitY _ _ 4469 4500 1931 2000 1969 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 975008934 4469 4500 1900 2000 := SmallRect.splitY _ _ 4469 4500 1900 2000 1931 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 975008934 4431 4500 1900 2000 := SmallRect.splitX _ _ 4431 4500 1900 2000 4469 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 975008934 4400 4500 1900 2000 := SmallRect.splitX _ _ 4400 4500 1900 2000 4431 join1 join6
theorem withFees : NearFee.Covers Data.All.data 4400 4500 1900 2000 := NearFee.mixed _ 4400 4500 1900 2000 975008934 [2903,815,8,90,71,349,445,83,536] [0,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P44_19
def keys := (List.append [P59_27.key] [P44_19.key])
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P59_27.paid) (NearFee.single _ P44_19.paid))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B060
