import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B283
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P47_27
def key : Key := (47,27)
theorem line0 : SmallRect.Covers Data.All.data 900684250 4700 4731 2700 2731 := SmallRect.patch _ _ _ _ _ _ 38 56 18 36 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 900684250 4700 4731 2731 2769 := SmallRect.patch _ _ _ _ _ _ 38 56 18 37 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 900684250 4700 4731 2769 2800 := SmallRect.patch _ _ _ _ _ _ 38 56 19 37 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 900684250 4731 4769 2700 2731 := SmallRect.patch _ _ _ _ _ _ 38 57 18 36 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 900684250 4731 4769 2731 2769 := SmallRect.patch _ _ _ _ _ _ 38 57 18 37 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 900684250 4731 4769 2769 2800 := SmallRect.patch _ _ _ _ _ _ 38 57 19 37 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 900684250 4769 4800 2700 2731 := SmallRect.patch _ _ _ _ _ _ 39 57 18 36 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 900684250 4769 4800 2731 2769 := SmallRect.patch _ _ _ _ _ _ 39 57 18 37 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 900684250 4769 4800 2769 2800 := SmallRect.patch _ _ _ _ _ _ 39 57 19 37 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 900684250 4700 4731 2731 2800 := SmallRect.splitY _ _ 4700 4731 2731 2800 2769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 900684250 4700 4731 2700 2800 := SmallRect.splitY _ _ 4700 4731 2700 2800 2731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 900684250 4731 4769 2731 2800 := SmallRect.splitY _ _ 4731 4769 2731 2800 2769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 900684250 4731 4769 2700 2800 := SmallRect.splitY _ _ 4731 4769 2700 2800 2731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 900684250 4769 4800 2731 2800 := SmallRect.splitY _ _ 4769 4800 2731 2800 2769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 900684250 4769 4800 2700 2800 := SmallRect.splitY _ _ 4769 4800 2700 2800 2731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 900684250 4731 4800 2700 2800 := SmallRect.splitX _ _ 4731 4800 2700 2800 4769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 900684250 4700 4800 2700 2800 := SmallRect.splitX _ _ 4700 4800 2700 2800 4731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 4700 4800 2700 2800 := NearFee.mixed _ 4700 4800 2700 2800 900684250 [441,12,0,118,16,20,9,13,2,6,1,94,111,47,38,3,120,22,19,0,26,56,11,28,14,26,9,2,17,10,6,52,17,966,262,122,96,4,0,6,14,0,3,1,19,41,30,12,15,43,6,6,2,19,22,16,1,77,22,49,10,1,6,1,18,18,9,5,10,1,0,5,30,4,6,0,5,38,4,10,34,9,43,5,29,11,11,0,10,0,93,7,3,4,53,209,4,22,20,174,189,66,0,6,2,5,27,8,21,2,4,7,12,2,4,3,6,4,4,1,14,37,4,0,0,4,13,13,2,22,6,10,3,1,3,28,4,12,12,10,17,43,10,24,22,229,7,2,12,15,0,21,3,1,21,13,3,1,2,5,0,39,8,2,22,19,38] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P47_27
namespace P20_59
def key : Key := (20,59)
theorem line0 : SmallRect.Covers Data.All.data 927852800 2000 2031 5900 5931 := SmallRect.patch _ _ _ _ _ _ 11 29 50 68 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 927852800 2000 2031 5931 5969 := SmallRect.patch _ _ _ _ _ _ 11 29 50 69 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 927852800 2000 2031 5969 6000 := SmallRect.patch _ _ _ _ _ _ 11 29 51 69 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 927852800 2031 2069 5900 5931 := SmallRect.patch _ _ _ _ _ _ 11 30 50 68 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 927852800 2031 2069 5931 5969 := SmallRect.patch _ _ _ _ _ _ 11 30 50 69 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 927852800 2031 2069 5969 6000 := SmallRect.patch _ _ _ _ _ _ 11 30 51 69 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 927852800 2069 2100 5900 5931 := SmallRect.patch _ _ _ _ _ _ 12 30 50 68 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 927852800 2069 2100 5931 5969 := SmallRect.patch _ _ _ _ _ _ 12 30 50 69 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 927852800 2069 2100 5969 6000 := SmallRect.patch _ _ _ _ _ _ 12 30 51 69 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 927852800 2000 2031 5931 6000 := SmallRect.splitY _ _ 2000 2031 5931 6000 5969 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 927852800 2000 2031 5900 6000 := SmallRect.splitY _ _ 2000 2031 5900 6000 5931 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 927852800 2031 2069 5931 6000 := SmallRect.splitY _ _ 2031 2069 5931 6000 5969 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 927852800 2031 2069 5900 6000 := SmallRect.splitY _ _ 2031 2069 5900 6000 5931 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 927852800 2069 2100 5931 6000 := SmallRect.splitY _ _ 2069 2100 5931 6000 5969 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 927852800 2069 2100 5900 6000 := SmallRect.splitY _ _ 2069 2100 5900 6000 5931 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 927852800 2031 2100 5900 6000 := SmallRect.splitX _ _ 2031 2100 5900 6000 2069 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 927852800 2000 2100 5900 6000 := SmallRect.splitX _ _ 2000 2100 5900 6000 2031 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2000 2100 5900 6000 := NearFee.mixed _ 2000 2100 5900 6000 927852800 [239,10,7,82,2,44,15,43,4,4029,97,34,60,235,35,22,240,3,8,14,0,0,4,16,3,1,2,3,14,3,3,5,3,1,1,0,6,1,5,2,4,2,6,2,2,2,5,0,6,24,0,3,2,1,4,2,5,4,4,3,2,8,5,3,3,8,21,13,8,0,0,9,12,11,3,14,0,10,1,1,7,1,59,10,5,2,126,10,2,7,21,7,5,11,0,20,3,10,34,3,12,29,8,9,8,0,0,6] [0,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P20_59
namespace P81_21
def key : Key := (81,21)
theorem line0 : SmallRect.Covers Data.All.data 968434411 8100 8131 2100 2131 := SmallRect.patch _ _ _ _ _ _ 72 90 12 30 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 968434411 8100 8131 2131 2169 := SmallRect.patch _ _ _ _ _ _ 72 90 12 31 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 968434411 8100 8131 2169 2200 := SmallRect.patch _ _ _ _ _ _ 72 90 13 31 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 968434411 8131 8169 2100 2131 := SmallRect.patch _ _ _ _ _ _ 72 91 12 30 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 968434411 8131 8169 2131 2169 := SmallRect.patch _ _ _ _ _ _ 72 91 12 31 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 968434411 8131 8169 2169 2200 := SmallRect.patch _ _ _ _ _ _ 72 91 13 31 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 968434411 8169 8200 2100 2131 := SmallRect.patch _ _ _ _ _ _ 73 91 12 30 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 968434411 8169 8200 2131 2169 := SmallRect.patch _ _ _ _ _ _ 73 91 12 31 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 968434411 8169 8200 2169 2200 := SmallRect.patch _ _ _ _ _ _ 73 91 13 31 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 968434411 8100 8131 2131 2200 := SmallRect.splitY _ _ 8100 8131 2131 2200 2169 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 968434411 8100 8131 2100 2200 := SmallRect.splitY _ _ 8100 8131 2100 2200 2131 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 968434411 8131 8169 2131 2200 := SmallRect.splitY _ _ 8131 8169 2131 2200 2169 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 968434411 8131 8169 2100 2200 := SmallRect.splitY _ _ 8131 8169 2100 2200 2131 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 968434411 8169 8200 2131 2200 := SmallRect.splitY _ _ 8169 8200 2131 2200 2169 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 968434411 8169 8200 2100 2200 := SmallRect.splitY _ _ 8169 8200 2100 2200 2131 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 968434411 8131 8200 2100 2200 := SmallRect.splitX _ _ 8131 8200 2100 2200 8169 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 968434411 8100 8200 2100 2200 := SmallRect.splitX _ _ 8100 8200 2100 2200 8131 join1 join6
theorem withFees : NearFee.Covers Data.All.data 8100 8200 2100 2200 := NearFee.mixed _ 8100 8200 2100 2200 968434411 [5700,48,439,47,2,7,0,3,17,5,0,0,1,1,12,0,7,10,1,6,18,26,25,5,7,0,25,54] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P81_21
namespace P65_22
def key : Key := (65,22)
theorem line0 : SmallRect.Covers Data.All.data 990935279 6500 6531 2200 2231 := SmallRect.patch _ _ _ _ _ _ 56 74 13 31 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 990935279 6500 6531 2231 2269 := SmallRect.patch _ _ _ _ _ _ 56 74 13 32 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 990935279 6500 6531 2269 2300 := SmallRect.patch _ _ _ _ _ _ 56 74 14 32 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 990935279 6531 6569 2200 2231 := SmallRect.patch _ _ _ _ _ _ 56 75 13 31 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 990935279 6531 6569 2231 2269 := SmallRect.patch _ _ _ _ _ _ 56 75 13 32 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 990935279 6531 6569 2269 2300 := SmallRect.patch _ _ _ _ _ _ 56 75 14 32 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 990935279 6569 6600 2200 2231 := SmallRect.patch _ _ _ _ _ _ 57 75 13 31 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 990935279 6569 6600 2231 2269 := SmallRect.patch _ _ _ _ _ _ 57 75 13 32 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 990935279 6569 6600 2269 2300 := SmallRect.patch _ _ _ _ _ _ 57 75 14 32 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 990935279 6500 6531 2231 2300 := SmallRect.splitY _ _ 6500 6531 2231 2300 2269 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 990935279 6500 6531 2200 2300 := SmallRect.splitY _ _ 6500 6531 2200 2300 2231 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 990935279 6531 6569 2231 2300 := SmallRect.splitY _ _ 6531 6569 2231 2300 2269 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 990935279 6531 6569 2200 2300 := SmallRect.splitY _ _ 6531 6569 2200 2300 2231 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 990935279 6569 6600 2231 2300 := SmallRect.splitY _ _ 6569 6600 2231 2300 2269 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 990935279 6569 6600 2200 2300 := SmallRect.splitY _ _ 6569 6600 2200 2300 2231 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 990935279 6531 6600 2200 2300 := SmallRect.splitX _ _ 6531 6600 2200 2300 6569 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 990935279 6500 6600 2200 2300 := SmallRect.splitX _ _ 6500 6600 2200 2300 6531 join1 join6
theorem withFees : NearFee.Covers Data.All.data 6500 6600 2200 2300 := NearFee.mixed _ 6500 6600 2200 2300 990935279 [4454,948,265,354,6] [0,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P65_22
def keys := (List.append (List.append [P47_27.key] [P20_59.key]) (List.append [P81_21.key] [P65_22.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P47_27.paid) (NearFee.single _ P20_59.paid)) (NearFee.join (NearFee.single _ P81_21.paid) (NearFee.single _ P65_22.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B283
