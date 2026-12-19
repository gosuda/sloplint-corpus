import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B278
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P51_16
def key : Key := (51,16)
theorem line0 : SmallRect.Covers Data.All.data 907380837 5100 5131 1600 1631 := SmallRect.patch _ _ _ _ _ _ 42 60 7 25 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 907380837 5100 5131 1631 1669 := SmallRect.patch _ _ _ _ _ _ 42 60 7 26 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 907380837 5100 5131 1669 1700 := SmallRect.patch _ _ _ _ _ _ 42 60 8 26 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 907380837 5131 5169 1600 1631 := SmallRect.patch _ _ _ _ _ _ 42 61 7 25 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 907380837 5131 5169 1631 1669 := SmallRect.patch _ _ _ _ _ _ 42 61 7 26 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 907380837 5131 5169 1669 1700 := SmallRect.patch _ _ _ _ _ _ 42 61 8 26 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 907380837 5169 5200 1600 1631 := SmallRect.patch _ _ _ _ _ _ 43 61 7 25 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 907380837 5169 5200 1631 1669 := SmallRect.patch _ _ _ _ _ _ 43 61 7 26 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 907380837 5169 5200 1669 1700 := SmallRect.patch _ _ _ _ _ _ 43 61 8 26 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 907380837 5100 5131 1631 1700 := SmallRect.splitY _ _ 5100 5131 1631 1700 1669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 907380837 5100 5131 1600 1700 := SmallRect.splitY _ _ 5100 5131 1600 1700 1631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 907380837 5131 5169 1631 1700 := SmallRect.splitY _ _ 5131 5169 1631 1700 1669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 907380837 5131 5169 1600 1700 := SmallRect.splitY _ _ 5131 5169 1600 1700 1631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 907380837 5169 5200 1631 1700 := SmallRect.splitY _ _ 5169 5200 1631 1700 1669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 907380837 5169 5200 1600 1700 := SmallRect.splitY _ _ 5169 5200 1600 1700 1631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 907380837 5131 5200 1600 1700 := SmallRect.splitX _ _ 5131 5200 1600 1700 5169 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 907380837 5100 5200 1600 1700 := SmallRect.splitX _ _ 5100 5200 1600 1700 5131 join1 join6
theorem withFees : NearFee.Covers Data.All.data 5100 5200 1600 1700 := NearFee.mixed _ 5100 5200 1600 1700 907380837 [389,15,43,4,0,118,16,20,23,9,1,3592,189,120,17,3,2,4,20,2,8,6,4,6,11,2,28,8,4,0,5,6,6,3,9,2,22,6,10,3,1,3,28,4,12,12,10,17,43,10,24,10,11,77,109,41,7,2,3,3,4,11,2,0,0,4,14,1,3,1,2,3,11,2,3,3,3,1,3,1,1,0,5,0,1,4,0,2,4,0,1,2,3,2,2,0,1,0,3,0,0,0,4,0,2,0,5,4,0,1,2,3,0,0,2,2,1,4,2,2,2,4,0,3,3,2,6,1,5,3,0,2,0,7,2,4,2,6,3,13,8,0,0,0,8,12,11,3,1,10,1,0,2,4,2,1,1,7,0,0,0,5,0,16,30,14,8,160,17] [4,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P51_16
namespace P14_37
def key : Key := (14,37)
theorem line0 : SmallRect.Covers Data.All.data 902613134 1400 1431 3700 3731 := SmallRect.patch _ _ _ _ _ _ 5 23 28 46 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 902613134 1400 1431 3731 3769 := SmallRect.patch _ _ _ _ _ _ 5 23 28 47 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 902613134 1400 1431 3769 3800 := SmallRect.patch _ _ _ _ _ _ 5 23 29 47 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 902613134 1431 1469 3700 3731 := SmallRect.patch _ _ _ _ _ _ 5 24 28 46 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 902613134 1431 1469 3731 3769 := SmallRect.patch _ _ _ _ _ _ 5 24 28 47 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 902613134 1431 1469 3769 3800 := SmallRect.patch _ _ _ _ _ _ 5 24 29 47 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 902613134 1469 1500 3700 3731 := SmallRect.patch _ _ _ _ _ _ 6 24 28 46 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 902613134 1469 1500 3731 3769 := SmallRect.patch _ _ _ _ _ _ 6 24 28 47 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 902613134 1469 1500 3769 3800 := SmallRect.patch _ _ _ _ _ _ 6 24 29 47 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 902613134 1400 1431 3731 3800 := SmallRect.splitY _ _ 1400 1431 3731 3800 3769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 902613134 1400 1431 3700 3800 := SmallRect.splitY _ _ 1400 1431 3700 3800 3731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 902613134 1431 1469 3731 3800 := SmallRect.splitY _ _ 1431 1469 3731 3800 3769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 902613134 1431 1469 3700 3800 := SmallRect.splitY _ _ 1431 1469 3700 3800 3731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 902613134 1469 1500 3731 3800 := SmallRect.splitY _ _ 1469 1500 3731 3800 3769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 902613134 1469 1500 3700 3800 := SmallRect.splitY _ _ 1469 1500 3700 3800 3731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 902613134 1431 1500 3700 3800 := SmallRect.splitX _ _ 1431 1500 3700 3800 1469 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 902613134 1400 1500 3700 3800 := SmallRect.splitX _ _ 1400 1500 3700 3800 1431 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1400 1500 3700 3800 := NearFee.mixed _ 1400 1500 3700 3800 902613134 [648,206,0,89,16,103,194,22,18,1016,173,22,13,20,12,2,3,20,7,6,19,1,7,7,10,0,32,5,2,24,23,14,23,0,47,73,0,7,57,24,12,3,23,103,14,11,100,191,105,53,11,0,61,14,8,8,0,41,8,29,0,20,13,5,25,3,1,5,2,114,27,20,174,256,10,5,27,8,17,3,2,25,7,3,6,4,4,1,52,4,1,18,39,17,3,34,17,27,2,4,15,17] [0,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P14_37
namespace P18_43
def key : Key := (18,43)
theorem line0 : SmallRect.Covers Data.All.data 955133682 1800 1831 4300 4331 := SmallRect.patch _ _ _ _ _ _ 9 27 34 52 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 955133682 1800 1831 4331 4369 := SmallRect.patch _ _ _ _ _ _ 9 27 34 53 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 955133682 1800 1831 4369 4400 := SmallRect.patch _ _ _ _ _ _ 9 27 35 53 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 955133682 1831 1869 4300 4331 := SmallRect.patch _ _ _ _ _ _ 9 28 34 52 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 955133682 1831 1869 4331 4369 := SmallRect.patch _ _ _ _ _ _ 9 28 34 53 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 955133682 1831 1869 4369 4400 := SmallRect.patch _ _ _ _ _ _ 9 28 35 53 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 955133682 1869 1900 4300 4331 := SmallRect.patch _ _ _ _ _ _ 10 28 34 52 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 955133682 1869 1900 4331 4369 := SmallRect.patch _ _ _ _ _ _ 10 28 34 53 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 955133682 1869 1900 4369 4400 := SmallRect.patch _ _ _ _ _ _ 10 28 35 53 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 955133682 1800 1831 4331 4400 := SmallRect.splitY _ _ 1800 1831 4331 4400 4369 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 955133682 1800 1831 4300 4400 := SmallRect.splitY _ _ 1800 1831 4300 4400 4331 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 955133682 1831 1869 4331 4400 := SmallRect.splitY _ _ 1831 1869 4331 4400 4369 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 955133682 1831 1869 4300 4400 := SmallRect.splitY _ _ 1831 1869 4300 4400 4331 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 955133682 1869 1900 4331 4400 := SmallRect.splitY _ _ 1869 1900 4331 4400 4369 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 955133682 1869 1900 4300 4400 := SmallRect.splitY _ _ 1869 1900 4300 4400 4331 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 955133682 1831 1900 4300 4400 := SmallRect.splitX _ _ 1831 1900 4300 4400 1869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 955133682 1800 1900 4300 4400 := SmallRect.splitX _ _ 1800 1900 4300 4400 1831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1800 1900 4300 4400 := NearFee.mixed _ 1800 1900 4300 4400 955133682 [612,2085,122,81,815,8,9,41,38,21,13,5,25,3,10,338,256,16,36,50,7,15,21,37,4,0,19,13,25,6,10,80,17,102,240] [0,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P18_43
namespace P35_20
def key : Key := (35,20)
theorem line0 : SmallRect.Covers Data.All.data 988934470 3500 3531 2000 2031 := SmallRect.patch _ _ _ _ _ _ 26 44 11 29 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 988934470 3500 3531 2031 2069 := SmallRect.patch _ _ _ _ _ _ 26 44 11 30 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 988934470 3500 3531 2069 2100 := SmallRect.patch _ _ _ _ _ _ 26 44 12 30 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 988934470 3531 3569 2000 2031 := SmallRect.patch _ _ _ _ _ _ 26 45 11 29 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 988934470 3531 3569 2031 2069 := SmallRect.patch _ _ _ _ _ _ 26 45 11 30 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 988934470 3531 3569 2069 2100 := SmallRect.patch _ _ _ _ _ _ 26 45 12 30 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 988934470 3569 3600 2000 2031 := SmallRect.patch _ _ _ _ _ _ 27 45 11 29 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 988934470 3569 3600 2031 2069 := SmallRect.patch _ _ _ _ _ _ 27 45 11 30 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 988934470 3569 3600 2069 2100 := SmallRect.patch _ _ _ _ _ _ 27 45 12 30 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 988934470 3500 3531 2031 2100 := SmallRect.splitY _ _ 3500 3531 2031 2100 2069 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 988934470 3500 3531 2000 2100 := SmallRect.splitY _ _ 3500 3531 2000 2100 2031 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 988934470 3531 3569 2031 2100 := SmallRect.splitY _ _ 3531 3569 2031 2100 2069 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 988934470 3531 3569 2000 2100 := SmallRect.splitY _ _ 3531 3569 2000 2100 2031 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 988934470 3569 3600 2031 2100 := SmallRect.splitY _ _ 3569 3600 2031 2100 2069 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 988934470 3569 3600 2000 2100 := SmallRect.splitY _ _ 3569 3600 2000 2100 2031 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 988934470 3531 3600 2000 2100 := SmallRect.splitX _ _ 3531 3600 2000 2100 3569 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 988934470 3500 3600 2000 2100 := SmallRect.splitX _ _ 3500 3600 2000 2100 3531 join1 join6
theorem withFees : NearFee.Covers Data.All.data 3500 3600 2000 2100 := NearFee.mixed _ 3500 3600 2000 2100 988934470 [2321,1397] [0,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P35_20
def keys := (List.append (List.append [P51_16.key] [P14_37.key]) (List.append [P18_43.key] [P35_20.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P51_16.paid) (NearFee.single _ P14_37.paid)) (NearFee.join (NearFee.single _ P18_43.paid) (NearFee.single _ P35_20.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B278
