import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B171
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P81_27
def key : Key := (81,27)
theorem line0 : SmallRect.Covers Data.All.data 899691111 8100 8131 2700 2731 := SmallRect.patch _ _ _ _ _ _ 72 90 18 36 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 899691111 8100 8131 2731 2769 := SmallRect.patch _ _ _ _ _ _ 72 90 18 37 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 899691111 8100 8131 2769 2800 := SmallRect.patch _ _ _ _ _ _ 72 90 19 37 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 899691111 8131 8169 2700 2731 := SmallRect.patch _ _ _ _ _ _ 72 91 18 36 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 899691111 8131 8169 2731 2769 := SmallRect.patch _ _ _ _ _ _ 72 91 18 37 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 899691111 8131 8169 2769 2800 := SmallRect.patch _ _ _ _ _ _ 72 91 19 37 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 899691111 8169 8200 2700 2731 := SmallRect.patch _ _ _ _ _ _ 73 91 18 36 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 899691111 8169 8200 2731 2769 := SmallRect.patch _ _ _ _ _ _ 73 91 18 37 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 899691111 8169 8200 2769 2800 := SmallRect.patch _ _ _ _ _ _ 73 91 19 37 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 899691111 8100 8131 2731 2800 := SmallRect.splitY _ _ 8100 8131 2731 2800 2769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 899691111 8100 8131 2700 2800 := SmallRect.splitY _ _ 8100 8131 2700 2800 2731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 899691111 8131 8169 2731 2800 := SmallRect.splitY _ _ 8131 8169 2731 2800 2769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 899691111 8131 8169 2700 2800 := SmallRect.splitY _ _ 8131 8169 2700 2800 2731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 899691111 8169 8200 2731 2800 := SmallRect.splitY _ _ 8169 8200 2731 2800 2769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 899691111 8169 8200 2700 2800 := SmallRect.splitY _ _ 8169 8200 2700 2800 2731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 899691111 8131 8200 2700 2800 := SmallRect.splitX _ _ 8131 8200 2700 2800 8169 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 899691111 8100 8200 2700 2800 := SmallRect.splitX _ _ 8100 8200 2700 2800 8131 join1 join6
theorem withFees : NearFee.Covers Data.All.data 8100 8200 2700 2800 := NearFee.mixed _ 8100 8200 2700 2800 899691111 [5,7,0,13,9,3,3,4,8,1,1,0,0,0,5,3,1,6,0,0,0,0,3,31,1,5,3,3,1,0,2,2,55,7,10,16,3,48,31,20,4939,208,130,0,14,0,3,6,42,20,3,3,19,9,3,2,2,2,3,4,2,2,2,2,4,13,1,0,9,11,32,12,1,10,25,2,9,1,14,5,6,6,0,3,3,6,3,3,0,0,1,0,2,11,10,2,9,38,1,2,0,11,1,1,19,3,11,4,2,4,2,2,3,0,0,0,0,0,19,0,2,0,2,1,0,13,9,1,3,10,2,3,0,2,0,0,0,1,7,1,1,3,0,1,0,2,2,1,1,1,0,1,0,0,3,0,0,0,0,4,0,0,1,1,0,0,1,2,0,0,0,1,0,0,0,0,5,4,1,1,0,2,1,2,4,0,0,3,0,0,2,0,2,1,0,2,0,1,1,1,3,0,0,1,1,4,1,1,0,3,1,0,1,0,3,2,5,2,1,7,0,1,4,1,3,1,4,1,0,10,0,3,5,4,6,5,0,5] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,9,5,7,7,7,7,7,7,7,7,7,7,7,7,9,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P81_27
namespace P56_20
def key : Key := (56,20)
theorem line0 : SmallRect.Covers Data.All.data 941704692 5600 5631 2000 2031 := SmallRect.patch _ _ _ _ _ _ 47 65 11 29 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 941704692 5600 5631 2031 2069 := SmallRect.patch _ _ _ _ _ _ 47 65 11 30 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 941704692 5600 5631 2069 2100 := SmallRect.patch _ _ _ _ _ _ 47 65 12 30 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 941704692 5631 5669 2000 2031 := SmallRect.patch _ _ _ _ _ _ 47 66 11 29 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 941704692 5631 5669 2031 2069 := SmallRect.patch _ _ _ _ _ _ 47 66 11 30 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 941704692 5631 5669 2069 2100 := SmallRect.patch _ _ _ _ _ _ 47 66 12 30 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 941704692 5669 5700 2000 2031 := SmallRect.patch _ _ _ _ _ _ 48 66 11 29 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 941704692 5669 5700 2031 2069 := SmallRect.patch _ _ _ _ _ _ 48 66 11 30 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 941704692 5669 5700 2069 2100 := SmallRect.patch _ _ _ _ _ _ 48 66 12 30 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 941704692 5600 5631 2031 2100 := SmallRect.splitY _ _ 5600 5631 2031 2100 2069 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 941704692 5600 5631 2000 2100 := SmallRect.splitY _ _ 5600 5631 2000 2100 2031 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 941704692 5631 5669 2031 2100 := SmallRect.splitY _ _ 5631 5669 2031 2100 2069 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 941704692 5631 5669 2000 2100 := SmallRect.splitY _ _ 5631 5669 2000 2100 2031 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 941704692 5669 5700 2031 2100 := SmallRect.splitY _ _ 5669 5700 2031 2100 2069 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 941704692 5669 5700 2000 2100 := SmallRect.splitY _ _ 5669 5700 2000 2100 2031 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 941704692 5631 5700 2000 2100 := SmallRect.splitX _ _ 5631 5700 2000 2100 5669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 941704692 5600 5700 2000 2100 := SmallRect.splitX _ _ 5600 5700 2000 2100 5631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 5600 5700 2000 2100 := NearFee.mixed _ 5600 5700 2000 2100 941704692 [239,149,59,124,16,20,3871,97,66,77,53,59,72,10,47,240,12,15,0,21,3,1,2,3,14,3,9,3,1,1,0,6,10,14,2,5,5,0,6,24,4,2,1,4,2,5,4,20,22,35,8,11,12,11,19,10,11,61,10,8,140,7,35,37,10,51,29,8,18,1,6] [4,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P56_20
namespace P63_22
def key : Key := (63,22)
theorem line0 : SmallRect.Covers Data.All.data 975930411 6300 6331 2200 2231 := SmallRect.patch _ _ _ _ _ _ 54 72 13 31 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 975930411 6300 6331 2231 2269 := SmallRect.patch _ _ _ _ _ _ 54 72 13 32 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 975930411 6300 6331 2269 2300 := SmallRect.patch _ _ _ _ _ _ 54 72 14 32 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 975930411 6331 6369 2200 2231 := SmallRect.patch _ _ _ _ _ _ 54 73 13 31 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 975930411 6331 6369 2231 2269 := SmallRect.patch _ _ _ _ _ _ 54 73 13 32 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 975930411 6331 6369 2269 2300 := SmallRect.patch _ _ _ _ _ _ 54 73 14 32 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 975930411 6369 6400 2200 2231 := SmallRect.patch _ _ _ _ _ _ 55 73 13 31 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 975930411 6369 6400 2231 2269 := SmallRect.patch _ _ _ _ _ _ 55 73 13 32 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 975930411 6369 6400 2269 2300 := SmallRect.patch _ _ _ _ _ _ 55 73 14 32 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 975930411 6300 6331 2231 2300 := SmallRect.splitY _ _ 6300 6331 2231 2300 2269 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 975930411 6300 6331 2200 2300 := SmallRect.splitY _ _ 6300 6331 2200 2300 2231 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 975930411 6331 6369 2231 2300 := SmallRect.splitY _ _ 6331 6369 2231 2300 2269 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 975930411 6331 6369 2200 2300 := SmallRect.splitY _ _ 6331 6369 2200 2300 2231 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 975930411 6369 6400 2231 2300 := SmallRect.splitY _ _ 6369 6400 2231 2300 2269 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 975930411 6369 6400 2200 2300 := SmallRect.splitY _ _ 6369 6400 2200 2300 2231 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 975930411 6331 6400 2200 2300 := SmallRect.splitX _ _ 6331 6400 2200 2300 6369 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 975930411 6300 6400 2200 2300 := SmallRect.splitX _ _ 6300 6400 2200 2300 6331 join1 join6
theorem withFees : NearFee.Covers Data.All.data 6300 6400 2200 2300 := NearFee.mixed _ 6300 6400 2200 2300 975930411 [4454,789,53,15,88,67,56,12,42,84,277,3,12,59,6] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P63_22
def keys := (List.append [P81_27.key] (List.append [P56_20.key] [P63_22.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P81_27.paid) (NearFee.join (NearFee.single _ P56_20.paid) (NearFee.single _ P63_22.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B171
