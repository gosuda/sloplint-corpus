import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B329
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P59_19
def key : Key := (59,19)
theorem line0 : SmallRect.Covers Data.All.data 919160182 5900 5931 1900 1931 := SmallRect.patch _ _ _ _ _ _ 50 68 10 28 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 919160182 5900 5931 1931 1969 := SmallRect.patch _ _ _ _ _ _ 50 68 10 29 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 919160182 5900 5931 1969 2000 := SmallRect.patch _ _ _ _ _ _ 50 68 11 29 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 919160182 5931 5969 1900 1931 := SmallRect.patch _ _ _ _ _ _ 50 69 10 28 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 919160182 5931 5969 1931 1969 := SmallRect.patch _ _ _ _ _ _ 50 69 10 29 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 919160182 5931 5969 1969 2000 := SmallRect.patch _ _ _ _ _ _ 50 69 11 29 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 919160182 5969 6000 1900 1931 := SmallRect.patch _ _ _ _ _ _ 51 69 10 28 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 919160182 5969 6000 1931 1969 := SmallRect.patch _ _ _ _ _ _ 51 69 10 29 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 919160182 5969 6000 1969 2000 := SmallRect.patch _ _ _ _ _ _ 51 69 11 29 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 919160182 5900 5931 1931 2000 := SmallRect.splitY _ _ 5900 5931 1931 2000 1969 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 919160182 5900 5931 1900 2000 := SmallRect.splitY _ _ 5900 5931 1900 2000 1931 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 919160182 5931 5969 1931 2000 := SmallRect.splitY _ _ 5931 5969 1931 2000 1969 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 919160182 5931 5969 1900 2000 := SmallRect.splitY _ _ 5931 5969 1900 2000 1931 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 919160182 5969 6000 1931 2000 := SmallRect.splitY _ _ 5969 6000 1931 2000 1969 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 919160182 5969 6000 1900 2000 := SmallRect.splitY _ _ 5969 6000 1900 2000 1931 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 919160182 5931 6000 1900 2000 := SmallRect.splitX _ _ 5931 6000 1900 2000 5969 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 919160182 5900 6000 1900 2000 := SmallRect.splitX _ _ 5900 6000 1900 2000 5931 join1 join6
theorem withFees : NearFee.Covers Data.All.data 5900 6000 1900 2000 := NearFee.mixed _ 5900 6000 1900 2000 919160182 [239,10,7,76,5,2,44,15,43,4,0,4126,63,31,47,187,35,22,240,3,8,14,0,0,4,14,1,3,1,2,3,14,3,3,5,3,1,1,0,6,1,5,2,4,2,6,2,2,2,5,0,6,0,1,0,1,9,1,2,3,0,3,2,1,4,2,5,4,4,3,2,8,5,3,0,2,0,7,2,4,13,13,8,0,0,9,12,11,3,1,10,1,0,2,7,1,1,7,0,0,0,54,3,10,5,2,126,10,2,7,11,2,0,5,7,5,10,0,0,20,2,0,0,9,32,1,3,12,15,13,8,9,0,7,0,0,6,48] [4,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P59_19
namespace P85_18
def key : Key := (85,18)
theorem line0 : SmallRect.Covers Data.All.data 937243327 8500 8531 1800 1831 := SmallRect.patch _ _ _ _ _ _ 76 94 9 27 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 937243327 8500 8531 1831 1869 := SmallRect.patch _ _ _ _ _ _ 76 94 9 28 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 937243327 8500 8531 1869 1900 := SmallRect.patch _ _ _ _ _ _ 76 94 10 28 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 937243327 8531 8569 1800 1831 := SmallRect.patch _ _ _ _ _ _ 76 95 9 27 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 937243327 8531 8569 1831 1869 := SmallRect.patch _ _ _ _ _ _ 76 95 9 28 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 937243327 8531 8569 1869 1900 := SmallRect.patch _ _ _ _ _ _ 76 95 10 28 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 937243327 8569 8600 1800 1831 := SmallRect.patch _ _ _ _ _ _ 77 95 9 27 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 937243327 8569 8600 1831 1869 := SmallRect.patch _ _ _ _ _ _ 77 95 9 28 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 937243327 8569 8600 1869 1900 := SmallRect.patch _ _ _ _ _ _ 77 95 10 28 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 937243327 8500 8531 1831 1900 := SmallRect.splitY _ _ 8500 8531 1831 1900 1869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 937243327 8500 8531 1800 1900 := SmallRect.splitY _ _ 8500 8531 1800 1900 1831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 937243327 8531 8569 1831 1900 := SmallRect.splitY _ _ 8531 8569 1831 1900 1869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 937243327 8531 8569 1800 1900 := SmallRect.splitY _ _ 8531 8569 1800 1900 1831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 937243327 8569 8600 1831 1900 := SmallRect.splitY _ _ 8569 8600 1831 1900 1869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 937243327 8569 8600 1800 1900 := SmallRect.splitY _ _ 8569 8600 1800 1900 1831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 937243327 8531 8600 1800 1900 := SmallRect.splitX _ _ 8531 8600 1800 1900 8569 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 937243327 8500 8600 1800 1900 := SmallRect.splitX _ _ 8500 8600 1800 1900 8531 join1 join6
theorem withFees : NearFee.Covers Data.All.data 8500 8600 1800 1900 := NearFee.mixed _ 8500 8600 1800 1900 937243327 [1,3,7,0,7,1,3,3,5,3,6,12,2,1,9,1,10,6095,2,5,30,13,7,0,0,2,10,0,5,0,6,3,1,0,1,0,0,4,0,0,0,2,1,1,1,1,0,0,4,0,0,0,2,0,0,0,0,4,4,1,2,2,1,2,4,0,0,4,3,0,2,1,0,3,1,3,3,0,2,6,5,2,1,0,1,0,3,8,2,9,0,1,4,1,3,1,3,0,0,0,0,4,5,0,3,1,3,4,3,2,14] [4,7,1,5,1,5,1,5,1,5,7,1,5,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,1,5,1,5,7,7,7,7,7,7,1,5,1,5,7,1,5,7,1,5,7,7,7,7,1,5,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P85_18
namespace P78_21
def key : Key := (78,21)
theorem line0 : SmallRect.Covers Data.All.data 960765589 7800 7831 2100 2131 := SmallRect.patch _ _ _ _ _ _ 69 87 12 30 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 960765589 7800 7831 2131 2169 := SmallRect.patch _ _ _ _ _ _ 69 87 12 31 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 960765589 7800 7831 2169 2200 := SmallRect.patch _ _ _ _ _ _ 69 87 13 31 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 960765589 7831 7869 2100 2131 := SmallRect.patch _ _ _ _ _ _ 69 88 12 30 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 960765589 7831 7869 2131 2169 := SmallRect.patch _ _ _ _ _ _ 69 88 12 31 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 960765589 7831 7869 2169 2200 := SmallRect.patch _ _ _ _ _ _ 69 88 13 31 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 960765589 7869 7900 2100 2131 := SmallRect.patch _ _ _ _ _ _ 70 88 12 30 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 960765589 7869 7900 2131 2169 := SmallRect.patch _ _ _ _ _ _ 70 88 12 31 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 960765589 7869 7900 2169 2200 := SmallRect.patch _ _ _ _ _ _ 70 88 13 31 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 960765589 7800 7831 2131 2200 := SmallRect.splitY _ _ 7800 7831 2131 2200 2169 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 960765589 7800 7831 2100 2200 := SmallRect.splitY _ _ 7800 7831 2100 2200 2131 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 960765589 7831 7869 2131 2200 := SmallRect.splitY _ _ 7831 7869 2131 2200 2169 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 960765589 7831 7869 2100 2200 := SmallRect.splitY _ _ 7831 7869 2100 2200 2131 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 960765589 7869 7900 2131 2200 := SmallRect.splitY _ _ 7869 7900 2131 2200 2169 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 960765589 7869 7900 2100 2200 := SmallRect.splitY _ _ 7869 7900 2100 2200 2131 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 960765589 7831 7900 2100 2200 := SmallRect.splitX _ _ 7831 7900 2100 2200 7869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 960765589 7800 7900 2100 2200 := SmallRect.splitX _ _ 7800 7900 2100 2200 7831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 7800 7900 2100 2200 := NearFee.mixed _ 7800 7900 2100 2200 960765589 [38,5661,48,62,233,15,5,120,3,32,10,2,5,1,0,3,17,5,0,0,1,1,12,0,3,3,10,1,5,0,5,4,7,26,4,20,5,8,25,23,30,2] [4,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P78_21
namespace P13_27
def key : Key := (13,27)
theorem line0 : SmallRect.Covers Data.All.data 990291735 1300 1331 2700 2731 := SmallRect.patch _ _ _ _ _ _ 4 22 18 36 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 990291735 1300 1331 2731 2769 := SmallRect.patch _ _ _ _ _ _ 4 22 18 37 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 990291735 1300 1331 2769 2800 := SmallRect.patch _ _ _ _ _ _ 4 22 19 37 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 990291735 1331 1369 2700 2731 := SmallRect.patch _ _ _ _ _ _ 4 23 18 36 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 990291735 1331 1369 2731 2769 := SmallRect.patch _ _ _ _ _ _ 4 23 18 37 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 990291735 1331 1369 2769 2800 := SmallRect.patch _ _ _ _ _ _ 4 23 19 37 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 990291735 1369 1400 2700 2731 := SmallRect.patch _ _ _ _ _ _ 5 23 18 36 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 990291735 1369 1400 2731 2769 := SmallRect.patch _ _ _ _ _ _ 5 23 18 37 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 990291735 1369 1400 2769 2800 := SmallRect.patch _ _ _ _ _ _ 5 23 19 37 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 990291735 1300 1331 2731 2800 := SmallRect.splitY _ _ 1300 1331 2731 2800 2769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 990291735 1300 1331 2700 2800 := SmallRect.splitY _ _ 1300 1331 2700 2800 2731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 990291735 1331 1369 2731 2800 := SmallRect.splitY _ _ 1331 1369 2731 2800 2769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 990291735 1331 1369 2700 2800 := SmallRect.splitY _ _ 1331 1369 2700 2800 2731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 990291735 1369 1400 2731 2800 := SmallRect.splitY _ _ 1369 1400 2731 2800 2769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 990291735 1369 1400 2700 2800 := SmallRect.splitY _ _ 1369 1400 2700 2800 2731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 990291735 1331 1400 2700 2800 := SmallRect.splitX _ _ 1331 1400 2700 2800 1369 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 990291735 1300 1400 2700 2800 := SmallRect.splitX _ _ 1300 1400 2700 2800 1331 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1300 1400 2700 2800 := NearFee.mixed _ 1300 1400 2700 2800 990291735 [2321,173] [4,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P13_27
def keys := (List.append (List.append [P59_19.key] [P85_18.key]) (List.append [P78_21.key] [P13_27.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P59_19.paid) (NearFee.single _ P85_18.paid)) (NearFee.join (NearFee.single _ P78_21.paid) (NearFee.single _ P13_27.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B329
