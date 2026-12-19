import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G284

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G284

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6816

noncomputable def box : Box := ⟨36323328,36339712,33980416,34013184,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G284.hs G284.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G284.hPart G284.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6816

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6817

noncomputable def box : Box := ⟨36306944,36323328,33980416,34013184,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTggYTffTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G284.hs G284.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G284.hPart G284.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6817

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6818

noncomputable def box : Box := ⟨36323328,36339712,33980416,34013184,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTggYTffTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G284.hs G284.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G284.hPart G284.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6818

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6819

noncomputable def box : Box := ⟨36339712,36356096,33947648,33980416,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G284.hs G284.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G284.hPart G284.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6819

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6820

noncomputable def box : Box := ⟨36356096,36372480,33947648,33980416,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G284.hs G284.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G284.hPart G284.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6820

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6821

noncomputable def box : Box := ⟨36339712,36356096,33947648,33980416,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTgfTgfYTgfTgfTXYTggTgfYTggTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G284.hs G284.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G284.hPart G284.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6821

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6822

noncomputable def box : Box := ⟨36356096,36372480,33947648,33980416,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTgfTgfYTgfTgfTXYTggTgfYTggTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G284.hs G284.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G284.hPart G284.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6822

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6823

noncomputable def box : Box := ⟨36339712,36356096,33980416,34013184,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G284.hs G284.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G284.hPart G284.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6823

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6824

noncomputable def box : Box := ⟨36356096,36372480,33980416,34013184,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G284.hs G284.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G284.hPart G284.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6824

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6825

noncomputable def box : Box := ⟨36339712,36356096,33980416,34013184,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTggYTffTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G284.hs G284.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G284.hPart G284.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6825

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6826

noncomputable def box : Box := ⟨36356096,36372480,33980416,34013184,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTggYTffTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G284.hs G284.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G284.hPart G284.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6826

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6827

noncomputable def box : Box := ⟨36306944,36323328,33947648,33980416,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G284.hs G284.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G284.hPart G284.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6827

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6828

noncomputable def box : Box := ⟨36323328,36339712,33947648,33980416,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G284.hs G284.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G284.hPart G284.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6828

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6829

noncomputable def box : Box := ⟨36306944,36323328,33947648,33980416,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G284.hs G284.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G284.hPart G284.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6829

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6830

noncomputable def box : Box := ⟨36323328,36339712,33947648,33980416,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G284.hs G284.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G284.hPart G284.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6830

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6831

noncomputable def box : Box := ⟨36306944,36323328,33980416,34013184,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G284.hs G284.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G284.hPart G284.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6831

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6832

noncomputable def box : Box := ⟨36323328,36339712,33980416,34013184,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G284.hs G284.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G284.hPart G284.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6832

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6833

noncomputable def box : Box := ⟨36306944,36323328,33980416,34013184,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G284.hs G284.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G284.hPart G284.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6833

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6834

noncomputable def box : Box := ⟨36323328,36339712,33980416,34013184,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G284.hs G284.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G284.hPart G284.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6834

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6835

noncomputable def box : Box := ⟨36339712,36356096,33947648,33980416,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G284.hs G284.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G284.hPart G284.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6835

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6836

noncomputable def box : Box := ⟨36356096,36372480,33947648,33980416,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G284.hs G284.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G284.hPart G284.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6836

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6837

noncomputable def box : Box := ⟨36339712,36356096,33947648,33980416,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G284.hs G284.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G284.hPart G284.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6837

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6838

noncomputable def box : Box := ⟨36356096,36372480,33947648,33980416,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G284.hs G284.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G284.hPart G284.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6838

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6839

noncomputable def box : Box := ⟨36339712,36356096,33980416,34013184,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G284.hs G284.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G284.hPart G284.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6839
