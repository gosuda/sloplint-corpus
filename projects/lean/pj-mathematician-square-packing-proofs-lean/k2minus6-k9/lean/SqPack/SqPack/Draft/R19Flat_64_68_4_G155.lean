import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G155

noncomputable def hs : Lines := [(36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16506, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G155

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3720

noncomputable def box : Box := ⟨33914880,33931264,35848192,35880960,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTffXYTggTffYTggTfg"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3720

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3721

noncomputable def box : Box := ⟨33931264,33947648,35848192,35880960,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3721

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3722

noncomputable def box : Box := ⟨33914880,33947648,35880960,35913728,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"TXYTggTggYTghTggXYTgXhYTffhTghYTXUYTffhXYTffUYTfgTffThU"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3722

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3723

noncomputable def box : Box := ⟨33947648,33964032,35651584,35684352,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[5],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3723

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3724

noncomputable def box : Box := ⟨33964032,33980416,35651584,35684352,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[5],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3724

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3725

noncomputable def box : Box := ⟨33947648,33964032,35651584,35684352,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[5],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3725

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3726

noncomputable def box : Box := ⟨33964032,33980416,35651584,35684352,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[5],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3726

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3727

noncomputable def box : Box := ⟨33947648,33964032,35684352,35717120,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[5],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3727

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3728

noncomputable def box : Box := ⟨33964032,33980416,35684352,35717120,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[5],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3728

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3729

noncomputable def box : Box := ⟨33947648,33964032,35684352,35717120,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[5],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3729

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3730

noncomputable def box : Box := ⟨33964032,33980416,35684352,35717120,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[5],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3730

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3731

noncomputable def box : Box := ⟨33980416,33996800,35651584,35684352,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[5],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3731

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3732

noncomputable def box : Box := ⟨33996800,34013184,35651584,35684352,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[5],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3732

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3733

noncomputable def box : Box := ⟨33980416,33996800,35651584,35684352,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[5],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3733

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3734

noncomputable def box : Box := ⟨33996800,34013184,35651584,35684352,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[5],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3734

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3735

noncomputable def box : Box := ⟨33980416,33996800,35684352,35717120,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[5],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3735

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3736

noncomputable def box : Box := ⟨33996800,34013184,35684352,35717120,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[5],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3736

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3737

noncomputable def box : Box := ⟨33980416,33996800,35684352,35717120,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[5],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3737

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3738

noncomputable def box : Box := ⟨33996800,34013184,35684352,35717120,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[5],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3738

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3739

noncomputable def box : Box := ⟨33947648,33964032,35651584,35684352,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[5],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3739

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3740

noncomputable def box : Box := ⟨33964032,33980416,35651584,35684352,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[5],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3740

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3741

noncomputable def box : Box := ⟨33947648,33964032,35651584,35684352,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[5],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3741

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3742

noncomputable def box : Box := ⟨33964032,33980416,35651584,35684352,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[5],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3742

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3743

noncomputable def box : Box := ⟨33947648,33964032,35684352,35717120,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[5],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3743
