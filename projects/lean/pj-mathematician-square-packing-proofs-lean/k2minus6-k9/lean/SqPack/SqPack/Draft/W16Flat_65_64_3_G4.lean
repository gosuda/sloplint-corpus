import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.G4

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14806, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.G4

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B96

noncomputable def box : Box := ⟨34275328,34308096,33554432,33587200,2195456,2228224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 1, 0, 0, 0],"XYTggTXYhTggYhTgghYTggTXYgTggUh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B96

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B97

noncomputable def box : Box := ⟨34275328,34308096,33587200,33619968,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B97

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B98

noncomputable def box : Box := ⟨34308096,34340864,33554432,33619968,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3, 0, 0, 0],"YTXYTggTXYUNYUNXYhNYhNYTggTXYhNYhNXYgNUXYTggThhYTggThgN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B98

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B99

noncomputable def box : Box := ⟨34275328,34340864,33619968,33685504,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B99

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B100

noncomputable def box : Box := ⟨34209792,34242560,33554432,33587200,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3, 1, 0],"TXYTggTXYhTggYhTggXYgTggUYTggTXYgTggYgTgghXYTggThgYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B100

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B101

noncomputable def box : Box := ⟨34209792,34242560,33587200,33619968,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0, 0, 0],"TXYTXYTNgNYTNgNXYTggNYThgNNYTXYTNhNYTNhNXYTggNYTggNNXYTXYTggNYTggNXYTggTggYUTggNYTXYTggNYTggNXYhTggYgTggN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B101

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B102

noncomputable def box : Box := ⟨34242560,34275328,33554432,33587200,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 1, 0, 0, 0],"TXYTggTUgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B102

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B103

noncomputable def box : Box := ⟨34242560,34275328,33587200,33619968,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 1, 0, 0, 0],"TXYTXYTNgNYTNgNXYTggNYTggNNYTXYTNgNYTNgNXYTggNYUNNXYTXYUNYhNXYgTggYgTggNYTXYhNYgNXYgTggUN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B103

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B104

noncomputable def box : Box := ⟨34209792,34242560,33554432,33587200,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"TXYTggTggYhTggXYgTggYgTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B104

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B105

noncomputable def box : Box := ⟨34209792,34242560,33587200,33619968,2293760,2326528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[5, 0],"XYTXYhTggYgTggXYgTggUTNXYTNgNYTNgNYTXYgTggYgTgghTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B105

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B106

noncomputable def box : Box := ⟨34209792,34242560,33587200,33619968,2326528,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 1, 0, 0, 0],"XYThhTXYTggNYTggNXYUTNgYUTNgYThgTXYTggNYTggNXYhTNgYhTNg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B106

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B107

noncomputable def box : Box := ⟨34242560,34275328,33554432,33587200,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 1, 0, 0, 0],"TXYhTggYhTggXYgTgfYgU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B107

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B108

noncomputable def box : Box := ⟨34242560,34275328,33587200,33619968,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0, 0, 0],"TXYTUgTNXYTNgNYTNgNYTggTNXYTNgNYhNXYTggTXYUNYhNXYhTNgYhTNgYTggTXYhNYhNXYhTNgh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B108

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B109

noncomputable def box : Box := ⟨34209792,34275328,33619968,33685504,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B109

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B110

noncomputable def box : Box := ⟨34275328,34308096,33554432,33587200,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 1, 0, 0, 0],"TXYTggThgYTggTggXYhTggYhTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B110

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B111

noncomputable def box : Box := ⟨34275328,34308096,33587200,33619968,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 1, 0, 0, 0],"TXYTXYTNgNYTNgNXYUNYhNNYTXYTNgNYUNXYhNYgNNXYTXYgNYgNUNYTXYgNUgN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B111

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B112

noncomputable def box : Box := ⟨34308096,34340864,33554432,33587200,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"TXYUTggYhTggXYhTggYUTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B112

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B113

noncomputable def box : Box := ⟨34308096,34340864,33587200,33619968,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 1, 0, 0, 0],"TXYTXYhNYhNXYgNYgNNYTXYhNYhNUNXYThgNYTUXgYgTggN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B113

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B114

noncomputable def box : Box := ⟨34275328,34308096,33554432,33619968,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 1, 0, 0, 0],"YTXYgTggYgTgghTXYTggTNXYhNYhNYTggTNXYhNYgNXYTggTXYhNYhNhYTggTUh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B114

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B115

noncomputable def box : Box := ⟨34308096,34340864,33554432,33587200,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 1, 0, 0, 0],"TXYgTggYTggTggXYhTggYhTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B115

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B116

noncomputable def box : Box := ⟨34308096,34340864,33587200,33619968,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3, 0, 0, 0],"TXYTggTNXYgNYhNYTXgggTNXYhNYhNXYThhTXYhNYhNUYTggTXYhNYhNU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B116

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B117

noncomputable def box : Box := ⟨34275328,34340864,33619968,33685504,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B117

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B118

noncomputable def box : Box := ⟨34209792,34340864,33685504,33816576,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B118

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B119

noncomputable def box : Box := ⟨34078720,34111488,33554432,33587200,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 1, 0, 0, 0],"TXYTggThhYTgfTggXYTffTggYUTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B119
