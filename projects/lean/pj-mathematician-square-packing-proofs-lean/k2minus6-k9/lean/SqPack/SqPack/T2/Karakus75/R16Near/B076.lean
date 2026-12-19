import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B076
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P85_16
def key : Key := (85,16)
theorem line0 : SmallRect.Covers Data.All.data 906887545 8500 8531 1600 1631 := SmallRect.patch _ _ _ _ _ _ 76 94 7 25 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 906887545 8500 8531 1631 1669 := SmallRect.patch _ _ _ _ _ _ 76 94 7 26 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 906887545 8500 8531 1669 1700 := SmallRect.patch _ _ _ _ _ _ 76 94 8 26 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 906887545 8531 8569 1600 1631 := SmallRect.patch _ _ _ _ _ _ 76 95 7 25 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 906887545 8531 8569 1631 1669 := SmallRect.patch _ _ _ _ _ _ 76 95 7 26 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 906887545 8531 8569 1669 1700 := SmallRect.patch _ _ _ _ _ _ 76 95 8 26 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 906887545 8569 8600 1600 1631 := SmallRect.patch _ _ _ _ _ _ 77 95 7 25 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 906887545 8569 8600 1631 1669 := SmallRect.patch _ _ _ _ _ _ 77 95 7 26 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 906887545 8569 8600 1669 1700 := SmallRect.patch _ _ _ _ _ _ 77 95 8 26 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 906887545 8500 8531 1631 1700 := SmallRect.splitY _ _ 8500 8531 1631 1700 1669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 906887545 8500 8531 1600 1700 := SmallRect.splitY _ _ 8500 8531 1600 1700 1631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 906887545 8531 8569 1631 1700 := SmallRect.splitY _ _ 8531 8569 1631 1700 1669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 906887545 8531 8569 1600 1700 := SmallRect.splitY _ _ 8531 8569 1600 1700 1631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 906887545 8569 8600 1631 1700 := SmallRect.splitY _ _ 8569 8600 1631 1700 1669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 906887545 8569 8600 1600 1700 := SmallRect.splitY _ _ 8569 8600 1600 1700 1631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 906887545 8531 8600 1600 1700 := SmallRect.splitX _ _ 8531 8600 1600 1700 8569 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 906887545 8500 8600 1600 1700 := SmallRect.splitX _ _ 8500 8600 1600 1700 8531 join1 join6
theorem withFees : NearFee.Covers Data.All.data 8500 8600 1600 1700 := NearFee.mixed _ 8500 8600 1600 1700 906887545 [1,2,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,1,0,0,1,1,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,1,1,0,0,1,0,0,3,1,0,0,0,0,1,0,0,0,0,0,1,3,1,0,1,0,0,5977,96,2,0,0,3,1,1,1,0,2,1,5,0,0,4,1,0,2,1,2,2,0,2,1,1,2,0,0,0,0,0,2,0,0,1,1,0,0,0,1,0,2,1,0,0,0,1,3,2,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,2,1,0,0,0,0,1,1,0,0,0] [4,7,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,7,7,1,5,1,5,7,1,5,7,1,5,7,1,5,7,7,7,7,7,7,7,7,7,7,7,1,5,1,5,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,1,5,7,1,5,7,7,7,7,7,7,1,5,7,7,7,1,5,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,1,5,1,5,1,5,7,1,5,1,5,7,7,7,7,7,7,7,1,5,1,5,7,1,5,7,7,7,7,1,5,7,7,7,7,7,1,5,1,5,7,1,5,1,5,7,1,5,1,5,7,7,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,7,1,5,1,5,7,7,7,1,5,7,1,5,1,5,1,5,7,7,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,1,5,7,7,1,5,7,7,7,7,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,7,1,5,1,5,7,7,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P85_16
namespace P42_18
def key : Key := (42,18)
theorem line0 : SmallRect.Covers Data.All.data 948709546 4200 4231 1800 1831 := SmallRect.patch _ _ _ _ _ _ 33 51 9 27 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 948709546 4200 4231 1831 1869 := SmallRect.patch _ _ _ _ _ _ 33 51 9 28 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 948709546 4200 4231 1869 1900 := SmallRect.patch _ _ _ _ _ _ 33 51 10 28 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 948709546 4231 4269 1800 1831 := SmallRect.patch _ _ _ _ _ _ 33 52 9 27 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 948709546 4231 4269 1831 1869 := SmallRect.patch _ _ _ _ _ _ 33 52 9 28 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 948709546 4231 4269 1869 1900 := SmallRect.patch _ _ _ _ _ _ 33 52 10 28 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 948709546 4269 4300 1800 1831 := SmallRect.patch _ _ _ _ _ _ 34 52 9 27 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 948709546 4269 4300 1831 1869 := SmallRect.patch _ _ _ _ _ _ 34 52 9 28 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 948709546 4269 4300 1869 1900 := SmallRect.patch _ _ _ _ _ _ 34 52 10 28 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 948709546 4200 4231 1831 1900 := SmallRect.splitY _ _ 4200 4231 1831 1900 1869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 948709546 4200 4231 1800 1900 := SmallRect.splitY _ _ 4200 4231 1800 1900 1831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 948709546 4231 4269 1831 1900 := SmallRect.splitY _ _ 4231 4269 1831 1900 1869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 948709546 4231 4269 1800 1900 := SmallRect.splitY _ _ 4231 4269 1800 1900 1831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 948709546 4269 4300 1831 1900 := SmallRect.splitY _ _ 4269 4300 1831 1900 1869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 948709546 4269 4300 1800 1900 := SmallRect.splitY _ _ 4269 4300 1800 1900 1831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 948709546 4231 4300 1800 1900 := SmallRect.splitX _ _ 4231 4300 1800 1900 4269 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 948709546 4200 4300 1800 1900 := SmallRect.splitX _ _ 4200 4300 1800 1900 4231 join1 join6
theorem withFees : NearFee.Covers Data.All.data 4200 4300 1800 1900 := NearFee.mixed _ 4200 4300 1800 1900 948709546 [574,37,2085,122,81,9,65,649,89,8,9,41,38,0,20,13,5,25,3,10,163,174,256,16,27,8,50,7,3,6,4,4,16,37,4,0,19,13,2,22,6,10,80,17,102,240] [4,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P42_18
namespace P40_20
def key : Key := (40,20)
theorem line0 : SmallRect.Covers Data.All.data 972367443 4000 4031 2000 2031 := SmallRect.patch _ _ _ _ _ _ 31 49 11 29 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 972367443 4000 4031 2031 2069 := SmallRect.patch _ _ _ _ _ _ 31 49 11 30 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 972367443 4000 4031 2069 2100 := SmallRect.patch _ _ _ _ _ _ 31 49 12 30 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 972367443 4031 4069 2000 2031 := SmallRect.patch _ _ _ _ _ _ 31 50 11 29 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 972367443 4031 4069 2031 2069 := SmallRect.patch _ _ _ _ _ _ 31 50 11 30 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 972367443 4031 4069 2069 2100 := SmallRect.patch _ _ _ _ _ _ 31 50 12 30 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 972367443 4069 4100 2000 2031 := SmallRect.patch _ _ _ _ _ _ 32 50 11 29 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 972367443 4069 4100 2031 2069 := SmallRect.patch _ _ _ _ _ _ 32 50 11 30 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 972367443 4069 4100 2069 2100 := SmallRect.patch _ _ _ _ _ _ 32 50 12 30 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 972367443 4000 4031 2031 2100 := SmallRect.splitY _ _ 4000 4031 2031 2100 2069 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 972367443 4000 4031 2000 2100 := SmallRect.splitY _ _ 4000 4031 2000 2100 2031 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 972367443 4031 4069 2031 2100 := SmallRect.splitY _ _ 4031 4069 2031 2100 2069 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 972367443 4031 4069 2000 2100 := SmallRect.splitY _ _ 4031 4069 2000 2100 2031 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 972367443 4069 4100 2031 2100 := SmallRect.splitY _ _ 4069 4100 2031 2100 2069 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 972367443 4069 4100 2000 2100 := SmallRect.splitY _ _ 4069 4100 2000 2100 2031 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 972367443 4031 4100 2000 2100 := SmallRect.splitX _ _ 4031 4100 2000 2100 4069 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 972367443 4000 4100 2000 2100 := SmallRect.splitX _ _ 4000 4100 2000 2100 4031 join1 join6
theorem withFees : NearFee.Covers Data.All.data 4000 4100 2000 2100 := NearFee.mixed _ 4000 4100 2000 2100 972367443 [2629,208,206,673,8,90,71,795] [0,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P40_20
def keys := (List.append [P85_16.key] (List.append [P42_18.key] [P40_20.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P85_16.paid) (NearFee.join (NearFee.single _ P42_18.paid) (NearFee.single _ P40_20.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B076
