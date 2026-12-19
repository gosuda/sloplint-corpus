import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B315
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P75_18
def key : Key := (75,18)
theorem line0 : SmallRect.Covers Data.All.data 924972860 7500 7531 1800 1831 := SmallRect.patch _ _ _ _ _ _ 66 84 9 27 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 924972860 7500 7531 1831 1869 := SmallRect.patch _ _ _ _ _ _ 66 84 9 28 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 924972860 7500 7531 1869 1900 := SmallRect.patch _ _ _ _ _ _ 66 84 10 28 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 924972860 7531 7569 1800 1831 := SmallRect.patch _ _ _ _ _ _ 66 85 9 27 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 924972860 7531 7569 1831 1869 := SmallRect.patch _ _ _ _ _ _ 66 85 9 28 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 924972860 7531 7569 1869 1900 := SmallRect.patch _ _ _ _ _ _ 66 85 10 28 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 924972860 7569 7600 1800 1831 := SmallRect.patch _ _ _ _ _ _ 67 85 9 27 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 924972860 7569 7600 1831 1869 := SmallRect.patch _ _ _ _ _ _ 67 85 9 28 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 924972860 7569 7600 1869 1900 := SmallRect.patch _ _ _ _ _ _ 67 85 10 28 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 924972860 7500 7531 1831 1900 := SmallRect.splitY _ _ 7500 7531 1831 1900 1869 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 924972860 7500 7531 1800 1900 := SmallRect.splitY _ _ 7500 7531 1800 1900 1831 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 924972860 7531 7569 1831 1900 := SmallRect.splitY _ _ 7531 7569 1831 1900 1869 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 924972860 7531 7569 1800 1900 := SmallRect.splitY _ _ 7531 7569 1800 1900 1831 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 924972860 7569 7600 1831 1900 := SmallRect.splitY _ _ 7569 7600 1831 1900 1869 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 924972860 7569 7600 1800 1900 := SmallRect.splitY _ _ 7569 7600 1800 1900 1831 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 924972860 7531 7600 1800 1900 := SmallRect.splitX _ _ 7531 7600 1800 1900 7569 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 924972860 7500 7600 1800 1900 := SmallRect.splitX _ _ 7500 7600 1800 1900 7531 join1 join6
theorem withFees : NearFee.Covers Data.All.data 7500 7600 1800 1900 := NearFee.mixed _ 7500 7600 1800 1900 924972860 [1,30,5,0,2,6,12,1,0,1,9,1,10,1,87,8,25,119,5560,29,0,17,5,0,2,2,13,0,7,1,4,12,30,13,2,0,10,0,5,0,41,48,2,7,4,0,8,1,0,2,0,1,0,13,7,5,1,0,4,4,2,0,2,1,1,0,0,0,1,2,6,0,0,5,0,4,0,0,1,1,1,0,1,0,0,3,0,0,0,0,2,1,1,1,1,0,0,4,0,0,0,2,0,0,0,0,4,4,1,2,2,1,2,4,0,0,4,3,0,2,1,0,3,5,3,0,2,12,4,0,2,3,21,0,1,6,3,6,6,6,0,3,5,4,3,2,14] [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P75_18
namespace P17_51
def key : Key := (17,51)
theorem line0 : SmallRect.Covers Data.All.data 920443623 1700 1731 5100 5131 := SmallRect.patch _ _ _ _ _ _ 8 26 42 60 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 920443623 1700 1731 5131 5169 := SmallRect.patch _ _ _ _ _ _ 8 26 42 61 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 920443623 1700 1731 5169 5200 := SmallRect.patch _ _ _ _ _ _ 8 26 43 61 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 920443623 1731 1769 5100 5131 := SmallRect.patch _ _ _ _ _ _ 8 27 42 60 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 920443623 1731 1769 5131 5169 := SmallRect.patch _ _ _ _ _ _ 8 27 42 61 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 920443623 1731 1769 5169 5200 := SmallRect.patch _ _ _ _ _ _ 8 27 43 61 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 920443623 1769 1800 5100 5131 := SmallRect.patch _ _ _ _ _ _ 9 27 42 60 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 920443623 1769 1800 5131 5169 := SmallRect.patch _ _ _ _ _ _ 9 27 42 61 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 920443623 1769 1800 5169 5200 := SmallRect.patch _ _ _ _ _ _ 9 27 43 61 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 920443623 1700 1731 5131 5200 := SmallRect.splitY _ _ 1700 1731 5131 5200 5169 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 920443623 1700 1731 5100 5200 := SmallRect.splitY _ _ 1700 1731 5100 5200 5131 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 920443623 1731 1769 5131 5200 := SmallRect.splitY _ _ 1731 1769 5131 5200 5169 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 920443623 1731 1769 5100 5200 := SmallRect.splitY _ _ 1731 1769 5100 5200 5131 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 920443623 1769 1800 5131 5200 := SmallRect.splitY _ _ 1769 1800 5131 5200 5169 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 920443623 1769 1800 5100 5200 := SmallRect.splitY _ _ 1769 1800 5100 5200 5131 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 920443623 1731 1800 5100 5200 := SmallRect.splitX _ _ 1731 1800 5100 5200 1769 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 920443623 1700 1800 5100 5200 := SmallRect.splitX _ _ 1700 1800 5100 5200 1731 join1 join6
theorem withFees : NearFee.Covers Data.All.data 1700 1800 5100 5200 := NearFee.mixed _ 1700 1800 5100 5200 920443623 [389,15,43,4,119,16,20,35,3592,273,27,8,21,2,4,20,7,3,6,4,6,11,2,28,8,4,0,19,12,0,2,22,6,10,3,1,3,28,4,25,10,17,43,10,24,22,77,162,3,8,14,0,0,4,16,3,1,2,3,14,3,3,5,3,1,1,0,6,1,5,2,4,2,6,2,2,2,5,0,6,0,14,8,0,3,2,1,4,2,5,4,4,3,2,8,5,3,3,8,2,18,13,8,0,0,9,12,11,3,1,12,0,10,1,1,7,0,0,0,54] [0,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P17_51
namespace P71_19
def key : Key := (71,19)
theorem line0 : SmallRect.Covers Data.All.data 961084601 7100 7131 1900 1931 := SmallRect.patch _ _ _ _ _ _ 62 80 10 28 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 961084601 7100 7131 1931 1969 := SmallRect.patch _ _ _ _ _ _ 62 80 10 29 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 961084601 7100 7131 1969 2000 := SmallRect.patch _ _ _ _ _ _ 62 80 11 29 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 961084601 7131 7169 1900 1931 := SmallRect.patch _ _ _ _ _ _ 62 81 10 28 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 961084601 7131 7169 1931 1969 := SmallRect.patch _ _ _ _ _ _ 62 81 10 29 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 961084601 7131 7169 1969 2000 := SmallRect.patch _ _ _ _ _ _ 62 81 11 29 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 961084601 7169 7200 1900 1931 := SmallRect.patch _ _ _ _ _ _ 63 81 10 28 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 961084601 7169 7200 1931 1969 := SmallRect.patch _ _ _ _ _ _ 63 81 10 29 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 961084601 7169 7200 1969 2000 := SmallRect.patch _ _ _ _ _ _ 63 81 11 29 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 961084601 7100 7131 1931 2000 := SmallRect.splitY _ _ 7100 7131 1931 2000 1969 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 961084601 7100 7131 1900 2000 := SmallRect.splitY _ _ 7100 7131 1900 2000 1931 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 961084601 7131 7169 1931 2000 := SmallRect.splitY _ _ 7131 7169 1931 2000 1969 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 961084601 7131 7169 1900 2000 := SmallRect.splitY _ _ 7131 7169 1900 2000 1931 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 961084601 7169 7200 1931 2000 := SmallRect.splitY _ _ 7169 7200 1931 2000 1969 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 961084601 7169 7200 1900 2000 := SmallRect.splitY _ _ 7169 7200 1900 2000 1931 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 961084601 7131 7200 1900 2000 := SmallRect.splitX _ _ 7131 7200 1900 2000 7169 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 961084601 7100 7200 1900 2000 := SmallRect.splitX _ _ 7100 7200 1900 2000 7131 join1 join6
theorem withFees : NearFee.Covers Data.All.data 7100 7200 1900 2000 := NearFee.mixed _ 7100 7200 1900 2000 961084601 [239,5579,7,84,34,3,51,18,1,6,14,15,5,120,36,10,2,5,1,0,3,17,5,0,0,1,1,12,0,3,3,10,1,5,0,5,4,7] [4,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P71_19
namespace P51_26
def key : Key := (51,26)
theorem line0 : SmallRect.Covers Data.All.data 990662600 5100 5131 2600 2631 := SmallRect.patch _ _ _ _ _ _ 42 60 17 35 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 990662600 5100 5131 2631 2669 := SmallRect.patch _ _ _ _ _ _ 42 60 17 36 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 990662600 5100 5131 2669 2700 := SmallRect.patch _ _ _ _ _ _ 42 60 18 36 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 990662600 5131 5169 2600 2631 := SmallRect.patch _ _ _ _ _ _ 42 61 17 35 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 990662600 5131 5169 2631 2669 := SmallRect.patch _ _ _ _ _ _ 42 61 17 36 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 990662600 5131 5169 2669 2700 := SmallRect.patch _ _ _ _ _ _ 42 61 18 36 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 990662600 5169 5200 2600 2631 := SmallRect.patch _ _ _ _ _ _ 43 61 17 35 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 990662600 5169 5200 2631 2669 := SmallRect.patch _ _ _ _ _ _ 43 61 17 36 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 990662600 5169 5200 2669 2700 := SmallRect.patch _ _ _ _ _ _ 43 61 18 36 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 990662600 5100 5131 2631 2700 := SmallRect.splitY _ _ 5100 5131 2631 2700 2669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 990662600 5100 5131 2600 2700 := SmallRect.splitY _ _ 5100 5131 2600 2700 2631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 990662600 5131 5169 2631 2700 := SmallRect.splitY _ _ 5131 5169 2631 2700 2669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 990662600 5131 5169 2600 2700 := SmallRect.splitY _ _ 5131 5169 2600 2700 2631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 990662600 5169 5200 2631 2700 := SmallRect.splitY _ _ 5169 5200 2631 2700 2669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 990662600 5169 5200 2600 2700 := SmallRect.splitY _ _ 5169 5200 2600 2700 2631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 990662600 5131 5200 2600 2700 := SmallRect.splitX _ _ 5131 5200 2600 2700 5169 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 990662600 5100 5200 2600 2700 := SmallRect.splitX _ _ 5100 5200 2600 2700 5131 join1 join6
theorem withFees : NearFee.Covers Data.All.data 5100 5200 2600 2700 := NearFee.mixed _ 5100 5200 2600 2700 990662600 [4326,360,556] [0,7,7] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P51_26
def keys := (List.append (List.append [P75_18.key] [P17_51.key]) (List.append [P71_19.key] [P51_26.key]))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.single _ P75_18.paid) (NearFee.single _ P17_51.paid)) (NearFee.join (NearFee.single _ P71_19.paid) (NearFee.single _ P51_26.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B315
