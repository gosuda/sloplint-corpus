import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G248

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G248

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5952

noncomputable def box : Box := ⟨33996800,34013184,35618816,35651584,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G248.hs G248.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G248.hPart G248.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5952

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5953

noncomputable def box : Box := ⟨34013184,34029568,35520512,35553280,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G248.hs G248.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G248.hPart G248.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5953

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5954

noncomputable def box : Box := ⟨34029568,34045952,35520512,35553280,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggNXYTghTggYTggTggTXYTggTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G248.hs G248.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G248.hPart G248.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5954

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5955

noncomputable def box : Box := ⟨34013184,34029568,35520512,35553280,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0],[0, 0, 0],"YTXYTffTggYTggTggXYUTgfYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G248.hs G248.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G248.hPart G248.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5955

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5956

noncomputable def box : Box := ⟨34029568,34045952,35520512,35553280,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTghYTghTggXYTggTggYThgThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G248.hs G248.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G248.hPart G248.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5956

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5957

noncomputable def box : Box := ⟨34013184,34029568,35553280,35586048,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G248.hs G248.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G248.hPart G248.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5957

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5958

noncomputable def box : Box := ⟨34029568,34045952,35553280,35586048,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G248.hs G248.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G248.hPart G248.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5958

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5959

noncomputable def box : Box := ⟨34013184,34029568,35553280,35586048,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G248.hs G248.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G248.hPart G248.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5959

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5960

noncomputable def box : Box := ⟨34029568,34045952,35553280,35586048,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G248.hs G248.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G248.hPart G248.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5960

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5961

noncomputable def box : Box := ⟨34045952,34078720,35520512,35586048,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G248.hs G248.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G248.hPart G248.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5961

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5962

noncomputable def box : Box := ⟨34013184,34029568,35520512,35553280,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0],[0, 0, 0],"YTXUYTffTggXhYhTgfTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G248.hs G248.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G248.hPart G248.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5962

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5963

noncomputable def box : Box := ⟨34029568,34045952,35520512,35553280,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0],[0, 0, 0],"YTXYTggTggYTggThgXYTffTggYTggTggTXYTggThgYThhTggXYTggTggYTggThg"⟩
theorem ok : flatPassed G248.hs G248.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G248.hPart G248.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5963

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5964

noncomputable def box : Box := ⟨34013184,34029568,35520512,35553280,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0],[0, 0, 0],"YThhTXhYUTggU"⟩
theorem ok : flatPassed G248.hs G248.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G248.hPart G248.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5964

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5965

noncomputable def box : Box := ⟨34029568,34045952,35520512,35553280,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0],"YTXYhTgfYTgfTggXhYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G248.hs G248.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G248.hPart G248.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5965

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5966

noncomputable def box : Box := ⟨34013184,34029568,35553280,35586048,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G248.hs G248.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G248.hPart G248.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5966

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5967

noncomputable def box : Box := ⟨34029568,34045952,35553280,35586048,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G248.hs G248.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G248.hPart G248.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5967

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5968

noncomputable def box : Box := ⟨34013184,34029568,35553280,35586048,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G248.hs G248.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G248.hPart G248.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5968

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5969

noncomputable def box : Box := ⟨34029568,34045952,35553280,35586048,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G248.hs G248.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G248.hPart G248.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5969

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5970

noncomputable def box : Box := ⟨34045952,34078720,35520512,35586048,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G248.hs G248.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G248.hPart G248.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5970

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5971

noncomputable def box : Box := ⟨34013184,34029568,35586048,35618816,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G248.hs G248.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G248.hPart G248.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5971

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5972

noncomputable def box : Box := ⟨34029568,34045952,35586048,35618816,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggNXYTggTggYTggThhTXYThhTggNXYTggTggYThhThh"⟩
theorem ok : flatPassed G248.hs G248.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G248.hPart G248.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5972

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5973

noncomputable def box : Box := ⟨34013184,34029568,35586048,35618816,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G248.hs G248.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G248.hPart G248.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5973

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5974

noncomputable def box : Box := ⟨34029568,34045952,35586048,35618816,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThhTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G248.hs G248.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G248.hPart G248.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5974

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5975

noncomputable def box : Box := ⟨34013184,34029568,35618816,35651584,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G248.hs G248.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G248.hPart G248.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5975
