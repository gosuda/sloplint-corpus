import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B233
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P17_48
def key : Key := (17,48)
theorem line0 : SmallRect.Covers Data.All.data 906552250 1700 1731 4800 4831 := SmallRect.patch _ _ _ _ _ _ 8 26 39 57 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 906552250 1700 1731 4831 4869 := SmallRect.patch _ _ _ _ _ _ 8 26 39 58 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 906552250 1700 1731 4869 4900 := SmallRect.patch _ _ _ _ _ _ 8 26 40 58 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 906552250 1731 1769 4800 4831 := SmallRect.patch _ _ _ _ _ _ 8 27 39 57 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 906552250 1731 1769 4831 4869 := SmallRect.patch _ _ _ _ _ _ 8 27 39 58 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 906552250 1731 1769 4869 4900 := SmallRect.patch _ _ _ _ _ _ 8 27 40 58 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 906552250 1769 1800 4800 4831 := SmallRect.patch _ _ _ _ _ _ 9 27 39 57 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 906552250 1769 1800 4831 4869 := SmallRect.patch _ _ _ _ _ _ 9 27 39 58 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 906552250 1769 1800 4869 4900 := SmallRect.patch _ _ _ _ _ _ 9 27 40 58 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 906552250 1700 1731 4831 4900 := SmallRect.splitY _ _ 1700 1731 4831 4900 4869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 906552250 1700 1731 4800 4900 := SmallRect.splitY _ _ 1700 1731 4800 4900 4831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 906552250 1731 1769 4831 4900 := SmallRect.splitY _ _ 1731 1769 4831 4900 4869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 906552250 1731 1769 4800 4900 := SmallRect.splitY _ _ 1731 1769 4800 4900 4831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 906552250 1769 1800 4831 4900 := SmallRect.splitY _ _ 1769 1800 4831 4900 4869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 906552250 1769 1800 4800 4900 := SmallRect.splitY _ _ 1769 1800 4800 4900 4831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 906552250 1731 1800 4800 4900 := SmallRect.splitX _ _ 1731 1800 4800 4900 1769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 906552250 1700 1800 4800 4900 := SmallRect.splitX _ _ 1700 1800 4800 4900 1731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1700 1800 4800 4900 := NearFee.mixed _ 1700 1800 4800 4900 906552250 [405,10,11,12,3,3,2,1,0,52,45,19,16,14,5,12,10,9,1,22,6,18,5,14,24,32,31,46,0,46,42,8,29,81,2396,4,94,10,4,157,23,17,38,35,5,25,3,1,5,2,4,109,4,22,20,5,168,11,49,127,66,0,6,2,1,3,9,8,8,1,4,1,6,4,2,2,3,2,12,2,1,0,6,2,4,3,6,0,3,0,3,1,8,5,8,28,4,0,0,14,3,2,10,2,22,6,10,3,1,3,28,4,12,12,10,3,7,5,0,42,10,24,10,11,77,9,99,26,4,9,7,2,3,8,11,2,0,0,4,12,1,1,3,1,2,3,2,8,2,0,2,9,3,1,1,0,0,4,0,6,0,7,2,2,3,2,5,3,0,0,0,0,4,0,2,6,2,0,4,2,3,0,2,2,12,2,8,10,0,7,6,79] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P17_48
namespace P19_56
def key : Key := (19,56)
theorem line0 : SmallRect.Covers Data.All.data 933012089 1900 1931 5600 5631 := SmallRect.patch _ _ _ _ _ _ 10 28 47 65 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 933012089 1900 1931 5631 5669 := SmallRect.patch _ _ _ _ _ _ 10 28 47 66 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 933012089 1900 1931 5669 5700 := SmallRect.patch _ _ _ _ _ _ 10 28 48 66 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 933012089 1931 1969 5600 5631 := SmallRect.patch _ _ _ _ _ _ 10 29 47 65 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 933012089 1931 1969 5631 5669 := SmallRect.patch _ _ _ _ _ _ 10 29 47 66 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 933012089 1931 1969 5669 5700 := SmallRect.patch _ _ _ _ _ _ 10 29 48 66 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 933012089 1969 2000 5600 5631 := SmallRect.patch _ _ _ _ _ _ 11 29 47 65 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 933012089 1969 2000 5631 5669 := SmallRect.patch _ _ _ _ _ _ 11 29 47 66 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 933012089 1969 2000 5669 5700 := SmallRect.patch _ _ _ _ _ _ 11 29 48 66 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 933012089 1900 1931 5631 5700 := SmallRect.splitY _ _ 1900 1931 5631 5700 5669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 933012089 1900 1931 5600 5700 := SmallRect.splitY _ _ 1900 1931 5600 5700 5631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 933012089 1931 1969 5631 5700 := SmallRect.splitY _ _ 1931 1969 5631 5700 5669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 933012089 1931 1969 5600 5700 := SmallRect.splitY _ _ 1931 1969 5600 5700 5631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 933012089 1969 2000 5631 5700 := SmallRect.splitY _ _ 1969 2000 5631 5700 5669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 933012089 1969 2000 5600 5700 := SmallRect.splitY _ _ 1969 2000 5600 5700 5631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 933012089 1931 2000 5600 5700 := SmallRect.splitX _ _ 1931 2000 5600 5700 1969 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 933012089 1900 2000 5600 5700 := SmallRect.splitX _ _ 1900 2000 5600 5700 1931 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1900 2000 5600 5700 := NearFee.mixed _ 1900 2000 5600 5700 933012089 [239,101,2,44,15,43,4,119,16,20,3969,66,77,53,59,28,43,10,24,22,240,3,8,15,0,4,16,3,1,2,3,14,3,9,3,1,1,0,6,1,5,2,7,6,2,5,5,0,6,24,4,2,1,4,2,5,4,8,2,8,9,12,35,8,11,12,11,3,14,0,10,3,7,1,59,10,8,126,10,2,7,29,5,11,21,3,10,51,29,8,18,1,6] [0,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P19_56
namespace P20_71
def key : Key := (20,71)
theorem line0 : SmallRect.Covers Data.All.data 970637647 2000 2031 7100 7131 := SmallRect.patch _ _ _ _ _ _ 11 29 62 80 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 970637647 2000 2031 7131 7169 := SmallRect.patch _ _ _ _ _ _ 11 29 62 81 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 970637647 2000 2031 7169 7200 := SmallRect.patch _ _ _ _ _ _ 11 29 63 81 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 970637647 2031 2069 7100 7131 := SmallRect.patch _ _ _ _ _ _ 11 30 62 80 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 970637647 2031 2069 7131 7169 := SmallRect.patch _ _ _ _ _ _ 11 30 62 81 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 970637647 2031 2069 7169 7200 := SmallRect.patch _ _ _ _ _ _ 11 30 63 81 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 970637647 2069 2100 7100 7131 := SmallRect.patch _ _ _ _ _ _ 12 30 62 80 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 970637647 2069 2100 7131 7169 := SmallRect.patch _ _ _ _ _ _ 12 30 62 81 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 970637647 2069 2100 7169 7200 := SmallRect.patch _ _ _ _ _ _ 12 30 63 81 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 970637647 2000 2031 7131 7200 := SmallRect.splitY _ _ 2000 2031 7131 7200 7169 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 970637647 2000 2031 7100 7200 := SmallRect.splitY _ _ 2000 2031 7100 7200 7131 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 970637647 2031 2069 7131 7200 := SmallRect.splitY _ _ 2031 2069 7131 7200 7169 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 970637647 2031 2069 7100 7200 := SmallRect.splitY _ _ 2031 2069 7100 7200 7131 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 970637647 2069 2100 7131 7200 := SmallRect.splitY _ _ 2069 2100 7131 7200 7169 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 970637647 2069 2100 7100 7200 := SmallRect.splitY _ _ 2069 2100 7100 7200 7131 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 970637647 2031 2100 7100 7200 := SmallRect.splitX _ _ 2031 2100 7100 7200 2069 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 970637647 2000 2100 7100 7200 := SmallRect.splitX _ _ 2000 2100 7100 7200 2031 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2000 2100 7100 7200 := NearFee.mixed _ 2000 2100 7100 7200 970637647 [5912,34,3,51,20,6,30,126,47,2,7,4,23,0,0,1,1,12,0,7,10,8,18] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P20_71
namespace P27_14
def key : Key := (27,14)
theorem line0 : SmallRect.Covers Data.All.data 995737004 2700 2731 1400 1431 := SmallRect.patch _ _ _ _ _ _ 18 36 5 23 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 995737004 2700 2731 1431 1469 := SmallRect.patch _ _ _ _ _ _ 18 36 5 24 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 995737004 2700 2731 1469 1500 := SmallRect.patch _ _ _ _ _ _ 18 36 6 24 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 995737004 2731 2769 1400 1431 := SmallRect.patch _ _ _ _ _ _ 18 37 5 23 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 995737004 2731 2769 1431 1469 := SmallRect.patch _ _ _ _ _ _ 18 37 5 24 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 995737004 2731 2769 1469 1500 := SmallRect.patch _ _ _ _ _ _ 18 37 6 24 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 995737004 2769 2800 1400 1431 := SmallRect.patch _ _ _ _ _ _ 19 37 5 23 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 995737004 2769 2800 1431 1469 := SmallRect.patch _ _ _ _ _ _ 19 37 5 24 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 995737004 2769 2800 1469 1500 := SmallRect.patch _ _ _ _ _ _ 19 37 6 24 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 995737004 2700 2731 1431 1500 := SmallRect.splitY _ _ 2700 2731 1431 1500 1469 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 995737004 2700 2731 1400 1500 := SmallRect.splitY _ _ 2700 2731 1400 1500 1431 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 995737004 2731 2769 1431 1500 := SmallRect.splitY _ _ 2731 2769 1431 1500 1469 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 995737004 2731 2769 1400 1500 := SmallRect.splitY _ _ 2731 2769 1400 1500 1431 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 995737004 2769 2800 1431 1500 := SmallRect.splitY _ _ 2769 2800 1431 1500 1469 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 995737004 2769 2800 1400 1500 := SmallRect.splitY _ _ 2769 2800 1400 1500 1431 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 995737004 2731 2800 1400 1500 := SmallRect.splitX _ _ 2731 2800 1400 1500 2769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 995737004 2700 2800 1400 1500 := SmallRect.splitX _ _ 2700 2800 1400 1500 2731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2700 2800 1400 1500 := NearFee.mixed _ 2700 2800 1400 1500 995737004 [2321] [0] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P27_14
def keys := (List.append (List.append [P17_48.key] [P19_56.key]) (List.append [P20_71.key] [P27_14.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P17_48.paid) (NearFee.single _ P19_56.paid)) (NearFee.join (NearFee.single _ P20_71.paid) (NearFee.single _ P27_14.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B233
