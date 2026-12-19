import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G187

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G187

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4488

noncomputable def box : Box := ⟨36683776,36700160,33980416,34013184,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"YTXYhTffUUTXYTggNYTgfNXYTffNYTffN"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4488

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4489

noncomputable def box : Box := ⟨36667392,36700160,33980416,34013184,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0],"XYTUgTXYTffTNgYTffTNfXYTffTffYhTffYTggTXYUTNfYgTNfXYgTffU"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4489

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4490

noncomputable def box : Box := ⟨36634624,36700160,34013184,34078720,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4490

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4491

noncomputable def box : Box := ⟨36569088,36585472,33947648,33980416,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"YTXYTggTggYhTggXYhTgghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4491

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4492

noncomputable def box : Box := ⟨36585472,36601856,33947648,33980416,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0],"YTUhTXYTggTggYTgfTggXYTggTggYhTgf"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4492

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4493

noncomputable def box : Box := ⟨36569088,36601856,33947648,33980416,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"XYThhTXYTggTggYUTggXYUTggYhTgfYTggTXYhTgfhh"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4493

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4494

noncomputable def box : Box := ⟨36569088,36585472,33980416,34013184,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4494

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4495

noncomputable def box : Box := ⟨36585472,36601856,33980416,34013184,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4495

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4496

noncomputable def box : Box := ⟨36569088,36585472,33980416,34013184,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4496

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4497

noncomputable def box : Box := ⟨36585472,36601856,33980416,34013184,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"YTXYTggTggYTgfTggXYTgfTggYUTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4497

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4498

noncomputable def box : Box := ⟨36601856,36634624,33947648,33980416,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"TXYThgTXYUTgfYhTffXYhUhYTggThhXYTggThhYTggTgg"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4498

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4499

noncomputable def box : Box := ⟨36601856,36618240,33980416,34013184,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"YTXYTggTggYTffTggXYTgfTggYTffTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4499

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4500

noncomputable def box : Box := ⟨36618240,36634624,33980416,34013184,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0],"YTXYTffTffYTffTffXYUTffYhTffTXYTggTggYTffTggXYTffTggYTffTff"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4500

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4501

noncomputable def box : Box := ⟨36601856,36618240,33980416,34013184,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"YTXYTffTgfYUTffXYhTffUTXYTggTggYTffTggXYTffTgfYTffTff"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4501

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4502

noncomputable def box : Box := ⟨36618240,36634624,33980416,34013184,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"YTXYhTffUhTXYTffTffYTffTffXYTffTffYhTff"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4502

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4503

noncomputable def box : Box := ⟨36569088,36601856,33947648,33980416,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"TXYTggTUhYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4503

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4504

noncomputable def box : Box := ⟨36569088,36585472,33980416,34013184,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"YTXYTggTggYTffTgfXYTffTgfYhTffTXYTggTggYTggTggXYTggTggYTffTgf"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4504

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4505

noncomputable def box : Box := ⟨36585472,36601856,33980416,34013184,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"YTXYUTffYhTffUTXYTgfTggYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4505

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4506

noncomputable def box : Box := ⟨36569088,36601856,33980416,34013184,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0],"XYTXYhTffUhTXYTffTffYTffTffXYTffTffYTffTffYThgTXYTffTffYhTffXYhTffU"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4506

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4507

noncomputable def box : Box := ⟨36601856,36634624,33947648,33980416,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0],"TXYTggTggYTggTggXYTgfTggYTffTgf"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4507

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4508

noncomputable def box : Box := ⟨36601856,36634624,33980416,34013184,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"XYThhTXYTffTffYTffTffXYUTffYhTffYThgTXYhTffYhTffU"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4508

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4509

noncomputable def box : Box := ⟨36601856,36634624,33980416,34013184,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 0],"XYTggTXYhTffhhYTgfThg"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4509

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4510

noncomputable def box : Box := ⟨36569088,36634624,34013184,34078720,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4510

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4511

noncomputable def box : Box := ⟨36569088,36601856,34013184,34078720,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0],"YTXYTNXYTggNYTggNNYTNXYTgfNYTffNNXYTXYTgfNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNNN"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4511
