import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G243

noncomputable def hs : Lines := [(35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16246, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G243

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5832

noncomputable def box : Box := ⟨33980416,33996800,35520512,35553280,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0],"YTXYTgfTgfYTggTggXYhTffYTgfTgfTXYTggTggYTggTggXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5832

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5833

noncomputable def box : Box := ⟨33996800,34013184,35520512,35553280,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5833

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5834

noncomputable def box : Box := ⟨33980416,33996800,35553280,35586048,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5834

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5835

noncomputable def box : Box := ⟨33996800,34013184,35553280,35586048,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5835

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5836

noncomputable def box : Box := ⟨33980416,33996800,35553280,35586048,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTfgXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5836

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5837

noncomputable def box : Box := ⟨33996800,34013184,35553280,35586048,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5837

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5838

noncomputable def box : Box := ⟨33947648,33964032,35586048,35618816,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5838

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5839

noncomputable def box : Box := ⟨33964032,33980416,35586048,35618816,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5839

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5840

noncomputable def box : Box := ⟨33947648,33964032,35586048,35618816,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5840

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5841

noncomputable def box : Box := ⟨33964032,33980416,35586048,35618816,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5841

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5842

noncomputable def box : Box := ⟨33947648,33964032,35618816,35651584,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5842

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5843

noncomputable def box : Box := ⟨33964032,33980416,35618816,35651584,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5843

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5844

noncomputable def box : Box := ⟨33947648,33964032,35618816,35651584,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5844

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5845

noncomputable def box : Box := ⟨33964032,33980416,35618816,35651584,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5845

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5846

noncomputable def box : Box := ⟨33980416,33996800,35586048,35618816,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5846

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5847

noncomputable def box : Box := ⟨33996800,34013184,35586048,35618816,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5847

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5848

noncomputable def box : Box := ⟨33980416,33996800,35586048,35618816,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5848

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5849

noncomputable def box : Box := ⟨33996800,34013184,35586048,35618816,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5849

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5850

noncomputable def box : Box := ⟨33980416,33996800,35618816,35651584,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5850

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5851

noncomputable def box : Box := ⟨33996800,34013184,35618816,35651584,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5851

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5852

noncomputable def box : Box := ⟨33980416,33996800,35618816,35651584,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5852

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5853

noncomputable def box : Box := ⟨33996800,34013184,35618816,35651584,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5853

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5854

noncomputable def box : Box := ⟨33947648,33964032,35586048,35618816,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5854

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5855

noncomputable def box : Box := ⟨33964032,33980416,35586048,35618816,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5855
