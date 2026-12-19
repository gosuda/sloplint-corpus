import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B270
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P78_18
def key : Key := (78,18)
theorem line0 : SmallRect.Covers Data.All.data 918858178 7800 7831 1800 1831 := SmallRect.patch _ _ _ _ _ _ 69 87 9 27 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 918858178 7800 7831 1831 1869 := SmallRect.patch _ _ _ _ _ _ 69 87 9 28 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 918858178 7800 7831 1869 1900 := SmallRect.patch _ _ _ _ _ _ 69 87 10 28 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 918858178 7831 7869 1800 1831 := SmallRect.patch _ _ _ _ _ _ 69 88 9 27 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 918858178 7831 7869 1831 1869 := SmallRect.patch _ _ _ _ _ _ 69 88 9 28 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 918858178 7831 7869 1869 1900 := SmallRect.patch _ _ _ _ _ _ 69 88 10 28 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 918858178 7869 7900 1800 1831 := SmallRect.patch _ _ _ _ _ _ 70 88 9 27 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 918858178 7869 7900 1831 1869 := SmallRect.patch _ _ _ _ _ _ 70 88 9 28 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 918858178 7869 7900 1869 1900 := SmallRect.patch _ _ _ _ _ _ 70 88 10 28 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 918858178 7800 7831 1831 1900 := SmallRect.splitY _ _ 7800 7831 1831 1900 1869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 918858178 7800 7831 1800 1900 := SmallRect.splitY _ _ 7800 7831 1800 1900 1831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 918858178 7831 7869 1831 1900 := SmallRect.splitY _ _ 7831 7869 1831 1900 1869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 918858178 7831 7869 1800 1900 := SmallRect.splitY _ _ 7831 7869 1800 1900 1831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 918858178 7869 7900 1831 1900 := SmallRect.splitY _ _ 7869 7900 1831 1900 1869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 918858178 7869 7900 1800 1900 := SmallRect.splitY _ _ 7869 7900 1800 1900 1831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 918858178 7831 7900 1800 1900 := SmallRect.splitX _ _ 7831 7900 1800 1900 7869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 918858178 7800 7900 1800 1900 := SmallRect.splitX _ _ 7800 7900 1800 1900 7831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 7800 7900 1800 1900 := NearFee.mixed _ 7800 7900 1800 1900 918858178 [1,11,0,7,1,7,5,0,2,3,2,12,1,0,1,9,1,6,1,1,1,1,85,8,14,10,5680,29,25,5,6,6,0,3,3,6,12,30,13,2,0,10,0,5,13,28,48,2,7,4,0,8,1,0,2,0,1,0,13,1,5,1,3,1,0,4,4,2,0,2,1,1,0,0,0,1,2,4,1,0,0,3,0,0,0,4,0,0,1,1,1,0,1,0,0,3,0,0,0,0,2,1,1,1,1,0,0,4,0,0,0,2,0,0,0,0,4,4,1,2,2,1,2,4,0,0,4,3,0,2,1,0,2,0,1,3,3,0,2,1,4,3,0,0,2,1,0,2,3,8,4,7,0,1,4,1,3,6,1,0,3,0,5,0,3,5,4,3,2,5,8] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P78_18
namespace P16_40
def key : Key := (16,40)
theorem line0 : SmallRect.Covers Data.All.data 911647248 1600 1631 4000 4031 := SmallRect.patch _ _ _ _ _ _ 7 25 31 49 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 911647248 1600 1631 4031 4069 := SmallRect.patch _ _ _ _ _ _ 7 25 31 50 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 911647248 1600 1631 4069 4100 := SmallRect.patch _ _ _ _ _ _ 7 25 32 50 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 911647248 1631 1669 4000 4031 := SmallRect.patch _ _ _ _ _ _ 7 26 31 49 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 911647248 1631 1669 4031 4069 := SmallRect.patch _ _ _ _ _ _ 7 26 31 50 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 911647248 1631 1669 4069 4100 := SmallRect.patch _ _ _ _ _ _ 7 26 32 50 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 911647248 1669 1700 4000 4031 := SmallRect.patch _ _ _ _ _ _ 8 26 31 49 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 911647248 1669 1700 4031 4069 := SmallRect.patch _ _ _ _ _ _ 8 26 31 50 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 911647248 1669 1700 4069 4100 := SmallRect.patch _ _ _ _ _ _ 8 26 32 50 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 911647248 1600 1631 4031 4100 := SmallRect.splitY _ _ 1600 1631 4031 4100 4069 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 911647248 1600 1631 4000 4100 := SmallRect.splitY _ _ 1600 1631 4000 4100 4031 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 911647248 1631 1669 4031 4100 := SmallRect.splitY _ _ 1631 1669 4031 4100 4069 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 911647248 1631 1669 4000 4100 := SmallRect.splitY _ _ 1631 1669 4000 4100 4031 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 911647248 1669 1700 4031 4100 := SmallRect.splitY _ _ 1669 1700 4031 4100 4069 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 911647248 1669 1700 4000 4100 := SmallRect.splitY _ _ 1669 1700 4000 4100 4031 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 911647248 1631 1700 4000 4100 := SmallRect.splitX _ _ 1631 1700 4000 4100 1669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 911647248 1600 1700 4000 4100 := SmallRect.splitX _ _ 1600 1700 4000 4100 1631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1600 1700 4000 4100 := NearFee.mixed _ 1600 1700 4000 4100 911647248 [591,20,33,1,206,0,89,16,298,22,18,1213,13,20,48,6,19,9,7,11,38,2,63,24,47,64,8,0,65,41,23,103,14,11,100,191,105,53,11,0,61,14,8,8,0,41,8,29,0,20,13,5,25,3,1,5,2,114,27,20,174,256,10,5,27,8,17,3,2,25,2,4,3,6,4,4,1,14,37,4,0,0,18,13,2,22,6,10,3,1,3,28,4,12,23,3,7,5,27,26] [0,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P16_40
namespace P45_18
def key : Key := (45,18)
theorem line0 : SmallRect.Covers Data.All.data 952394639 4500 4531 1800 1831 := SmallRect.patch _ _ _ _ _ _ 36 54 9 27 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 952394639 4500 4531 1831 1869 := SmallRect.patch _ _ _ _ _ _ 36 54 9 28 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 952394639 4500 4531 1869 1900 := SmallRect.patch _ _ _ _ _ _ 36 54 10 28 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 952394639 4531 4569 1800 1831 := SmallRect.patch _ _ _ _ _ _ 36 55 9 27 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 952394639 4531 4569 1831 1869 := SmallRect.patch _ _ _ _ _ _ 36 55 9 28 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 952394639 4531 4569 1869 1900 := SmallRect.patch _ _ _ _ _ _ 36 55 10 28 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 952394639 4569 4600 1800 1831 := SmallRect.patch _ _ _ _ _ _ 37 55 9 27 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 952394639 4569 4600 1831 1869 := SmallRect.patch _ _ _ _ _ _ 37 55 9 28 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 952394639 4569 4600 1869 1900 := SmallRect.patch _ _ _ _ _ _ 37 55 10 28 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 952394639 4500 4531 1831 1900 := SmallRect.splitY _ _ 4500 4531 1831 1900 1869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 952394639 4500 4531 1800 1900 := SmallRect.splitY _ _ 4500 4531 1800 1900 1831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 952394639 4531 4569 1831 1900 := SmallRect.splitY _ _ 4531 4569 1831 1900 1869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 952394639 4531 4569 1800 1900 := SmallRect.splitY _ _ 4531 4569 1800 1900 1831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 952394639 4569 4600 1831 1900 := SmallRect.splitY _ _ 4569 4600 1831 1900 1869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 952394639 4569 4600 1800 1900 := SmallRect.splitY _ _ 4569 4600 1800 1900 1831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 952394639 4531 4600 1800 1900 := SmallRect.splitX _ _ 4531 4600 1800 1900 4569 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 952394639 4500 4600 1800 1900 := SmallRect.splitX _ _ 4500 4600 1800 1900 4531 join1 join6
theorem withFees : NearFee.Covers Data.All.data 4500 4600 1800 1900 := NearFee.mixed _ 4500 4600 1800 1900 952394639 [612,2290,815,8,9,41,38,21,13,5,25,3,10,338,256,16,36,50,7,15,21,37,4,0,19,13,25,6,10,80,17,102,240,28,26,37] [4,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P45_18
namespace P24_60
def key : Key := (24,60)
theorem line0 : SmallRect.Covers Data.All.data 994406552 2400 2431 6000 6031 := SmallRect.patch _ _ _ _ _ _ 15 33 51 69 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 994406552 2400 2431 6031 6069 := SmallRect.patch _ _ _ _ _ _ 15 33 51 70 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 994406552 2400 2431 6069 6100 := SmallRect.patch _ _ _ _ _ _ 15 33 52 70 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 994406552 2431 2469 6000 6031 := SmallRect.patch _ _ _ _ _ _ 15 34 51 69 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 994406552 2431 2469 6031 6069 := SmallRect.patch _ _ _ _ _ _ 15 34 51 70 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 994406552 2431 2469 6069 6100 := SmallRect.patch _ _ _ _ _ _ 15 34 52 70 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 994406552 2469 2500 6000 6031 := SmallRect.patch _ _ _ _ _ _ 16 34 51 69 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 994406552 2469 2500 6031 6069 := SmallRect.patch _ _ _ _ _ _ 16 34 51 70 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 994406552 2469 2500 6069 6100 := SmallRect.patch _ _ _ _ _ _ 16 34 52 70 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 994406552 2400 2431 6031 6100 := SmallRect.splitY _ _ 2400 2431 6031 6100 6069 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 994406552 2400 2431 6000 6100 := SmallRect.splitY _ _ 2400 2431 6000 6100 6031 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 994406552 2431 2469 6031 6100 := SmallRect.splitY _ _ 2431 2469 6031 6100 6069 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 994406552 2431 2469 6000 6100 := SmallRect.splitY _ _ 2431 2469 6000 6100 6031 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 994406552 2469 2500 6031 6100 := SmallRect.splitY _ _ 2469 2500 6031 6100 6069 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 994406552 2469 2500 6000 6100 := SmallRect.splitY _ _ 2469 2500 6000 6100 6031 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 994406552 2431 2500 6000 6100 := SmallRect.splitX _ _ 2431 2500 6000 6100 2469 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 994406552 2400 2500 6000 6100 := SmallRect.splitX _ _ 2400 2500 6000 6100 2431 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2400 2500 6000 6100 := NearFee.mixed _ 2400 2500 6000 6100 994406552 [5244] [4] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P24_60
def keys := (List.append (List.append [P78_18.key] [P16_40.key]) (List.append [P45_18.key] [P24_60.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P78_18.paid) (NearFee.single _ P16_40.paid)) (NearFee.join (NearFee.single _ P45_18.paid) (NearFee.single _ P24_60.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B270
