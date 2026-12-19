import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G126

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G126

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3024

noncomputable def box : Box := ⟨33947648,33964032,35651584,35684352,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3024

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3025

noncomputable def box : Box := ⟨33964032,33980416,35651584,35684352,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3025

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3026

noncomputable def box : Box := ⟨33947648,33964032,35651584,35684352,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3026

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3027

noncomputable def box : Box := ⟨33964032,33980416,35651584,35684352,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3027

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3028

noncomputable def box : Box := ⟨33947648,33964032,35684352,35717120,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXhYTgghXYTgghYTggTggThh"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3028

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3029

noncomputable def box : Box := ⟨33964032,33980416,35684352,35717120,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXhYTgghXYTgghYTggU"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3029

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3030

noncomputable def box : Box := ⟨33947648,33964032,35684352,35717120,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTggTffYTggTggXYTggTffYTggTggTXhYTffhXYTffhYTffTff"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3030

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3031

noncomputable def box : Box := ⟨33964032,33980416,35684352,35717120,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTffXYTgfTffYTggTfg"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3031

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3032

noncomputable def box : Box := ⟨33980416,33996800,35651584,35684352,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3032

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3033

noncomputable def box : Box := ⟨33996800,34013184,35651584,35684352,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3033

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3034

noncomputable def box : Box := ⟨33980416,33996800,35651584,35684352,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3034

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3035

noncomputable def box : Box := ⟨33996800,34013184,35651584,35684352,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3035

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3036

noncomputable def box : Box := ⟨33980416,33996800,35684352,35717120,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3036

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3037

noncomputable def box : Box := ⟨33996800,34013184,35684352,35717120,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3037

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3038

noncomputable def box : Box := ⟨33980416,33996800,35684352,35717120,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3038

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3039

noncomputable def box : Box := ⟨33996800,34013184,35684352,35717120,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3039

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3040

noncomputable def box : Box := ⟨33947648,33980416,35717120,35782656,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTghTggTXYTffTffYTggTffXYTffTffYTggTfg"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3040

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3041

noncomputable def box : Box := ⟨33980416,34013184,35717120,35749888,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"TXYTghTggYThhThhXYThhTggYTXhYTggUXYTgghYTggTggThU"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3041

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3042

noncomputable def box : Box := ⟨33980416,34013184,35749888,35782656,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"TXYTggTffYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3042

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3043

noncomputable def box : Box := ⟨33947648,33980416,35717120,35749888,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0],"TXYTghTggYThhTggXYThhTggYTXhYTffhXYUhYTfgTffThh"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3043

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3044

noncomputable def box : Box := ⟨33947648,33980416,35749888,35782656,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"TXYTggTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3044

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3045

noncomputable def box : Box := ⟨33980416,33996800,35717120,35749888,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXhYTgghXYTffhYTggTffTgh"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3045

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3046

noncomputable def box : Box := ⟨33996800,34013184,35717120,35749888,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTfgYTggTggXYTggTggYTggTggTXhYTffUXYTfgUYTggTgg"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3046

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3047

noncomputable def box : Box := ⟨33980416,33996800,35717120,35749888,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTffTffYTggTfgXYTggTggYTggTggTXhYTfghXYTgghYTggTgg"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3047
