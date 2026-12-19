import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B120
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P79_27
def key : Key := (79,27)
theorem line0 : SmallRect.Covers Data.All.data 888211811 7900 7931 2700 2731 := SmallRect.patch _ _ _ _ _ _ 70 88 18 36 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 888211811 7900 7931 2731 2769 := SmallRect.patch _ _ _ _ _ _ 70 88 18 37 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 888211811 7900 7931 2769 2800 := SmallRect.patch _ _ _ _ _ _ 70 88 19 37 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 888211811 7931 7969 2700 2731 := SmallRect.patch _ _ _ _ _ _ 70 89 18 36 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 888211811 7931 7969 2731 2769 := SmallRect.patch _ _ _ _ _ _ 70 89 18 37 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 888211811 7931 7969 2769 2800 := SmallRect.patch _ _ _ _ _ _ 70 89 19 37 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 888211811 7969 8000 2700 2731 := SmallRect.patch _ _ _ _ _ _ 71 89 18 36 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 888211811 7969 8000 2731 2769 := SmallRect.patch _ _ _ _ _ _ 71 89 18 37 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 888211811 7969 8000 2769 2800 := SmallRect.patch _ _ _ _ _ _ 71 89 19 37 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 888211811 7900 7931 2731 2800 := SmallRect.splitY _ _ 7900 7931 2731 2800 2769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 888211811 7900 7931 2700 2800 := SmallRect.splitY _ _ 7900 7931 2700 2800 2731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 888211811 7931 7969 2731 2800 := SmallRect.splitY _ _ 7931 7969 2731 2800 2769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 888211811 7931 7969 2700 2800 := SmallRect.splitY _ _ 7931 7969 2700 2800 2731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 888211811 7969 8000 2731 2800 := SmallRect.splitY _ _ 7969 8000 2731 2800 2769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 888211811 7969 8000 2700 2800 := SmallRect.splitY _ _ 7969 8000 2700 2800 2731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 888211811 7931 8000 2700 2800 := SmallRect.splitX _ _ 7931 8000 2700 2800 7969 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 888211811 7900 8000 2700 2800 := SmallRect.splitX _ _ 7900 8000 2700 2800 7931 join1 join6
theorem withFees : NearFee.Covers Data.All.data 7900 8000 2700 2800 := NearFee.mixed _ 7900 8000 2700 2800 888211811 [13,0,3,17,1,3,3,0,3,8,1,1,0,0,0,5,3,1,1,0,3,0,0,0,0,1,1,0,0,9,1,6,4,5,1,5,3,1,1,1,0,2,2,15,0,14,23,7,10,16,3,48,31,20,4898,40,208,129,0,0,2,9,1,0,3,6,29,4,7,19,0,3,3,19,9,3,2,2,2,3,4,2,2,2,0,1,0,1,1,13,1,0,9,5,5,32,10,1,1,0,9,16,6,1,2,5,3,1,14,5,0,5,6,0,3,3,6,3,2,0,0,0,1,0,2,6,4,9,0,2,9,5,16,4,10,1,0,1,0,11,13,9,2,0,6,0,0,2,4,0,1,2,0,0,2,0,1,3,0,0,0,0,0,5,13,0,2,0,2,1,0,8,4,9,1,1,1,0,6,2,0,1,0,2,0,2,0,0,0,1,2,2,1,1,1,3,0,1,0,2,0,1,1,1,1,0,0,0,0,0,3,0,0,0,0,4,0,0,1,1,0,0,1,2,0,0,0,0,0,0,0,0,0,4,0,4,1,1,0,2,1,1,0,4,0,0,3,0,0,0,1,0,2,1,0,2,0,1,3,3,0,0,0,0,0,0,4,1,6,1,0,2,3,2,5,4,2,3,0,0,1,4,1,3,6,1,0,10,0,3,5,3,0,6,6] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P79_27
namespace P20_48
def key : Key := (20,48)
theorem line0 : SmallRect.Covers Data.All.data 947716824 2000 2031 4800 4831 := SmallRect.patch _ _ _ _ _ _ 11 29 39 57 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 947716824 2000 2031 4831 4869 := SmallRect.patch _ _ _ _ _ _ 11 29 39 58 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 947716824 2000 2031 4869 4900 := SmallRect.patch _ _ _ _ _ _ 11 29 40 58 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 947716824 2031 2069 4800 4831 := SmallRect.patch _ _ _ _ _ _ 11 30 39 57 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 947716824 2031 2069 4831 4869 := SmallRect.patch _ _ _ _ _ _ 11 30 39 58 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 947716824 2031 2069 4869 4900 := SmallRect.patch _ _ _ _ _ _ 11 30 40 58 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 947716824 2069 2100 4800 4831 := SmallRect.patch _ _ _ _ _ _ 12 30 39 57 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 947716824 2069 2100 4831 4869 := SmallRect.patch _ _ _ _ _ _ 12 30 39 58 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 947716824 2069 2100 4869 4900 := SmallRect.patch _ _ _ _ _ _ 12 30 40 58 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 947716824 2000 2031 4831 4900 := SmallRect.splitY _ _ 2000 2031 4831 4900 4869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 947716824 2000 2031 4800 4900 := SmallRect.splitY _ _ 2000 2031 4800 4900 4831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 947716824 2031 2069 4831 4900 := SmallRect.splitY _ _ 2031 2069 4831 4900 4869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 947716824 2031 2069 4800 4900 := SmallRect.splitY _ _ 2031 2069 4800 4900 4831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 947716824 2069 2100 4831 4900 := SmallRect.splitY _ _ 2069 2100 4831 4900 4869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 947716824 2069 2100 4800 4900 := SmallRect.splitY _ _ 2069 2100 4800 4900 4831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 947716824 2031 2100 4800 4900 := SmallRect.splitX _ _ 2031 2100 4800 4900 2069 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 947716824 2000 2100 4800 4900 := SmallRect.splitX _ _ 2000 2100 4800 4900 2031 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2000 2100 4800 4900 := NearFee.mixed _ 2000 2100 4800 4900 947716824 [449,124,37,35,3170,35,31,178,174,256,16,27,8,29,20,7,3,6,4,4,1,14,37,4,0,19,13,2,22,6,10,38,41,17,43,10,47,240,28,0,25,4,22,9,3,1,1,0,6,25,15,6,29,18] [0,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P20_48
namespace P58_26
def key : Key := (58,26)
theorem line0 : SmallRect.Covers Data.All.data 978421493 5800 5831 2600 2631 := SmallRect.patch _ _ _ _ _ _ 49 67 17 35 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 978421493 5800 5831 2631 2669 := SmallRect.patch _ _ _ _ _ _ 49 67 17 36 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 978421493 5800 5831 2669 2700 := SmallRect.patch _ _ _ _ _ _ 49 67 18 36 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 978421493 5831 5869 2600 2631 := SmallRect.patch _ _ _ _ _ _ 49 68 17 35 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 978421493 5831 5869 2631 2669 := SmallRect.patch _ _ _ _ _ _ 49 68 17 36 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 978421493 5831 5869 2669 2700 := SmallRect.patch _ _ _ _ _ _ 49 68 18 36 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 978421493 5869 5900 2600 2631 := SmallRect.patch _ _ _ _ _ _ 50 68 17 35 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 978421493 5869 5900 2631 2669 := SmallRect.patch _ _ _ _ _ _ 50 68 17 36 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 978421493 5869 5900 2669 2700 := SmallRect.patch _ _ _ _ _ _ 50 68 18 36 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 978421493 5800 5831 2631 2700 := SmallRect.splitY _ _ 5800 5831 2631 2700 2669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 978421493 5800 5831 2600 2700 := SmallRect.splitY _ _ 5800 5831 2600 2700 2631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 978421493 5831 5869 2631 2700 := SmallRect.splitY _ _ 5831 5869 2631 2700 2669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 978421493 5831 5869 2600 2700 := SmallRect.splitY _ _ 5831 5869 2600 2700 2631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 978421493 5869 5900 2631 2700 := SmallRect.splitY _ _ 5869 5900 2631 2700 2669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 978421493 5869 5900 2600 2700 := SmallRect.splitY _ _ 5869 5900 2600 2700 2631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 978421493 5831 5900 2600 2700 := SmallRect.splitX _ _ 5831 5900 2600 2700 5869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 978421493 5800 5900 2600 2700 := SmallRect.splitX _ _ 5800 5900 2600 2700 5831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 5800 5900 2600 2700 := NearFee.mixed _ 5800 5900 2600 2700 978421493 [4326,127,21,767,25,37,5,88,137,127,361] [0,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P58_26
def keys := (List.append [P79_27.key] (List.append [P20_48.key] [P58_26.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.single _ P79_27.paid) (NearFee.join (NearFee.single _ P20_48.paid) (NearFee.single _ P58_26.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B120
