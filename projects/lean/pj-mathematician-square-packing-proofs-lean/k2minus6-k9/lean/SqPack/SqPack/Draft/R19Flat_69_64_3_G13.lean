import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.G13

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 235, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_3.G13

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B312

noncomputable def box : Box := ⟨36569088,36634624,33685504,33751040,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B312

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B313

noncomputable def box : Box := ⟨36569088,36634624,33751040,33816576,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYThhTXYTffTffYTffTffXYTffTffYTffTffYThhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B313

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B314

noncomputable def box : Box := ⟨36569088,36634624,33751040,33816576,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTggTXYUTffYUTffXYgTffYgTffYTggTXYUTffYUTffXYgTffYgTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B314

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B315

noncomputable def box : Box := ⟨36634624,36700160,33685504,33751040,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[6],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B315

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B316

noncomputable def box : Box := ⟨36634624,36700160,33751040,33816576,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[6, 0],"XYThhTXYTffTffYTffTffXYTffTffYTffTffYTXhYghUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B316

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B317

noncomputable def box : Box := ⟨36634624,36700160,33751040,33816576,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[6],"XYTUgTXYUTffYUTffXYgTffYgTffYTggTXYUTffYUTffXYTffTffYhTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B317

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B318

noncomputable def box : Box := ⟨36569088,36634624,33685504,33751040,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"TXYTggTgfYTggTgfXYTggTffYTgfTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B318

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B319

noncomputable def box : Box := ⟨36569088,36634624,33751040,33816576,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTggTXYgTffYgTffXYgTffYgTffYTggTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B319

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B320

noncomputable def box : Box := ⟨36569088,36634624,33751040,33816576,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[6],"XYTggTUUYTggTUXYhUYgTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B320

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B321

noncomputable def box : Box := ⟨36634624,36700160,33685504,33751040,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"TXYTffTgfYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B321

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B322

noncomputable def box : Box := ⟨36634624,36700160,33751040,33816576,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"XYTggTXYgTffYgTffXYhTffYgTffYTgfTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B322

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B323

noncomputable def box : Box := ⟨36634624,36700160,33751040,33816576,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0, 0, 0, 0],"XYTffTXYgUYgTffUYTffTUh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B323

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B324

noncomputable def box : Box := ⟨36438016,36503552,33554432,33685504,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTgfYTffTffXYTfgTffYTffTffTXYTggTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B324

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B325

noncomputable def box : Box := ⟨36503552,36569088,33554432,33685504,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTfeTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B325

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B326

noncomputable def box : Box := ⟨36438016,36503552,33554432,33685504,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYTggTffYTggTffXYTggTffYTggTffTXYTffTgfYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B326

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B327

noncomputable def box : Box := ⟨36503552,36569088,33554432,33685504,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYTfgTffYTffTffXYTggTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B327

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B328

noncomputable def box : Box := ⟨36438016,36503552,33685504,33816576,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"YTXYTggTgfYTggTffXYTgfTffYTffTffTXYTgfThhYTgfThhXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B328

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B329

noncomputable def box : Box := ⟨36503552,36569088,33685504,33816576,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYTgfTffYTgfTffXYTffTffYTffTffTXYTggThhYTggThhXYTffTggYTffTXghh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B329

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B330

noncomputable def box : Box := ⟨36438016,36503552,33685504,33816576,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTfgYTffTffXYTffTgfYTffTffTXYTggTggYTggTggXYTggThhYTggThh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B330

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B331

noncomputable def box : Box := ⟨36503552,36569088,33685504,33816576,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggThhYTffThgXYTggThgYTffTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B331

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B332

noncomputable def box : Box := ⟨36569088,36634624,33554432,33685504,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYTeeTffYTeeTffXYTffTffYTffTffTXYTffTgfYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B332

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B333

noncomputable def box : Box := ⟨36634624,36700160,33554432,33685504,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 1, 0, 0, 0],"YTXYTefTffYTeeTffXYTefTffYTeeTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B333

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B334

noncomputable def box : Box := ⟨36569088,36634624,33554432,33685504,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B334

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B335

noncomputable def box : Box := ⟨36634624,36700160,33554432,33685504,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 1, 0, 0, 0, 0, 0],"YTXYTffTffYTefTffXYTffTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B335
