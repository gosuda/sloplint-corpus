import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B188
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P68_16
def key : Key := (68,16)
theorem line0 : SmallRect.Covers Data.All.data 912866783 6800 6831 1600 1631 := SmallRect.patch _ _ _ _ _ _ 59 77 7 25 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 912866783 6800 6831 1631 1669 := SmallRect.patch _ _ _ _ _ _ 59 77 7 26 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 912866783 6800 6831 1669 1700 := SmallRect.patch _ _ _ _ _ _ 59 77 8 26 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 912866783 6831 6869 1600 1631 := SmallRect.patch _ _ _ _ _ _ 59 78 7 25 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 912866783 6831 6869 1631 1669 := SmallRect.patch _ _ _ _ _ _ 59 78 7 26 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 912866783 6831 6869 1669 1700 := SmallRect.patch _ _ _ _ _ _ 59 78 8 26 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 912866783 6869 6900 1600 1631 := SmallRect.patch _ _ _ _ _ _ 60 78 7 25 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 912866783 6869 6900 1631 1669 := SmallRect.patch _ _ _ _ _ _ 60 78 7 26 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 912866783 6869 6900 1669 1700 := SmallRect.patch _ _ _ _ _ _ 60 78 8 26 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 912866783 6800 6831 1631 1700 := SmallRect.splitY _ _ 6800 6831 1631 1700 1669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 912866783 6800 6831 1600 1700 := SmallRect.splitY _ _ 6800 6831 1600 1700 1631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 912866783 6831 6869 1631 1700 := SmallRect.splitY _ _ 6831 6869 1631 1700 1669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 912866783 6831 6869 1600 1700 := SmallRect.splitY _ _ 6831 6869 1600 1700 1631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 912866783 6869 6900 1631 1700 := SmallRect.splitY _ _ 6869 6900 1631 1700 1669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 912866783 6869 6900 1600 1700 := SmallRect.splitY _ _ 6869 6900 1600 1700 1631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 912866783 6831 6900 1600 1700 := SmallRect.splitX _ _ 6831 6900 1600 1700 6869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 912866783 6800 6900 1600 1700 := SmallRect.splitX _ _ 6800 6900 1600 1700 6831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 6800 6900 1600 1700 := NearFee.mixed _ 6800 6900 1600 1700 912866783 [69,22,15,3,48,18,8,14,17,5,10,1,8,3,1,1,4,5,0,5,14,32,10,3,1,1,0,13,29,0,18,8,5,1,1,16,4791,48,20,67,4,10,22,18,15,10,24,11,10,9,0,10,10,0,11,3,1,5,1,2,1,0,2,7,1,1,2,2,2,0,0,5,0,16,28,1,3,7,2,5,2,2,54,13,44,9,7,2,2,2,0,3,0,1,8,2,0,2,2,3,0,0,1,0,2,1,2,0,1,1,1,0,0,0,1,5,6,0,0,1,1,2,0,0,4,4,0,3,0,5,1,0,11,3,1,1,1,0,0,3,0,4,2,10,4,2,3,6,8,5,3,0,7,0,0,6,0,1,3,2,0,3,2,0,2,7,0,0,4,0,8,1,1,10,17,1,57,4,0,7,0,1,0,0,1,0,1,0,3,7,1,1,3,1,1,2,0,1,0,4,1,0,1,0,1,0,0,1,0,0,1,2,2,1,6,0,0,3,0,5,0,0,0,1,1,3,6,1,2] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P68_16
namespace P14_32
def key : Key := (14,32)
theorem line0 : SmallRect.Covers Data.All.data 919809047 1400 1431 3200 3231 := SmallRect.patch _ _ _ _ _ _ 5 23 23 41 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 919809047 1400 1431 3231 3269 := SmallRect.patch _ _ _ _ _ _ 5 23 23 42 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 919809047 1400 1431 3269 3300 := SmallRect.patch _ _ _ _ _ _ 5 23 24 42 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 919809047 1431 1469 3200 3231 := SmallRect.patch _ _ _ _ _ _ 5 24 23 41 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 919809047 1431 1469 3231 3269 := SmallRect.patch _ _ _ _ _ _ 5 24 23 42 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 919809047 1431 1469 3269 3300 := SmallRect.patch _ _ _ _ _ _ 5 24 24 42 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 919809047 1469 1500 3200 3231 := SmallRect.patch _ _ _ _ _ _ 6 24 23 41 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 919809047 1469 1500 3231 3269 := SmallRect.patch _ _ _ _ _ _ 6 24 23 42 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 919809047 1469 1500 3269 3300 := SmallRect.patch _ _ _ _ _ _ 6 24 24 42 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 919809047 1400 1431 3231 3300 := SmallRect.splitY _ _ 1400 1431 3231 3300 3269 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 919809047 1400 1431 3200 3300 := SmallRect.splitY _ _ 1400 1431 3200 3300 3231 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 919809047 1431 1469 3231 3300 := SmallRect.splitY _ _ 1431 1469 3231 3300 3269 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 919809047 1431 1469 3200 3300 := SmallRect.splitY _ _ 1431 1469 3200 3300 3231 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 919809047 1469 1500 3231 3300 := SmallRect.splitY _ _ 1469 1500 3231 3300 3269 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 919809047 1469 1500 3200 3300 := SmallRect.splitY _ _ 1469 1500 3200 3300 3231 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 919809047 1431 1500 3200 3300 := SmallRect.splitX _ _ 1431 1500 3200 3300 1469 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 919809047 1400 1500 3200 3300 := SmallRect.splitX _ _ 1400 1500 3200 3300 1431 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1400 1500 3200 3300 := NearFee.mixed _ 1400 1500 3200 3300 919809047 [855,0,89,16,298,22,18,239,776,119,15,37,11,10,13,20,12,2,3,20,7,6,19,9,7,11,32,5,2,24,23,14,23,0,47,73,0,7,57,37,27,118,11,100,191,105,53,11,0,61,14,8,9,41,8,29,0,20,13,5,25,3,1,5,2,114,48,431,357,2,4,15,17] [0,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P14_32
namespace P17_32
def key : Key := (17,32)
theorem line0 : SmallRect.Covers Data.All.data 947633288 1700 1731 3200 3231 := SmallRect.patch _ _ _ _ _ _ 8 26 23 41 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 947633288 1700 1731 3231 3269 := SmallRect.patch _ _ _ _ _ _ 8 26 23 42 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 947633288 1700 1731 3269 3300 := SmallRect.patch _ _ _ _ _ _ 8 26 24 42 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 947633288 1731 1769 3200 3231 := SmallRect.patch _ _ _ _ _ _ 8 27 23 41 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 947633288 1731 1769 3231 3269 := SmallRect.patch _ _ _ _ _ _ 8 27 23 42 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 947633288 1731 1769 3269 3300 := SmallRect.patch _ _ _ _ _ _ 8 27 24 42 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 947633288 1769 1800 3200 3231 := SmallRect.patch _ _ _ _ _ _ 9 27 23 41 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 947633288 1769 1800 3231 3269 := SmallRect.patch _ _ _ _ _ _ 9 27 23 42 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 947633288 1769 1800 3269 3300 := SmallRect.patch _ _ _ _ _ _ 9 27 24 42 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 947633288 1700 1731 3231 3300 := SmallRect.splitY _ _ 1700 1731 3231 3300 3269 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 947633288 1700 1731 3200 3300 := SmallRect.splitY _ _ 1700 1731 3200 3300 3231 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 947633288 1731 1769 3231 3300 := SmallRect.splitY _ _ 1731 1769 3231 3300 3269 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 947633288 1731 1769 3200 3300 := SmallRect.splitY _ _ 1731 1769 3200 3300 3231 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 947633288 1769 1800 3231 3300 := SmallRect.splitY _ _ 1769 1800 3231 3300 3269 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 947633288 1769 1800 3200 3300 := SmallRect.splitY _ _ 1769 1800 3200 3300 3231 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 947633288 1731 1800 3200 3300 := SmallRect.splitX _ _ 1731 1800 3200 3300 1769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 947633288 1700 1800 3200 3300 := SmallRect.splitX _ _ 1700 1800 3200 3300 1731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1700 1800 3200 3300 := NearFee.mixed _ 1700 1800 3200 3300 947633288 [2321,135,37,22,13,96,120,39,47,64,8,8,123,673,8,90,71,972] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P17_32
def keys := (List.append [P68_16.key] (List.append [P14_32.key] [P17_32.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P68_16.paid) (NearFee.join (NearFee.single _ P14_32.paid) (NearFee.single _ P17_32.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B188
