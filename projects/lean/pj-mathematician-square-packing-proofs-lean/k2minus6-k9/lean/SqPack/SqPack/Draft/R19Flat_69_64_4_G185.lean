import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G185

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G185

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4440

noncomputable def box : Box := ⟨36569088,36585472,33947648,33980416,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4440

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4441

noncomputable def box : Box := ⟨36585472,36601856,33947648,33980416,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTffTffYTffTffXYTfgTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4441

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4442

noncomputable def box : Box := ⟨36569088,36601856,33980416,34013184,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggTNXYTggNYTggNYTXYTggTggYTggTggXYTggTggYTggTggTNXYTggNYTggN"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4442

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4443

noncomputable def box : Box := ⟨36569088,36585472,33980416,34013184,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4443

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4444

noncomputable def box : Box := ⟨36585472,36601856,33980416,34013184,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4444

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4445

noncomputable def box : Box := ⟨36601856,36618240,33947648,33980416,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTgfTgfYTgfTgfXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4445

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4446

noncomputable def box : Box := ⟨36618240,36634624,33947648,33980416,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTgfYTgfTgfXYTffTfgYTffTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4446

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4447

noncomputable def box : Box := ⟨36601856,36618240,33947648,33980416,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTffTffYTffTfgXYTffTgfYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4447

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4448

noncomputable def box : Box := ⟨36618240,36634624,33947648,33980416,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTgfTggYTffTgg"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4448

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4449

noncomputable def box : Box := ⟨36601856,36634624,33980416,34013184,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggTNXYTggNYTggNYTXYTggTggYTggTggXYTggTggYTggTggTNXYTggNYTggN"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4449

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4450

noncomputable def box : Box := ⟨36601856,36618240,33980416,34013184,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4450

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4451

noncomputable def box : Box := ⟨36618240,36634624,33980416,34013184,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4451

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4452

noncomputable def box : Box := ⟨36569088,36585472,33947648,33980416,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4452

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4453

noncomputable def box : Box := ⟨36585472,36601856,33947648,33980416,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"YTXYTggTggYTffTggXYTggTggYTffTggTXYTfgTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4453

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4454

noncomputable def box : Box := ⟨36569088,36585472,33947648,33980416,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4454

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4455

noncomputable def box : Box := ⟨36585472,36601856,33947648,33980416,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"YTXYTggTggYTffTggXYUTggYhTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4455

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4456

noncomputable def box : Box := ⟨36569088,36585472,33980416,34013184,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4456

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4457

noncomputable def box : Box := ⟨36585472,36601856,33980416,34013184,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4457

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4458

noncomputable def box : Box := ⟨36569088,36585472,33980416,34013184,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTNgYTggTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4458

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4459

noncomputable def box : Box := ⟨36585472,36601856,33980416,34013184,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTNgYTggTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4459

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4460

noncomputable def box : Box := ⟨36601856,36618240,33947648,33980416,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0],"YTXYTffTffYTffTffXYTffTffYUTffTXYTggTggYTffTggXYTggTggYTffTgg"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4460

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4461

noncomputable def box : Box := ⟨36618240,36634624,33947648,33980416,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"YTXYUTffYhTffXYhTffhTXYTffTggYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4461

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4462

noncomputable def box : Box := ⟨36601856,36634624,33947648,33980416,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"XYTXYhTffUhTXYTggTggYTffTffXYTffTggYUTffYThhTXYTffTffYhTffXYhTffU"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4462

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4463

noncomputable def box : Box := ⟨36601856,36618240,33980416,34013184,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4463
