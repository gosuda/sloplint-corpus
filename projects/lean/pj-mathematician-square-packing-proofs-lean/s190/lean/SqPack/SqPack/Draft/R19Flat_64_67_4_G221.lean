import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G221

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G221

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5304

noncomputable def box : Box := ⟨33964032,33980416,35487744,35520512,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5304

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5305

noncomputable def box : Box := ⟨33980416,33996800,35454976,35487744,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5305

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5306

noncomputable def box : Box := ⟨33996800,34013184,35454976,35487744,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5306

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5307

noncomputable def box : Box := ⟨33980416,33996800,35454976,35487744,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5307

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5308

noncomputable def box : Box := ⟨33996800,34013184,35454976,35487744,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5308

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5309

noncomputable def box : Box := ⟨33980416,33996800,35487744,35520512,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5309

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5310

noncomputable def box : Box := ⟨33996800,34013184,35487744,35520512,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5310

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5311

noncomputable def box : Box := ⟨33980416,33996800,35487744,35520512,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5311

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5312

noncomputable def box : Box := ⟨33996800,34013184,35487744,35520512,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5312

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5313

noncomputable def box : Box := ⟨33947648,33964032,35454976,35487744,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5313

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5314

noncomputable def box : Box := ⟨33964032,33980416,35454976,35487744,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5314

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5315

noncomputable def box : Box := ⟨33947648,33964032,35454976,35487744,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5315

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5316

noncomputable def box : Box := ⟨33964032,33980416,35454976,35487744,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5316

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5317

noncomputable def box : Box := ⟨33947648,33964032,35487744,35520512,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5317

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5318

noncomputable def box : Box := ⟨33964032,33980416,35487744,35520512,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5318

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5319

noncomputable def box : Box := ⟨33947648,33964032,35487744,35520512,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5319

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5320

noncomputable def box : Box := ⟨33964032,33980416,35487744,35520512,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5320

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5321

noncomputable def box : Box := ⟨33980416,33996800,35454976,35487744,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5321

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5322

noncomputable def box : Box := ⟨33996800,34013184,35454976,35487744,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5322

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5323

noncomputable def box : Box := ⟨33980416,33996800,35454976,35487744,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5323

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5324

noncomputable def box : Box := ⟨33996800,34013184,35454976,35487744,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5324

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5325

noncomputable def box : Box := ⟨33980416,33996800,35487744,35520512,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5325

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5326

noncomputable def box : Box := ⟨33996800,34013184,35487744,35520512,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5326

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5327

noncomputable def box : Box := ⟨33980416,33996800,35487744,35520512,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5327
