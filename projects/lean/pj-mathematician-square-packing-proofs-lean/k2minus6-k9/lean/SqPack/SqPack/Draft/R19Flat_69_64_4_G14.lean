import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G14

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G14

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B336

noncomputable def box : Box := ⟨36175872,36241408,33947648,34078720,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTNXYTNXYTXYTNgNYTNgNXYTggNYTggNNYTXYTNgNYTNgNXYTggNYTggNNNYTNXYTXYTNgNYTNgNXYTggNYTggNNYTXYTNgNYTNgNXYTggNYTggNNNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B336

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B337

noncomputable def box : Box := ⟨36241408,36306944,33947648,34078720,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTNXYTNXYTXYTNgNYTNgNXYTggNYTggNNYTXYTNgNYTNgNXYTggNYTggNNNYTNXYTXYTNgNYTNgNXYTggNYTggNNYTXYTNgNYTNgNXYTggNYTggNNNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B337

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B338

noncomputable def box : Box := ⟨36175872,36208640,33947648,33980416,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B338

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B339

noncomputable def box : Box := ⟨36175872,36192256,33947648,33980416,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYUTNgYUTNgXYUTgfYUTgfN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B339

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B340

noncomputable def box : Box := ⟨36192256,36208640,33947648,33980416,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYUTNgYUTNgXYUTgfYUTgfN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B340

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B341

noncomputable def box : Box := ⟨36175872,36208640,33980416,34013184,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B341

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B342

noncomputable def box : Box := ⟨36208640,36241408,33947648,33980416,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B342

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B343

noncomputable def box : Box := ⟨36208640,36225024,33947648,33980416,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYUTNgYUTNgXYUTgfYUTgfN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B343

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B344

noncomputable def box : Box := ⟨36225024,36241408,33947648,33980416,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYUTNgYUTNgXYUTgfYUTgfN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B344

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B345

noncomputable def box : Box := ⟨36208640,36241408,33980416,34013184,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B345

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B346

noncomputable def box : Box := ⟨36175872,36208640,33947648,33980416,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYhTffYhTffXYgTffYgTffNYTXYhTffYhTffXYgTffYgTffN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B346

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B347

noncomputable def box : Box := ⟨36175872,36208640,33947648,33980416,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYgUYgUhTXYTNgNYTNgNXYTgfNYTgfNYTXYgUYgUhTXYTNgNYTNgNXYTgfNYTgfN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B347

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B348

noncomputable def box : Box := ⟨36175872,36208640,33980416,34013184,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B348

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B349

noncomputable def box : Box := ⟨36208640,36241408,33947648,33980416,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYhTffYhTffXYgTffYgTffNYTXYhTffYhTffXYgTffYgTffN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B349

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B350

noncomputable def box : Box := ⟨36208640,36241408,33947648,33980416,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYgUYgUhTXYTNgNYTNgNXYTgfNYTgfNYTXYgUYgUhTXYTNgNYTNgNXYTgfNYTgfN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B350

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B351

noncomputable def box : Box := ⟨36208640,36241408,33980416,34013184,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B351

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B352

noncomputable def box : Box := ⟨36175872,36241408,34013184,34078720,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B352

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B353

noncomputable def box : Box := ⟨36241408,36274176,33947648,33980416,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B353

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B354

noncomputable def box : Box := ⟨36241408,36257792,33947648,33980416,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYUTNgYUTNgXYUTgfYUTgfN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B354

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B355

noncomputable def box : Box := ⟨36257792,36274176,33947648,33980416,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYUTNgYUTNgXYUTgfYUTgfN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B355

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B356

noncomputable def box : Box := ⟨36241408,36274176,33980416,34013184,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B356

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B357

noncomputable def box : Box := ⟨36274176,36306944,33947648,33980416,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B357

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B358

noncomputable def box : Box := ⟨36274176,36290560,33947648,33980416,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYUTNgYUTNgXYUTgfYUTgfN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B358

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B359

noncomputable def box : Box := ⟨36290560,36306944,33947648,33980416,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYUTNgYUTNgXYUTgfYUTgfN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B359
