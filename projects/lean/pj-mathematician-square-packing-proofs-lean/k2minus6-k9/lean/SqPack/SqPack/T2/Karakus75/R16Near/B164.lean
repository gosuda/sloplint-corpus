import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B164
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P27_81
def key : Key := (27,81)
theorem line0 : SmallRect.Covers Data.All.data 899691111 2700 2731 8100 8131 := SmallRect.patch _ _ _ _ _ _ 18 36 72 90 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 899691111 2700 2731 8131 8169 := SmallRect.patch _ _ _ _ _ _ 18 36 72 91 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 899691111 2700 2731 8169 8200 := SmallRect.patch _ _ _ _ _ _ 18 36 73 91 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 899691111 2731 2769 8100 8131 := SmallRect.patch _ _ _ _ _ _ 18 37 72 90 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 899691111 2731 2769 8131 8169 := SmallRect.patch _ _ _ _ _ _ 18 37 72 91 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 899691111 2731 2769 8169 8200 := SmallRect.patch _ _ _ _ _ _ 18 37 73 91 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 899691111 2769 2800 8100 8131 := SmallRect.patch _ _ _ _ _ _ 19 37 72 90 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 899691111 2769 2800 8131 8169 := SmallRect.patch _ _ _ _ _ _ 19 37 72 91 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 899691111 2769 2800 8169 8200 := SmallRect.patch _ _ _ _ _ _ 19 37 73 91 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 899691111 2700 2731 8131 8200 := SmallRect.splitY _ _ 2700 2731 8131 8200 8169 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 899691111 2700 2731 8100 8200 := SmallRect.splitY _ _ 2700 2731 8100 8200 8131 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 899691111 2731 2769 8131 8200 := SmallRect.splitY _ _ 2731 2769 8131 8200 8169 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 899691111 2731 2769 8100 8200 := SmallRect.splitY _ _ 2731 2769 8100 8200 8131 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 899691111 2769 2800 8131 8200 := SmallRect.splitY _ _ 2769 2800 8131 8200 8169 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 899691111 2769 2800 8100 8200 := SmallRect.splitY _ _ 2769 2800 8100 8200 8131 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 899691111 2731 2800 8100 8200 := SmallRect.splitX _ _ 2731 2800 8100 8200 2769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 899691111 2700 2800 8100 8200 := SmallRect.splitX _ _ 2700 2800 8100 8200 2731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2700 2800 8100 8200 := NearFee.mixed _ 2700 2800 8100 8200 899691111 [5,7,0,13,9,3,3,4,8,1,1,0,0,0,5,3,1,2,3,0,0,0,0,3,31,1,5,3,3,1,0,2,2,55,7,10,16,3,48,31,20,4939,208,130,0,0,13,0,3,6,42,20,3,3,19,9,3,2,2,2,3,4,2,2,2,2,4,13,1,0,9,11,32,12,1,10,25,2,5,3,1,14,5,6,6,0,3,3,6,3,3,0,0,1,0,2,11,10,2,9,38,1,2,0,11,1,21,3,6,0,3,4,2,4,2,2,3,0,0,0,0,0,19,0,2,0,2,1,0,13,9,1,3,10,2,3,0,2,0,0,0,1,5,1,1,1,3,0,1,0,2,2,1,1,1,0,1,0,0,3,1,0,0,4,0,0,1,2,0,1,2,0,0,0,0,0,0,0,0,0,4,0,4,1,1,0,2,1,2,4,0,0,3,0,0,0,1,0,2,1,0,2,0,1,3,3,0,0,1,1,4,1,1,0,3,1,0,2,3,2,5,2,1,7,0,1,3,0,1,3,1,4,1,0,10,0,3,5,4,6,5,0,5] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P27_81
namespace P20_56
def key : Key := (20,56)
theorem line0 : SmallRect.Covers Data.All.data 941704692 2000 2031 5600 5631 := SmallRect.patch _ _ _ _ _ _ 11 29 47 65 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 941704692 2000 2031 5631 5669 := SmallRect.patch _ _ _ _ _ _ 11 29 47 66 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 941704692 2000 2031 5669 5700 := SmallRect.patch _ _ _ _ _ _ 11 29 48 66 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 941704692 2031 2069 5600 5631 := SmallRect.patch _ _ _ _ _ _ 11 30 47 65 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 941704692 2031 2069 5631 5669 := SmallRect.patch _ _ _ _ _ _ 11 30 47 66 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 941704692 2031 2069 5669 5700 := SmallRect.patch _ _ _ _ _ _ 11 30 48 66 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 941704692 2069 2100 5600 5631 := SmallRect.patch _ _ _ _ _ _ 12 30 47 65 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 941704692 2069 2100 5631 5669 := SmallRect.patch _ _ _ _ _ _ 12 30 47 66 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 941704692 2069 2100 5669 5700 := SmallRect.patch _ _ _ _ _ _ 12 30 48 66 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 941704692 2000 2031 5631 5700 := SmallRect.splitY _ _ 2000 2031 5631 5700 5669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 941704692 2000 2031 5600 5700 := SmallRect.splitY _ _ 2000 2031 5600 5700 5631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 941704692 2031 2069 5631 5700 := SmallRect.splitY _ _ 2031 2069 5631 5700 5669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 941704692 2031 2069 5600 5700 := SmallRect.splitY _ _ 2031 2069 5600 5700 5631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 941704692 2069 2100 5631 5700 := SmallRect.splitY _ _ 2069 2100 5631 5700 5669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 941704692 2069 2100 5600 5700 := SmallRect.splitY _ _ 2069 2100 5600 5700 5631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 941704692 2031 2100 5600 5700 := SmallRect.splitX _ _ 2031 2100 5600 5700 2069 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 941704692 2000 2100 5600 5700 := SmallRect.splitX _ _ 2000 2100 5600 5700 2031 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2000 2100 5600 5700 := NearFee.mixed _ 2000 2100 5600 5700 941704692 [239,149,59,124,16,20,3871,78,18,66,77,53,59,28,43,10,47,240,12,15,0,21,3,4,3,14,3,9,3,1,1,0,6,10,14,8,5,0,6,24,4,2,1,4,2,5,4,20,22,35,8,11,12,11,19,10,11,61,10,8,140,7,73,10,51,29,8,18,1,6] [0,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P20_56
namespace P39_19
def key : Key := (39,19)
theorem line0 : SmallRect.Covers Data.All.data 955092457 3900 3931 1900 1931 := SmallRect.patch _ _ _ _ _ _ 30 48 10 28 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 955092457 3900 3931 1931 1969 := SmallRect.patch _ _ _ _ _ _ 30 48 10 29 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 955092457 3900 3931 1969 2000 := SmallRect.patch _ _ _ _ _ _ 30 48 11 29 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 955092457 3931 3969 1900 1931 := SmallRect.patch _ _ _ _ _ _ 30 49 10 28 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 955092457 3931 3969 1931 1969 := SmallRect.patch _ _ _ _ _ _ 30 49 10 29 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 955092457 3931 3969 1969 2000 := SmallRect.patch _ _ _ _ _ _ 30 49 11 29 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 955092457 3969 4000 1900 1931 := SmallRect.patch _ _ _ _ _ _ 31 49 10 28 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 955092457 3969 4000 1931 1969 := SmallRect.patch _ _ _ _ _ _ 31 49 10 29 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 955092457 3969 4000 1969 2000 := SmallRect.patch _ _ _ _ _ _ 31 49 11 29 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 955092457 3900 3931 1931 2000 := SmallRect.splitY _ _ 3900 3931 1931 2000 1969 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 955092457 3900 3931 1900 2000 := SmallRect.splitY _ _ 3900 3931 1900 2000 1931 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 955092457 3931 3969 1931 2000 := SmallRect.splitY _ _ 3931 3969 1931 2000 1969 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 955092457 3931 3969 1900 2000 := SmallRect.splitY _ _ 3931 3969 1900 2000 1931 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 955092457 3969 4000 1931 2000 := SmallRect.splitY _ _ 3969 4000 1931 2000 1969 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 955092457 3969 4000 1900 2000 := SmallRect.splitY _ _ 3969 4000 1900 2000 1931 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 955092457 3931 4000 1900 2000 := SmallRect.splitX _ _ 3931 4000 1900 2000 3969 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 955092457 3900 4000 1900 2000 := SmallRect.splitX _ _ 3900 4000 1900 2000 3931 join1 join6
theorem withFees : NearFee.Covers Data.All.data 3900 4000 1900 2000 := NearFee.mixed _ 3900 4000 1900 2000 955092457 [2495,36,96,120,87,64,8,8,123,673,8,90,71,795] [0,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P39_19
def keys := (List.append [P27_81.key] (List.append [P20_56.key] [P39_19.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P27_81.paid) (NearFee.join (NearFee.single _ P20_56.paid) (NearFee.single _ P39_19.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B164
