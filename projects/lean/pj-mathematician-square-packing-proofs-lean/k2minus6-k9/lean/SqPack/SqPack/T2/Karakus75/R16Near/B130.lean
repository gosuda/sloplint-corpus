import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B130
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P16_88
def key : Key := (16,88)
theorem line0 : SmallRect.Covers Data.All.data 922351401 1600 1631 8800 8831 := SmallRect.patch _ _ _ _ _ _ 7 25 79 97 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 922351401 1600 1631 8831 8869 := SmallRect.patch _ _ _ _ _ _ 7 25 79 98 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 922351401 1600 1631 8869 8900 := SmallRect.patch _ _ _ _ _ _ 7 25 80 98 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 922351401 1631 1669 8800 8831 := SmallRect.patch _ _ _ _ _ _ 7 26 79 97 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 922351401 1631 1669 8831 8869 := SmallRect.patch _ _ _ _ _ _ 7 26 79 98 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 922351401 1631 1669 8869 8900 := SmallRect.patch _ _ _ _ _ _ 7 26 80 98 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 922351401 1669 1700 8800 8831 := SmallRect.patch _ _ _ _ _ _ 8 26 79 97 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 922351401 1669 1700 8831 8869 := SmallRect.patch _ _ _ _ _ _ 8 26 79 98 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 922351401 1669 1700 8869 8900 := SmallRect.patch _ _ _ _ _ _ 8 26 80 98 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 922351401 1600 1631 8831 8900 := SmallRect.splitY _ _ 1600 1631 8831 8900 8869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 922351401 1600 1631 8800 8900 := SmallRect.splitY _ _ 1600 1631 8800 8900 8831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 922351401 1631 1669 8831 8900 := SmallRect.splitY _ _ 1631 1669 8831 8900 8869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 922351401 1631 1669 8800 8900 := SmallRect.splitY _ _ 1631 1669 8800 8900 8831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 922351401 1669 1700 8831 8900 := SmallRect.splitY _ _ 1669 1700 8831 8900 8869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 922351401 1669 1700 8800 8900 := SmallRect.splitY _ _ 1669 1700 8800 8900 8831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 922351401 1631 1700 8800 8900 := SmallRect.splitX _ _ 1631 1700 8800 8900 1669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 922351401 1600 1700 8800 8900 := SmallRect.splitX _ _ 1600 1700 8800 8900 1631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1600 1700 8800 8900 := NearFee.mixed _ 1600 1700 8800 8900 922351401 [1,2,0,0,0,0,3,0,0,3,0,0,0,0,1,3,3,0,2,0,0,0,0,1,2,0,0,0,0,0,0,0,0,1,1,1,0,0,0,1,0,0,0,0,7,4,5,12,6090,92,5,0,6,8,1,1,0,1,0,0,0,2,0,0,0,0,0,1,2,0,0,2,0,1,1,0,2,1,1,0,2,1,0,0,2,0,0,0,0,1,0,2,1,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,4,0,0,1,0,0,2,1,0,1,0,0,2,2,0,4,0,0,0,1,2,3,0,0,1,1,1,0,1,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,2,0,3,1,0,1,0,1,1,0,2,0,2,2,1,0,0,1,3,1,0] [0,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,7,0,6,7,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,7,7,7,0,6,7,7,7,7,0,6,7,0,6,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,0,6,7,7,7,7,0,6,7,7,7,0,6,0,6,0,6,7,7,7,0,6,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,7,7,0,6,0,6,0,6,0,6,0,6,7,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P16_88
namespace P20_54
def key : Key := (20,54)
theorem line0 : SmallRect.Covers Data.All.data 947335783 2000 2031 5400 5431 := SmallRect.patch _ _ _ _ _ _ 11 29 45 63 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 947335783 2000 2031 5431 5469 := SmallRect.patch _ _ _ _ _ _ 11 29 45 64 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 947335783 2000 2031 5469 5500 := SmallRect.patch _ _ _ _ _ _ 11 29 46 64 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 947335783 2031 2069 5400 5431 := SmallRect.patch _ _ _ _ _ _ 11 30 45 63 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 947335783 2031 2069 5431 5469 := SmallRect.patch _ _ _ _ _ _ 11 30 45 64 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 947335783 2031 2069 5469 5500 := SmallRect.patch _ _ _ _ _ _ 11 30 46 64 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 947335783 2069 2100 5400 5431 := SmallRect.patch _ _ _ _ _ _ 12 30 45 63 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 947335783 2069 2100 5431 5469 := SmallRect.patch _ _ _ _ _ _ 12 30 45 64 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 947335783 2069 2100 5469 5500 := SmallRect.patch _ _ _ _ _ _ 12 30 46 64 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 947335783 2000 2031 5431 5500 := SmallRect.splitY _ _ 2000 2031 5431 5500 5469 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 947335783 2000 2031 5400 5500 := SmallRect.splitY _ _ 2000 2031 5400 5500 5431 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 947335783 2031 2069 5431 5500 := SmallRect.splitY _ _ 2031 2069 5431 5500 5469 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 947335783 2031 2069 5400 5500 := SmallRect.splitY _ _ 2031 2069 5400 5500 5431 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 947335783 2069 2100 5431 5500 := SmallRect.splitY _ _ 2069 2100 5431 5500 5469 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 947335783 2069 2100 5400 5500 := SmallRect.splitY _ _ 2069 2100 5400 5500 5431 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 947335783 2031 2100 5400 5500 := SmallRect.splitX _ _ 2031 2100 5400 5500 2069 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 947335783 2000 2100 5400 5500 := SmallRect.splitX _ _ 2000 2100 5400 5500 2031 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2000 2100 5400 5500 := NearFee.mixed _ 2000 2100 5400 5500 947335783 [389,59,124,16,20,35,3914,10,7,66,42,0,33,2,29,49,41,17,43,10,47,240,12,15,0,25,4,3,18,9,3,1,1,0,6,25,14,0,6,24,4,4,4,2,5,25,22,35,8,11,12,31,10,11,61,10,8,140,81,129] [0,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P20_54
namespace P26_58
def key : Key := (26,58)
theorem line0 : SmallRect.Covers Data.All.data 978421493 2600 2631 5800 5831 := SmallRect.patch _ _ _ _ _ _ 17 35 49 67 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 978421493 2600 2631 5831 5869 := SmallRect.patch _ _ _ _ _ _ 17 35 49 68 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 978421493 2600 2631 5869 5900 := SmallRect.patch _ _ _ _ _ _ 17 35 50 68 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 978421493 2631 2669 5800 5831 := SmallRect.patch _ _ _ _ _ _ 17 36 49 67 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 978421493 2631 2669 5831 5869 := SmallRect.patch _ _ _ _ _ _ 17 36 49 68 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 978421493 2631 2669 5869 5900 := SmallRect.patch _ _ _ _ _ _ 17 36 50 68 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 978421493 2669 2700 5800 5831 := SmallRect.patch _ _ _ _ _ _ 18 36 49 67 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 978421493 2669 2700 5831 5869 := SmallRect.patch _ _ _ _ _ _ 18 36 49 68 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 978421493 2669 2700 5869 5900 := SmallRect.patch _ _ _ _ _ _ 18 36 50 68 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 978421493 2600 2631 5831 5900 := SmallRect.splitY _ _ 2600 2631 5831 5900 5869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 978421493 2600 2631 5800 5900 := SmallRect.splitY _ _ 2600 2631 5800 5900 5831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 978421493 2631 2669 5831 5900 := SmallRect.splitY _ _ 2631 2669 5831 5900 5869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 978421493 2631 2669 5800 5900 := SmallRect.splitY _ _ 2631 2669 5800 5900 5831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 978421493 2669 2700 5831 5900 := SmallRect.splitY _ _ 2669 2700 5831 5900 5869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 978421493 2669 2700 5800 5900 := SmallRect.splitY _ _ 2669 2700 5800 5900 5831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 978421493 2631 2700 5800 5900 := SmallRect.splitX _ _ 2631 2700 5800 5900 2669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 978421493 2600 2700 5800 5900 := SmallRect.splitX _ _ 2600 2700 5800 5900 2631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2600 2700 5800 5900 := NearFee.mixed _ 2600 2700 5800 5900 978421493 [4326,127,21,767,25,37,5,88,137,127,361] [4,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P26_58
def keys := (List.append [P16_88.key] (List.append [P20_54.key] [P26_58.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P16_88.paid) (NearFee.join (NearFee.single _ P20_54.paid) (NearFee.single _ P26_58.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B130
