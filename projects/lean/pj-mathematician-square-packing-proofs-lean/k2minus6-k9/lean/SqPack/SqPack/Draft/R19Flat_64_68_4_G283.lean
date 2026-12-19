import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G283

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G283

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6792

noncomputable def box : Box := ⟨33980416,34013184,35651584,35717120,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[7, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTgfTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6792

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6793

noncomputable def box : Box := ⟨33947648,33980416,35651584,35717120,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[7, 0, 0],"YTXgYTffhXhYTffTffTXhYgTffh"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6793

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6794

noncomputable def box : Box := ⟨33980416,34013184,35651584,35717120,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6794

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6795

noncomputable def box : Box := ⟨33947648,33980416,35717120,35782656,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[7, 0, 0],"YTXYTffTgfYTffTggXYTffTffYTffTggTXYTggThgYThgTXYhTggYTggTggXhYhUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6795

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6796

noncomputable def box : Box := ⟨33980416,34013184,35717120,35749888,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[7, 0, 0],"TXYTggThgYTUhTXYhTggYTggTggXhYhTggXYTggTggYTggThg"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6796

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6797

noncomputable def box : Box := ⟨33980416,33996800,35749888,35782656,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[7, 0, 0],"YTXYhTggYTggTggXhYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6797

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6798

noncomputable def box : Box := ⟨33996800,34013184,35749888,35782656,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[],[8],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6798

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6799

noncomputable def box : Box := ⟨33980416,33996800,35749888,35782656,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YThgTXYhUYTggTggXgYhU"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6799

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6800

noncomputable def box : Box := ⟨33996800,34013184,35749888,35782656,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[7, 0, 0],"YTXYhTggYTggTggXhYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6800

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6801

noncomputable def box : Box := ⟨33947648,33980416,35717120,35782656,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0],"YTXYTffTffYTffTffXUYUTffTXYTgfTggYTggTggXYTffTggYTgfTgg"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6801

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6802

noncomputable def box : Box := ⟨33980416,34013184,35717120,35749888,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[7, 0, 0],"TXYTffTggYTggTggXYTffTgfYTffTgg"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6802

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6803

noncomputable def box : Box := ⟨33980416,34013184,35749888,35782656,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[7, 0, 0],"TXYTggThgYTggTXYgTggYTggTggXhYgTggXYTggTggYTggThg"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6803

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6804

noncomputable def box : Box := ⟨34013184,34045952,35651584,35684352,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[8, 0],"TXYTggTggYTggThgXYTggTffYTggTgg"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6804

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6805

noncomputable def box : Box := ⟨34013184,34045952,35684352,35717120,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[7, 0, 0],"XYTggTXgYhTffhYTXhYUTffhTXYTffTffYTgfTggXYhTffYTffTgf"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6805

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6806

noncomputable def box : Box := ⟨34013184,34045952,35684352,35717120,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[7, 0, 0],"XYTffTggYThgTXhYUTffh"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6806

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6807

noncomputable def box : Box := ⟨34045952,34078720,35651584,35717120,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6807

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6808

noncomputable def box : Box := ⟨34013184,34078720,35651584,35717120,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[7, 0, 0],"XYTXYTggTffYTggTggXYTggTfgYThUTggTXYTffTggYTggThgXYTffTffYTggTggN"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6808

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6809

noncomputable def box : Box := ⟨34013184,34029568,35717120,35749888,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[7, 0, 0],"YTXYUTgfYTffTggXUYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6809

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6810

noncomputable def box : Box := ⟨34029568,34045952,35717120,35749888,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"YTXYTggTggYTggTggXYTggTggYTggThgTXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6810

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6811

noncomputable def box : Box := ⟨34013184,34029568,35717120,35749888,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[7, 0, 0],"YTXhYhUhTXYhTggYTggTggXhYUTgg"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6811

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6812

noncomputable def box : Box := ⟨34029568,34045952,35717120,35749888,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[7, 0, 0],"YTXYTffTggYTggTggXYhTggYTgfTggTXYTggTggYTggTghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6812

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6813

noncomputable def box : Box := ⟨34013184,34029568,35749888,35782656,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[],[8],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6813

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6814

noncomputable def box : Box := ⟨34029568,34045952,35749888,35782656,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[],[8],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6814

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6815

noncomputable def box : Box := ⟨34013184,34029568,35749888,35782656,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[8],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6815
