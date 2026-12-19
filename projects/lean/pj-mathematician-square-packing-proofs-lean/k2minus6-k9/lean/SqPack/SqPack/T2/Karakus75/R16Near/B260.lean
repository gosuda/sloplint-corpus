import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B260
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P42_16
def key : Key := (42,16)
theorem line0 : SmallRect.Covers Data.All.data 920046986 4200 4231 1600 1631 := SmallRect.patch _ _ _ _ _ _ 33 51 7 25 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 920046986 4200 4231 1631 1669 := SmallRect.patch _ _ _ _ _ _ 33 51 7 26 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 920046986 4200 4231 1669 1700 := SmallRect.patch _ _ _ _ _ _ 33 51 8 26 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 920046986 4231 4269 1600 1631 := SmallRect.patch _ _ _ _ _ _ 33 52 7 25 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 920046986 4231 4269 1631 1669 := SmallRect.patch _ _ _ _ _ _ 33 52 7 26 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 920046986 4231 4269 1669 1700 := SmallRect.patch _ _ _ _ _ _ 33 52 8 26 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 920046986 4269 4300 1600 1631 := SmallRect.patch _ _ _ _ _ _ 34 52 7 25 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 920046986 4269 4300 1631 1669 := SmallRect.patch _ _ _ _ _ _ 34 52 7 26 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 920046986 4269 4300 1669 1700 := SmallRect.patch _ _ _ _ _ _ 34 52 8 26 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 920046986 4200 4231 1631 1700 := SmallRect.splitY _ _ 4200 4231 1631 1700 1669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 920046986 4200 4231 1600 1700 := SmallRect.splitY _ _ 4200 4231 1600 1700 1631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 920046986 4231 4269 1631 1700 := SmallRect.splitY _ _ 4231 4269 1631 1700 1669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 920046986 4231 4269 1600 1700 := SmallRect.splitY _ _ 4231 4269 1600 1700 1631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 920046986 4269 4300 1631 1700 := SmallRect.splitY _ _ 4269 4300 1631 1700 1669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 920046986 4269 4300 1600 1700 := SmallRect.splitY _ _ 4269 4300 1600 1700 1631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 920046986 4231 4300 1600 1700 := SmallRect.splitX _ _ 4231 4300 1600 1700 4269 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 920046986 4200 4300 1600 1700 := SmallRect.splitX _ _ 4200 4300 1600 1700 4231 join1 join6
theorem withFees : NearFee.Covers Data.All.data 4200 4300 1600 1700 := NearFee.mixed _ 4200 4300 1600 1700 920046986 [508,31,13,19,16,14,5,12,10,9,1,4,17,6,18,5,14,24,32,0,30,46,0,36,6,2,32,5,3,8,7,21,9,50,20,217,1353,18,19,19,7,9,48,137,9,0,549,4,94,4,5,4,15,4,27,11,0,8,0,1,1,8,35,2,2,11,8,4,3,0,23,17,8,29,0,20,13,5,25,3,1,5,2,4,109,4,22,20,5,168,11,49,52,74,40,25,0,5,0,2,1,3,9,8,6,1,1,4,1,6,4,1,3,3,2,12,0,1,1,0,1,4,2,2,1,3,6,0,3,0,3,1,8,5,8,28,4,0,0,14,3,2,10,2,21,0,6,10,3,1,3,28,4,12,12,10,3,7,5,0,26,15,9,0,24,22,77,9,99,26,4,9,7,2,80] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P42_16
namespace P80_20
def key : Key := (80,20)
theorem line0 : SmallRect.Covers Data.All.data 937971659 8000 8031 2000 2031 := SmallRect.patch _ _ _ _ _ _ 71 89 11 29 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 937971659 8000 8031 2031 2069 := SmallRect.patch _ _ _ _ _ _ 71 89 11 30 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 937971659 8000 8031 2069 2100 := SmallRect.patch _ _ _ _ _ _ 71 89 12 30 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 937971659 8031 8069 2000 2031 := SmallRect.patch _ _ _ _ _ _ 71 90 11 29 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 937971659 8031 8069 2031 2069 := SmallRect.patch _ _ _ _ _ _ 71 90 11 30 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 937971659 8031 8069 2069 2100 := SmallRect.patch _ _ _ _ _ _ 71 90 12 30 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 937971659 8069 8100 2000 2031 := SmallRect.patch _ _ _ _ _ _ 72 90 11 29 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 937971659 8069 8100 2031 2069 := SmallRect.patch _ _ _ _ _ _ 72 90 11 30 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 937971659 8069 8100 2069 2100 := SmallRect.patch _ _ _ _ _ _ 72 90 12 30 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 937971659 8000 8031 2031 2100 := SmallRect.splitY _ _ 8000 8031 2031 2100 2069 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 937971659 8000 8031 2000 2100 := SmallRect.splitY _ _ 8000 8031 2000 2100 2031 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 937971659 8031 8069 2031 2100 := SmallRect.splitY _ _ 8031 8069 2031 2100 2069 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 937971659 8031 8069 2000 2100 := SmallRect.splitY _ _ 8031 8069 2000 2100 2031 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 937971659 8069 8100 2031 2100 := SmallRect.splitY _ _ 8069 8100 2031 2100 2069 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 937971659 8069 8100 2000 2100 := SmallRect.splitY _ _ 8069 8100 2000 2100 2031 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 937971659 8031 8100 2000 2100 := SmallRect.splitX _ _ 8031 8100 2000 2100 8069 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 937971659 8000 8100 2000 2100 := SmallRect.splitX _ _ 8000 8100 2000 2100 8031 join1 join6
theorem withFees : NearFee.Covers Data.All.data 8000 8100 2000 2100 := NearFee.mixed _ 8000 8100 2000 2100 937971659 [24,7,5,28,9,14,122,5484,195,28,26,5,87,15,5,94,7,4,9,2,3,2,21,7,0,9,2,3,1,1,0,3,2,6,0,6,0,4,0,0,1,1,2,1,0,0,4,0,0,0,2,3,1,2,5,1,0,2,0,0,0,0,4,4,4,2,4,4,6,7,1,4,1,3,4,2,6,5,2,5,15,9,0,1,4,5,5,0,1,0,4,5,0,3,10,3,2,14] [4,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P80_20
namespace P22_59
def key : Key := (22,59)
theorem line0 : SmallRect.Covers Data.All.data 957829014 2200 2231 5900 5931 := SmallRect.patch _ _ _ _ _ _ 13 31 50 68 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 957829014 2200 2231 5931 5969 := SmallRect.patch _ _ _ _ _ _ 13 31 50 69 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 957829014 2200 2231 5969 6000 := SmallRect.patch _ _ _ _ _ _ 13 31 51 69 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 957829014 2231 2269 5900 5931 := SmallRect.patch _ _ _ _ _ _ 13 32 50 68 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 957829014 2231 2269 5931 5969 := SmallRect.patch _ _ _ _ _ _ 13 32 50 69 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 957829014 2231 2269 5969 6000 := SmallRect.patch _ _ _ _ _ _ 13 32 51 69 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 957829014 2269 2300 5900 5931 := SmallRect.patch _ _ _ _ _ _ 14 32 50 68 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 957829014 2269 2300 5931 5969 := SmallRect.patch _ _ _ _ _ _ 14 32 50 69 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 957829014 2269 2300 5969 6000 := SmallRect.patch _ _ _ _ _ _ 14 32 51 69 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 957829014 2200 2231 5931 6000 := SmallRect.splitY _ _ 2200 2231 5931 6000 5969 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 957829014 2200 2231 5900 6000 := SmallRect.splitY _ _ 2200 2231 5900 6000 5931 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 957829014 2231 2269 5931 6000 := SmallRect.splitY _ _ 2231 2269 5931 6000 5969 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 957829014 2231 2269 5900 6000 := SmallRect.splitY _ _ 2231 2269 5900 6000 5931 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 957829014 2269 2300 5931 6000 := SmallRect.splitY _ _ 2269 2300 5931 6000 5969 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 957829014 2269 2300 5900 6000 := SmallRect.splitY _ _ 2269 2300 5900 6000 5931 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 957829014 2231 2300 5900 6000 := SmallRect.splitX _ _ 2231 2300 5900 6000 2269 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 957829014 2200 2300 5900 6000 := SmallRect.splitX _ _ 2200 2300 5900 6000 2231 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2200 2300 5900 6000 := NearFee.mixed _ 2200 2300 5900 6000 957829014 [4326,127,21,6,0,729,28,0,25,27,9,5,9,25,52,9,8,48,44,11,12,42,73,10,242,34,3,12,38,20,6] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P22_59
namespace P42_20
def key : Key := (42,20)
theorem line0 : SmallRect.Covers Data.All.data 980771480 4200 4231 2000 2031 := SmallRect.patch _ _ _ _ _ _ 33 51 11 29 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 980771480 4200 4231 2031 2069 := SmallRect.patch _ _ _ _ _ _ 33 51 11 30 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 980771480 4200 4231 2069 2100 := SmallRect.patch _ _ _ _ _ _ 33 51 12 30 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 980771480 4231 4269 2000 2031 := SmallRect.patch _ _ _ _ _ _ 33 52 11 29 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 980771480 4231 4269 2031 2069 := SmallRect.patch _ _ _ _ _ _ 33 52 11 30 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 980771480 4231 4269 2069 2100 := SmallRect.patch _ _ _ _ _ _ 33 52 12 30 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 980771480 4269 4300 2000 2031 := SmallRect.patch _ _ _ _ _ _ 34 52 11 29 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 980771480 4269 4300 2031 2069 := SmallRect.patch _ _ _ _ _ _ 34 52 11 30 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 980771480 4269 4300 2069 2100 := SmallRect.patch _ _ _ _ _ _ 34 52 12 30 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 980771480 4200 4231 2031 2100 := SmallRect.splitY _ _ 4200 4231 2031 2100 2069 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 980771480 4200 4231 2000 2100 := SmallRect.splitY _ _ 4200 4231 2000 2100 2031 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 980771480 4231 4269 2031 2100 := SmallRect.splitY _ _ 4231 4269 2031 2100 2069 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 980771480 4231 4269 2000 2100 := SmallRect.splitY _ _ 4231 4269 2000 2100 2031 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 980771480 4269 4300 2031 2100 := SmallRect.splitY _ _ 4269 4300 2031 2100 2069 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 980771480 4269 4300 2000 2100 := SmallRect.splitY _ _ 4269 4300 2000 2100 2031 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 980771480 4231 4300 2000 2100 := SmallRect.splitX _ _ 4231 4300 2000 2100 4269 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 980771480 4200 4300 2000 2100 := SmallRect.splitX _ _ 4200 4300 2000 2100 4231 join1 join6
theorem withFees : NearFee.Covers Data.All.data 4200 4300 2000 2100 := NearFee.mixed _ 4200 4300 2000 2100 980771480 [3719,8,90,71,795] [0,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P42_20
def keys := (List.append (List.append [P42_16.key] [P80_20.key]) (List.append [P22_59.key] [P42_20.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P42_16.paid) (NearFee.single _ P80_20.paid)) (NearFee.join (NearFee.single _ P22_59.paid) (NearFee.single _ P42_20.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B260
