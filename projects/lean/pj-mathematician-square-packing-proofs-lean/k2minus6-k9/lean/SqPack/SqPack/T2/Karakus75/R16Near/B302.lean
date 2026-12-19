import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B302
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P84_18
def key : Key := (84,18)
theorem line0 : SmallRect.Covers Data.All.data 925519292 8400 8431 1800 1831 := SmallRect.patch _ _ _ _ _ _ 75 93 9 27 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 925519292 8400 8431 1831 1869 := SmallRect.patch _ _ _ _ _ _ 75 93 9 28 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 925519292 8400 8431 1869 1900 := SmallRect.patch _ _ _ _ _ _ 75 93 10 28 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 925519292 8431 8469 1800 1831 := SmallRect.patch _ _ _ _ _ _ 75 94 9 27 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 925519292 8431 8469 1831 1869 := SmallRect.patch _ _ _ _ _ _ 75 94 9 28 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 925519292 8431 8469 1869 1900 := SmallRect.patch _ _ _ _ _ _ 75 94 10 28 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 925519292 8469 8500 1800 1831 := SmallRect.patch _ _ _ _ _ _ 76 94 9 27 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 925519292 8469 8500 1831 1869 := SmallRect.patch _ _ _ _ _ _ 76 94 9 28 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 925519292 8469 8500 1869 1900 := SmallRect.patch _ _ _ _ _ _ 76 94 10 28 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 925519292 8400 8431 1831 1900 := SmallRect.splitY _ _ 8400 8431 1831 1900 1869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 925519292 8400 8431 1800 1900 := SmallRect.splitY _ _ 8400 8431 1800 1900 1831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 925519292 8431 8469 1831 1900 := SmallRect.splitY _ _ 8431 8469 1831 1900 1869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 925519292 8431 8469 1800 1900 := SmallRect.splitY _ _ 8431 8469 1800 1900 1831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 925519292 8469 8500 1831 1900 := SmallRect.splitY _ _ 8469 8500 1831 1900 1869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 925519292 8469 8500 1800 1900 := SmallRect.splitY _ _ 8469 8500 1800 1900 1831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 925519292 8431 8500 1800 1900 := SmallRect.splitX _ _ 8431 8500 1800 1900 8469 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 925519292 8400 8500 1800 1900 := SmallRect.splitX _ _ 8400 8500 1800 1900 8431 join1 join6
theorem withFees : NearFee.Covers Data.All.data 8400 8500 1800 1900 := NearFee.mixed _ 8400 8500 1800 1900 925519292 [1,2,0,7,0,7,1,3,3,5,0,2,6,12,1,0,1,9,1,8,1,3,120,5680,55,5,13,0,3,3,6,12,161,22,2,2,0,1,0,23,5,10,2,5,1,0,0,0,1,7,1,0,0,4,0,0,5,0,1,1,1,0,1,0,0,3,0,0,0,0,2,1,1,1,1,0,0,4,0,0,0,2,0,0,0,0,4,4,1,2,2,1,2,4,0,0,4,3,0,2,1,0,3,1,1,1,3,0,2,6,3,0,0,2,1,0,1,0,3,8,2,1,7,0,1,4,1,3,1,3,0,0,0,0,3,0,5,0,3,1,3,4,3,2,14] [4,7,1,5,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,1,5,1,5,7,7,7,7,7,7,7,1,5,1,5,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P84_18
namespace P38_14
def key : Key := (38,14)
theorem line0 : SmallRect.Covers Data.All.data 900965898 3800 3831 1400 1431 := SmallRect.patch _ _ _ _ _ _ 29 47 5 23 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 900965898 3800 3831 1431 1469 := SmallRect.patch _ _ _ _ _ _ 29 47 5 24 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 900965898 3800 3831 1469 1500 := SmallRect.patch _ _ _ _ _ _ 29 47 6 24 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 900965898 3831 3869 1400 1431 := SmallRect.patch _ _ _ _ _ _ 29 48 5 23 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 900965898 3831 3869 1431 1469 := SmallRect.patch _ _ _ _ _ _ 29 48 5 24 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 900965898 3831 3869 1469 1500 := SmallRect.patch _ _ _ _ _ _ 29 48 6 24 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 900965898 3869 3900 1400 1431 := SmallRect.patch _ _ _ _ _ _ 30 48 5 23 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 900965898 3869 3900 1431 1469 := SmallRect.patch _ _ _ _ _ _ 30 48 5 24 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 900965898 3869 3900 1469 1500 := SmallRect.patch _ _ _ _ _ _ 30 48 6 24 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 900965898 3800 3831 1431 1500 := SmallRect.splitY _ _ 3800 3831 1431 1500 1469 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 900965898 3800 3831 1400 1500 := SmallRect.splitY _ _ 3800 3831 1400 1500 1431 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 900965898 3831 3869 1431 1500 := SmallRect.splitY _ _ 3831 3869 1431 1500 1469 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 900965898 3831 3869 1400 1500 := SmallRect.splitY _ _ 3831 3869 1400 1500 1431 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 900965898 3869 3900 1431 1500 := SmallRect.splitY _ _ 3869 3900 1431 1500 1469 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 900965898 3869 3900 1400 1500 := SmallRect.splitY _ _ 3869 3900 1400 1500 1431 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 900965898 3831 3900 1400 1500 := SmallRect.splitX _ _ 3831 3900 1400 1500 3869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 900965898 3800 3900 1400 1500 := SmallRect.splitX _ _ 3800 3900 1400 1500 3831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 3800 3900 1400 1500 := NearFee.mixed _ 3800 3900 1400 1500 900965898 [591,54,1,206,0,46,38,3,16,103,194,22,18,1118,71,22,13,20,12,2,3,28,6,19,9,7,10,0,32,5,2,18,5,23,14,23,0,47,73,0,7,57,24,12,3,23,103,14,11,100,191,105,53,11,0,8,52,14,8,8,0,41,8,29,0,20,13,5,25,3,1,5,2,114,4,22,20,174,189,66,10,5,27,8,17,3,2,12,12,7,3,6,4,4,1,14,37,4,0,0,18,16,22,17,3,34,4,12,23,3,2,4,5,9,17] [4,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P38_14
namespace P77_21
def key : Key := (77,21)
theorem line0 : SmallRect.Covers Data.All.data 964678815 7700 7731 2100 2131 := SmallRect.patch _ _ _ _ _ _ 68 86 12 30 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 964678815 7700 7731 2131 2169 := SmallRect.patch _ _ _ _ _ _ 68 86 12 31 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 964678815 7700 7731 2169 2200 := SmallRect.patch _ _ _ _ _ _ 68 86 13 31 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 964678815 7731 7769 2100 2131 := SmallRect.patch _ _ _ _ _ _ 68 87 12 30 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 964678815 7731 7769 2131 2169 := SmallRect.patch _ _ _ _ _ _ 68 87 12 31 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 964678815 7731 7769 2169 2200 := SmallRect.patch _ _ _ _ _ _ 68 87 13 31 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 964678815 7769 7800 2100 2131 := SmallRect.patch _ _ _ _ _ _ 69 87 12 30 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 964678815 7769 7800 2131 2169 := SmallRect.patch _ _ _ _ _ _ 69 87 12 31 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 964678815 7769 7800 2169 2200 := SmallRect.patch _ _ _ _ _ _ 69 87 13 31 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 964678815 7700 7731 2131 2200 := SmallRect.splitY _ _ 7700 7731 2131 2200 2169 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 964678815 7700 7731 2100 2200 := SmallRect.splitY _ _ 7700 7731 2100 2200 2131 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 964678815 7731 7769 2131 2200 := SmallRect.splitY _ _ 7731 7769 2131 2200 2169 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 964678815 7731 7769 2100 2200 := SmallRect.splitY _ _ 7731 7769 2100 2200 2131 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 964678815 7769 7800 2131 2200 := SmallRect.splitY _ _ 7769 7800 2131 2200 2169 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 964678815 7769 7800 2100 2200 := SmallRect.splitY _ _ 7769 7800 2100 2200 2131 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 964678815 7731 7800 2100 2200 := SmallRect.splitX _ _ 7731 7800 2100 2200 7769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 964678815 7700 7800 2100 2200 := SmallRect.splitX _ _ 7700 7800 2100 2200 7731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 7700 7800 2100 2200 := NearFee.mixed _ 7700 7800 2100 2200 964678815 [38,5661,48,62,233,15,5,120,36,10,2,7,0,3,17,5,0,0,1,1,12,0,3,3,10,1,5,0,18,26,25,5,8,25,54] [4,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P77_21
namespace P21_40
def key : Key := (21,40)
theorem line0 : SmallRect.Covers Data.All.data 997845132 2100 2131 4000 4031 := SmallRect.patch _ _ _ _ _ _ 12 30 31 49 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 997845132 2100 2131 4031 4069 := SmallRect.patch _ _ _ _ _ _ 12 30 31 50 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 997845132 2100 2131 4069 4100 := SmallRect.patch _ _ _ _ _ _ 12 30 32 50 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 997845132 2131 2169 4000 4031 := SmallRect.patch _ _ _ _ _ _ 12 31 31 49 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 997845132 2131 2169 4031 4069 := SmallRect.patch _ _ _ _ _ _ 12 31 31 50 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 997845132 2131 2169 4069 4100 := SmallRect.patch _ _ _ _ _ _ 12 31 32 50 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 997845132 2169 2200 4000 4031 := SmallRect.patch _ _ _ _ _ _ 13 31 31 49 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 997845132 2169 2200 4031 4069 := SmallRect.patch _ _ _ _ _ _ 13 31 31 50 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 997845132 2169 2200 4069 4100 := SmallRect.patch _ _ _ _ _ _ 13 31 32 50 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 997845132 2100 2131 4031 4100 := SmallRect.splitY _ _ 2100 2131 4031 4100 4069 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 997845132 2100 2131 4000 4100 := SmallRect.splitY _ _ 2100 2131 4000 4100 4031 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 997845132 2131 2169 4031 4100 := SmallRect.splitY _ _ 2131 2169 4031 4100 4069 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 997845132 2131 2169 4000 4100 := SmallRect.splitY _ _ 2131 2169 4000 4100 4031 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 997845132 2169 2200 4031 4100 := SmallRect.splitY _ _ 2169 2200 4031 4100 4069 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 997845132 2169 2200 4000 4100 := SmallRect.splitY _ _ 2169 2200 4000 4100 4031 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 997845132 2131 2200 4000 4100 := SmallRect.splitX _ _ 2131 2200 4000 4100 2169 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 997845132 2100 2200 4000 4100 := SmallRect.splitX _ _ 2100 2200 4000 4100 2131 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2100 2200 4000 4100 := NearFee.mixed _ 2100 2200 4000 4100 997845132 [3719] [4] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P21_40
def keys := (List.append (List.append [P84_18.key] [P38_14.key]) (List.append [P77_21.key] [P21_40.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P84_18.paid) (NearFee.single _ P38_14.paid)) (NearFee.join (NearFee.single _ P77_21.paid) (NearFee.single _ P21_40.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B302
