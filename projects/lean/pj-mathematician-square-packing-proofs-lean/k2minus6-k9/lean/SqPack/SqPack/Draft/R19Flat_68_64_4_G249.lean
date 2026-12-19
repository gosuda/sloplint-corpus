import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G249

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G249

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5976

noncomputable def box : Box := ⟨35946496,35962880,33980416,34013184,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5976

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5977

noncomputable def box : Box := ⟨35962880,35979264,33980416,34013184,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5977

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5978

noncomputable def box : Box := ⟨35946496,35962880,33980416,34013184,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5978

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5979

noncomputable def box : Box := ⟨35962880,35979264,33980416,34013184,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5979

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5980

noncomputable def box : Box := ⟨35913728,35930112,34013184,34045952,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5980

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5981

noncomputable def box : Box := ⟨35930112,35946496,34013184,34045952,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5981

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5982

noncomputable def box : Box := ⟨35913728,35930112,34013184,34045952,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTgfTggYTgfTggXYTfgTgfYTfgTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5982

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5983

noncomputable def box : Box := ⟨35930112,35946496,34013184,34045952,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTgfTggYTgfTggXYTfgTgfYTfgTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5983

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5984

noncomputable def box : Box := ⟨35913728,35946496,34045952,34078720,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5984

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5985

noncomputable def box : Box := ⟨35946496,35962880,34013184,34045952,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5985

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5986

noncomputable def box : Box := ⟨35962880,35979264,34013184,34045952,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5986

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5987

noncomputable def box : Box := ⟨35946496,35962880,34013184,34045952,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTgfTggYTgfTggXYTfgTgfYTfgTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5987

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5988

noncomputable def box : Box := ⟨35962880,35979264,34013184,34045952,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTgfTggYTgfTggXYTfgTgfYTfgTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5988

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5989

noncomputable def box : Box := ⟨35946496,35979264,34045952,34078720,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5989

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5990

noncomputable def box : Box := ⟨35913728,35930112,34013184,34045952,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTffYTggTffXYTggTffYTggTffTXYTffTggYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5990

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5991

noncomputable def box : Box := ⟨35930112,35946496,34013184,34045952,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTffYTggTffXYTggTffYTggTffTXYTffTggYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5991

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5992

noncomputable def box : Box := ⟨35913728,35930112,34013184,34045952,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTggTffYTggTffXYTgfTffYTgfTffTXYTffTfgYTffTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5992

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5993

noncomputable def box : Box := ⟨35930112,35946496,34013184,34045952,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTggTffYTggTffXYTgfTffYTgfTffTXYTffTfgYTffTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5993

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5994

noncomputable def box : Box := ⟨35913728,35946496,34045952,34078720,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5994

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5995

noncomputable def box : Box := ⟨35946496,35962880,34013184,34045952,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTffYTggTffXYTggTffYTggTffTXYTffTggYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5995

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5996

noncomputable def box : Box := ⟨35962880,35979264,34013184,34045952,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTffYTggTffXYTggTffYTggTffTXYTffTggYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5996

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5997

noncomputable def box : Box := ⟨35946496,35962880,34013184,34045952,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTggTffYTggTffXYTgfTffYTgfTffTXYTffTfgYTffTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5997

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5998

noncomputable def box : Box := ⟨35962880,35979264,34013184,34045952,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTggTffYTggTffXYTgfTffYTgfTffTXYTffTfgYTffTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5998

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5999

noncomputable def box : Box := ⟨35946496,35979264,34045952,34078720,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5999
