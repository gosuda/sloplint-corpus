import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G19

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G19

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B456

noncomputable def box : Box := ⟨33882112,33914880,34439168,34471936,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThgYTUUTUU"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B456

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B457

noncomputable def box : Box := ⟨33914880,33931264,34406400,34439168,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B457

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B458

noncomputable def box : Box := ⟨33931264,33947648,34406400,34439168,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B458

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B459

noncomputable def box : Box := ⟨33914880,33931264,34406400,34439168,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B459

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B460

noncomputable def box : Box := ⟨33931264,33947648,34406400,34439168,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B460

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B461

noncomputable def box : Box := ⟨33914880,33931264,34439168,34471936,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B461

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B462

noncomputable def box : Box := ⟨33931264,33947648,34439168,34471936,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYThhThhXYTggTggYThhThhTXYTggTggYThhThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B462

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B463

noncomputable def box : Box := ⟨33914880,33931264,34439168,34471936,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B463

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B464

noncomputable def box : Box := ⟨33931264,33947648,34439168,34471936,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYThhTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B464

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B465

noncomputable def box : Box := ⟨33816576,33849344,34471936,34537472,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B465

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B466

noncomputable def box : Box := ⟨33849344,33882112,34471936,34504704,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTXhYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B466

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B467

noncomputable def box : Box := ⟨33849344,33882112,34471936,34504704,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThgYTUhTUh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B467

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B468

noncomputable def box : Box := ⟨33849344,33882112,34504704,34537472,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYThgTXgggYTXhYTggTggUTXhYTggTggUXYTggTggYThhTUh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B468

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B469

noncomputable def box : Box := ⟨33816576,33849344,34471936,34537472,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B469

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B470

noncomputable def box : Box := ⟨33849344,33882112,34471936,34504704,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYThhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B470

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B471

noncomputable def box : Box := ⟨33849344,33882112,34504704,34537472,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B471

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B472

noncomputable def box : Box := ⟨33816576,33849344,34537472,34603008,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTggTffXYTggTffYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B472

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B473

noncomputable def box : Box := ⟨33849344,33882112,34537472,34570240,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0],"XYTggTggYTXhYTgghXYhhUThh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B473

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B474

noncomputable def box : Box := ⟨33849344,33882112,34537472,34570240,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[3],[2, 0, 0],"XYThgTggYTUhTXhYTfghXhh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B474

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B475

noncomputable def box : Box := ⟨33849344,33882112,34570240,34603008,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0],"TXYTffTffYTggTggXYTggTffYThhTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B475

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B476

noncomputable def box : Box := ⟨33816576,33849344,34537472,34603008,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0],"YTXYTgfTffYTggTggXYTffTffYTgfTggTXYTffTffYTffTffXYTffTffYTfgTfg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B476

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B477

noncomputable def box : Box := ⟨33849344,33882112,34537472,34570240,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"TXYTggThgYThhThhXYTggTggYThgTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B477

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B478

noncomputable def box : Box := ⟨33849344,33882112,34570240,34603008,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0],[2, 0, 0],"TXYTggTfgYTUXhYhhTggXYTggTggYThgThU"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B478

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B479

noncomputable def box : Box := ⟨33882112,33898496,34471936,34504704,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B479
