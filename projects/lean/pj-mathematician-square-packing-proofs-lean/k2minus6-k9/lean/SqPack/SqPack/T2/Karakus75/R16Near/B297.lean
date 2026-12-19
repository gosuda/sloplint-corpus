import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B297
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P47_16
def key : Key := (47,16)
theorem line0 : SmallRect.Covers Data.All.data 907513382 4700 4731 1600 1631 := SmallRect.patch _ _ _ _ _ _ 38 56 7 25 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 907513382 4700 4731 1631 1669 := SmallRect.patch _ _ _ _ _ _ 38 56 7 26 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 907513382 4700 4731 1669 1700 := SmallRect.patch _ _ _ _ _ _ 38 56 8 26 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 907513382 4731 4769 1600 1631 := SmallRect.patch _ _ _ _ _ _ 38 57 7 25 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 907513382 4731 4769 1631 1669 := SmallRect.patch _ _ _ _ _ _ 38 57 7 26 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 907513382 4731 4769 1669 1700 := SmallRect.patch _ _ _ _ _ _ 38 57 8 26 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 907513382 4769 4800 1600 1631 := SmallRect.patch _ _ _ _ _ _ 39 57 7 25 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 907513382 4769 4800 1631 1669 := SmallRect.patch _ _ _ _ _ _ 39 57 7 26 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 907513382 4769 4800 1669 1700 := SmallRect.patch _ _ _ _ _ _ 39 57 8 26 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 907513382 4700 4731 1631 1700 := SmallRect.splitY _ _ 4700 4731 1631 1700 1669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 907513382 4700 4731 1600 1700 := SmallRect.splitY _ _ 4700 4731 1600 1700 1631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 907513382 4731 4769 1631 1700 := SmallRect.splitY _ _ 4731 4769 1631 1700 1669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 907513382 4731 4769 1600 1700 := SmallRect.splitY _ _ 4731 4769 1600 1700 1631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 907513382 4769 4800 1631 1700 := SmallRect.splitY _ _ 4769 4800 1631 1700 1669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 907513382 4769 4800 1600 1700 := SmallRect.splitY _ _ 4769 4800 1600 1700 1631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 907513382 4731 4800 1600 1700 := SmallRect.splitX _ _ 4731 4800 1600 1700 4769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 907513382 4700 4800 1600 1700 := SmallRect.splitX _ _ 4700 4800 1600 1700 4731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 4700 4800 1600 1700 := NearFee.mixed _ 4700 4800 1600 1700 907513382 [405,10,24,7,4,0,98,19,16,14,5,23,9,1,22,25,5,39,111,0,46,38,3,8,29,81,2396,4,105,4,20,27,11,0,8,52,14,17,0,41,8,29,0,20,13,5,25,3,1,5,2,4,109,4,22,20,5,168,189,66,0,6,2,1,3,18,8,1,6,6,4,5,3,2,12,4,7,2,4,3,6,0,3,0,3,1,8,5,8,28,4,0,0,18,13,2,22,6,10,3,1,3,28,4,12,12,10,3,7,5,0,26,15,10,24,10,11,77,109,31,9,7,2,3,8,14,0,0,4,14,1,3,1,2,6,11,3,9,3,1,2,5,0,6,8,2,6,2,9,0,8,2,22,3,15,23,7,6] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P47_16
namespace P27_51
def key : Key := (27,51)
theorem line0 : SmallRect.Covers Data.All.data 912626417 2700 2731 5100 5131 := SmallRect.patch _ _ _ _ _ _ 18 36 42 60 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 912626417 2700 2731 5131 5169 := SmallRect.patch _ _ _ _ _ _ 18 36 42 61 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 912626417 2700 2731 5169 5200 := SmallRect.patch _ _ _ _ _ _ 18 36 43 61 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 912626417 2731 2769 5100 5131 := SmallRect.patch _ _ _ _ _ _ 18 37 42 60 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 912626417 2731 2769 5131 5169 := SmallRect.patch _ _ _ _ _ _ 18 37 42 61 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 912626417 2731 2769 5169 5200 := SmallRect.patch _ _ _ _ _ _ 18 37 43 61 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 912626417 2769 2800 5100 5131 := SmallRect.patch _ _ _ _ _ _ 19 37 42 60 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 912626417 2769 2800 5131 5169 := SmallRect.patch _ _ _ _ _ _ 19 37 42 61 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 912626417 2769 2800 5169 5200 := SmallRect.patch _ _ _ _ _ _ 19 37 43 61 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 912626417 2700 2731 5131 5200 := SmallRect.splitY _ _ 2700 2731 5131 5200 5169 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 912626417 2700 2731 5100 5200 := SmallRect.splitY _ _ 2700 2731 5100 5200 5131 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 912626417 2731 2769 5131 5200 := SmallRect.splitY _ _ 2731 2769 5131 5200 5169 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 912626417 2731 2769 5100 5200 := SmallRect.splitY _ _ 2731 2769 5100 5200 5131 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 912626417 2769 2800 5131 5200 := SmallRect.splitY _ _ 2769 2800 5131 5200 5169 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 912626417 2769 2800 5100 5200 := SmallRect.splitY _ _ 2769 2800 5100 5200 5131 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 912626417 2731 2800 5100 5200 := SmallRect.splitX _ _ 2731 2800 5100 5200 2769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 912626417 2700 2800 5100 5200 := SmallRect.splitX _ _ 2700 2800 5100 5200 2731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2700 2800 5100 5200 := NearFee.mixed _ 2700 2800 5100 5200 912626417 [405,43,4,119,16,20,35,558,2071,10,1,62,124,124,11,12,49,55,7,31,30,390,42,18,37,27,37,16,11,2,38,7,10,3,6,10,6,0,33,38,5,10,2,4,30,3,0,12,17,28,8,4,0,33,2,22,6,16,3,28,30,10,17,43,10,24,22,240,12,14,0,0,21,3,1,2,3,14,3,9,3,1,1,0,6,1,5,2,4,2,29,15,9,3,2,1,4,8,9,3,11,5,3,34,34,12,15,14,0,10,1,1,7] [0,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P27_51
namespace P37_17
def key : Key := (37,17)
theorem line0 : SmallRect.Covers Data.All.data 930452645 3700 3731 1700 1731 := SmallRect.patch _ _ _ _ _ _ 28 46 8 26 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 930452645 3700 3731 1731 1769 := SmallRect.patch _ _ _ _ _ _ 28 46 8 27 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 930452645 3700 3731 1769 1800 := SmallRect.patch _ _ _ _ _ _ 28 46 9 27 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 930452645 3731 3769 1700 1731 := SmallRect.patch _ _ _ _ _ _ 28 47 8 26 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 930452645 3731 3769 1731 1769 := SmallRect.patch _ _ _ _ _ _ 28 47 8 27 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 930452645 3731 3769 1769 1800 := SmallRect.patch _ _ _ _ _ _ 28 47 9 27 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 930452645 3769 3800 1700 1731 := SmallRect.patch _ _ _ _ _ _ 29 47 8 26 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 930452645 3769 3800 1731 1769 := SmallRect.patch _ _ _ _ _ _ 29 47 8 27 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 930452645 3769 3800 1769 1800 := SmallRect.patch _ _ _ _ _ _ 29 47 9 27 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 930452645 3700 3731 1731 1800 := SmallRect.splitY _ _ 3700 3731 1731 1800 1769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 930452645 3700 3731 1700 1800 := SmallRect.splitY _ _ 3700 3731 1700 1800 1731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 930452645 3731 3769 1731 1800 := SmallRect.splitY _ _ 3731 3769 1731 1800 1769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 930452645 3731 3769 1700 1800 := SmallRect.splitY _ _ 3731 3769 1700 1800 1731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 930452645 3769 3800 1731 1800 := SmallRect.splitY _ _ 3769 3800 1731 1800 1769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 930452645 3769 3800 1700 1800 := SmallRect.splitY _ _ 3769 3800 1700 1800 1731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 930452645 3731 3800 1700 1800 := SmallRect.splitX _ _ 3731 3800 1700 1800 3769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 930452645 3700 3800 1700 1800 := SmallRect.splitX _ _ 3700 3800 1700 1800 3731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 3700 3800 1700 1800 := NearFee.mixed _ 3700 3800 1700 1800 930452645 [1304,1016,173,22,13,96,17,11,90,39,47,64,8,8,57,65,118,112,441,8,9,80,35,5,29,349,256,16,36,50,83,4,20,57,92] [4,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P37_17
namespace P20_32
def key : Key := (20,32)
theorem line0 : SmallRect.Covers Data.All.data 997057264 2000 2031 3200 3231 := SmallRect.patch _ _ _ _ _ _ 11 29 23 41 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 997057264 2000 2031 3231 3269 := SmallRect.patch _ _ _ _ _ _ 11 29 23 42 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 997057264 2000 2031 3269 3300 := SmallRect.patch _ _ _ _ _ _ 11 29 24 42 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 997057264 2031 2069 3200 3231 := SmallRect.patch _ _ _ _ _ _ 11 30 23 41 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 997057264 2031 2069 3231 3269 := SmallRect.patch _ _ _ _ _ _ 11 30 23 42 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 997057264 2031 2069 3269 3300 := SmallRect.patch _ _ _ _ _ _ 11 30 24 42 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 997057264 2069 2100 3200 3231 := SmallRect.patch _ _ _ _ _ _ 12 30 23 41 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 997057264 2069 2100 3231 3269 := SmallRect.patch _ _ _ _ _ _ 12 30 23 42 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 997057264 2069 2100 3269 3300 := SmallRect.patch _ _ _ _ _ _ 12 30 24 42 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 997057264 2000 2031 3231 3300 := SmallRect.splitY _ _ 2000 2031 3231 3300 3269 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 997057264 2000 2031 3200 3300 := SmallRect.splitY _ _ 2000 2031 3200 3300 3231 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 997057264 2031 2069 3231 3300 := SmallRect.splitY _ _ 2031 2069 3231 3300 3269 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 997057264 2031 2069 3200 3300 := SmallRect.splitY _ _ 2031 2069 3200 3300 3231 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 997057264 2069 2100 3231 3300 := SmallRect.splitY _ _ 2069 2100 3231 3300 3269 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 997057264 2069 2100 3200 3300 := SmallRect.splitY _ _ 2069 2100 3200 3300 3231 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 997057264 2031 2100 3200 3300 := SmallRect.splitX _ _ 2031 2100 3200 3300 2069 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 997057264 2000 2100 3200 3300 := SmallRect.splitX _ _ 2000 2100 3200 3300 2031 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2000 2100 3200 3300 := NearFee.mixed _ 2000 2100 3200 3300 997057264 [2321] [4] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P20_32
def keys := (List.append (List.append [P47_16.key] [P27_51.key]) (List.append [P37_17.key] [P20_32.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P47_16.paid) (NearFee.single _ P27_51.paid)) (NearFee.join (NearFee.single _ P37_17.paid) (NearFee.single _ P20_32.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B297
