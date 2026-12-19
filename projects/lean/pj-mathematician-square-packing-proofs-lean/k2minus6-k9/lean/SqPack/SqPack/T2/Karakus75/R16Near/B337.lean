import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B337
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P27_45
def key : Key := (27,45)
theorem line0 : SmallRect.Covers Data.All.data 902671243 2700 2731 4500 4531 := SmallRect.patch _ _ _ _ _ _ 18 36 36 54 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 902671243 2700 2731 4531 4569 := SmallRect.patch _ _ _ _ _ _ 18 36 36 55 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 902671243 2700 2731 4569 4600 := SmallRect.patch _ _ _ _ _ _ 18 36 37 55 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 902671243 2731 2769 4500 4531 := SmallRect.patch _ _ _ _ _ _ 18 37 36 54 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 902671243 2731 2769 4531 4569 := SmallRect.patch _ _ _ _ _ _ 18 37 36 55 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 902671243 2731 2769 4569 4600 := SmallRect.patch _ _ _ _ _ _ 18 37 37 55 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 902671243 2769 2800 4500 4531 := SmallRect.patch _ _ _ _ _ _ 19 37 36 54 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 902671243 2769 2800 4531 4569 := SmallRect.patch _ _ _ _ _ _ 19 37 36 55 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 902671243 2769 2800 4569 4600 := SmallRect.patch _ _ _ _ _ _ 19 37 37 55 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 902671243 2700 2731 4531 4600 := SmallRect.splitY _ _ 2700 2731 4531 4600 4569 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 902671243 2700 2731 4500 4600 := SmallRect.splitY _ _ 2700 2731 4500 4600 4531 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 902671243 2731 2769 4531 4600 := SmallRect.splitY _ _ 2731 2769 4531 4600 4569 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 902671243 2731 2769 4500 4600 := SmallRect.splitY _ _ 2731 2769 4500 4600 4531 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 902671243 2769 2800 4531 4600 := SmallRect.splitY _ _ 2769 2800 4531 4600 4569 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 902671243 2769 2800 4500 4600 := SmallRect.splitY _ _ 2769 2800 4500 4600 4531 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 902671243 2731 2800 4500 4600 := SmallRect.splitX _ _ 2731 2800 4500 4600 2769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 902671243 2700 2800 4500 4600 := SmallRect.splitX _ _ 2700 2800 4500 4600 2731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 2700 2800 4500 4600 := NearFee.mixed _ 2700 2800 4500 4600 902671243 [455,118,16,20,33,1,297,260,28,41,9,20,10,6,52,128,64,0,579,193,25,182,23,45,20,13,0,62,11,11,9,4,13,12,27,26,4,22,0,3,1,19,41,30,12,15,43,6,9,19,22,16,1,77,22,49,5,4,1,6,1,37,15,10,1,6,35,7,5,43,10,34,9,49,11,29,11,0,10,0,85,7,70,11,197,48,174,256,10,5,27,8,21,2,25,2,4,3,6,4,4,1,14,37,4,0,0,18,13,2,22,6,10,3,1,3,28,4,25,10,17,43,10,24,22,240,12,15,22,5,35,3] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P27_45
namespace P18_48
def key : Key := (18,48)
theorem line0 : SmallRect.Covers Data.All.data 923654009 1800 1831 4800 4831 := SmallRect.patch _ _ _ _ _ _ 9 27 39 57 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 923654009 1800 1831 4831 4869 := SmallRect.patch _ _ _ _ _ _ 9 27 39 58 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 923654009 1800 1831 4869 4900 := SmallRect.patch _ _ _ _ _ _ 9 27 40 58 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 923654009 1831 1869 4800 4831 := SmallRect.patch _ _ _ _ _ _ 9 28 39 57 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 923654009 1831 1869 4831 4869 := SmallRect.patch _ _ _ _ _ _ 9 28 39 58 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 923654009 1831 1869 4869 4900 := SmallRect.patch _ _ _ _ _ _ 9 28 40 58 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 923654009 1869 1900 4800 4831 := SmallRect.patch _ _ _ _ _ _ 10 28 39 57 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 923654009 1869 1900 4831 4869 := SmallRect.patch _ _ _ _ _ _ 10 28 39 58 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 923654009 1869 1900 4869 4900 := SmallRect.patch _ _ _ _ _ _ 10 28 40 58 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 923654009 1800 1831 4831 4900 := SmallRect.splitY _ _ 1800 1831 4831 4900 4869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 923654009 1800 1831 4800 4900 := SmallRect.splitY _ _ 1800 1831 4800 4900 4831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 923654009 1831 1869 4831 4900 := SmallRect.splitY _ _ 1831 1869 4831 4900 4869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 923654009 1831 1869 4800 4900 := SmallRect.splitY _ _ 1831 1869 4800 4900 4831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 923654009 1869 1900 4831 4900 := SmallRect.splitY _ _ 1869 1900 4831 4900 4869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 923654009 1869 1900 4800 4900 := SmallRect.splitY _ _ 1869 1900 4800 4900 4831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 923654009 1831 1900 4800 4900 := SmallRect.splitX _ _ 1831 1900 4800 4900 1869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 923654009 1800 1900 4800 4900 := SmallRect.splitX _ _ 1800 1900 4800 4900 1831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1800 1900 4800 4900 := NearFee.mixed _ 1800 1900 4800 4900 923654009 [405,35,7,4,0,118,16,20,9,13,9,1,22,71,111,0,46,42,120,2396,4,105,243,35,5,25,11,2,114,4,22,20,174,189,66,0,6,2,5,27,8,17,3,2,12,12,2,4,3,6,4,4,1,14,37,4,0,0,18,13,2,22,6,10,3,1,3,28,4,12,12,10,17,43,10,24,10,11,77,109,41,7,2,3,8,11,2,0,0,4,14,1,3,1,2,3,14,3,9,3,1,1,0,5,0,6,0,7,2,2,3,2,10,1,0,4,0,2,6,15,0,2,2,12,2,20,14] [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P18_48
namespace P58_21
def key : Key := (58,21)
theorem line0 : SmallRect.Covers Data.All.data 952810999 5800 5831 2100 2131 := SmallRect.patch _ _ _ _ _ _ 49 67 12 30 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 952810999 5800 5831 2131 2169 := SmallRect.patch _ _ _ _ _ _ 49 67 12 31 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 952810999 5800 5831 2169 2200 := SmallRect.patch _ _ _ _ _ _ 49 67 13 31 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 952810999 5831 5869 2100 2131 := SmallRect.patch _ _ _ _ _ _ 49 68 12 30 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 952810999 5831 5869 2131 2169 := SmallRect.patch _ _ _ _ _ _ 49 68 12 31 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 952810999 5831 5869 2169 2200 := SmallRect.patch _ _ _ _ _ _ 49 68 13 31 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 952810999 5869 5900 2100 2131 := SmallRect.patch _ _ _ _ _ _ 50 68 12 30 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 952810999 5869 5900 2131 2169 := SmallRect.patch _ _ _ _ _ _ 50 68 12 31 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 952810999 5869 5900 2169 2200 := SmallRect.patch _ _ _ _ _ _ 50 68 13 31 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 952810999 5800 5831 2131 2200 := SmallRect.splitY _ _ 5800 5831 2131 2200 2169 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 952810999 5800 5831 2100 2200 := SmallRect.splitY _ _ 5800 5831 2100 2200 2131 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 952810999 5831 5869 2131 2200 := SmallRect.splitY _ _ 5831 5869 2131 2200 2169 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 952810999 5831 5869 2100 2200 := SmallRect.splitY _ _ 5831 5869 2100 2200 2131 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 952810999 5869 5900 2131 2200 := SmallRect.splitY _ _ 5869 5900 2131 2200 2169 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 952810999 5869 5900 2100 2200 := SmallRect.splitY _ _ 5869 5900 2100 2200 2131 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 952810999 5831 5900 2100 2200 := SmallRect.splitX _ _ 5831 5900 2100 2200 5869 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 952810999 5800 5900 2100 2200 := SmallRect.splitX _ _ 5800 5900 2100 2200 5831 join1 join6
theorem withFees : NearFee.Covers Data.All.data 5800 5900 2100 2200 := NearFee.mixed _ 5800 5900 2100 2200 952810999 [239,209,4004,28,0,97,48,582,28,0,25,4,22,9,5,9,25,14,32,4,4,4,2,5,25,22,44,11,12,42,11,61,10,149,7,84,34,3,12,38,18,1,6] [4,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P58_21
namespace P45_26
def key : Key := (45,26)
theorem line0 : SmallRect.Covers Data.All.data 980255454 4500 4531 2600 2631 := SmallRect.patch _ _ _ _ _ _ 36 54 17 35 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 980255454 4500 4531 2631 2669 := SmallRect.patch _ _ _ _ _ _ 36 54 17 36 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 980255454 4500 4531 2669 2700 := SmallRect.patch _ _ _ _ _ _ 36 54 18 36 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 980255454 4531 4569 2600 2631 := SmallRect.patch _ _ _ _ _ _ 36 55 17 35 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 980255454 4531 4569 2631 2669 := SmallRect.patch _ _ _ _ _ _ 36 55 17 36 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 980255454 4531 4569 2669 2700 := SmallRect.patch _ _ _ _ _ _ 36 55 18 36 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 980255454 4569 4600 2600 2631 := SmallRect.patch _ _ _ _ _ _ 37 55 17 35 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 980255454 4569 4600 2631 2669 := SmallRect.patch _ _ _ _ _ _ 37 55 17 36 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 980255454 4569 4600 2669 2700 := SmallRect.patch _ _ _ _ _ _ 37 55 18 36 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 980255454 4500 4531 2631 2700 := SmallRect.splitY _ _ 4500 4531 2631 2700 2669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 980255454 4500 4531 2600 2700 := SmallRect.splitY _ _ 4500 4531 2600 2700 2631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 980255454 4531 4569 2631 2700 := SmallRect.splitY _ _ 4531 4569 2631 2700 2669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 980255454 4531 4569 2600 2700 := SmallRect.splitY _ _ 4531 4569 2600 2700 2631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 980255454 4569 4600 2631 2700 := SmallRect.splitY _ _ 4569 4600 2631 2700 2669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 980255454 4569 4600 2600 2700 := SmallRect.splitY _ _ 4569 4600 2600 2700 2631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 980255454 4531 4600 2600 2700 := SmallRect.splitX _ _ 4531 4600 2600 2700 4569 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 980255454 4500 4600 2600 2700 := SmallRect.splitX _ _ 4500 4600 2600 2700 4531 join1 join6
theorem withFees : NearFee.Covers Data.All.data 4500 4600 2600 2700 := NearFee.mixed _ 4500 4600 2600 2700 980255454 [2663,239,815,8,90,867] [0,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P45_26
def keys := (List.append (List.append [P27_45.key] [P18_48.key]) (List.append [P58_21.key] [P45_26.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P27_45.paid) (NearFee.single _ P18_48.paid)) (NearFee.join (NearFee.single _ P58_21.paid) (NearFee.single _ P45_26.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B337
