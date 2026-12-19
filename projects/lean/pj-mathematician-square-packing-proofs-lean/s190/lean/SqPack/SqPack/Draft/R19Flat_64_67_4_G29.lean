import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G29

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G29

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B696

noncomputable def box : Box := ⟨33914880,33947648,35192832,35225600,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNgTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B696

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B697

noncomputable def box : Box := ⟨33914880,33947648,35192832,35225600,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTghTggYTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B697

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B698

noncomputable def box : Box := ⟨33914880,33947648,35225600,35258368,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 0, 0],"XYTXUYTNgTNgXYTgghYTggTggTXhYTNgUXhYTggUN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B698

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B699

noncomputable def box : Box := ⟨33914880,33931264,35225600,35258368,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggUYTggTggXYTggTggYTggTggTXhYTggUXUYTggU"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B699

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B700

noncomputable def box : Box := ⟨33931264,33947648,35225600,35258368,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[3],[3, 0],"YTNXYTNhTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B700

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B701

noncomputable def box : Box := ⟨33816576,33849344,35258368,35323904,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTffTffYTfgTffXYTffTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B701

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B702

noncomputable def box : Box := ⟨33849344,33882112,35258368,35323904,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgfTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B702

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B703

noncomputable def box : Box := ⟨33816576,33849344,35258368,35323904,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 0, 0],"YTXYTfgTffYTggTffXYTggTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B703

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B704

noncomputable def box : Box := ⟨33849344,33882112,35258368,35323904,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTffYTggTggTXYTffTffYTggTgfXYTffTffYTgfTff"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B704

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B705

noncomputable def box : Box := ⟨33816576,33849344,35323904,35389440,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYTffUYTffTffTXYTffTffYTffTffXhYTffTff"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B705

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B706

noncomputable def box : Box := ⟨33849344,33882112,35323904,35389440,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTgfTXYTffTffYTggTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B706

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B707

noncomputable def box : Box := ⟨33816576,33849344,35323904,35389440,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTffUYTffTffXYTffTffYTffTffTXhYTffTffXUYTffTff"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B707

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B708

noncomputable def box : Box := ⟨33849344,33882112,35323904,35389440,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTfgXYTffTffYTffTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B708

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B709

noncomputable def box : Box := ⟨33882112,33947648,35258368,35323904,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYThhThhNXYTggTggYTNUTNhTXYTggTggNXYTggTggYTNhTNUN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B709

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B710

noncomputable def box : Box := ⟨33882112,33947648,35258368,35323904,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggYThgThhXYTggTggYTggThgTXYTggTggYThhThhXYTggTggYThhThgN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B710

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B711

noncomputable def box : Box := ⟨33882112,33947648,35323904,35389440,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggThgNXYTggTggYTNhTNhTXYThhThhNXYTggTggYTNUTNhN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B711

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B712

noncomputable def box : Box := ⟨33882112,33947648,35323904,35389440,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"XYTXYTggTggYThhThgXYTgfTggYTggTggTXYTggTggYThgThhXYTggTggYTggThgN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B712

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B713

noncomputable def box : Box := ⟨33816576,33849344,35258368,35323904,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTffTffYTggTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B713

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B714

noncomputable def box : Box := ⟨33849344,33882112,35258368,35323904,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTggTffYTggTgfXYTggTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B714

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B715

noncomputable def box : Box := ⟨33816576,33849344,35258368,35323904,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTfgTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B715

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B716

noncomputable def box : Box := ⟨33849344,33882112,35258368,35323904,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTffYTggTffXYTgfTffYTggTfgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B716

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B717

noncomputable def box : Box := ⟨33816576,33849344,35323904,35389440,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYUUYTffTffXYTffUYTffTff"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B717

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B718

noncomputable def box : Box := ⟨33849344,33882112,35323904,35389440,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTfgTggXYTffTffYTfgTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B718

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B719

noncomputable def box : Box := ⟨33816576,33849344,35323904,35389440,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B719
