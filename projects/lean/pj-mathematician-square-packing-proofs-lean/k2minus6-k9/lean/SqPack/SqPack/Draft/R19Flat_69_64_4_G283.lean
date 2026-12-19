import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G283

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G283

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6792

noncomputable def box : Box := ⟨36306944,36339712,33882112,33914880,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYTXYhTgghhTXYTggTggYTggTggXYTggTggUYTggTUh"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6792

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6793

noncomputable def box : Box := ⟨36306944,36339712,33882112,33914880,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0],"XYThgTUhYTggTgg"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6793

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6794

noncomputable def box : Box := ⟨36306944,36323328,33914880,33947648,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6794

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6795

noncomputable def box : Box := ⟨36323328,36339712,33914880,33947648,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTggTggYUTggXYUTgghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6795

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6796

noncomputable def box : Box := ⟨36306944,36323328,33914880,33947648,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0],"YTXYTggTggYUTggXYUTgghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6796

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6797

noncomputable def box : Box := ⟨36323328,36339712,33914880,33947648,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YThhTXYTggTggYhTggXYhTggh"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6797

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6798

noncomputable def box : Box := ⟨36339712,36372480,33882112,33914880,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6798

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6799

noncomputable def box : Box := ⟨36339712,36372480,33914880,33947648,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYTUhTXYTggTggYUTggXYUTggUYThgTUh"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6799

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6800

noncomputable def box : Box := ⟨36339712,36372480,33914880,33947648,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0],"XYTggTUhYTggThg"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6800

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6801

noncomputable def box : Box := ⟨36372480,36405248,33816576,33882112,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTggTggYTgfTggXYTffTgfYTffTffTXYTggTggYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6801

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6802

noncomputable def box : Box := ⟨36405248,36438016,33816576,33882112,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTffTgfYTffTffXYTffTffYTffTffTXYTggTggYTffTgfXYTffTgfYTffTff"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6802

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6803

noncomputable def box : Box := ⟨36372480,36405248,33816576,33882112,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTgfYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6803

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6804

noncomputable def box : Box := ⟨36405248,36438016,33816576,33882112,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTffTffYTffTffXYTffTffhTXYTffTffYTffTffXYTffTffYUTff"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6804

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6805

noncomputable def box : Box := ⟨36372480,36405248,33882112,33914880,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0],"TXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6805

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6806

noncomputable def box : Box := ⟨36372480,36405248,33914880,33947648,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0],"XYTXYhTffUUTXYTffTffYTffTffXYTffTffYhTffYThgTXYUTffUU"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6806

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6807

noncomputable def box : Box := ⟨36372480,36405248,33914880,33947648,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0],"XYThgTXYhTffhhYTggThh"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6807

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6808

noncomputable def box : Box := ⟨36405248,36438016,33882112,33947648,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTffTffTXYTggThhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6808

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6809

noncomputable def box : Box := ⟨36372480,36405248,33882112,33947648,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTgfTggTXYTggThhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6809

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6810

noncomputable def box : Box := ⟨36405248,36438016,33882112,33947648,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTffTggYTffTffXYTffTffYTffTffTXYTggTggYTgfTggXYTgfTggYTffTgf"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6810

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6811

noncomputable def box : Box := ⟨36306944,36323328,33947648,33980416,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6811

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6812

noncomputable def box : Box := ⟨36323328,36339712,33947648,33980416,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6812

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6813

noncomputable def box : Box := ⟨36306944,36323328,33947648,33980416,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTgfTgfYTgfTgfTXYTggTgfYTggTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6813

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6814

noncomputable def box : Box := ⟨36323328,36339712,33947648,33980416,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTgfTgfYTgfTgfTXYTggTgfYTggTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6814

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6815

noncomputable def box : Box := ⟨36306944,36323328,33980416,34013184,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6815
