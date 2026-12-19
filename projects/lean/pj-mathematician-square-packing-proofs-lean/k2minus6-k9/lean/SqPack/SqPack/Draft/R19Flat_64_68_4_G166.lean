import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G166

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G166

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3984

noncomputable def box : Box := ⟨34045952,34078720,35848192,35913728,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3984

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3985

noncomputable def box : Box := ⟨34013184,34029568,35848192,35880960,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3985

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3986

noncomputable def box : Box := ⟨34029568,34045952,35848192,35880960,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3986

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3987

noncomputable def box : Box := ⟨34013184,34029568,35848192,35880960,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3987

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3988

noncomputable def box : Box := ⟨34029568,34045952,35848192,35880960,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3988

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3989

noncomputable def box : Box := ⟨34013184,34029568,35880960,35913728,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXUYTggTggXYTggUYTggTggThXhYTggh"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3989

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3990

noncomputable def box : Box := ⟨34029568,34045952,35880960,35913728,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXYTggTggNXYTggTggNTXYTggUNXYTggTggN"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3990

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3991

noncomputable def box : Box := ⟨34013184,34029568,35880960,35913728,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3991

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3992

noncomputable def box : Box := ⟨34029568,34045952,35880960,35913728,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3992

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3993

noncomputable def box : Box := ⟨34045952,34078720,35848192,35913728,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3993

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3994

noncomputable def box : Box := ⟨33947648,33964032,35782656,35815424,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3994

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3995

noncomputable def box : Box := ⟨33964032,33980416,35782656,35815424,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3995

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3996

noncomputable def box : Box := ⟨33947648,33964032,35782656,35815424,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3996

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3997

noncomputable def box : Box := ⟨33964032,33980416,35782656,35815424,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3997

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3998

noncomputable def box : Box := ⟨33947648,33964032,35815424,35848192,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3998

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3999

noncomputable def box : Box := ⟨33964032,33980416,35815424,35848192,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3999

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4000

noncomputable def box : Box := ⟨33947648,33964032,35815424,35848192,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4000

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4001

noncomputable def box : Box := ⟨33964032,33980416,35815424,35848192,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4001

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4002

noncomputable def box : Box := ⟨33980416,33996800,35782656,35815424,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4002

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4003

noncomputable def box : Box := ⟨33996800,34013184,35782656,35815424,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4003

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4004

noncomputable def box : Box := ⟨33980416,33996800,35782656,35815424,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4004

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4005

noncomputable def box : Box := ⟨33996800,34013184,35782656,35815424,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4005

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4006

noncomputable def box : Box := ⟨33980416,33996800,35815424,35848192,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4006

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4007

noncomputable def box : Box := ⟨33996800,34013184,35815424,35848192,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4007
