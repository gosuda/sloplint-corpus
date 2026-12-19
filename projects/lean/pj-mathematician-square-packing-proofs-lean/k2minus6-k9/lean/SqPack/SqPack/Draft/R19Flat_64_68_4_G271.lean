import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G271

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G271

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6504

noncomputable def box : Box := ⟨33947648,33964032,35782656,35815424,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6504

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6505

noncomputable def box : Box := ⟨33964032,33980416,35782656,35815424,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6505

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6506

noncomputable def box : Box := ⟨33947648,33964032,35782656,35815424,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6506

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6507

noncomputable def box : Box := ⟨33964032,33980416,35782656,35815424,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6507

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6508

noncomputable def box : Box := ⟨33947648,33964032,35815424,35848192,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6508

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6509

noncomputable def box : Box := ⟨33964032,33980416,35815424,35848192,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6509

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6510

noncomputable def box : Box := ⟨33947648,33964032,35815424,35848192,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6510

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6511

noncomputable def box : Box := ⟨33964032,33980416,35815424,35848192,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6511

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6512

noncomputable def box : Box := ⟨33980416,33996800,35782656,35815424,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6512

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6513

noncomputable def box : Box := ⟨33996800,34013184,35782656,35815424,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6513

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6514

noncomputable def box : Box := ⟨33980416,33996800,35782656,35815424,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6514

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6515

noncomputable def box : Box := ⟨33996800,34013184,35782656,35815424,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6515

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6516

noncomputable def box : Box := ⟨33980416,33996800,35815424,35848192,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6516

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6517

noncomputable def box : Box := ⟨33996800,34013184,35815424,35848192,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6517

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6518

noncomputable def box : Box := ⟨33980416,33996800,35815424,35848192,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6518

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6519

noncomputable def box : Box := ⟨33996800,34013184,35815424,35848192,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6519

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6520

noncomputable def box : Box := ⟨33947648,33964032,35848192,35880960,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6520

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6521

noncomputable def box : Box := ⟨33964032,33980416,35848192,35880960,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6521

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6522

noncomputable def box : Box := ⟨33947648,33964032,35848192,35880960,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6522

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6523

noncomputable def box : Box := ⟨33964032,33980416,35848192,35880960,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6523

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6524

noncomputable def box : Box := ⟨33947648,33964032,35880960,35913728,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6524

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6525

noncomputable def box : Box := ⟨33964032,33980416,35880960,35913728,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6525

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6526

noncomputable def box : Box := ⟨33947648,33964032,35880960,35913728,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6526

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6527

noncomputable def box : Box := ⟨33964032,33980416,35880960,35913728,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6527
