import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B250
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P27_56
def key : Key := (27,56)
theorem line0 : SmallRect.Covers Data.All.data 899658961 2700 2731 5600 5631 := SmallRect.patch _ _ _ _ _ _ 18 36 47 65 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 899658961 2700 2731 5631 5669 := SmallRect.patch _ _ _ _ _ _ 18 36 47 66 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 899658961 2700 2731 5669 5700 := SmallRect.patch _ _ _ _ _ _ 18 36 48 66 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 899658961 2731 2769 5600 5631 := SmallRect.patch _ _ _ _ _ _ 18 37 47 65 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 899658961 2731 2769 5631 5669 := SmallRect.patch _ _ _ _ _ _ 18 37 47 66 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 899658961 2731 2769 5669 5700 := SmallRect.patch _ _ _ _ _ _ 18 37 48 66 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 899658961 2769 2800 5600 5631 := SmallRect.patch _ _ _ _ _ _ 19 37 47 65 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 899658961 2769 2800 5631 5669 := SmallRect.patch _ _ _ _ _ _ 19 37 47 66 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 899658961 2769 2800 5669 5700 := SmallRect.patch _ _ _ _ _ _ 19 37 48 66 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 899658961 2700 2731 5631 5700 := SmallRect.splitY _ _ 2700 2731 5631 5700 5669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 899658961 2700 2731 5600 5700 := SmallRect.splitY _ _ 2700 2731 5600 5700 5631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 899658961 2731 2769 5631 5700 := SmallRect.splitY _ _ 2731 2769 5631 5700 5669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 899658961 2731 2769 5600 5700 := SmallRect.splitY _ _ 2731 2769 5600 5700 5631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 899658961 2769 2800 5631 5700 := SmallRect.splitY _ _ 2769 2800 5631 5700 5669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 899658961 2769 2800 5600 5700 := SmallRect.splitY _ _ 2769 2800 5600 5700 5631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 899658961 2731 2800 5600 5700 := SmallRect.splitX _ _ 2731 2800 5600 5700 2769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 899658961 2700 2800 5600 5700 := SmallRect.splitX _ _ 2700 2800 5600 5700 2731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2700 2800 5600 5700 := NearFee.mixed _ 2700 2800 5600 5700 899658961 [250,73,16,2,44,15,18,24,4,0,118,47,40,2816,30,13,79,24,49,55,16,22,30,390,61,37,27,37,9,0,5,11,2,38,7,10,3,6,10,6,0,31,1,1,2,13,19,5,1,16,30,3,0,12,14,31,4,15,6,10,8,155,1,11,17,0,57,16,17,77,2,0,20,5,18,8,14,36,0,4,7,2,12,11,2,0,0,21,3,1,2,3,11,2,3,9,3,1,1,0,5,0,1,5,2,4,0,1,20,7,0,0,1,2,8,0,4,4,3,2,1,4,8,9,3,9,1,5,3,0,19,2,10,34,12,15,1,10,1,0,2,4,2,1,1,7,0,1,23,30,3,7,2,5,2,2,68,54,10,2,2,4,11,3,5,3,3,9,5,0,0,0,1,12,5,3,0,4,4] [0,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P27_56
namespace P19_64
def key : Key := (19,64)
theorem line0 : SmallRect.Covers Data.All.data 939554745 1900 1931 6400 6431 := SmallRect.patch _ _ _ _ _ _ 10 28 55 73 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 939554745 1900 1931 6431 6469 := SmallRect.patch _ _ _ _ _ _ 10 28 55 74 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 939554745 1900 1931 6469 6500 := SmallRect.patch _ _ _ _ _ _ 10 28 56 74 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 939554745 1931 1969 6400 6431 := SmallRect.patch _ _ _ _ _ _ 10 29 55 73 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 939554745 1931 1969 6431 6469 := SmallRect.patch _ _ _ _ _ _ 10 29 55 74 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 939554745 1931 1969 6469 6500 := SmallRect.patch _ _ _ _ _ _ 10 29 56 74 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 939554745 1969 2000 6400 6431 := SmallRect.patch _ _ _ _ _ _ 11 29 55 73 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 939554745 1969 2000 6431 6469 := SmallRect.patch _ _ _ _ _ _ 11 29 55 74 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 939554745 1969 2000 6469 6500 := SmallRect.patch _ _ _ _ _ _ 11 29 56 74 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 939554745 1900 1931 6431 6500 := SmallRect.splitY _ _ 1900 1931 6431 6500 6469 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 939554745 1900 1931 6400 6500 := SmallRect.splitY _ _ 1900 1931 6400 6500 6431 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 939554745 1931 1969 6431 6500 := SmallRect.splitY _ _ 1931 1969 6431 6500 6469 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 939554745 1931 1969 6400 6500 := SmallRect.splitY _ _ 1931 1969 6400 6500 6431 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 939554745 1969 2000 6431 6500 := SmallRect.splitY _ _ 1969 2000 6431 6500 6469 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 939554745 1969 2000 6400 6500 := SmallRect.splitY _ _ 1969 2000 6400 6500 6431 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 939554745 1931 2000 6400 6500 := SmallRect.splitX _ _ 1931 2000 6400 6500 1969 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 939554745 1900 2000 6400 6500 := SmallRect.splitX _ _ 1900 2000 6400 6500 1931 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1900 2000 6400 6500 := NearFee.mixed _ 1900 2000 6400 6500 939554745 [239,10,7,82,2,44,15,43,4132,659,6,25,3,14,3,15,1,9,5,2,7,6,2,2,2,5,0,6,24,0,3,2,1,4,2,5,4,4,3,2,8,5,3,3,8,21,13,8,0,0,9,12,11,3,14,0,10,1,1,7,1,59,10,8,126,10,2,7,21,7,5,11,0,20,3,10,32,1,3,12,29,8,9,8,0,0,6,14,2,0,11,5,0,41,59,52] [0,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P19_64
namespace P21_81
def key : Key := (21,81)
theorem line0 : SmallRect.Covers Data.All.data 968434411 2100 2131 8100 8131 := SmallRect.patch _ _ _ _ _ _ 12 30 72 90 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 968434411 2100 2131 8131 8169 := SmallRect.patch _ _ _ _ _ _ 12 30 72 91 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 968434411 2100 2131 8169 8200 := SmallRect.patch _ _ _ _ _ _ 12 30 73 91 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 968434411 2131 2169 8100 8131 := SmallRect.patch _ _ _ _ _ _ 12 31 72 90 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 968434411 2131 2169 8131 8169 := SmallRect.patch _ _ _ _ _ _ 12 31 72 91 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 968434411 2131 2169 8169 8200 := SmallRect.patch _ _ _ _ _ _ 12 31 73 91 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 968434411 2169 2200 8100 8131 := SmallRect.patch _ _ _ _ _ _ 13 31 72 90 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 968434411 2169 2200 8131 8169 := SmallRect.patch _ _ _ _ _ _ 13 31 72 91 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 968434411 2169 2200 8169 8200 := SmallRect.patch _ _ _ _ _ _ 13 31 73 91 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 968434411 2100 2131 8131 8200 := SmallRect.splitY _ _ 2100 2131 8131 8200 8169 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 968434411 2100 2131 8100 8200 := SmallRect.splitY _ _ 2100 2131 8100 8200 8131 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 968434411 2131 2169 8131 8200 := SmallRect.splitY _ _ 2131 2169 8131 8200 8169 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 968434411 2131 2169 8100 8200 := SmallRect.splitY _ _ 2131 2169 8100 8200 8131 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 968434411 2169 2200 8131 8200 := SmallRect.splitY _ _ 2169 2200 8131 8200 8169 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 968434411 2169 2200 8100 8200 := SmallRect.splitY _ _ 2169 2200 8100 8200 8131 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 968434411 2131 2200 8100 8200 := SmallRect.splitX _ _ 2131 2200 8100 8200 2169 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 968434411 2100 2200 8100 8200 := SmallRect.splitX _ _ 2100 2200 8100 8200 2131 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2100 2200 8100 8200 := NearFee.mixed _ 2100 2200 8100 8200 968434411 [5700,48,439,47,2,7,0,3,17,5,0,0,1,1,12,0,7,10,1,6,18,26,25,5,7,0,25,54] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P21_81
namespace P32_19
def key : Key := (32,19)
theorem line0 : SmallRect.Covers Data.All.data 979782279 3200 3231 1900 1931 := SmallRect.patch _ _ _ _ _ _ 23 41 10 28 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 979782279 3200 3231 1931 1969 := SmallRect.patch _ _ _ _ _ _ 23 41 10 29 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 979782279 3200 3231 1969 2000 := SmallRect.patch _ _ _ _ _ _ 23 41 11 29 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 979782279 3231 3269 1900 1931 := SmallRect.patch _ _ _ _ _ _ 23 42 10 28 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 979782279 3231 3269 1931 1969 := SmallRect.patch _ _ _ _ _ _ 23 42 10 29 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 979782279 3231 3269 1969 2000 := SmallRect.patch _ _ _ _ _ _ 23 42 11 29 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 979782279 3269 3300 1900 1931 := SmallRect.patch _ _ _ _ _ _ 24 42 10 28 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 979782279 3269 3300 1931 1969 := SmallRect.patch _ _ _ _ _ _ 24 42 10 29 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 979782279 3269 3300 1969 2000 := SmallRect.patch _ _ _ _ _ _ 24 42 11 29 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 979782279 3200 3231 1931 2000 := SmallRect.splitY _ _ 3200 3231 1931 2000 1969 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 979782279 3200 3231 1900 2000 := SmallRect.splitY _ _ 3200 3231 1900 2000 1931 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 979782279 3231 3269 1931 2000 := SmallRect.splitY _ _ 3231 3269 1931 2000 1969 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 979782279 3231 3269 1900 2000 := SmallRect.splitY _ _ 3231 3269 1900 2000 1931 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 979782279 3269 3300 1931 2000 := SmallRect.splitY _ _ 3269 3300 1931 2000 1969 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 979782279 3269 3300 1900 2000 := SmallRect.splitY _ _ 3269 3300 1900 2000 1931 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 979782279 3231 3300 1900 2000 := SmallRect.splitX _ _ 3231 3300 1900 2000 3269 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 979782279 3200 3300 1900 2000 := SmallRect.splitX _ _ 3200 3300 1900 2000 3231 join1 join6
theorem withFees : NearFee.Covers Data.All.data 3200 3300 1900 2000 := NearFee.mixed _ 3200 3300 1900 2000 979782279 [2321,173,1223,99,71] [0,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P32_19
def keys := (List.append (List.append [P27_56.key] [P19_64.key]) (List.append [P21_81.key] [P32_19.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P27_56.paid) (NearFee.single _ P19_64.paid)) (NearFee.join (NearFee.single _ P21_81.paid) (NearFee.single _ P32_19.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B250
