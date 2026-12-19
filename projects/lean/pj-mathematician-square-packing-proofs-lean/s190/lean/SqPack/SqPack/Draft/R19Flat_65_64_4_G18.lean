import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.G18

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15462, 35, 167, 23, 163, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_65_64_4.G18

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B432

noncomputable def box : Box := ⟨34406400,34471936,34013184,34078720,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"XYTXYTffTffYTffTffXYTffTffYTffTffNYTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B432

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B433

noncomputable def box : Box := ⟨34406400,34471936,34013184,34078720,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[],"XYTXYTffTffYTffTffXYTffTfgYTffTfgNYTXYTffTffYTffTffXYTffTfgYTffTfgN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B433

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B434

noncomputable def box : Box := ⟨34340864,34406400,33947648,34013184,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"TXYTffThhYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B434

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B435

noncomputable def box : Box := ⟨34340864,34406400,34013184,34078720,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTXYTffTggYTffTggXYTffTggYTffTggNYTXYTffTggYTffTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B435

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B436

noncomputable def box : Box := ⟨34340864,34406400,34013184,34078720,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"XYTXYTffTggYTffTggXYTffTffYTffTffNYTXYTffTggYTffTggXYTffTffYTffTffN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B436

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B437

noncomputable def box : Box := ⟨34406400,34471936,33947648,34013184,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"TXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B437

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B438

noncomputable def box : Box := ⟨34406400,34471936,34013184,34078720,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTXYTffTggYTffTggXYTffTggYTffTggNYTXYTffTggYTffTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B438

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B439

noncomputable def box : Box := ⟨34406400,34471936,34013184,34078720,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"XYTXYTffTggYTffTggXYTffTffYTffTffNYTXYTffTggYTffTggXYTffTffYTffTffN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B439

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B440

noncomputable def box : Box := ⟨34471936,34537472,33816576,33947648,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0],"YTXhYfTeeXYgTefYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B440

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B441

noncomputable def box : Box := ⟨34537472,34603008,33816576,33947648,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"YTXYfTeeYUTeeXYhTefYgTefTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B441

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B442

noncomputable def box : Box := ⟨34471936,34537472,33816576,33947648,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"YTXYgTffYgTffXYhTffYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B442

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B443

noncomputable def box : Box := ⟨34537472,34603008,33816576,33947648,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYgTffYgTffXYgTfehTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B443

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B444

noncomputable def box : Box := ⟨34471936,34537472,33947648,34013184,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"TXYTffTUhYTffTUhXYTffThgYTffThg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B444

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B445

noncomputable def box : Box := ⟨34471936,34537472,34013184,34078720,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"XYTXYTffTffYTffTffXYTffTffYTffTffNYTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B445

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B446

noncomputable def box : Box := ⟨34471936,34537472,34013184,34078720,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[],"XYTXYTffTffYTffTffXYTffTfgYTffTfgNYTXYTffTffYTffTffXYTffTfgYTffTfgN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B446

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B447

noncomputable def box : Box := ⟨34537472,34603008,33947648,34013184,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"TXYTffTUhYTffTUhXYTffThgYTffThg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B447

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B448

noncomputable def box : Box := ⟨34537472,34603008,34013184,34078720,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"XYTXYTffTffYTffTffXYTffTffYTffTffNYTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B448

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B449

noncomputable def box : Box := ⟨34537472,34603008,34013184,34078720,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[],"XYTXYTffTffYTffTffXYTffTfgYTffTfgNYTXYTffTffYTffTffXYTffTfgYTffTfgN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B449

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B450

noncomputable def box : Box := ⟨34471936,34537472,33947648,34013184,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"TXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B450

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B451

noncomputable def box : Box := ⟨34471936,34537472,34013184,34078720,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTXYTffTggYTffTggXYTffTggYTffTggNYTXYTffTggYTffTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B451

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B452

noncomputable def box : Box := ⟨34471936,34537472,34013184,34078720,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"XYTXYTffTggYTffTggXYTffTffYTffTffNYTXYTffTggYTffTggXYTffTffYTffTffN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B452

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B453

noncomputable def box : Box := ⟨34537472,34603008,33947648,34013184,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"TXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B453

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B454

noncomputable def box : Box := ⟨34537472,34603008,34013184,34078720,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTXYTffTggYTffTggXYTffTggYTffTggNYTXYTffTggYTffTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B454

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B455

noncomputable def box : Box := ⟨34537472,34603008,34013184,34078720,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"XYTXYTffTggYTffTggXYTffTffYTffTffNYTXYTffTggYTffTggXYTffTffYTffTffN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B455
