import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G271

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G271

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6504

noncomputable def box : Box := ⟨33980416,33996800,35454976,35471360,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[3, 0, 0],"TXYTggTggYThhTghXYThhTghYThUThh"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6504

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6505

noncomputable def box : Box := ⟨33980416,33996800,35471360,35487744,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[3, 0, 0],"TXYTggTggYTggTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6505

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6506

noncomputable def box : Box := ⟨33996800,34013184,35454976,35487744,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3, 0, 0],"YTXYTNUTNhNXYTXUNXYTggUNThUNTXYTNhTNgNXYThhTghN"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6506

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6507

noncomputable def box : Box := ⟨33980416,34013184,35487744,35520512,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6507

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6508

noncomputable def box : Box := ⟨33980416,33996800,35487744,35520512,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[2],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6508

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6509

noncomputable def box : Box := ⟨33996800,34013184,35487744,35520512,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[4, 0],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6509

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6510

noncomputable def box : Box := ⟨34013184,34078720,35389440,35520512,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6510

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6511

noncomputable def box : Box := ⟨33947648,33964032,35389440,35422208,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYThgTggYThhThgXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6511

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6512

noncomputable def box : Box := ⟨33964032,33980416,35389440,35405824,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhThhYThhThhXYThhTggYThhThg"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6512

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6513

noncomputable def box : Box := ⟨33964032,33980416,35405824,35422208,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTggTggYThhTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6513

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6514

noncomputable def box : Box := ⟨33947648,33964032,35389440,35422208,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTgfTffYTgfTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6514

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6515

noncomputable def box : Box := ⟨33964032,33980416,35389440,35422208,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYThhTggXYTfgTggYThhTggTXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6515

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6516

noncomputable def box : Box := ⟨33947648,33964032,35422208,35454976,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXYTggTggYTggTghXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6516

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6517

noncomputable def box : Box := ⟨33964032,33980416,35422208,35438592,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTggTggYTghThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6517

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6518

noncomputable def box : Box := ⟨33964032,33980416,35438592,35454976,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"TXYTghTggYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6518

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6519

noncomputable def box : Box := ⟨33947648,33964032,35422208,35454976,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgTggYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6519

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6520

noncomputable def box : Box := ⟨33964032,33980416,35422208,35438592,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[4],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6520

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6521

noncomputable def box : Box := ⟨33964032,33980416,35438592,35454976,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[4],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6521

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6522

noncomputable def box : Box := ⟨33980416,33996800,35389440,35405824,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTUhTUhYTUUTUU"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6522

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6523

noncomputable def box : Box := ⟨33980416,33996800,35389440,35405824,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6523

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6524

noncomputable def box : Box := ⟨33980416,33996800,35405824,35422208,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6524

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6525

noncomputable def box : Box := ⟨33980416,33996800,35405824,35422208,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6525

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6526

noncomputable def box : Box := ⟨33996800,34013184,35389440,35405824,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggNXYTggTggNTXYTggTgfNXYTffTffNN"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6526

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6527

noncomputable def box : Box := ⟨33996800,34013184,35389440,35405824,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTffYTggTggXYTggTffYTggTggTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6527
