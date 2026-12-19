import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G279

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G279

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6696

noncomputable def box : Box := ⟨35962880,35979264,33980416,34013184,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[4],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G279.hs G279.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G279.hPart G279.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6696

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6697

noncomputable def box : Box := ⟨35946496,35962880,33980416,34013184,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[4],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G279.hs G279.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G279.hPart G279.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6697

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6698

noncomputable def box : Box := ⟨35962880,35979264,33980416,34013184,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 0],"YTXYTggTggYTggTggXYTggTggYTffTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G279.hs G279.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G279.hPart G279.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6698

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6699

noncomputable def box : Box := ⟨35913728,35930112,33947648,33980416,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[4],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G279.hs G279.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G279.hPart G279.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6699

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6700

noncomputable def box : Box := ⟨35930112,35946496,33947648,33980416,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[1, 0, 0],"YTXYTggTggYhTggXYhTgfhTXYTggTggYTggTggXYTggTggYTgfTgf"⟩
theorem ok : flatPassed G279.hs G279.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G279.hPart G279.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6700

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6701

noncomputable def box : Box := ⟨35913728,35946496,33947648,33980416,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[1, 0, 0],"XYTXYTgfTggYhTgfXYhTffhTXYTggTggYTgfTggXYTgfTgfYTffTffYThhTXYTffTgfYhTffXYhTffh"⟩
theorem ok : flatPassed G279.hs G279.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G279.hPart G279.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6701

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6702

noncomputable def box : Box := ⟨35913728,35930112,33980416,34013184,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTgfYTggTgf"⟩
theorem ok : flatPassed G279.hs G279.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G279.hPart G279.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6702

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6703

noncomputable def box : Box := ⟨35930112,35946496,33980416,34013184,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTgfYTggTgf"⟩
theorem ok : flatPassed G279.hs G279.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G279.hPart G279.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6703

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6704

noncomputable def box : Box := ⟨35913728,35930112,33980416,34013184,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"YTXYTggTggYTggTggXYTggTffYTgfTffTXYTgfTffYTgfTffXYTffTggYTffTgg"⟩
theorem ok : flatPassed G279.hs G279.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G279.hPart G279.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6704

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6705

noncomputable def box : Box := ⟨35930112,35946496,33980416,34013184,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[3],"YTXYTgfTggYTffTgfXYTffTffYTffTffTXYTgfTffYTgfTffXYTffTggYTffTgg"⟩
theorem ok : flatPassed G279.hs G279.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G279.hPart G279.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6705

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6706

noncomputable def box : Box := ⟨35946496,35979264,33947648,33980416,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[1, 0, 0],"TXYThgTXYTgfTggYhTffXYhTffhYTggThgXYTggThgYTggTgg"⟩
theorem ok : flatPassed G279.hs G279.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G279.hPart G279.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6706

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6707

noncomputable def box : Box := ⟨35946496,35962880,33980416,34013184,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 0],"YTXYTggTggYTgfTggXYTgfTgfYTffTffTXYTggTggYTggTggXYTggTgfYTgfTgf"⟩
theorem ok : flatPassed G279.hs G279.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G279.hPart G279.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6707

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6708

noncomputable def box : Box := ⟨35962880,35979264,33980416,34013184,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 0],"YTXYTffTgfYhTffXYhTffhTXYTgfTggYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G279.hs G279.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G279.hPart G279.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6708

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6709

noncomputable def box : Box := ⟨35946496,35979264,33980416,34013184,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"XYTXYTffTffYhTffXYgTffgTXYTffTggYTffTffXYTffTgfYTffTffYThgTXYTffTffYhTffXYhTffU"⟩
theorem ok : flatPassed G279.hs G279.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G279.hPart G279.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6709

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6710

noncomputable def box : Box := ⟨35913728,35930112,34013184,34045952,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTffTgfYTffTgfXYTggTffYTggTffTXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G279.hs G279.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G279.hPart G279.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6710

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6711

noncomputable def box : Box := ⟨35930112,35946496,34013184,34045952,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTffTgfYTffTgfXYTggTffYTggTffTXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G279.hs G279.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G279.hPart G279.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6711

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6712

noncomputable def box : Box := ⟨35913728,35930112,34013184,34045952,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTffYTggTffXYTggTffYTggTffTXYTffTffYTffTffXYTffTfgYTffTfg"⟩
theorem ok : flatPassed G279.hs G279.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G279.hPart G279.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6712

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6713

noncomputable def box : Box := ⟨35930112,35946496,34013184,34045952,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTffYTggTffXYTggTffYTggTffTXYTffTffYTffTffXYTffTfgYTffTfg"⟩
theorem ok : flatPassed G279.hs G279.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G279.hPart G279.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6713

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6714

noncomputable def box : Box := ⟨35913728,35946496,34045952,34078720,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G279.hs G279.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G279.hPart G279.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6714

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6715

noncomputable def box : Box := ⟨35946496,35962880,34013184,34045952,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTffTgfYTffTgfXYTggTffYTggTffTXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G279.hs G279.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G279.hPart G279.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6715

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6716

noncomputable def box : Box := ⟨35962880,35979264,34013184,34045952,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTffTgfYTffTgfXYTggTffYTggTffTXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G279.hs G279.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G279.hPart G279.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6716

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6717

noncomputable def box : Box := ⟨35946496,35962880,34013184,34045952,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTffYTggTffXYTggTffYTggTffTXYTffTffYTffTffXYTffTfgYTffTfg"⟩
theorem ok : flatPassed G279.hs G279.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G279.hPart G279.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6717

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6718

noncomputable def box : Box := ⟨35962880,35979264,34013184,34045952,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTffYTggTffXYTggTffYTggTffTXYTffTffYTffTffXYTffTfgYTffTfg"⟩
theorem ok : flatPassed G279.hs G279.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G279.hPart G279.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6718

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6719

noncomputable def box : Box := ⟨35946496,35979264,34045952,34078720,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G279.hs G279.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G279.hPart G279.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6719
