import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B275
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P16_51
def key : Key := (16,51)
theorem line0 : SmallRect.Covers Data.All.data 907380837 1600 1631 5100 5131 := SmallRect.patch _ _ _ _ _ _ 7 25 42 60 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 907380837 1600 1631 5131 5169 := SmallRect.patch _ _ _ _ _ _ 7 25 42 61 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 907380837 1600 1631 5169 5200 := SmallRect.patch _ _ _ _ _ _ 7 25 43 61 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 907380837 1631 1669 5100 5131 := SmallRect.patch _ _ _ _ _ _ 7 26 42 60 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 907380837 1631 1669 5131 5169 := SmallRect.patch _ _ _ _ _ _ 7 26 42 61 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 907380837 1631 1669 5169 5200 := SmallRect.patch _ _ _ _ _ _ 7 26 43 61 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 907380837 1669 1700 5100 5131 := SmallRect.patch _ _ _ _ _ _ 8 26 42 60 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 907380837 1669 1700 5131 5169 := SmallRect.patch _ _ _ _ _ _ 8 26 42 61 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 907380837 1669 1700 5169 5200 := SmallRect.patch _ _ _ _ _ _ 8 26 43 61 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 907380837 1600 1631 5131 5200 := SmallRect.splitY _ _ 1600 1631 5131 5200 5169 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 907380837 1600 1631 5100 5200 := SmallRect.splitY _ _ 1600 1631 5100 5200 5131 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 907380837 1631 1669 5131 5200 := SmallRect.splitY _ _ 1631 1669 5131 5200 5169 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 907380837 1631 1669 5100 5200 := SmallRect.splitY _ _ 1631 1669 5100 5200 5131 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 907380837 1669 1700 5131 5200 := SmallRect.splitY _ _ 1669 1700 5131 5200 5169 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 907380837 1669 1700 5100 5200 := SmallRect.splitY _ _ 1669 1700 5100 5200 5131 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 907380837 1631 1700 5100 5200 := SmallRect.splitX _ _ 1631 1700 5100 5200 1669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 907380837 1600 1700 5100 5200 := SmallRect.splitX _ _ 1600 1700 5100 5200 1631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1600 1700 5100 5200 := NearFee.mixed _ 1600 1700 5100 5200 907380837 [389,15,43,4,0,118,16,20,33,1,3592,189,83,27,8,17,3,2,4,20,2,4,3,6,4,6,11,2,37,4,0,5,6,6,3,9,2,22,6,10,3,1,3,28,4,12,12,10,17,43,10,24,10,11,77,109,41,7,2,3,3,4,11,2,0,0,4,14,1,3,1,2,3,11,2,3,3,3,1,3,1,1,0,5,0,1,4,0,2,4,0,1,2,3,2,2,0,1,0,3,0,0,0,4,0,0,1,0,1,3,4,0,1,2,3,0,3,2,1,4,2,2,2,4,0,3,3,2,6,1,5,3,0,2,0,7,2,4,2,6,3,13,8,0,0,0,8,12,11,3,1,10,1,0,2,4,2,1,1,7,0,0,0,6,16,30,23,160,17] [0,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P16_51
namespace P59_20
def key : Key := (59,20)
theorem line0 : SmallRect.Covers Data.All.data 927852800 5900 5931 2000 2031 := SmallRect.patch _ _ _ _ _ _ 50 68 11 29 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 927852800 5900 5931 2031 2069 := SmallRect.patch _ _ _ _ _ _ 50 68 11 30 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 927852800 5900 5931 2069 2100 := SmallRect.patch _ _ _ _ _ _ 50 68 12 30 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 927852800 5931 5969 2000 2031 := SmallRect.patch _ _ _ _ _ _ 50 69 11 29 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 927852800 5931 5969 2031 2069 := SmallRect.patch _ _ _ _ _ _ 50 69 11 30 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 927852800 5931 5969 2069 2100 := SmallRect.patch _ _ _ _ _ _ 50 69 12 30 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 927852800 5969 6000 2000 2031 := SmallRect.patch _ _ _ _ _ _ 51 69 11 29 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 927852800 5969 6000 2031 2069 := SmallRect.patch _ _ _ _ _ _ 51 69 11 30 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 927852800 5969 6000 2069 2100 := SmallRect.patch _ _ _ _ _ _ 51 69 12 30 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 927852800 5900 5931 2031 2100 := SmallRect.splitY _ _ 5900 5931 2031 2100 2069 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 927852800 5900 5931 2000 2100 := SmallRect.splitY _ _ 5900 5931 2000 2100 2031 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 927852800 5931 5969 2031 2100 := SmallRect.splitY _ _ 5931 5969 2031 2100 2069 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 927852800 5931 5969 2000 2100 := SmallRect.splitY _ _ 5931 5969 2000 2100 2031 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 927852800 5969 6000 2031 2100 := SmallRect.splitY _ _ 5969 6000 2031 2100 2069 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 927852800 5969 6000 2000 2100 := SmallRect.splitY _ _ 5969 6000 2000 2100 2031 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 927852800 5931 6000 2000 2100 := SmallRect.splitX _ _ 5931 6000 2000 2100 5969 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 927852800 5900 6000 2000 2100 := SmallRect.splitX _ _ 5900 6000 2000 2100 5931 join1 join6
theorem withFees : NearFee.Covers Data.All.data 5900 6000 2000 2100 := NearFee.mixed _ 5900 6000 2000 2100 927852800 [239,10,7,82,2,44,15,43,4,4029,97,34,60,235,35,22,240,3,8,14,0,0,4,16,3,1,2,3,14,3,9,3,1,1,0,6,1,5,2,4,2,6,2,2,2,5,0,6,24,0,3,2,1,4,2,5,4,4,3,2,8,5,3,3,8,21,13,8,0,0,9,12,11,3,14,0,10,1,1,7,1,59,10,8,126,10,2,7,21,7,5,11,0,20,3,10,32,1,3,12,29,8,9,8,0,0,6] [4,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P59_20
namespace P88_20
def key : Key := (88,20)
theorem line0 : SmallRect.Covers Data.All.data 978943577 8800 8831 2000 2031 := SmallRect.patch _ _ _ _ _ _ 79 97 11 29 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 978943577 8800 8831 2031 2069 := SmallRect.patch _ _ _ _ _ _ 79 97 11 30 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 978943577 8800 8831 2069 2100 := SmallRect.patch _ _ _ _ _ _ 79 97 12 30 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 978943577 8831 8869 2000 2031 := SmallRect.patch _ _ _ _ _ _ 79 98 11 29 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 978943577 8831 8869 2031 2069 := SmallRect.patch _ _ _ _ _ _ 79 98 11 30 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 978943577 8831 8869 2069 2100 := SmallRect.patch _ _ _ _ _ _ 79 98 12 30 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 978943577 8869 8900 2000 2031 := SmallRect.patch _ _ _ _ _ _ 80 98 11 29 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 978943577 8869 8900 2031 2069 := SmallRect.patch _ _ _ _ _ _ 80 98 11 30 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 978943577 8869 8900 2069 2100 := SmallRect.patch _ _ _ _ _ _ 80 98 12 30 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 978943577 8800 8831 2031 2100 := SmallRect.splitY _ _ 8800 8831 2031 2100 2069 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 978943577 8800 8831 2000 2100 := SmallRect.splitY _ _ 8800 8831 2000 2100 2031 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 978943577 8831 8869 2031 2100 := SmallRect.splitY _ _ 8831 8869 2031 2100 2069 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 978943577 8831 8869 2000 2100 := SmallRect.splitY _ _ 8831 8869 2000 2100 2031 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 978943577 8869 8900 2031 2100 := SmallRect.splitY _ _ 8869 8900 2031 2100 2069 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 978943577 8869 8900 2000 2100 := SmallRect.splitY _ _ 8869 8900 2000 2100 2031 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 978943577 8831 8900 2000 2100 := SmallRect.splitX _ _ 8831 8900 2000 2100 8869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 978943577 8800 8900 2000 2100 := SmallRect.splitX _ _ 8800 8900 2000 2100 8831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 8800 8900 2000 2100 := NearFee.mixed _ 8800 8900 2000 2100 978943577 [38,6277,7,0,10,7,26,4,20,5,2,4,0,25,19,3,30,2] [4,1,1,7,7,7,7,7,7,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,7,1] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P88_20
namespace P20_37
def key : Key := (20,37)
theorem line0 : SmallRect.Covers Data.All.data 979876719 2000 2031 3700 3731 := SmallRect.patch _ _ _ _ _ _ 11 29 28 46 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 979876719 2000 2031 3731 3769 := SmallRect.patch _ _ _ _ _ _ 11 29 28 47 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 979876719 2000 2031 3769 3800 := SmallRect.patch _ _ _ _ _ _ 11 29 29 47 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 979876719 2031 2069 3700 3731 := SmallRect.patch _ _ _ _ _ _ 11 30 28 46 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 979876719 2031 2069 3731 3769 := SmallRect.patch _ _ _ _ _ _ 11 30 28 47 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 979876719 2031 2069 3769 3800 := SmallRect.patch _ _ _ _ _ _ 11 30 29 47 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 979876719 2069 2100 3700 3731 := SmallRect.patch _ _ _ _ _ _ 12 30 28 46 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 979876719 2069 2100 3731 3769 := SmallRect.patch _ _ _ _ _ _ 12 30 28 47 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 979876719 2069 2100 3769 3800 := SmallRect.patch _ _ _ _ _ _ 12 30 29 47 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 979876719 2000 2031 3731 3800 := SmallRect.splitY _ _ 2000 2031 3731 3800 3769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 979876719 2000 2031 3700 3800 := SmallRect.splitY _ _ 2000 2031 3700 3800 3731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 979876719 2031 2069 3731 3800 := SmallRect.splitY _ _ 2031 2069 3731 3800 3769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 979876719 2031 2069 3700 3800 := SmallRect.splitY _ _ 2031 2069 3700 3800 3731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 979876719 2069 2100 3731 3800 := SmallRect.splitY _ _ 2069 2100 3731 3800 3769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 979876719 2069 2100 3700 3800 := SmallRect.splitY _ _ 2069 2100 3700 3800 3731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 979876719 2031 2100 3700 3800 := SmallRect.splitX _ _ 2031 2100 3700 3800 2069 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 979876719 2000 2100 3700 3800 := SmallRect.splitX _ _ 2000 2100 3700 3800 2031 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2000 2100 3700 3800 := NearFee.mixed _ 2000 2100 3700 3800 979876719 [2321,173,1223,99,71] [4,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P20_37
def keys := (List.append (List.append [P16_51.key] [P59_20.key]) (List.append [P88_20.key] [P20_37.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P16_51.paid) (NearFee.single _ P59_20.paid)) (NearFee.join (NearFee.single _ P88_20.paid) (NearFee.single _ P20_37.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B275
