import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G435

noncomputable def hs : Lines := [(35651584,[(27262976,30408704,18780880)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16314]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G435

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10440

noncomputable def box : Box := ⟨33898496,33914880,35586048,35602432,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTggThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G435.hs G435.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G435.hPart G435.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10440

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10441

noncomputable def box : Box := ⟨33898496,33914880,35602432,35618816,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G435.hs G435.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G435.hPart G435.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10441

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10442

noncomputable def box : Box := ⟨33882112,33898496,35586048,35602432,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[0],[0, 0, 0, 0],"TXYThUThhYThhThhXYThhTUUYThhThh"⟩
theorem ok : flatPassed G435.hs G435.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G435.hPart G435.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10442

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10443

noncomputable def box : Box := ⟨33882112,33898496,35602432,35618816,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThUThhYThhThh"⟩
theorem ok : flatPassed G435.hs G435.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G435.hPart G435.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10443

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10444

noncomputable def box : Box := ⟨33898496,33914880,35586048,35602432,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G435.hs G435.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G435.hPart G435.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10444

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10445

noncomputable def box : Box := ⟨33898496,33914880,35602432,35618816,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G435.hs G435.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G435.hPart G435.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10445

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10446

noncomputable def box : Box := ⟨33882112,33898496,35618816,35635200,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G435.hs G435.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G435.hPart G435.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10446

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10447

noncomputable def box : Box := ⟨33882112,33898496,35635200,35651584,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThg"⟩
theorem ok : flatPassed G435.hs G435.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G435.hPart G435.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10447

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10448

noncomputable def box : Box := ⟨33898496,33914880,35618816,35635200,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G435.hs G435.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G435.hPart G435.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10448

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10449

noncomputable def box : Box := ⟨33898496,33914880,35635200,35651584,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThhThgYThhTggXYThgTggYTggTgg"⟩
theorem ok : flatPassed G435.hs G435.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G435.hPart G435.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10449

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10450

noncomputable def box : Box := ⟨33882112,33898496,35618816,35635200,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G435.hs G435.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G435.hPart G435.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10450

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10451

noncomputable def box : Box := ⟨33882112,33898496,35635200,35651584,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhTghXYThUTUUYThhThh"⟩
theorem ok : flatPassed G435.hs G435.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G435.hPart G435.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10451

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10452

noncomputable def box : Box := ⟨33898496,33914880,35618816,35651584,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhThhYThhTggXYThhThhYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G435.hs G435.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G435.hPart G435.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10452

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10453

noncomputable def box : Box := ⟨33914880,33931264,35586048,35602432,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggTggYTggTggXYTggTghYTggTgg"⟩
theorem ok : flatPassed G435.hs G435.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G435.hPart G435.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10453

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10454

noncomputable def box : Box := ⟨33914880,33931264,35602432,35618816,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G435.hs G435.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G435.hPart G435.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10454

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10455

noncomputable def box : Box := ⟨33931264,33947648,35586048,35602432,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G435.hs G435.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G435.hPart G435.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10455

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10456

noncomputable def box : Box := ⟨33931264,33947648,35602432,35618816,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G435.hs G435.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G435.hPart G435.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10456

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10457

noncomputable def box : Box := ⟨33914880,33931264,35586048,35602432,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTggThhYTggTggXYThgThhYTggTgg"⟩
theorem ok : flatPassed G435.hs G435.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G435.hPart G435.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10457

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10458

noncomputable def box : Box := ⟨33914880,33931264,35602432,35618816,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G435.hs G435.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G435.hPart G435.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10458

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10459

noncomputable def box : Box := ⟨33931264,33947648,35586048,35618816,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgThhYThgThhXYTggThgYTggTgg"⟩
theorem ok : flatPassed G435.hs G435.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G435.hPart G435.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10459

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10460

noncomputable def box : Box := ⟨33914880,33931264,35618816,35651584,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhThhYThhTggXYThhTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G435.hs G435.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G435.hPart G435.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10460

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10461

noncomputable def box : Box := ⟨33931264,33947648,35618816,35651584,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhTggYThhTggXYThhTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G435.hs G435.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G435.hPart G435.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10461

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10462

noncomputable def box : Box := ⟨33914880,33931264,35618816,35651584,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhTggYThhTggXYThhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G435.hs G435.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G435.hPart G435.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10462

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10463

noncomputable def box : Box := ⟨33931264,33947648,35618816,35651584,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYThhTggYThgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G435.hs G435.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G435.hPart G435.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10463
