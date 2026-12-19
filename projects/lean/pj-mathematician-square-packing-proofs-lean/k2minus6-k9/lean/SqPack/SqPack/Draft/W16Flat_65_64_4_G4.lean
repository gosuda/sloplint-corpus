import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.G4

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.G4

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B96

noncomputable def box : Box := ⟨34275328,34308096,33882112,33914880,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B96

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B97

noncomputable def box : Box := ⟨34275328,34308096,33914880,33947648,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYThhTNXYTffNYTffNYThhTNXYTffNYTffNXYTggTXYTffNYTffNXYUNYUNYTggTXYTffNYTffNXYUNYUN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B97

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B98

noncomputable def box : Box := ⟨34308096,34340864,33882112,33914880,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B98

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B99

noncomputable def box : Box := ⟨34308096,34340864,33914880,33947648,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYThhTNXYTffNYTffNYThhTNXYTffNYTffNXYTggTXYTffNYTffNXYUNYUNYTggTXYTffNYTffNXYUNYUN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B99

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B100

noncomputable def box : Box := ⟨34275328,34308096,33882112,33914880,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B100

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B101

noncomputable def box : Box := ⟨34275328,34308096,33914880,33947648,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTggTXYhTffYhTffXYhTffYhTffYTggTXYhTffYhTffXYhTffYhTffXYTggThhYTggThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B101

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B102

noncomputable def box : Box := ⟨34308096,34340864,33882112,33914880,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B102

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B103

noncomputable def box : Box := ⟨34308096,34340864,33914880,33947648,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTggTXYhTffYhTffXYhTffYhTffYTggTXYhTffYhTffXYhTffYhTffXYTggThhYTggThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B103

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B104

noncomputable def box : Box := ⟨34209792,34340864,33947648,34078720,4194304,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 1],[],"TNXYTNXYTNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNNYTNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNNAYTNXYTNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNNYTNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNNA"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B104

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B105

noncomputable def box : Box := ⟨34078720,34144256,33816576,33882112,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTffTggYTffTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B105

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B106

noncomputable def box : Box := ⟨34078720,34111488,33882112,33947648,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggThhYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B106

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B107

noncomputable def box : Box := ⟨34111488,34144256,33882112,33947648,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggThhYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B107

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B108

noncomputable def box : Box := ⟨34078720,34111488,33882112,33947648,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTffYTffTffXYhTffYhTffTXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B108

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B109

noncomputable def box : Box := ⟨34111488,34144256,33882112,33947648,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTffYTffTffXYhTffYhTffTXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B109

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B110

noncomputable def box : Box := ⟨34144256,34209792,33816576,33882112,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTffTggYTffTggXYTffTgfYTffTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B110

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B111

noncomputable def box : Box := ⟨34144256,34177024,33882112,33947648,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggThhYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B111

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B112

noncomputable def box : Box := ⟨34177024,34209792,33882112,33947648,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggThhYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B112

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B113

noncomputable def box : Box := ⟨34144256,34177024,33882112,33947648,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTffYTffTffXYhTffYhTffTXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B113

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B114

noncomputable def box : Box := ⟨34177024,34209792,33882112,33947648,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTffYTffTffXYhTffYhTffTXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B114

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B115

noncomputable def box : Box := ⟨34078720,34144256,33816576,33882112,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B115

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B116

noncomputable def box : Box := ⟨34078720,34111488,33882112,33947648,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYgTfeYgTfeXYgTeeYgTeeTXYTffTggYTffTggXYTfeTffYTfeTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B116

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B117

noncomputable def box : Box := ⟨34111488,34144256,33882112,33947648,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYgTfeYgTfeXYgTeeYgTeeTXYTffTggYTffTggXYTfeTffYTfeTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B117

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B118

noncomputable def box : Box := ⟨34078720,34111488,33882112,33947648,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYgTeeYgTeehTXYTeeTeeYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B118

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B119

noncomputable def box : Box := ⟨34111488,34144256,33882112,33947648,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYgTeeYgTeehTXYTeeTeeYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B119
