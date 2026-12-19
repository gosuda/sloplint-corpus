import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B290
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P15_46
def key : Key := (15,46)
theorem line0 : SmallRect.Covers Data.All.data 910220453 1500 1531 4600 4631 := SmallRect.patch _ _ _ _ _ _ 6 24 37 55 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 910220453 1500 1531 4631 4669 := SmallRect.patch _ _ _ _ _ _ 6 24 37 56 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 910220453 1500 1531 4669 4700 := SmallRect.patch _ _ _ _ _ _ 6 24 38 56 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 910220453 1531 1569 4600 4631 := SmallRect.patch _ _ _ _ _ _ 6 25 37 55 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 910220453 1531 1569 4631 4669 := SmallRect.patch _ _ _ _ _ _ 6 25 37 56 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 910220453 1531 1569 4669 4700 := SmallRect.patch _ _ _ _ _ _ 6 25 38 56 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 910220453 1569 1600 4600 4631 := SmallRect.patch _ _ _ _ _ _ 7 25 37 55 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 910220453 1569 1600 4631 4669 := SmallRect.patch _ _ _ _ _ _ 7 25 37 56 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 910220453 1569 1600 4669 4700 := SmallRect.patch _ _ _ _ _ _ 7 25 38 56 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 910220453 1500 1531 4631 4700 := SmallRect.splitY _ _ 1500 1531 4631 4700 4669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 910220453 1500 1531 4600 4700 := SmallRect.splitY _ _ 1500 1531 4600 4700 4631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 910220453 1531 1569 4631 4700 := SmallRect.splitY _ _ 1531 1569 4631 4700 4669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 910220453 1531 1569 4600 4700 := SmallRect.splitY _ _ 1531 1569 4600 4700 4631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 910220453 1569 1600 4631 4700 := SmallRect.splitY _ _ 1569 1600 4631 4700 4669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 910220453 1569 1600 4600 4700 := SmallRect.splitY _ _ 1569 1600 4600 4700 4631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 910220453 1531 1600 4600 4700 := SmallRect.splitX _ _ 1531 1600 4600 4700 1569 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 910220453 1500 1600 4600 4700 := SmallRect.splitX _ _ 1500 1600 4600 4700 1531 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1500 1600 4600 4700 := NearFee.mixed _ 1500 1600 4600 4700 910220453 [416,35,1,0,52,45,19,16,14,5,12,10,9,1,22,25,5,39,32,78,0,46,38,3,8,29,81,2396,4,94,4,5,4,20,27,11,0,8,0,1,49,2,11,8,8,0,23,17,8,29,0,20,13,5,25,3,1,5,2,4,109,4,22,20,5,168,189,66,0,6,2,1,3,9,8,8,1,6,6,4,5,3,2,12,2,1,0,6,2,4,3,6,0,3,0,3,1,8,5,8,28,4,0,0,18,13,2,22,6,10,3,1,3,28,4,12,12,10,3,7,5,0,8,17,15,10,24,10,11,77,9,99,26,4,9,7,2,3,8,15,0,19,1,3,1,25,9,3,1,2,5,0,38,0,11,15,26,22,0,7,6] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P15_46
namespace P20_60
def key : Key := (20,60)
theorem line0 : SmallRect.Covers Data.All.data 927852800 2000 2031 6000 6031 := SmallRect.patch _ _ _ _ _ _ 11 29 51 69 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 927852800 2000 2031 6031 6069 := SmallRect.patch _ _ _ _ _ _ 11 29 51 70 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 927852800 2000 2031 6069 6100 := SmallRect.patch _ _ _ _ _ _ 11 29 52 70 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 927852800 2031 2069 6000 6031 := SmallRect.patch _ _ _ _ _ _ 11 30 51 69 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 927852800 2031 2069 6031 6069 := SmallRect.patch _ _ _ _ _ _ 11 30 51 70 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 927852800 2031 2069 6069 6100 := SmallRect.patch _ _ _ _ _ _ 11 30 52 70 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 927852800 2069 2100 6000 6031 := SmallRect.patch _ _ _ _ _ _ 12 30 51 69 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 927852800 2069 2100 6031 6069 := SmallRect.patch _ _ _ _ _ _ 12 30 51 70 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 927852800 2069 2100 6069 6100 := SmallRect.patch _ _ _ _ _ _ 12 30 52 70 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 927852800 2000 2031 6031 6100 := SmallRect.splitY _ _ 2000 2031 6031 6100 6069 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 927852800 2000 2031 6000 6100 := SmallRect.splitY _ _ 2000 2031 6000 6100 6031 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 927852800 2031 2069 6031 6100 := SmallRect.splitY _ _ 2031 2069 6031 6100 6069 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 927852800 2031 2069 6000 6100 := SmallRect.splitY _ _ 2031 2069 6000 6100 6031 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 927852800 2069 2100 6031 6100 := SmallRect.splitY _ _ 2069 2100 6031 6100 6069 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 927852800 2069 2100 6000 6100 := SmallRect.splitY _ _ 2069 2100 6000 6100 6031 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 927852800 2031 2100 6000 6100 := SmallRect.splitX _ _ 2031 2100 6000 6100 2069 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 927852800 2000 2100 6000 6100 := SmallRect.splitX _ _ 2000 2100 6000 6100 2031 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2000 2100 6000 6100 := NearFee.mixed _ 2000 2100 6000 6100 927852800 [239,10,7,82,2,44,15,43,4,4029,97,34,28,31,539,8,14,0,0,4,16,3,1,2,3,14,3,3,5,3,1,1,0,6,1,5,2,4,2,6,2,2,2,5,0,6,0,14,8,0,3,2,1,4,2,5,4,4,3,2,8,5,3,3,8,21,13,8,0,0,9,12,11,3,14,0,10,1,1,7,1,59,10,5,2,126,10,2,7,14,6,7,5,11,0,20,3,0,9,32,1,3,12,29,8,9,0,7,0,0,6] [0,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P20_60
namespace P34_16
def key : Key := (34,16)
theorem line0 : SmallRect.Covers Data.All.data 934280197 3400 3431 1600 1631 := SmallRect.patch _ _ _ _ _ _ 25 43 7 25 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 934280197 3400 3431 1631 1669 := SmallRect.patch _ _ _ _ _ _ 25 43 7 26 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 934280197 3400 3431 1669 1700 := SmallRect.patch _ _ _ _ _ _ 25 43 8 26 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 934280197 3431 3469 1600 1631 := SmallRect.patch _ _ _ _ _ _ 25 44 7 25 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 934280197 3431 3469 1631 1669 := SmallRect.patch _ _ _ _ _ _ 25 44 7 26 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 934280197 3431 3469 1669 1700 := SmallRect.patch _ _ _ _ _ _ 25 44 8 26 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 934280197 3469 3500 1600 1631 := SmallRect.patch _ _ _ _ _ _ 26 44 7 25 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 934280197 3469 3500 1631 1669 := SmallRect.patch _ _ _ _ _ _ 26 44 7 26 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 934280197 3469 3500 1669 1700 := SmallRect.patch _ _ _ _ _ _ 26 44 8 26 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 934280197 3400 3431 1631 1700 := SmallRect.splitY _ _ 3400 3431 1631 1700 1669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 934280197 3400 3431 1600 1700 := SmallRect.splitY _ _ 3400 3431 1600 1700 1631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 934280197 3431 3469 1631 1700 := SmallRect.splitY _ _ 3431 3469 1631 1700 1669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 934280197 3431 3469 1600 1700 := SmallRect.splitY _ _ 3431 3469 1600 1700 1631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 934280197 3469 3500 1631 1700 := SmallRect.splitY _ _ 3469 3500 1631 1700 1669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 934280197 3469 3500 1600 1700 := SmallRect.splitY _ _ 3469 3500 1600 1700 1631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 934280197 3431 3500 1600 1700 := SmallRect.splitX _ _ 3431 3500 1600 1700 3469 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 934280197 3400 3500 1600 1700 := SmallRect.splitX _ _ 3400 3500 1600 1700 3431 join1 join6
theorem withFees : NearFee.Covers Data.All.data 3400 3500 1600 1700 := NearFee.mixed _ 3400 3500 1600 1700 934280197 [1304,1016,119,15,37,22,13,96,17,11,90,39,47,64,8,8,57,65,118,112,441,8,9,41,38,35,5,29,349,256,16,36,311] [4,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P34_16
namespace P25_51
def key : Key := (25,51)
theorem line0 : SmallRect.Covers Data.All.data 990662600 2500 2531 5100 5131 := SmallRect.patch _ _ _ _ _ _ 16 34 42 60 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 990662600 2500 2531 5131 5169 := SmallRect.patch _ _ _ _ _ _ 16 34 42 61 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 990662600 2500 2531 5169 5200 := SmallRect.patch _ _ _ _ _ _ 16 34 43 61 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 990662600 2531 2569 5100 5131 := SmallRect.patch _ _ _ _ _ _ 16 35 42 60 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 990662600 2531 2569 5131 5169 := SmallRect.patch _ _ _ _ _ _ 16 35 42 61 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 990662600 2531 2569 5169 5200 := SmallRect.patch _ _ _ _ _ _ 16 35 43 61 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 990662600 2569 2600 5100 5131 := SmallRect.patch _ _ _ _ _ _ 17 35 42 60 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 990662600 2569 2600 5131 5169 := SmallRect.patch _ _ _ _ _ _ 17 35 42 61 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 990662600 2569 2600 5169 5200 := SmallRect.patch _ _ _ _ _ _ 17 35 43 61 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 990662600 2500 2531 5131 5200 := SmallRect.splitY _ _ 2500 2531 5131 5200 5169 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 990662600 2500 2531 5100 5200 := SmallRect.splitY _ _ 2500 2531 5100 5200 5131 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 990662600 2531 2569 5131 5200 := SmallRect.splitY _ _ 2531 2569 5131 5200 5169 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 990662600 2531 2569 5100 5200 := SmallRect.splitY _ _ 2531 2569 5100 5200 5131 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 990662600 2569 2600 5131 5200 := SmallRect.splitY _ _ 2569 2600 5131 5200 5169 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 990662600 2569 2600 5100 5200 := SmallRect.splitY _ _ 2569 2600 5100 5200 5131 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 990662600 2531 2600 5100 5200 := SmallRect.splitX _ _ 2531 2600 5100 5200 2569 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 990662600 2500 2600 5100 5200 := SmallRect.splitX _ _ 2500 2600 5100 5200 2531 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2500 2600 5100 5200 := NearFee.mixed _ 2500 2600 5100 5200 990662600 [4326,360,556] [4,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P25_51
def keys := (List.append (List.append [P15_46.key] [P20_60.key]) (List.append [P34_16.key] [P25_51.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P15_46.paid) (NearFee.single _ P20_60.paid)) (NearFee.join (NearFee.single _ P34_16.paid) (NearFee.single _ P25_51.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B290
