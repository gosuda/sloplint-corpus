import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G272

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G272

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6528

noncomputable def box : Box := ⟨33980416,33996800,35848192,35880960,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTggYTffTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6528

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6529

noncomputable def box : Box := ⟨33996800,34013184,35848192,35880960,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTggTfgYTggTfg"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6529

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6530

noncomputable def box : Box := ⟨33980416,33996800,35848192,35880960,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6530

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6531

noncomputable def box : Box := ⟨33996800,34013184,35848192,35880960,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6531

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6532

noncomputable def box : Box := ⟨33980416,33996800,35880960,35913728,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTfgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6532

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6533

noncomputable def box : Box := ⟨33996800,34013184,35880960,35913728,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTffTggYTffTggXYTfgTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6533

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6534

noncomputable def box : Box := ⟨33980416,33996800,35880960,35913728,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6534

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6535

noncomputable def box : Box := ⟨33996800,34013184,35880960,35913728,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6535

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6536

noncomputable def box : Box := ⟨33947648,33964032,35848192,35880960,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6536

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6537

noncomputable def box : Box := ⟨33964032,33980416,35848192,35880960,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6537

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6538

noncomputable def box : Box := ⟨33947648,33964032,35848192,35880960,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6538

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6539

noncomputable def box : Box := ⟨33964032,33980416,35848192,35880960,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6539

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6540

noncomputable def box : Box := ⟨33947648,33964032,35880960,35913728,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6540

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6541

noncomputable def box : Box := ⟨33964032,33980416,35880960,35913728,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6541

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6542

noncomputable def box : Box := ⟨33947648,33964032,35880960,35913728,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6542

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6543

noncomputable def box : Box := ⟨33964032,33980416,35880960,35913728,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6543

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6544

noncomputable def box : Box := ⟨33980416,33996800,35848192,35880960,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6544

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6545

noncomputable def box : Box := ⟨33996800,34013184,35848192,35880960,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6545

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6546

noncomputable def box : Box := ⟨33980416,33996800,35848192,35880960,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6546

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6547

noncomputable def box : Box := ⟨33996800,34013184,35848192,35880960,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6547

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6548

noncomputable def box : Box := ⟨33980416,33996800,35880960,35913728,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6548

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6549

noncomputable def box : Box := ⟨33996800,34013184,35880960,35913728,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6549

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6550

noncomputable def box : Box := ⟨33980416,33996800,35880960,35913728,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6550

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6551

noncomputable def box : Box := ⟨33996800,34013184,35880960,35913728,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6551
