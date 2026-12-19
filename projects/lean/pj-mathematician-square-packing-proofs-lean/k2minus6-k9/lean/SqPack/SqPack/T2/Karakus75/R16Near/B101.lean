import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B101
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P80_27
def key : Key := (80,27)
theorem line0 : SmallRect.Covers Data.All.data 888211811 8000 8031 2700 2731 := SmallRect.patch _ _ _ _ _ _ 71 89 18 36 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 888211811 8000 8031 2731 2769 := SmallRect.patch _ _ _ _ _ _ 71 89 18 37 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 888211811 8000 8031 2769 2800 := SmallRect.patch _ _ _ _ _ _ 71 89 19 37 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 888211811 8031 8069 2700 2731 := SmallRect.patch _ _ _ _ _ _ 71 90 18 36 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 888211811 8031 8069 2731 2769 := SmallRect.patch _ _ _ _ _ _ 71 90 18 37 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 888211811 8031 8069 2769 2800 := SmallRect.patch _ _ _ _ _ _ 71 90 19 37 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 888211811 8069 8100 2700 2731 := SmallRect.patch _ _ _ _ _ _ 72 90 18 36 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 888211811 8069 8100 2731 2769 := SmallRect.patch _ _ _ _ _ _ 72 90 18 37 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 888211811 8069 8100 2769 2800 := SmallRect.patch _ _ _ _ _ _ 72 90 19 37 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 888211811 8000 8031 2731 2800 := SmallRect.splitY _ _ 8000 8031 2731 2800 2769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 888211811 8000 8031 2700 2800 := SmallRect.splitY _ _ 8000 8031 2700 2800 2731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 888211811 8031 8069 2731 2800 := SmallRect.splitY _ _ 8031 8069 2731 2800 2769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 888211811 8031 8069 2700 2800 := SmallRect.splitY _ _ 8031 8069 2700 2800 2731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 888211811 8069 8100 2731 2800 := SmallRect.splitY _ _ 8069 8100 2731 2800 2769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 888211811 8069 8100 2700 2800 := SmallRect.splitY _ _ 8069 8100 2700 2800 2731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 888211811 8031 8100 2700 2800 := SmallRect.splitX _ _ 8031 8100 2700 2800 8069 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 888211811 8000 8100 2700 2800 := SmallRect.splitX _ _ 8000 8100 2700 2800 8031 join1 join6
theorem withFees : NearFee.Covers Data.All.data 8000 8100 2700 2800 := NearFee.mixed _ 8000 8100 2700 2800 888211811 [6,0,5,0,3,1,12,2,1,3,2,0,0,2,0,1,6,1,1,0,0,0,1,3,3,1,1,0,3,0,0,0,0,1,1,0,0,9,1,6,4,5,1,5,3,1,1,1,0,2,1,0,15,0,14,23,7,10,15,0,3,48,31,20,4898,40,208,129,0,0,2,9,1,0,3,6,29,4,7,19,0,3,3,19,3,5,3,2,2,2,3,4,2,2,0,1,0,1,0,1,1,12,0,1,0,2,6,5,5,32,10,1,1,0,2,6,14,8,1,2,5,3,1,14,0,4,0,5,6,0,3,3,0,5,3,2,0,0,0,1,0,2,2,3,4,9,0,2,9,22,12,2,1,2,0,9,1,1,21,2,0,3,2,0,0,0,1,0,3,0,1,1,0,0,0,2,0,1,3,0,0,0,0,0,19,0,2,0,2,1,0,0,7,2,1,9,1,0,2,0,6,2,0,1,0,2,0,2,0,0,0,1,5,1,1,1,3,0,1,0,2,2,1,0,0,1,0,0,0,0,0,1,1,0,0,0,0,4,0,0,1,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,4,0,4,1,1,0,2,1,1,0,2,1,0,0,3,0,0,0,1,0,2,1,0,2,0,0,0,2,0,3,0,0,0,0,0,0,4,1,6,1,0,2,3,2,0,4,4,2,3,0,0,1,4,1,3,6,1,0,10,0,3,5,3,0,6,5,0] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P80_27
namespace P53_20
def key : Key := (53,20)
theorem line0 : SmallRect.Covers Data.All.data 949792190 5300 5331 2000 2031 := SmallRect.patch _ _ _ _ _ _ 44 62 11 29 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 949792190 5300 5331 2031 2069 := SmallRect.patch _ _ _ _ _ _ 44 62 11 30 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 949792190 5300 5331 2069 2100 := SmallRect.patch _ _ _ _ _ _ 44 62 12 30 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 949792190 5331 5369 2000 2031 := SmallRect.patch _ _ _ _ _ _ 44 63 11 29 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 949792190 5331 5369 2031 2069 := SmallRect.patch _ _ _ _ _ _ 44 63 11 30 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 949792190 5331 5369 2069 2100 := SmallRect.patch _ _ _ _ _ _ 44 63 12 30 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 949792190 5369 5400 2000 2031 := SmallRect.patch _ _ _ _ _ _ 45 63 11 29 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 949792190 5369 5400 2031 2069 := SmallRect.patch _ _ _ _ _ _ 45 63 11 30 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 949792190 5369 5400 2069 2100 := SmallRect.patch _ _ _ _ _ _ 45 63 12 30 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 949792190 5300 5331 2031 2100 := SmallRect.splitY _ _ 5300 5331 2031 2100 2069 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 949792190 5300 5331 2000 2100 := SmallRect.splitY _ _ 5300 5331 2000 2100 2031 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 949792190 5331 5369 2031 2100 := SmallRect.splitY _ _ 5331 5369 2031 2100 2069 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 949792190 5331 5369 2000 2100 := SmallRect.splitY _ _ 5331 5369 2000 2100 2031 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 949792190 5369 5400 2031 2100 := SmallRect.splitY _ _ 5369 5400 2031 2100 2069 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 949792190 5369 5400 2000 2100 := SmallRect.splitY _ _ 5369 5400 2000 2100 2031 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 949792190 5331 5400 2000 2100 := SmallRect.splitX _ _ 5331 5400 2000 2100 5369 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 949792190 5300 5400 2000 2100 := SmallRect.splitX _ _ 5300 5400 2000 2100 5331 join1 join6
theorem withFees : NearFee.Covers Data.All.data 5300 5400 2000 2100 := NearFee.mixed _ 5300 5400 2000 2100 949792190 [389,59,124,37,3871,97,66,37,4,0,33,2,29,91,17,43,10,47,240,28,0,25,4,22,9,3,1,1,0,6,25,14,7,24,4,4,4,2,5,25,22,35,8,11,12,31,10,11,61,10,149] [4,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P53_20
namespace P47_26
def key : Key := (47,26)
theorem line0 : SmallRect.Covers Data.All.data 978584576 4700 4731 2600 2631 := SmallRect.patch _ _ _ _ _ _ 38 56 17 35 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 978584576 4700 4731 2631 2669 := SmallRect.patch _ _ _ _ _ _ 38 56 17 36 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 978584576 4700 4731 2669 2700 := SmallRect.patch _ _ _ _ _ _ 38 56 18 36 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 978584576 4731 4769 2600 2631 := SmallRect.patch _ _ _ _ _ _ 38 57 17 35 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 978584576 4731 4769 2631 2669 := SmallRect.patch _ _ _ _ _ _ 38 57 17 36 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 978584576 4731 4769 2669 2700 := SmallRect.patch _ _ _ _ _ _ 38 57 18 36 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 978584576 4769 4800 2600 2631 := SmallRect.patch _ _ _ _ _ _ 39 57 17 35 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 978584576 4769 4800 2631 2669 := SmallRect.patch _ _ _ _ _ _ 39 57 17 36 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 978584576 4769 4800 2669 2700 := SmallRect.patch _ _ _ _ _ _ 39 57 18 36 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 978584576 4700 4731 2631 2700 := SmallRect.splitY _ _ 4700 4731 2631 2700 2669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 978584576 4700 4731 2600 2700 := SmallRect.splitY _ _ 4700 4731 2600 2700 2631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 978584576 4731 4769 2631 2700 := SmallRect.splitY _ _ 4731 4769 2631 2700 2669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 978584576 4731 4769 2600 2700 := SmallRect.splitY _ _ 4731 4769 2600 2700 2631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 978584576 4769 4800 2631 2700 := SmallRect.splitY _ _ 4769 4800 2631 2700 2669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 978584576 4769 4800 2600 2700 := SmallRect.splitY _ _ 4769 4800 2600 2700 2631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 978584576 4731 4800 2600 2700 := SmallRect.splitX _ _ 4731 4800 2600 2700 4769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 978584576 4700 4800 2600 2700 := SmallRect.splitX _ _ 4700 4800 2600 2700 4731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 4700 4800 2600 2700 := NearFee.mixed _ 4700 4800 2600 2700 978584576 [2876,26,507,13,815,445,556,25,37,5] [0,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P47_26
def keys := (List.append [P80_27.key] (List.append [P53_20.key] [P47_26.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P80_27.paid) (NearFee.join (NearFee.single _ P53_20.paid) (NearFee.single _ P47_26.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B101
