import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G335

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G335

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8040

noncomputable def box : Box := ⟨34021376,34029568,35536896,35553280,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G335.hs G335.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G335.hPart G335.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8040

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8041

noncomputable def box : Box := ⟨34013184,34029568,35536896,35553280,5545984,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G335.hs G335.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G335.hPart G335.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8041

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8042

noncomputable def box : Box := ⟨34029568,34045952,35520512,35553280,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G335.hs G335.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G335.hPart G335.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8042

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8043

noncomputable def box : Box := ⟨34013184,34029568,35553280,35569664,5472256,5496832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggUYTggTggXUYTggTggTXYUTggYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G335.hs G335.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G335.hPart G335.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8043

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8044

noncomputable def box : Box := ⟨34013184,34029568,35553280,35569664,5496832,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G335.hs G335.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G335.hPart G335.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8044

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8045

noncomputable def box : Box := ⟨34013184,34029568,35569664,35586048,5472256,5496832⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"XYTXUYTggTggXYTggUYTggTggTUUN"⟩
theorem ok : flatPassed G335.hs G335.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G335.hPart G335.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8045

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8046

noncomputable def box : Box := ⟨34013184,34029568,35569664,35586048,5496832,5521408⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"XYTXUYTggTggXUYTggTggTXUYTggUXYTgghYTggTggN"⟩
theorem ok : flatPassed G335.hs G335.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G335.hPart G335.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8046

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8047

noncomputable def box : Box := ⟨34029568,34045952,35553280,35586048,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G335.hs G335.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G335.hPart G335.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8047

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8048

noncomputable def box : Box := ⟨34013184,34021376,35553280,35569664,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggUTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G335.hs G335.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G335.hPart G335.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8048

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8049

noncomputable def box : Box := ⟨34021376,34029568,35553280,35569664,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G335.hs G335.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G335.hPart G335.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8049

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8050

noncomputable def box : Box := ⟨34013184,34029568,35553280,35569664,5545984,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G335.hs G335.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G335.hPart G335.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8050

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8051

noncomputable def box : Box := ⟨34013184,34021376,35569664,35586048,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggUTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G335.hs G335.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G335.hPart G335.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8051

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8052

noncomputable def box : Box := ⟨34021376,34029568,35569664,35586048,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G335.hs G335.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G335.hPart G335.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8052

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8053

noncomputable def box : Box := ⟨34013184,34029568,35569664,35586048,5545984,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G335.hs G335.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G335.hPart G335.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8053

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8054

noncomputable def box : Box := ⟨34029568,34045952,35553280,35586048,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G335.hs G335.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G335.hPart G335.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8054

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8055

noncomputable def box : Box := ⟨34045952,34078720,35520512,35586048,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G335.hs G335.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G335.hPart G335.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8055

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8056

noncomputable def box : Box := ⟨34013184,34045952,35586048,35618816,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0],"TXYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggNNXYTXYTggTggNXYTghTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G335.hs G335.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G335.hPart G335.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8056

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8057

noncomputable def box : Box := ⟨34013184,34045952,35618816,35651584,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G335.hs G335.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G335.hPart G335.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8057

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8058

noncomputable def box : Box := ⟨34045952,34078720,35586048,35651584,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G335.hs G335.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G335.hPart G335.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8058

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8059

noncomputable def box : Box := ⟨34013184,34045952,35586048,35618816,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"XYTXYThhTggNXYThUThhNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G335.hs G335.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G335.hPart G335.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8059

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8060

noncomputable def box : Box := ⟨34013184,34021376,35586048,35602432,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"YTXhYTggUXYUUYTggTggThU"⟩
theorem ok : flatPassed G335.hs G335.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G335.hPart G335.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8060

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8061

noncomputable def box : Box := ⟨34021376,34029568,35586048,35602432,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0],"YTXYTggTggNXYTggTggNTXYTggUNXYTggTggN"⟩
theorem ok : flatPassed G335.hs G335.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G335.hPart G335.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8061

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8062

noncomputable def box : Box := ⟨34013184,34021376,35586048,35602432,5545984,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0, 0],"YTUUTXhYTggUXYhhU"⟩
theorem ok : flatPassed G335.hs G335.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G335.hPart G335.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8062

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8063

noncomputable def box : Box := ⟨34021376,34029568,35586048,35602432,5545984,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G335.hs G335.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G335.hPart G335.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8063
