import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B224
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P86_17
def key : Key := (86,17)
theorem line0 : SmallRect.Covers Data.All.data 925530682 8600 8631 1700 1731 := SmallRect.patch _ _ _ _ _ _ 77 95 8 26 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 925530682 8600 8631 1731 1769 := SmallRect.patch _ _ _ _ _ _ 77 95 8 27 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 925530682 8600 8631 1769 1800 := SmallRect.patch _ _ _ _ _ _ 77 95 9 27 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 925530682 8631 8669 1700 1731 := SmallRect.patch _ _ _ _ _ _ 77 96 8 26 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 925530682 8631 8669 1731 1769 := SmallRect.patch _ _ _ _ _ _ 77 96 8 27 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 925530682 8631 8669 1769 1800 := SmallRect.patch _ _ _ _ _ _ 77 96 9 27 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 925530682 8669 8700 1700 1731 := SmallRect.patch _ _ _ _ _ _ 78 96 8 26 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 925530682 8669 8700 1731 1769 := SmallRect.patch _ _ _ _ _ _ 78 96 8 27 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 925530682 8669 8700 1769 1800 := SmallRect.patch _ _ _ _ _ _ 78 96 9 27 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 925530682 8600 8631 1731 1800 := SmallRect.splitY _ _ 8600 8631 1731 1800 1769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 925530682 8600 8631 1700 1800 := SmallRect.splitY _ _ 8600 8631 1700 1800 1731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 925530682 8631 8669 1731 1800 := SmallRect.splitY _ _ 8631 8669 1731 1800 1769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 925530682 8631 8669 1700 1800 := SmallRect.splitY _ _ 8631 8669 1700 1800 1731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 925530682 8669 8700 1731 1800 := SmallRect.splitY _ _ 8669 8700 1731 1800 1769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 925530682 8669 8700 1700 1800 := SmallRect.splitY _ _ 8669 8700 1700 1800 1731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 925530682 8631 8700 1700 1800 := SmallRect.splitX _ _ 8631 8700 1700 1800 8669 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 925530682 8600 8700 1700 1800 := SmallRect.splitX _ _ 8600 8700 1700 1800 8631 join1 join6
theorem withFees : NearFee.Covers Data.All.data 8600 8700 1700 1800 := NearFee.mixed _ 8600 8700 1700 1800 925530682 [1,2,0,7,0,3,3,1,3,3,3,1,0,0,1,2,0,0,1,1,0,7,1,1,0,0,0,5,3,3,5,0,0,0,3,1,6125,15,1,4,2,0,0,2,0,4,1,3,4,0,0,0,5,6,1,0,0,4,1,0,2,1,0,0,0,0,1,0,0,1,2,0,0,0,0,0,0,0,0,0,0,3,0,4,1,1,0,2,1,1,0,4,0,0,3,0,0,0,1,0,2,1,0,2,0,1,1,0,0,3,0,0,1,0,0,4,1,1,0,0,2,1,0,1,0,3,2,5,1,0,1,2,3,0,0,1,3,0,1,3,1,1,1,0,0,0,0,0,2,0,5,0,3,1,3,1,1,0,3,2,2,1,0,0,1,3,1] [4,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,1,5,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,1,5,7,7,7,1,5,1,5,1,5,7,7,1,5,7,7,7,7,1,5,7,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,7,7,1,5,7,1,5,1,5,7,7,7,7,7,1,5,1,5,1,5,1,5] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P86_17
namespace P40_27
def key : Key := (40,27)
theorem line0 : SmallRect.Covers Data.All.data 905554277 4000 4031 2700 2731 := SmallRect.patch _ _ _ _ _ _ 31 49 18 36 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 905554277 4000 4031 2731 2769 := SmallRect.patch _ _ _ _ _ _ 31 49 18 37 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 905554277 4000 4031 2769 2800 := SmallRect.patch _ _ _ _ _ _ 31 49 19 37 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 905554277 4031 4069 2700 2731 := SmallRect.patch _ _ _ _ _ _ 31 50 18 36 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 905554277 4031 4069 2731 2769 := SmallRect.patch _ _ _ _ _ _ 31 50 18 37 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 905554277 4031 4069 2769 2800 := SmallRect.patch _ _ _ _ _ _ 31 50 19 37 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 905554277 4069 4100 2700 2731 := SmallRect.patch _ _ _ _ _ _ 32 50 18 36 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 905554277 4069 4100 2731 2769 := SmallRect.patch _ _ _ _ _ _ 32 50 18 37 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 905554277 4069 4100 2769 2800 := SmallRect.patch _ _ _ _ _ _ 32 50 19 37 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 905554277 4000 4031 2731 2800 := SmallRect.splitY _ _ 4000 4031 2731 2800 2769 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 905554277 4000 4031 2700 2800 := SmallRect.splitY _ _ 4000 4031 2700 2800 2731 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 905554277 4031 4069 2731 2800 := SmallRect.splitY _ _ 4031 4069 2731 2800 2769 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 905554277 4031 4069 2700 2800 := SmallRect.splitY _ _ 4031 4069 2700 2800 2731 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 905554277 4069 4100 2731 2800 := SmallRect.splitY _ _ 4069 4100 2731 2800 2769 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 905554277 4069 4100 2700 2800 := SmallRect.splitY _ _ 4069 4100 2700 2800 2731 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 905554277 4031 4100 2700 2800 := SmallRect.splitX _ _ 4031 4100 2700 2800 4069 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 905554277 4000 4100 2700 2800 := SmallRect.splitX _ _ 4000 4100 2700 2800 4031 join1 join6
theorem withFees : NearFee.Covers Data.All.data 4000 4100 2700 2800 := NearFee.mixed _ 4000 4100 2700 2800 905554277 [591,20,623,90,210,343,122,149,31,17,99,39,3,25,142,13,25,14,8,19,25,18,1,9,3,0,33,28,11,11,14,13,9,2,27,16,37,0,25,8,0,65,9,55,10,9,42,16,37,114,19,1,37,28,42,57,159,98,90,67,178,174,256,16,27,8,21,28,7,3,6,4,4,1,14,37,4,0,19,13,2,22,6,10,3,34,41,17] [4,7,7,7,7,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P40_27
namespace P17_34
def key : Key := (17,34)
theorem line0 : SmallRect.Covers Data.All.data 945567180 1700 1731 3400 3431 := SmallRect.patch _ _ _ _ _ _ 8 26 25 43 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 945567180 1700 1731 3431 3469 := SmallRect.patch _ _ _ _ _ _ 8 26 25 44 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 945567180 1700 1731 3469 3500 := SmallRect.patch _ _ _ _ _ _ 8 26 26 44 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 945567180 1731 1769 3400 3431 := SmallRect.patch _ _ _ _ _ _ 8 27 25 43 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 945567180 1731 1769 3431 3469 := SmallRect.patch _ _ _ _ _ _ 8 27 25 44 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 945567180 1731 1769 3469 3500 := SmallRect.patch _ _ _ _ _ _ 8 27 26 44 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 945567180 1769 1800 3400 3431 := SmallRect.patch _ _ _ _ _ _ 9 27 25 43 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 945567180 1769 1800 3431 3469 := SmallRect.patch _ _ _ _ _ _ 9 27 25 44 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 945567180 1769 1800 3469 3500 := SmallRect.patch _ _ _ _ _ _ 9 27 26 44 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 945567180 1700 1731 3431 3500 := SmallRect.splitY _ _ 1700 1731 3431 3500 3469 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 945567180 1700 1731 3400 3500 := SmallRect.splitY _ _ 1700 1731 3400 3500 3431 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 945567180 1731 1769 3431 3500 := SmallRect.splitY _ _ 1731 1769 3431 3500 3469 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 945567180 1731 1769 3400 3500 := SmallRect.splitY _ _ 1731 1769 3400 3500 3431 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 945567180 1769 1800 3431 3500 := SmallRect.splitY _ _ 1769 1800 3431 3500 3469 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 945567180 1769 1800 3400 3500 := SmallRect.splitY _ _ 1769 1800 3400 3500 3431 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 945567180 1731 1800 3400 3500 := SmallRect.splitX _ _ 1731 1800 3400 3500 1769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 945567180 1700 1800 3400 3500 := SmallRect.splitX _ _ 1700 1800 3400 3500 1731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1700 1800 3400 3500 := NearFee.mixed _ 1700 1800 3400 3500 945567180 [2321,135,37,22,13,96,120,39,47,64,8,8,123,231,441,8,90,71,349,622] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P17_34
namespace P59_24
def key : Key := (59,24)
theorem line0 : SmallRect.Covers Data.All.data 994406552 5900 5931 2400 2431 := SmallRect.patch _ _ _ _ _ _ 50 68 15 33 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 994406552 5900 5931 2431 2469 := SmallRect.patch _ _ _ _ _ _ 50 68 15 34 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 994406552 5900 5931 2469 2500 := SmallRect.patch _ _ _ _ _ _ 50 68 16 34 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 994406552 5931 5969 2400 2431 := SmallRect.patch _ _ _ _ _ _ 50 69 15 33 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 994406552 5931 5969 2431 2469 := SmallRect.patch _ _ _ _ _ _ 50 69 15 34 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 994406552 5931 5969 2469 2500 := SmallRect.patch _ _ _ _ _ _ 50 69 16 34 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 994406552 5969 6000 2400 2431 := SmallRect.patch _ _ _ _ _ _ 51 69 15 33 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 994406552 5969 6000 2431 2469 := SmallRect.patch _ _ _ _ _ _ 51 69 15 34 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 994406552 5969 6000 2469 2500 := SmallRect.patch _ _ _ _ _ _ 51 69 16 34 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 994406552 5900 5931 2431 2500 := SmallRect.splitY _ _ 5900 5931 2431 2500 2469 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 994406552 5900 5931 2400 2500 := SmallRect.splitY _ _ 5900 5931 2400 2500 2431 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 994406552 5931 5969 2431 2500 := SmallRect.splitY _ _ 5931 5969 2431 2500 2469 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 994406552 5931 5969 2400 2500 := SmallRect.splitY _ _ 5931 5969 2400 2500 2431 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 994406552 5969 6000 2431 2500 := SmallRect.splitY _ _ 5969 6000 2431 2500 2469 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 994406552 5969 6000 2400 2500 := SmallRect.splitY _ _ 5969 6000 2400 2500 2431 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 994406552 5931 6000 2400 2500 := SmallRect.splitX _ _ 5931 6000 2400 2500 5969 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 994406552 5900 6000 2400 2500 := SmallRect.splitX _ _ 5900 6000 2400 2500 5931 join1 join6
theorem withFees : NearFee.Covers Data.All.data 5900 6000 2400 2500 := NearFee.mixed _ 5900 6000 2400 2500 994406552 [5244] [0] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P59_24
def keys := (List.append (List.append [P86_17.key] [P40_27.key]) (List.append [P17_34.key] [P59_24.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P86_17.paid) (NearFee.single _ P40_27.paid)) (NearFee.join (NearFee.single _ P17_34.paid) (NearFee.single _ P59_24.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B224
