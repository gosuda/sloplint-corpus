import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G249

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G249

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5976

noncomputable def box : Box := ⟨34013184,34029568,35307520,35323904,5496832,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5976

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5977

noncomputable def box : Box := ⟨34029568,34045952,35291136,35323904,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5977

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5978

noncomputable def box : Box := ⟨34013184,34021376,35291136,35307520,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggUTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5978

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5979

noncomputable def box : Box := ⟨34021376,34029568,35291136,35307520,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5979

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5980

noncomputable def box : Box := ⟨34013184,34029568,35291136,35307520,5545984,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5980

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5981

noncomputable def box : Box := ⟨34013184,34021376,35307520,35323904,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggUTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5981

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5982

noncomputable def box : Box := ⟨34021376,34029568,35307520,35323904,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5982

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5983

noncomputable def box : Box := ⟨34013184,34029568,35307520,35323904,5545984,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5983

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5984

noncomputable def box : Box := ⟨34029568,34045952,35291136,35323904,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5984

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5985

noncomputable def box : Box := ⟨34045952,34078720,35258368,35323904,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5985

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5986

noncomputable def box : Box := ⟨34013184,34029568,35323904,35340288,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYTNXYTggTggNTNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5986

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5987

noncomputable def box : Box := ⟨34013184,34029568,35340288,35356672,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYTNXYTggTggNTNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5987

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5988

noncomputable def box : Box := ⟨34029568,34045952,35323904,35356672,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5988

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5989

noncomputable def box : Box := ⟨34013184,34029568,35323904,35340288,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5989

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5990

noncomputable def box : Box := ⟨34013184,34029568,35323904,35340288,5447680,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5990

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5991

noncomputable def box : Box := ⟨34013184,34029568,35340288,35356672,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5991

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5992

noncomputable def box : Box := ⟨34013184,34029568,35340288,35356672,5447680,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5992

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5993

noncomputable def box : Box := ⟨34029568,34045952,35323904,35356672,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5993

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5994

noncomputable def box : Box := ⟨34013184,34029568,35356672,35373056,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYTNXYTggTggNTNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5994

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5995

noncomputable def box : Box := ⟨34013184,34029568,35373056,35389440,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYTNXYTggTggNTNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5995

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5996

noncomputable def box : Box := ⟨34029568,34045952,35356672,35389440,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5996

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5997

noncomputable def box : Box := ⟨34013184,34029568,35356672,35373056,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5997

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5998

noncomputable def box : Box := ⟨34013184,34029568,35356672,35373056,5447680,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5998

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5999

noncomputable def box : Box := ⟨34013184,34029568,35373056,35389440,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5999
