import SqPack.T2.Karakus75.NearFee
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.B000
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace P63_26
def key : Key := (63,26)
theorem line0 : SmallRect.Covers Data.All.data 996591453 6300 6331 2600 2631 := SmallRect.patch _ _ _ _ _ _ 54 72 17 35 (by decide +kernel) (by decide +kernel)
theorem line1 : SmallRect.Covers Data.All.data 996591453 6300 6331 2631 2669 := SmallRect.patch _ _ _ _ _ _ 54 72 17 36 (by decide +kernel) (by decide +kernel)
theorem line2 : SmallRect.Covers Data.All.data 996591453 6300 6331 2669 2700 := SmallRect.patch _ _ _ _ _ _ 54 72 18 36 (by decide +kernel) (by decide +kernel)
theorem line3 : SmallRect.Covers Data.All.data 996591453 6331 6369 2600 2631 := SmallRect.patch _ _ _ _ _ _ 54 73 17 35 (by decide +kernel) (by decide +kernel)
theorem line4 : SmallRect.Covers Data.All.data 996591453 6331 6369 2631 2669 := SmallRect.patch _ _ _ _ _ _ 54 73 17 36 (by decide +kernel) (by decide +kernel)
theorem line5 : SmallRect.Covers Data.All.data 996591453 6331 6369 2669 2700 := SmallRect.patch _ _ _ _ _ _ 54 73 18 36 (by decide +kernel) (by decide +kernel)
theorem line6 : SmallRect.Covers Data.All.data 996591453 6369 6400 2600 2631 := SmallRect.patch _ _ _ _ _ _ 55 73 17 35 (by decide +kernel) (by decide +kernel)
theorem line7 : SmallRect.Covers Data.All.data 996591453 6369 6400 2631 2669 := SmallRect.patch _ _ _ _ _ _ 55 73 17 36 (by decide +kernel) (by decide +kernel)
theorem line8 : SmallRect.Covers Data.All.data 996591453 6369 6400 2669 2700 := SmallRect.patch _ _ _ _ _ _ 55 73 18 36 (by decide +kernel) (by decide +kernel)
theorem join0 : SmallRect.Covers Data.All.data 996591453 6300 6331 2631 2700 := SmallRect.splitY _ _ 6300 6331 2631 2700 2669 line1 line2
theorem join1 : SmallRect.Covers Data.All.data 996591453 6300 6331 2600 2700 := SmallRect.splitY _ _ 6300 6331 2600 2700 2631 line0 join0
theorem join2 : SmallRect.Covers Data.All.data 996591453 6331 6369 2631 2700 := SmallRect.splitY _ _ 6331 6369 2631 2700 2669 line4 line5
theorem join3 : SmallRect.Covers Data.All.data 996591453 6331 6369 2600 2700 := SmallRect.splitY _ _ 6331 6369 2600 2700 2631 line3 join2
theorem join4 : SmallRect.Covers Data.All.data 996591453 6369 6400 2631 2700 := SmallRect.splitY _ _ 6369 6400 2631 2700 2669 line7 line8
theorem join5 : SmallRect.Covers Data.All.data 996591453 6369 6400 2600 2700 := SmallRect.splitY _ _ 6369 6400 2600 2700 2631 line6 join4
theorem join6 : SmallRect.Covers Data.All.data 996591453 6331 6400 2600 2700 := SmallRect.splitX _ _ 6331 6400 2600 2700 6369 join3 join5
theorem join7 : SmallRect.Covers Data.All.data 996591453 6300 6400 2600 2700 := SmallRect.splitX _ _ 6300 6400 2600 2700 6331 join1 join6
theorem withFees : NearFee.Covers Data.All.data 6300 6400 2600 2700 := NearFee.mixed _ 6300 6400 2600 2700 996591453 [4326] [0] (by decide +kernel) join7
theorem paid : NearFee.Root Data.All.data key := withFees
#print axioms paid
end P63_26
def keys := [P63_26.key]
theorem cert : NearFee.Family Data.All.data keys := (NearFee.single _ P63_26.paid)
#print axioms cert
end SqPack.T2.Karakus75.R16Near.B000
