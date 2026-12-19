import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G261

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G261

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6264

noncomputable def box : Box := ⟨36290560,36306944,33849344,33882112,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6264

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6265

noncomputable def box : Box := ⟨36241408,36257792,33882112,33914880,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6265

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6266

noncomputable def box : Box := ⟨36257792,36274176,33882112,33914880,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6266

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6267

noncomputable def box : Box := ⟨36241408,36257792,33882112,33914880,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6267

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6268

noncomputable def box : Box := ⟨36257792,36274176,33882112,33914880,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6268

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6269

noncomputable def box : Box := ⟨36241408,36257792,33914880,33947648,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6269

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6270

noncomputable def box : Box := ⟨36257792,36274176,33914880,33947648,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6270

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6271

noncomputable def box : Box := ⟨36241408,36257792,33914880,33947648,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6271

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6272

noncomputable def box : Box := ⟨36257792,36274176,33914880,33947648,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6272

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6273

noncomputable def box : Box := ⟨36274176,36290560,33882112,33914880,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6273

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6274

noncomputable def box : Box := ⟨36290560,36306944,33882112,33914880,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6274

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6275

noncomputable def box : Box := ⟨36274176,36290560,33882112,33914880,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6275

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6276

noncomputable def box : Box := ⟨36290560,36306944,33882112,33914880,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6276

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6277

noncomputable def box : Box := ⟨36274176,36290560,33914880,33947648,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6277

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6278

noncomputable def box : Box := ⟨36290560,36306944,33914880,33947648,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6278

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6279

noncomputable def box : Box := ⟨36274176,36290560,33914880,33947648,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6279

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6280

noncomputable def box : Box := ⟨36290560,36306944,33914880,33947648,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6280

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6281

noncomputable def box : Box := ⟨36241408,36257792,33882112,33914880,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6281

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6282

noncomputable def box : Box := ⟨36257792,36274176,33882112,33914880,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6282

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6283

noncomputable def box : Box := ⟨36241408,36257792,33882112,33914880,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6283

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6284

noncomputable def box : Box := ⟨36257792,36274176,33882112,33914880,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6284

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6285

noncomputable def box : Box := ⟨36241408,36257792,33914880,33947648,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6285

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6286

noncomputable def box : Box := ⟨36257792,36274176,33914880,33947648,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6286

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6287

noncomputable def box : Box := ⟨36241408,36257792,33914880,33947648,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6287
