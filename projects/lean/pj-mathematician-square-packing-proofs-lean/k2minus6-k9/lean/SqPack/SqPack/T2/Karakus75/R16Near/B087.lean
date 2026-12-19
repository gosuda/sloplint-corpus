import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B087
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P59_17
def key : Key := (59,17)
theorem line0 : SmallRect.Covers Data.All.data 886926307 5900 5931 1700 1731 := SmallRect.patch _ _ _ _ _ _ 50 68 8 26 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 886926307 5900 5931 1731 1769 := SmallRect.patch _ _ _ _ _ _ 50 68 8 27 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 886926307 5900 5931 1769 1800 := SmallRect.patch _ _ _ _ _ _ 50 68 9 27 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 886926307 5931 5969 1700 1731 := SmallRect.patch _ _ _ _ _ _ 50 69 8 26 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 886926307 5931 5969 1731 1769 := SmallRect.patch _ _ _ _ _ _ 50 69 8 27 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 886926307 5931 5969 1769 1800 := SmallRect.patch _ _ _ _ _ _ 50 69 9 27 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 886926307 5969 6000 1700 1731 := SmallRect.patch _ _ _ _ _ _ 51 69 8 26 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 886926307 5969 6000 1731 1769 := SmallRect.patch _ _ _ _ _ _ 51 69 8 27 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 886926307 5969 6000 1769 1800 := SmallRect.patch _ _ _ _ _ _ 51 69 9 27 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 886926307 5900 5931 1731 1800 := SmallRect.splitY _ _ 5900 5931 1731 1800 1769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 886926307 5900 5931 1700 1800 := SmallRect.splitY _ _ 5900 5931 1700 1800 1731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 886926307 5931 5969 1731 1800 := SmallRect.splitY _ _ 5931 5969 1731 1800 1769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 886926307 5931 5969 1700 1800 := SmallRect.splitY _ _ 5931 5969 1700 1800 1731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 886926307 5969 6000 1731 1800 := SmallRect.splitY _ _ 5969 6000 1731 1800 1769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 886926307 5969 6000 1700 1800 := SmallRect.splitY _ _ 5969 6000 1700 1800 1731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 886926307 5931 6000 1700 1800 := SmallRect.splitX _ _ 5931 6000 1700 1800 5969 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 886926307 5900 6000 1700 1800 := SmallRect.splitX _ _ 5900 6000 1700 1800 5931 join1 join6
theorem withFees : NearFee.Covers Data.All.data 5900 6000 1700 1800 := NearFee.mixed _ 5900 6000 1700 1800 886926307 [222,5,10,10,0,2,0,0,1,3,0,6,5,2,11,13,18,7,1,0,3,1,1,0,13,29,0,15,2,7,0,1,3,0,0,1,0,8,3,2,0,3,2,1,0,0,51,87,1,10,27,3840,51,36,14,0,35,26,13,4,1,10,20,6,10,13,5,7,5,3,26,131,35,10,11,187,26,4,9,7,2,3,3,4,2,5,2,2,0,0,4,0,11,1,1,2,0,1,2,1,1,2,2,5,2,0,2,3,3,1,2,0,1,1,0,0,3,0,0,0,0,4,0,1,0,4,0,1,2,3,2,1,0,0,1,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,1,0,2,0,0,2,1,0,1,1,2,0,0,0,2,1,0,4,0,2,0,3,2,2,0,2,0,0,2,2,0,2,0,2,0,2,1,2,0,1,4,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,3,4,0,8,1,0,9,1,3,1,4,0,1,2,1,0,2,4,0,1,1,1,2,2,1,0,0,0,1,3,0,0,11,3,0,27,1,3,7,2,0,4,2,2,2,51,13,5,48,2,1,2,2,2,1,0,0,3,0,1,3,4,2,0,2,1,0,3,0,2,0,2,1,2,0,1,1,1,0,0,0,1,5,6,0,0,0,0,1,2,0,0,4,4,4,6,2,1,13,1,1,1,0,0,3,0,7,2,2,9,2,3,5,0,8,5,3,0,7,0,0,6,2,6,0,2,7,24,1,12,19] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P59_17
namespace P80_21
def key : Key := (80,21)
theorem line0 : SmallRect.Covers Data.All.data 956889030 8000 8031 2100 2131 := SmallRect.patch _ _ _ _ _ _ 71 89 12 30 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 956889030 8000 8031 2131 2169 := SmallRect.patch _ _ _ _ _ _ 71 89 12 31 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 956889030 8000 8031 2169 2200 := SmallRect.patch _ _ _ _ _ _ 71 89 13 31 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 956889030 8031 8069 2100 2131 := SmallRect.patch _ _ _ _ _ _ 71 90 12 30 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 956889030 8031 8069 2131 2169 := SmallRect.patch _ _ _ _ _ _ 71 90 12 31 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 956889030 8031 8069 2169 2200 := SmallRect.patch _ _ _ _ _ _ 71 90 13 31 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 956889030 8069 8100 2100 2131 := SmallRect.patch _ _ _ _ _ _ 72 90 12 30 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 956889030 8069 8100 2131 2169 := SmallRect.patch _ _ _ _ _ _ 72 90 12 31 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 956889030 8069 8100 2169 2200 := SmallRect.patch _ _ _ _ _ _ 72 90 13 31 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 956889030 8000 8031 2131 2200 := SmallRect.splitY _ _ 8000 8031 2131 2200 2169 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 956889030 8000 8031 2100 2200 := SmallRect.splitY _ _ 8000 8031 2100 2200 2131 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 956889030 8031 8069 2131 2200 := SmallRect.splitY _ _ 8031 8069 2131 2200 2169 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 956889030 8031 8069 2100 2200 := SmallRect.splitY _ _ 8031 8069 2100 2200 2131 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 956889030 8069 8100 2131 2200 := SmallRect.splitY _ _ 8069 8100 2131 2200 2169 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 956889030 8069 8100 2100 2200 := SmallRect.splitY _ _ 8069 8100 2100 2200 2131 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 956889030 8031 8100 2100 2200 := SmallRect.splitX _ _ 8031 8100 2100 2200 8069 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 956889030 8000 8100 2100 2200 := SmallRect.splitX _ _ 8000 8100 2100 2200 8031 join1 join6
theorem withFees : NearFee.Covers Data.All.data 8000 8100 2100 2200 := NearFee.mixed _ 8000 8100 2100 2200 956889030 [38,5661,48,62,145,87,15,5,120,3,32,10,2,5,1,0,3,17,5,0,0,1,1,5,6,0,3,3,10,1,5,0,5,4,7,4,21,4,10,9,5,2,5,25,19,3,11,18,2] [4,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P80_21
namespace P21_51
def key : Key := (21,51)
theorem line0 : SmallRect.Covers Data.All.data 980317517 2100 2131 5100 5131 := SmallRect.patch _ _ _ _ _ _ 12 30 42 60 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 980317517 2100 2131 5131 5169 := SmallRect.patch _ _ _ _ _ _ 12 30 42 61 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 980317517 2100 2131 5169 5200 := SmallRect.patch _ _ _ _ _ _ 12 30 43 61 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 980317517 2131 2169 5100 5131 := SmallRect.patch _ _ _ _ _ _ 12 31 42 60 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 980317517 2131 2169 5131 5169 := SmallRect.patch _ _ _ _ _ _ 12 31 42 61 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 980317517 2131 2169 5169 5200 := SmallRect.patch _ _ _ _ _ _ 12 31 43 61 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 980317517 2169 2200 5100 5131 := SmallRect.patch _ _ _ _ _ _ 13 31 42 60 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 980317517 2169 2200 5131 5169 := SmallRect.patch _ _ _ _ _ _ 13 31 42 61 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 980317517 2169 2200 5169 5200 := SmallRect.patch _ _ _ _ _ _ 13 31 43 61 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 980317517 2100 2131 5131 5200 := SmallRect.splitY _ _ 2100 2131 5131 5200 5169 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 980317517 2100 2131 5100 5200 := SmallRect.splitY _ _ 2100 2131 5100 5200 5131 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 980317517 2131 2169 5131 5200 := SmallRect.splitY _ _ 2131 2169 5131 5200 5169 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 980317517 2131 2169 5100 5200 := SmallRect.splitY _ _ 2131 2169 5100 5200 5131 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 980317517 2169 2200 5131 5200 := SmallRect.splitY _ _ 2169 2200 5131 5200 5169 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 980317517 2169 2200 5100 5200 := SmallRect.splitY _ _ 2169 2200 5100 5200 5131 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 980317517 2131 2200 5100 5200 := SmallRect.splitX _ _ 2131 2200 5100 5200 2169 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 980317517 2100 2200 5100 5200 := SmallRect.splitX _ _ 2100 2200 5100 5200 2131 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2100 2200 5100 5200 := NearFee.mixed _ 2100 2200 5100 5200 980317517 [4241,212,232,556,25,37,5,88,137] [4,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P21_51
def keys := (List.append [P59_17.key] (List.append [P80_21.key] [P21_51.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P59_17.paid) (NearFee.join (NearFee.single _ P80_21.paid) (NearFee.single _ P21_51.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B087
