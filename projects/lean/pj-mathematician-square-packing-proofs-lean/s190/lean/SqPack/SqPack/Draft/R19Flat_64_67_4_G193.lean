import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G193

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G193

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4632

noncomputable def box : Box := ⟨33849344,33882112,35258368,35323904,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTfgTffYTggTffXYTggTffYTffTffTXYTffhYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4632

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4633

noncomputable def box : Box := ⟨33816576,33882112,35323904,35389440,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTffTfgYTghTggXYTghTggYThXhYTffhTgg"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4633

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4634

noncomputable def box : Box := ⟨33882112,33914880,35258368,35323904,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTffYTggTffXYTggTffYTggTggTXYTffhYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4634

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4635

noncomputable def box : Box := ⟨33914880,33947648,35258368,35323904,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4635

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4636

noncomputable def box : Box := ⟨33882112,33914880,35258368,35323904,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTggTfgYTggTffXYTgfTffYTgfTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4636

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4637

noncomputable def box : Box := ⟨33914880,33947648,35258368,35323904,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTffYTggTgfXYTggTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4637

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4638

noncomputable def box : Box := ⟨33882112,33947648,35323904,35389440,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYThXhYTffhTggYTXYTffUYTffTffXYTffTffYTffTffTXgYTffgXYUgYTffTff"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4638

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4639

noncomputable def box : Box := ⟨33882112,33914880,35323904,35389440,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTffhYTffTffXYTffTffYTffTffThXhYTffh"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4639

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4640

noncomputable def box : Box := ⟨33914880,33947648,35323904,35389440,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffUYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4640

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4641

noncomputable def box : Box := ⟨33947648,33980416,35127296,35192832,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4641

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4642

noncomputable def box : Box := ⟨33980416,34013184,35127296,35192832,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTghTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4642

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4643

noncomputable def box : Box := ⟨33947648,33980416,35127296,35192832,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTgfTXYTffTggYTgfTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4643

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4644

noncomputable def box : Box := ⟨33980416,34013184,35127296,35192832,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYThhTggXYTggTggYThgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4644

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4645

noncomputable def box : Box := ⟨33947648,33980416,35192832,35258368,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"YTXYTggTffYTggTggXYTffTffYTgfTggTXYTggTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4645

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4646

noncomputable def box : Box := ⟨33980416,34013184,35192832,35258368,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTghXYTggTggYTggThhTXYTggTggYTghTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4646

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4647

noncomputable def box : Box := ⟨33947648,33980416,35192832,35258368,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTfgTfgYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4647

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4648

noncomputable def box : Box := ⟨33980416,34013184,35192832,35258368,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggThhXYTggTggYTggThgTXYTggTggYThhTggXYTggTggYThgTgg"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4648

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4649

noncomputable def box : Box := ⟨34013184,34045952,35127296,35160064,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTUhTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4649

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4650

noncomputable def box : Box := ⟨34013184,34045952,35127296,35160064,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTXYTgfTgfNXYTffTffNTXYTgfTgfNXYTffTffN"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4650

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4651

noncomputable def box : Box := ⟨34013184,34045952,35160064,35192832,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYThhTUhYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNXYThhThhYTXYTgfTgfNXYTffTffNTXYTgfTgfNXYTffTffN"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4651

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4652

noncomputable def box : Box := ⟨34045952,34078720,35127296,35192832,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4652

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4653

noncomputable def box : Box := ⟨34013184,34045952,35127296,35160064,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTXYTffTffNXYTffTffNTXYTffTffNXYTffTffN"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4653

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4654

noncomputable def box : Box := ⟨34013184,34045952,35127296,35160064,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4654

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4655

noncomputable def box : Box := ⟨34013184,34045952,35160064,35192832,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTXYTffTffNXYTffTffNTXYTffTffNXYTffTffN"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4655
