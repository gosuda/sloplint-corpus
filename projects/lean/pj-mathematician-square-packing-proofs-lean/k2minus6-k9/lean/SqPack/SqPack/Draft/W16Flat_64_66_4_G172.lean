import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G172

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G172

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4128

noncomputable def box : Box := ⟨33980416,33996800,34832384,34865152,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTffTffYTggTggXUYTggTggTXYTffTffYTffTffXUYTffTff"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4128

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4129

noncomputable def box : Box := ⟨33996800,34013184,34832384,34865152,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4129

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4130

noncomputable def box : Box := ⟨33980416,33996800,34832384,34865152,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXUYTggTggXUYTggTffTXUYTffTffXhYTffTff"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4130

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4131

noncomputable def box : Box := ⟨33996800,34013184,34832384,34865152,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4131

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4132

noncomputable def box : Box := ⟨34013184,34045952,34734080,34766848,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXYTNgTNgNXYTggTggNTXYTNgTNhNXYTggThhNNXYTXYTggTggNXYTggTggNTXYTggThhNXYTggThhNN"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4132

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4133

noncomputable def box : Box := ⟨34013184,34045952,34766848,34799616,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXYTNgTNgNXYThhTggNTXYTNgTNhNXYTggTggNNXYTXYThhTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4133

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4134

noncomputable def box : Box := ⟨34045952,34078720,34734080,34799616,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4134

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4135

noncomputable def box : Box := ⟨34013184,34045952,34734080,34766848,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4135

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4136

noncomputable def box : Box := ⟨34013184,34045952,34734080,34766848,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThhThgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4136

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4137

noncomputable def box : Box := ⟨34013184,34045952,34766848,34799616,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4137

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4138

noncomputable def box : Box := ⟨34013184,34045952,34766848,34799616,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4138

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4139

noncomputable def box : Box := ⟨34045952,34078720,34734080,34799616,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4139

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4140

noncomputable def box : Box := ⟨34013184,34045952,34799616,34832384,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXYTNhTNhNXYThgTggNTXYTNgTNgNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4140

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4141

noncomputable def box : Box := ⟨34013184,34045952,34832384,34865152,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXYTNgTNgNXYTggTggNTXYTNgTNhNXYTggThhNNXYTXYTggTggNXYTggTggNTXYTggThhNXYTggThhNN"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4141

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4142

noncomputable def box : Box := ⟨34045952,34078720,34799616,34865152,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4142

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4143

noncomputable def box : Box := ⟨34013184,34045952,34799616,34832384,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4143

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4144

noncomputable def box : Box := ⟨34013184,34045952,34799616,34832384,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYTghThhXYTggTggYThhThhTXYTggTggYTghTggXYTggTggYThhTggN"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4144

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4145

noncomputable def box : Box := ⟨34013184,34045952,34832384,34865152,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4145

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4146

noncomputable def box : Box := ⟨34013184,34045952,34832384,34865152,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThhThgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4146

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4147

noncomputable def box : Box := ⟨34045952,34078720,34799616,34865152,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4147

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4148

noncomputable def box : Box := ⟨33947648,33980416,34734080,34766848,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYThXghThhXYTggTggYTggTgh"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4148

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4149

noncomputable def box : Box := ⟨33947648,33980416,34766848,34799616,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYThhThhXYThgTggYThhThh"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4149

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4150

noncomputable def box : Box := ⟨33980416,33996800,34734080,34766848,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXUYTggTggXUYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4150

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4151

noncomputable def box : Box := ⟨33996800,34013184,34734080,34766848,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4151
