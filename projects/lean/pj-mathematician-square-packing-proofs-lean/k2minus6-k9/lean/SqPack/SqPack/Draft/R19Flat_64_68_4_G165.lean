import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G165

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G165

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3960

noncomputable def box : Box := ⟨33980416,34013184,35880960,35913728,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"TXYTggTggYTgUTghXYTghTghYTXhYTggUXYTgghYTggTggThh"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3960

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3961

noncomputable def box : Box := ⟨34013184,34029568,35782656,35815424,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3961

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3962

noncomputable def box : Box := ⟨34029568,34045952,35782656,35815424,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggNXYTggTggNTXYThgThgNXYTggTggN"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3962

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3963

noncomputable def box : Box := ⟨34013184,34029568,35782656,35815424,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3963

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3964

noncomputable def box : Box := ⟨34029568,34045952,35782656,35815424,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3964

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3965

noncomputable def box : Box := ⟨34013184,34029568,35815424,35848192,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3965

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3966

noncomputable def box : Box := ⟨34029568,34045952,35815424,35848192,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[2],[3, 0],"YTXYThhTghNXYThhThhNTXYTggTggNXYTghTggN"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3966

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3967

noncomputable def box : Box := ⟨34013184,34029568,35815424,35848192,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3967

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3968

noncomputable def box : Box := ⟨34029568,34045952,35815424,35848192,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYThhThhNXYThgThhNTXYThgTggNXYTggTggN"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3968

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3969

noncomputable def box : Box := ⟨34045952,34078720,35782656,35848192,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3969

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3970

noncomputable def box : Box := ⟨34013184,34029568,35782656,35815424,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3970

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3971

noncomputable def box : Box := ⟨34029568,34045952,35782656,35815424,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3971

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3972

noncomputable def box : Box := ⟨34013184,34029568,35782656,35815424,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3972

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3973

noncomputable def box : Box := ⟨34029568,34045952,35782656,35815424,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggNXYTggTggNTXYTghTggNXYThhTggN"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3973

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3974

noncomputable def box : Box := ⟨34013184,34029568,35815424,35848192,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3974

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3975

noncomputable def box : Box := ⟨34029568,34045952,35815424,35848192,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYThhThhNXYTggThhNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3975

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3976

noncomputable def box : Box := ⟨34013184,34029568,35815424,35848192,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3976

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3977

noncomputable def box : Box := ⟨34029568,34045952,35815424,35848192,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggThgNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3977

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3978

noncomputable def box : Box := ⟨34045952,34078720,35782656,35848192,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3978

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3979

noncomputable def box : Box := ⟨34013184,34045952,35848192,35880960,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"XYTXUYTggTggXYTgghYTggTggThXhYTgghYTXYTggTggNXYTggTggNTXYTgghNXYTggTggN"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3979

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3980

noncomputable def box : Box := ⟨34013184,34029568,35848192,35880960,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3980

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3981

noncomputable def box : Box := ⟨34029568,34045952,35848192,35880960,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3981

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3982

noncomputable def box : Box := ⟨34013184,34045952,35880960,35913728,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"XYTggTggYTXhNXUNTUU"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3982

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3983

noncomputable def box : Box := ⟨34013184,34045952,35880960,35913728,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"XYThXgYTgghThhYTXYTggUNXYTggTggNTXhNXUN"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3983
