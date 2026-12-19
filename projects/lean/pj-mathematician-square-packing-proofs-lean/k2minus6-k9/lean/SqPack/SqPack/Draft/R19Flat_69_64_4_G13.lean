import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G13

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G13

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B312

noncomputable def box : Box := ⟨36274176,36290560,33914880,33947648,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThhTXYTggNYTggNXYUTggYUTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B312

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B313

noncomputable def box : Box := ⟨36290560,36306944,33914880,33947648,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThhTXYTggNYTggNXYUTggYUTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B313

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B314

noncomputable def box : Box := ⟨36241408,36274176,33882112,33914880,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B314

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B315

noncomputable def box : Box := ⟨36241408,36274176,33914880,33947648,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThgTXYhTggYhTggXYhTggYhTggYThgTXYhTggYhTggXYhTggYhTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B315

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B316

noncomputable def box : Box := ⟨36241408,36274176,33914880,33947648,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYhTggYhTggUYThhTXYhTggYhTggU"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B316

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B317

noncomputable def box : Box := ⟨36274176,36306944,33882112,33914880,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B317

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B318

noncomputable def box : Box := ⟨36274176,36306944,33914880,33947648,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThgTXYhTggYhTggXYhTggYhTggYThgTXYhTggYhTggXYhTggYhTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B318

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B319

noncomputable def box : Box := ⟨36274176,36306944,33914880,33947648,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYhTggYhTggUYThhTXYhTggYhTggU"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B319

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B320

noncomputable def box : Box := ⟨36175872,36208640,33816576,33882112,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[5],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B320

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B321

noncomputable def box : Box := ⟨36208640,36241408,33816576,33882112,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[5],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B321

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B322

noncomputable def box : Box := ⟨36175872,36208640,33816576,33882112,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[5],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTfgYTffTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B322

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B323

noncomputable def box : Box := ⟨36208640,36241408,33816576,33882112,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[5],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTgfYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B323

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B324

noncomputable def box : Box := ⟨36175872,36208640,33882112,33947648,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTggYTffTggXYTffTffYTffTffTXYThhThhYThhThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B324

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B325

noncomputable def box : Box := ⟨36208640,36241408,33882112,33947648,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTggYTffTggXYTffTffYTffTffTXYThhThhYThhThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B325

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B326

noncomputable def box : Box := ⟨36175872,36208640,33882112,33947648,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B326

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B327

noncomputable def box : Box := ⟨36208640,36241408,33882112,33947648,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[5],"YTXYTffTffYTfgTffXYTffTffYTffTfgTXYTggTggYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B327

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B328

noncomputable def box : Box := ⟨36241408,36274176,33816576,33882112,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[5],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B328

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B329

noncomputable def box : Box := ⟨36274176,36306944,33816576,33882112,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B329

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B330

noncomputable def box : Box := ⟨36241408,36274176,33816576,33882112,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYUTffXYhTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B330

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B331

noncomputable def box : Box := ⟨36274176,36306944,33816576,33882112,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0, 0, 0],"YTXYhTffYhTffUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B331

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B332

noncomputable def box : Box := ⟨36241408,36274176,33882112,33947648,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[5],"YTXYTffTggYTffTggXYTffTffYTgfTffTXYThhThhYThhThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B332

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B333

noncomputable def box : Box := ⟨36274176,36306944,33882112,33947648,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[5],"YTXYTffTggYTffTggXYTffTfgYTffTgfTXYThhThhYThhThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B333

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B334

noncomputable def box : Box := ⟨36241408,36274176,33882112,33947648,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[5],"YTXYTgfTfgYTffTggXYTffTgfYTffTffTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B334

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B335

noncomputable def box : Box := ⟨36274176,36306944,33882112,33947648,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3, 1, 0],"YTXYTffTgfYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTgfTghYTffTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B335
