import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B066
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P27_59
def key : Key := (27,59)
theorem line0 : SmallRect.Covers Data.All.data 1000703097 2700 2731 5900 5931 := SmallRect.patch _ _ _ _ _ _ 18 36 50 68 (by decide +kernel) (by decide +kernel)
theorem part0 : NearFee.Covers Data.All.data 2700 2731 5900 5931 := NearFee.mixed _ 2700 2731 5900 5931 1000703097 [] [] (by decide +kernel) line0
theorem line1 : SmallRect.Covers Data.All.data 1038500359 2700 2731 5931 5969 := SmallRect.patch _ _ _ _ _ _ 18 36 50 69 (by decide +kernel) (by decide +kernel)
theorem part1 : NearFee.Covers Data.All.data 2700 2731 5931 5969 := NearFee.mixed _ 2700 2731 5931 5969 1038500359 [] [] (by decide +kernel) line1
theorem line2 : SmallRect.Covers Data.All.data 985397222 2700 2731 5969 6000 := SmallRect.patch _ _ _ _ _ _ 18 36 51 69 (by decide +kernel) (by decide +kernel)
theorem part2 : NearFee.Covers Data.All.data 2700 2731 5969 6000 := NearFee.mixed _ 2700 2731 5969 6000 985397222 [4326,127,21,767,69,354] [4,7,7,7,7,7] (by decide +kernel) line2
theorem line3 : SmallRect.Covers Data.All.data 1024938444 2731 2769 5900 5931 := SmallRect.patch _ _ _ _ _ _ 18 37 50 68 (by decide +kernel) (by decide +kernel)
theorem part3 : NearFee.Covers Data.All.data 2731 2769 5900 5931 := NearFee.mixed _ 2731 2769 5900 5931 1024938444 [] [] (by decide +kernel) line3
theorem line4 : SmallRect.Covers Data.All.data 1063331237 2731 2769 5931 5969 := SmallRect.patch _ _ _ _ _ _ 18 37 50 69 (by decide +kernel) (by decide +kernel)
theorem part4 : NearFee.Covers Data.All.data 2731 2769 5931 5969 := NearFee.mixed _ 2731 2769 5931 5969 1063331237 [] [] (by decide +kernel) line4
theorem line5 : SmallRect.Covers Data.All.data 1007258211 2731 2769 5969 6000 := SmallRect.patch _ _ _ _ _ _ 18 37 51 69 (by decide +kernel) (by decide +kernel)
theorem part5 : NearFee.Covers Data.All.data 2731 2769 5969 6000 := NearFee.mixed _ 2731 2769 5969 6000 1007258211 [] [] (by decide +kernel) line5
theorem line6 : SmallRect.Covers Data.All.data 881433232 2769 2800 5900 5931 := SmallRect.patch _ _ _ _ _ _ 19 37 50 68 (by decide +kernel) (by decide +kernel)
theorem part6 : NearFee.Covers Data.All.data 2769 2800 5900 5931 := NearFee.mixed _ 2769 2800 5900 5931 881433232 [222,16,10,7,65,10,5,2,44,15,16,1,24,4,0,78,66,20,16,23,2524,106,176,7,30,2,10,1,1,4,0,30,10,27,74,17,37,7,3,4,22,30,103,36,42,206,61,37,27,37,9,0,5,11,2,32,0,4,7,10,0,2,6,10,6,0,31,1,1,2,13,19,5,1,16,30,3,0,12,14,31,4,15,6,10,8,31,48,74,1,11,18,73,0,17,60,16,2,0,20,5,18,8,14,16,19,0,1,38,2,0,0,21,3,4,3,11,2,3,7,7,1,0,5,0,1,5,2,4,2,20,7,0,0,1,2,8,0,4,4,3,2,1,4,5,2,9,3,9,1,5,3,0,19,2,10,34,12,15,1,10,1,0,2,4,2,1,1,7,0,1,23,28,1,3,7,2,5,2,2,68,54,7,2,2,2,0,3,0,10,2,0,5,3,3,5,2,0,1,3,0,0,0,1,5,6,0,4,2,0,0,4,4,4,6,22,7,24,32,0,8,7,2,6] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) line6
theorem line7 : SmallRect.Covers Data.All.data 915448388 2769 2800 5931 5969 := SmallRect.patch _ _ _ _ _ _ 19 37 50 69 (by decide +kernel) (by decide +kernel)
theorem part7 : NearFee.Covers Data.All.data 2769 2800 5931 5969 := NearFee.mixed _ 2769 2800 5931 5969 915448388 [239,101,2,44,15,43,4,79,66,2693,176,7,30,2,14,4,0,41,27,74,55,7,31,483,37,27,37,16,11,2,57,3,6,10,6,0,33,38,5,18,30,4,12,126,125,105,98,21,5,18,8,14,37,44,0,21,3,4,3,14,3,15,1,0,6,1,5,2,7,29,29,2,1,4,8,13,11,9,69,12,15,14,0,10,3,7,61,10,8,126,10,2,7,29,5,11,21,3,10,34,65,9,7] [0,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) line7
theorem line8 : SmallRect.Covers Data.All.data 866556633 2769 2800 5969 6000 := SmallRect.patch _ _ _ _ _ _ 19 37 51 69 (by decide +kernel) (by decide +kernel)
theorem part8 : NearFee.Covers Data.All.data 2769 2800 5969 6000 := NearFee.mixed _ 2769 2800 5969 6000 866556633 [222,16,10,0,2,3,3,0,6,5,14,32,10,3,1,1,0,13,29,0,15,2,7,0,4,0,0,0,1,0,12,2,0,3,2,1,0,41,8,1,18,4,1,61,4,9,7,2,4,9,0,0,23,2631,184,30,2,10,3,5,30,38,74,17,37,7,8,21,0,30,103,12,23,13,28,0,26,173,4,9,51,37,27,37,9,0,5,11,2,32,0,3,0,5,1,10,0,2,6,2,7,6,0,31,1,1,2,6,6,19,5,1,1,14,16,13,3,0,12,9,4,19,11,4,12,2,2,3,10,7,0,4,12,1,11,4,28,9,4,45,9,18,1,11,11,6,25,27,6,2,0,5,2,0,0,4,11,49,4,5,16,2,0,20,0,4,2,4,3,2,3,8,14,16,12,0,5,0,1,21,13,2,2,1,17,3,3,4,1,1,2,2,5,2,0,2,7,7,1,0,0,4,0,1,5,2,4,2,13,2,2,0,7,0,0,1,2,1,1,2,0,0,0,0,3,4,3,2,1,4,5,1,0,9,3,5,0,2,1,2,2,0,2,0,19,2,1,4,3,0,1,6,5,18,0,8,1,0,15,1,5,1,2,1,0,2,4,0,1,1,1,2,2,1,0,1,5,17,28,1,3,7,2,5,2,2,54,13,54,7,2,2,2,0,3,0,1,8,2,0,2,2,3,0,2,0,2,1,2,0,1,1,1,0,0,0,1,5,6,0,0,1,1,2,0,0,4,4,4,6,18,3,1,0,4,0,23,2,3,25,0,8,7,2,6] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) line8
theorem join0 : NearFee.Covers Data.All.data 2700 2731 5931 6000 := NearFee.splitY _ 2700 2731 5931 6000 5969 part1 part2
theorem join1 : NearFee.Covers Data.All.data 2700 2731 5900 6000 := NearFee.splitY _ 2700 2731 5900 6000 5931 part0 join0
theorem join2 : NearFee.Covers Data.All.data 2731 2769 5931 6000 := NearFee.splitY _ 2731 2769 5931 6000 5969 part4 part5
theorem join3 : NearFee.Covers Data.All.data 2731 2769 5900 6000 := NearFee.splitY _ 2731 2769 5900 6000 5931 part3 join2
theorem join4 : NearFee.Covers Data.All.data 2769 2800 5931 6000 := NearFee.splitY _ 2769 2800 5931 6000 5969 part7 part8
theorem join5 : NearFee.Covers Data.All.data 2769 2800 5900 6000 := NearFee.splitY _ 2769 2800 5900 6000 5931 part6 join4
theorem join6 : NearFee.Covers Data.All.data 2731 2800 5900 6000 := NearFee.splitX _ 2731 2800 5900 6000 2769 join3 join5
theorem join7 : NearFee.Covers Data.All.data 2700 2800 5900 6000 := NearFee.splitX _ 2700 2800 5900 6000 2731 join1 join6
theorem paid : NearFee.Root Data.All.data key := join7
#print axioms paid
end P27_59
namespace P25_56
def key : Key := (25,56)
theorem line0 : SmallRect.Covers Data.All.data 976101472 2500 2531 5600 5631 := SmallRect.patch _ _ _ _ _ _ 16 34 47 65 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 976101472 2500 2531 5631 5669 := SmallRect.patch _ _ _ _ _ _ 16 34 47 66 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 976101472 2500 2531 5669 5700 := SmallRect.patch _ _ _ _ _ _ 16 34 48 66 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 976101472 2531 2569 5600 5631 := SmallRect.patch _ _ _ _ _ _ 16 35 47 65 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 976101472 2531 2569 5631 5669 := SmallRect.patch _ _ _ _ _ _ 16 35 47 66 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 976101472 2531 2569 5669 5700 := SmallRect.patch _ _ _ _ _ _ 16 35 48 66 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 976101472 2569 2600 5600 5631 := SmallRect.patch _ _ _ _ _ _ 17 35 47 65 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 976101472 2569 2600 5631 5669 := SmallRect.patch _ _ _ _ _ _ 17 35 47 66 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 976101472 2569 2600 5669 5700 := SmallRect.patch _ _ _ _ _ _ 17 35 48 66 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 976101472 2500 2531 5631 5700 := SmallRect.splitY _ _ 2500 2531 5631 5700 5669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 976101472 2500 2531 5600 5700 := SmallRect.splitY _ _ 2500 2531 5600 5700 5631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 976101472 2531 2569 5631 5700 := SmallRect.splitY _ _ 2531 2569 5631 5700 5669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 976101472 2531 2569 5600 5700 := SmallRect.splitY _ _ 2531 2569 5600 5700 5631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 976101472 2569 2600 5631 5700 := SmallRect.splitY _ _ 2569 2600 5631 5700 5669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 976101472 2569 2600 5600 5700 := SmallRect.splitY _ _ 2569 2600 5600 5700 5631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 976101472 2531 2600 5600 5700 := SmallRect.splitX _ _ 2531 2600 5600 5700 2569 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 976101472 2500 2600 5600 5700 := SmallRect.splitX _ _ 2500 2600 5600 5700 2531 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2500 2600 5600 5700 := NearFee.mixed _ 2500 2600 5600 5700 976101472 [4326,127,21,767,25,37,5,88,137,42,84,361] [4,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P25_56
def keys := (List.append [P27_59.key] [P25_56.key])
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P27_59.paid) (NearFee.single _ P25_56.paid))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B066
