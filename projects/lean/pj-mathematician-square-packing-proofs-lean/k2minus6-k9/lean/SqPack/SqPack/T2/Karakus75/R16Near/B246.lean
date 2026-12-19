import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B246
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P18_61
def key : Key := (18,61)
theorem line0 : SmallRect.Covers Data.All.data 909854738 1800 1831 6100 6131 := SmallRect.patch _ _ _ _ _ _ 9 27 52 70 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 909854738 1800 1831 6131 6169 := SmallRect.patch _ _ _ _ _ _ 9 27 52 71 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 909854738 1800 1831 6169 6200 := SmallRect.patch _ _ _ _ _ _ 9 27 53 71 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 909854738 1831 1869 6100 6131 := SmallRect.patch _ _ _ _ _ _ 9 28 52 70 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 909854738 1831 1869 6131 6169 := SmallRect.patch _ _ _ _ _ _ 9 28 52 71 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 909854738 1831 1869 6169 6200 := SmallRect.patch _ _ _ _ _ _ 9 28 53 71 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 909854738 1869 1900 6100 6131 := SmallRect.patch _ _ _ _ _ _ 10 28 52 70 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 909854738 1869 1900 6131 6169 := SmallRect.patch _ _ _ _ _ _ 10 28 52 71 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 909854738 1869 1900 6169 6200 := SmallRect.patch _ _ _ _ _ _ 10 28 53 71 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 909854738 1800 1831 6131 6200 := SmallRect.splitY _ _ 1800 1831 6131 6200 6169 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 909854738 1800 1831 6100 6200 := SmallRect.splitY _ _ 1800 1831 6100 6200 6131 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 909854738 1831 1869 6131 6200 := SmallRect.splitY _ _ 1831 1869 6131 6200 6169 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 909854738 1831 1869 6100 6200 := SmallRect.splitY _ _ 1831 1869 6100 6200 6131 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 909854738 1869 1900 6131 6200 := SmallRect.splitY _ _ 1869 1900 6131 6200 6169 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 909854738 1869 1900 6100 6200 := SmallRect.splitY _ _ 1869 1900 6100 6200 6131 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 909854738 1831 1900 6100 6200 := SmallRect.splitX _ _ 1831 1900 6100 6200 1869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 909854738 1800 1900 6100 6200 := SmallRect.splitX _ _ 1800 1900 6100 6200 1831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1800 1900 6100 6200 := NearFee.mixed _ 1800 1900 6100 6200 909854738 [189,14,17,16,10,7,65,10,5,2,44,15,18,24,4,0,166,3959,63,31,20,6,10,8,234,256,20,2,0,0,4,14,5,1,2,3,11,2,3,3,5,3,1,1,0,5,0,1,4,0,2,4,0,1,2,3,2,2,2,4,0,0,5,0,0,1,0,1,8,0,1,2,3,0,3,2,1,4,2,5,4,0,3,3,2,6,1,5,3,0,2,0,7,2,4,2,10,13,8,0,0,9,12,11,3,1,10,1,0,2,4,2,1,1,7,0,0,0,6,16,30,3,7,2,5,2,2,68,54,7,2,2,2,4,11,2,0,5,3,3,5,3,5,0,0,0,1,12,0,4,2,0,0,4,4,4,8,0,17,1,3,3,8,15,2,10,8,9,0,7,0,0,6,2,6,27,8,1,30,1] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P18_61
namespace P64_19
def key : Key := (64,19)
theorem line0 : SmallRect.Covers Data.All.data 939554745 6400 6431 1900 1931 := SmallRect.patch _ _ _ _ _ _ 55 73 10 28 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 939554745 6400 6431 1931 1969 := SmallRect.patch _ _ _ _ _ _ 55 73 10 29 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 939554745 6400 6431 1969 2000 := SmallRect.patch _ _ _ _ _ _ 55 73 11 29 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 939554745 6431 6469 1900 1931 := SmallRect.patch _ _ _ _ _ _ 55 74 10 28 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 939554745 6431 6469 1931 1969 := SmallRect.patch _ _ _ _ _ _ 55 74 10 29 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 939554745 6431 6469 1969 2000 := SmallRect.patch _ _ _ _ _ _ 55 74 11 29 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 939554745 6469 6500 1900 1931 := SmallRect.patch _ _ _ _ _ _ 56 74 10 28 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 939554745 6469 6500 1931 1969 := SmallRect.patch _ _ _ _ _ _ 56 74 10 29 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 939554745 6469 6500 1969 2000 := SmallRect.patch _ _ _ _ _ _ 56 74 11 29 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 939554745 6400 6431 1931 2000 := SmallRect.splitY _ _ 6400 6431 1931 2000 1969 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 939554745 6400 6431 1900 2000 := SmallRect.splitY _ _ 6400 6431 1900 2000 1931 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 939554745 6431 6469 1931 2000 := SmallRect.splitY _ _ 6431 6469 1931 2000 1969 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 939554745 6431 6469 1900 2000 := SmallRect.splitY _ _ 6431 6469 1900 2000 1931 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 939554745 6469 6500 1931 2000 := SmallRect.splitY _ _ 6469 6500 1931 2000 1969 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 939554745 6469 6500 1900 2000 := SmallRect.splitY _ _ 6469 6500 1900 2000 1931 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 939554745 6431 6500 1900 2000 := SmallRect.splitX _ _ 6431 6500 1900 2000 6469 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 939554745 6400 6500 1900 2000 := SmallRect.splitX _ _ 6400 6500 1900 2000 6431 join1 join6
theorem withFees : NearFee.Covers Data.All.data 6400 6500 1900 2000 := NearFee.mixed _ 6400 6500 1900 2000 939554745 [239,10,7,82,2,44,15,43,4132,659,6,25,3,14,3,15,1,9,5,2,7,6,2,2,2,5,0,6,24,0,3,2,1,4,2,5,4,4,3,2,8,5,3,3,8,21,13,8,0,0,9,12,11,3,14,0,10,1,1,7,1,59,10,8,126,10,2,7,21,7,5,11,0,20,3,10,32,1,3,12,29,8,9,8,0,0,6,14,2,0,11,5,0,41,59,52] [4,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P64_19
namespace P20_88
def key : Key := (20,88)
theorem line0 : SmallRect.Covers Data.All.data 978943577 2000 2031 8800 8831 := SmallRect.patch _ _ _ _ _ _ 11 29 79 97 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 978943577 2000 2031 8831 8869 := SmallRect.patch _ _ _ _ _ _ 11 29 79 98 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 978943577 2000 2031 8869 8900 := SmallRect.patch _ _ _ _ _ _ 11 29 80 98 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 978943577 2031 2069 8800 8831 := SmallRect.patch _ _ _ _ _ _ 11 30 79 97 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 978943577 2031 2069 8831 8869 := SmallRect.patch _ _ _ _ _ _ 11 30 79 98 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 978943577 2031 2069 8869 8900 := SmallRect.patch _ _ _ _ _ _ 11 30 80 98 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 978943577 2069 2100 8800 8831 := SmallRect.patch _ _ _ _ _ _ 12 30 79 97 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 978943577 2069 2100 8831 8869 := SmallRect.patch _ _ _ _ _ _ 12 30 79 98 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 978943577 2069 2100 8869 8900 := SmallRect.patch _ _ _ _ _ _ 12 30 80 98 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 978943577 2000 2031 8831 8900 := SmallRect.splitY _ _ 2000 2031 8831 8900 8869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 978943577 2000 2031 8800 8900 := SmallRect.splitY _ _ 2000 2031 8800 8900 8831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 978943577 2031 2069 8831 8900 := SmallRect.splitY _ _ 2031 2069 8831 8900 8869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 978943577 2031 2069 8800 8900 := SmallRect.splitY _ _ 2031 2069 8800 8900 8831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 978943577 2069 2100 8831 8900 := SmallRect.splitY _ _ 2069 2100 8831 8900 8869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 978943577 2069 2100 8800 8900 := SmallRect.splitY _ _ 2069 2100 8800 8900 8831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 978943577 2031 2100 8800 8900 := SmallRect.splitX _ _ 2031 2100 8800 8900 2069 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 978943577 2000 2100 8800 8900 := SmallRect.splitX _ _ 2000 2100 8800 8900 2031 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2000 2100 8800 8900 := NearFee.mixed _ 2000 2100 8800 8900 978943577 [38,6277,7,0,10,7,26,4,20,5,2,4,0,25,19,3,30,2] [0,0,10,7,7,7,7,7,7,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,7,0] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P20_88
namespace P19_32
def key : Key := (19,32)
theorem line0 : SmallRect.Covers Data.All.data 979782279 1900 1931 3200 3231 := SmallRect.patch _ _ _ _ _ _ 10 28 23 41 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 979782279 1900 1931 3231 3269 := SmallRect.patch _ _ _ _ _ _ 10 28 23 42 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 979782279 1900 1931 3269 3300 := SmallRect.patch _ _ _ _ _ _ 10 28 24 42 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 979782279 1931 1969 3200 3231 := SmallRect.patch _ _ _ _ _ _ 10 29 23 41 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 979782279 1931 1969 3231 3269 := SmallRect.patch _ _ _ _ _ _ 10 29 23 42 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 979782279 1931 1969 3269 3300 := SmallRect.patch _ _ _ _ _ _ 10 29 24 42 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 979782279 1969 2000 3200 3231 := SmallRect.patch _ _ _ _ _ _ 11 29 23 41 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 979782279 1969 2000 3231 3269 := SmallRect.patch _ _ _ _ _ _ 11 29 23 42 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 979782279 1969 2000 3269 3300 := SmallRect.patch _ _ _ _ _ _ 11 29 24 42 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 979782279 1900 1931 3231 3300 := SmallRect.splitY _ _ 1900 1931 3231 3300 3269 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 979782279 1900 1931 3200 3300 := SmallRect.splitY _ _ 1900 1931 3200 3300 3231 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 979782279 1931 1969 3231 3300 := SmallRect.splitY _ _ 1931 1969 3231 3300 3269 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 979782279 1931 1969 3200 3300 := SmallRect.splitY _ _ 1931 1969 3200 3300 3231 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 979782279 1969 2000 3231 3300 := SmallRect.splitY _ _ 1969 2000 3231 3300 3269 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 979782279 1969 2000 3200 3300 := SmallRect.splitY _ _ 1969 2000 3200 3300 3231 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 979782279 1931 2000 3200 3300 := SmallRect.splitX _ _ 1931 2000 3200 3300 1969 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 979782279 1900 2000 3200 3300 := SmallRect.splitX _ _ 1900 2000 3200 3300 1931 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1900 2000 3200 3300 := NearFee.mixed _ 1900 2000 3200 3300 979782279 [2321,173,1223,99,71] [4,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P19_32
def keys := (List.append (List.append [P18_61.key] [P64_19.key]) (List.append [P20_88.key] [P19_32.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P18_61.paid) (NearFee.single _ P64_19.paid)) (NearFee.join (NearFee.single _ P20_88.paid) (NearFee.single _ P19_32.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B246
