import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B267
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P18_78
def key : Key := (18,78)
theorem line0 : SmallRect.Covers Data.All.data 918858178 1800 1831 7800 7831 := SmallRect.patch _ _ _ _ _ _ 9 27 69 87 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 918858178 1800 1831 7831 7869 := SmallRect.patch _ _ _ _ _ _ 9 27 69 88 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 918858178 1800 1831 7869 7900 := SmallRect.patch _ _ _ _ _ _ 9 27 70 88 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 918858178 1831 1869 7800 7831 := SmallRect.patch _ _ _ _ _ _ 9 28 69 87 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 918858178 1831 1869 7831 7869 := SmallRect.patch _ _ _ _ _ _ 9 28 69 88 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 918858178 1831 1869 7869 7900 := SmallRect.patch _ _ _ _ _ _ 9 28 70 88 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 918858178 1869 1900 7800 7831 := SmallRect.patch _ _ _ _ _ _ 10 28 69 87 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 918858178 1869 1900 7831 7869 := SmallRect.patch _ _ _ _ _ _ 10 28 69 88 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 918858178 1869 1900 7869 7900 := SmallRect.patch _ _ _ _ _ _ 10 28 70 88 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 918858178 1800 1831 7831 7900 := SmallRect.splitY _ _ 1800 1831 7831 7900 7869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 918858178 1800 1831 7800 7900 := SmallRect.splitY _ _ 1800 1831 7800 7900 7831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 918858178 1831 1869 7831 7900 := SmallRect.splitY _ _ 1831 1869 7831 7900 7869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 918858178 1831 1869 7800 7900 := SmallRect.splitY _ _ 1831 1869 7800 7900 7831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 918858178 1869 1900 7831 7900 := SmallRect.splitY _ _ 1869 1900 7831 7900 7869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 918858178 1869 1900 7800 7900 := SmallRect.splitY _ _ 1869 1900 7800 7900 7831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 918858178 1831 1900 7800 7900 := SmallRect.splitX _ _ 1831 1900 7800 7900 1869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 918858178 1800 1900 7800 7900 := SmallRect.splitX _ _ 1800 1900 7800 7900 1831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1800 1900 7800 7900 := NearFee.mixed _ 1800 1900 7800 7900 918858178 [1,11,0,7,1,7,5,0,2,3,2,12,1,0,1,9,1,6,1,1,1,1,85,8,14,10,5680,29,25,5,6,6,0,3,3,6,12,30,13,2,0,10,0,5,13,28,48,2,7,4,0,8,1,0,2,0,1,0,13,1,5,1,3,1,0,4,4,2,0,2,1,1,0,0,0,1,2,4,1,0,0,3,0,0,0,4,0,0,1,1,1,0,1,0,0,3,0,0,0,0,0,1,1,1,1,1,0,0,4,0,0,0,2,0,0,0,0,4,4,1,2,2,1,2,4,0,0,4,3,0,2,1,0,2,0,1,3,3,0,2,1,4,3,0,0,2,1,0,2,3,13,7,0,1,4,1,3,6,1,0,3,0,5,0,3,5,4,3,2,5,8] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P18_78
namespace P45_16
def key : Key := (45,16)
theorem line0 : SmallRect.Covers Data.All.data 924057721 4500 4531 1600 1631 := SmallRect.patch _ _ _ _ _ _ 36 54 7 25 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 924057721 4500 4531 1631 1669 := SmallRect.patch _ _ _ _ _ _ 36 54 7 26 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 924057721 4500 4531 1669 1700 := SmallRect.patch _ _ _ _ _ _ 36 54 8 26 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 924057721 4531 4569 1600 1631 := SmallRect.patch _ _ _ _ _ _ 36 55 7 25 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 924057721 4531 4569 1631 1669 := SmallRect.patch _ _ _ _ _ _ 36 55 7 26 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 924057721 4531 4569 1669 1700 := SmallRect.patch _ _ _ _ _ _ 36 55 8 26 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 924057721 4569 4600 1600 1631 := SmallRect.patch _ _ _ _ _ _ 37 55 7 25 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 924057721 4569 4600 1631 1669 := SmallRect.patch _ _ _ _ _ _ 37 55 7 26 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 924057721 4569 4600 1669 1700 := SmallRect.patch _ _ _ _ _ _ 37 55 8 26 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 924057721 4500 4531 1631 1700 := SmallRect.splitY _ _ 4500 4531 1631 1700 1669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 924057721 4500 4531 1600 1700 := SmallRect.splitY _ _ 4500 4531 1600 1700 1631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 924057721 4531 4569 1631 1700 := SmallRect.splitY _ _ 4531 4569 1631 1700 1669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 924057721 4531 4569 1600 1700 := SmallRect.splitY _ _ 4531 4569 1600 1700 1631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 924057721 4569 4600 1631 1700 := SmallRect.splitY _ _ 4569 4600 1631 1700 1669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 924057721 4569 4600 1600 1700 := SmallRect.splitY _ _ 4569 4600 1600 1700 1631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 924057721 4531 4600 1600 1700 := SmallRect.splitX _ _ 4531 4600 1600 1700 4569 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 924057721 4500 4600 1600 1700 := SmallRect.splitX _ _ 4500 4600 1600 1700 4531 join1 join6
theorem withFees : NearFee.Covers Data.All.data 4500 4600 1600 1700 := NearFee.mixed _ 4500 4600 1600 1700 924057721 [454,119,16,20,33,1,206,0,89,16,103,2401,105,53,11,0,8,52,14,8,8,0,41,8,29,0,20,13,5,25,3,1,5,2,114,27,20,174,189,66,10,5,27,8,17,3,2,12,12,2,4,3,6,4,4,1,14,37,4,0,0,18,13,2,22,6,10,3,1,3,28,4,12,12,10,3,7,5,27,15,10,24,10,11,77,109,41,7,2,3,8,15,0,21,3,1,35,3,4,5,40] [4,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P45_16
namespace P16_34
def key : Key := (16,34)
theorem line0 : SmallRect.Covers Data.All.data 934280197 1600 1631 3400 3431 := SmallRect.patch _ _ _ _ _ _ 7 25 25 43 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 934280197 1600 1631 3431 3469 := SmallRect.patch _ _ _ _ _ _ 7 25 25 44 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 934280197 1600 1631 3469 3500 := SmallRect.patch _ _ _ _ _ _ 7 25 26 44 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 934280197 1631 1669 3400 3431 := SmallRect.patch _ _ _ _ _ _ 7 26 25 43 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 934280197 1631 1669 3431 3469 := SmallRect.patch _ _ _ _ _ _ 7 26 25 44 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 934280197 1631 1669 3469 3500 := SmallRect.patch _ _ _ _ _ _ 7 26 26 44 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 934280197 1669 1700 3400 3431 := SmallRect.patch _ _ _ _ _ _ 8 26 25 43 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 934280197 1669 1700 3431 3469 := SmallRect.patch _ _ _ _ _ _ 8 26 25 44 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 934280197 1669 1700 3469 3500 := SmallRect.patch _ _ _ _ _ _ 8 26 26 44 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 934280197 1600 1631 3431 3500 := SmallRect.splitY _ _ 1600 1631 3431 3500 3469 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 934280197 1600 1631 3400 3500 := SmallRect.splitY _ _ 1600 1631 3400 3500 3431 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 934280197 1631 1669 3431 3500 := SmallRect.splitY _ _ 1631 1669 3431 3500 3469 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 934280197 1631 1669 3400 3500 := SmallRect.splitY _ _ 1631 1669 3400 3500 3431 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 934280197 1669 1700 3431 3500 := SmallRect.splitY _ _ 1669 1700 3431 3500 3469 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 934280197 1669 1700 3400 3500 := SmallRect.splitY _ _ 1669 1700 3400 3500 3431 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 934280197 1631 1700 3400 3500 := SmallRect.splitX _ _ 1631 1700 3400 3500 1669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 934280197 1600 1700 3400 3500 := SmallRect.splitX _ _ 1600 1700 3400 3500 1631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1600 1700 3400 3500 := NearFee.mixed _ 1600 1700 3400 3500 934280197 [1304,1016,119,15,37,22,13,96,17,11,90,39,47,64,8,8,57,65,118,112,441,8,9,41,38,35,5,29,349,256,16,36,311] [0,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P16_34
namespace P22_51
def key : Key := (22,51)
theorem line0 : SmallRect.Covers Data.All.data 988652934 2200 2231 5100 5131 := SmallRect.patch _ _ _ _ _ _ 13 31 42 60 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 988652934 2200 2231 5131 5169 := SmallRect.patch _ _ _ _ _ _ 13 31 42 61 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 988652934 2200 2231 5169 5200 := SmallRect.patch _ _ _ _ _ _ 13 31 43 61 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 988652934 2231 2269 5100 5131 := SmallRect.patch _ _ _ _ _ _ 13 32 42 60 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 988652934 2231 2269 5131 5169 := SmallRect.patch _ _ _ _ _ _ 13 32 42 61 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 988652934 2231 2269 5169 5200 := SmallRect.patch _ _ _ _ _ _ 13 32 43 61 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 988652934 2269 2300 5100 5131 := SmallRect.patch _ _ _ _ _ _ 14 32 42 60 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 988652934 2269 2300 5131 5169 := SmallRect.patch _ _ _ _ _ _ 14 32 42 61 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 988652934 2269 2300 5169 5200 := SmallRect.patch _ _ _ _ _ _ 14 32 43 61 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 988652934 2200 2231 5131 5200 := SmallRect.splitY _ _ 2200 2231 5131 5200 5169 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 988652934 2200 2231 5100 5200 := SmallRect.splitY _ _ 2200 2231 5100 5200 5131 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 988652934 2231 2269 5131 5200 := SmallRect.splitY _ _ 2231 2269 5131 5200 5169 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 988652934 2231 2269 5100 5200 := SmallRect.splitY _ _ 2231 2269 5100 5200 5131 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 988652934 2269 2300 5131 5200 := SmallRect.splitY _ _ 2269 2300 5131 5200 5169 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 988652934 2269 2300 5100 5200 := SmallRect.splitY _ _ 2269 2300 5100 5200 5131 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 988652934 2231 2300 5100 5200 := SmallRect.splitX _ _ 2231 2300 5100 5200 2269 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 988652934 2200 2300 5100 5200 := SmallRect.splitX _ _ 2200 2300 5100 5200 2231 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2200 2300 5100 5200 := NearFee.mixed _ 2200 2300 5100 5200 988652934 [4326,360,556] [4,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P22_51
def keys := (List.append (List.append [P18_78.key] [P45_16.key]) (List.append [P16_34.key] [P22_51.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P18_78.paid) (NearFee.single _ P45_16.paid)) (NearFee.join (NearFee.single _ P16_34.paid) (NearFee.single _ P22_51.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B267
