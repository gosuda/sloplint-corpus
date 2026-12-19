import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G400

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G400

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9600

noncomputable def box : Box := ⟨33914880,33931264,35454976,35487744,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G400.hs G400.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G400.hPart G400.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9600

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9601

noncomputable def box : Box := ⟨33931264,33947648,35454976,35487744,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G400.hs G400.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G400.hPart G400.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9601

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9602

noncomputable def box : Box := ⟨33914880,33931264,35487744,35520512,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhTghYTghTghXYThhThhYThhThh"⟩
theorem ok : flatPassed G400.hs G400.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G400.hPart G400.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9602

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9603

noncomputable def box : Box := ⟨33931264,33947648,35487744,35520512,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTghTghYTghTghXYThhThhYThhThh"⟩
theorem ok : flatPassed G400.hs G400.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G400.hPart G400.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9603

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9604

noncomputable def box : Box := ⟨33914880,33931264,35487744,35504128,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G400.hs G400.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G400.hPart G400.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9604

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9605

noncomputable def box : Box := ⟨33914880,33931264,35504128,35520512,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G400.hs G400.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G400.hPart G400.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9605

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9606

noncomputable def box : Box := ⟨33931264,33947648,35487744,35520512,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhThhYThhThhXYThgThhYThgThh"⟩
theorem ok : flatPassed G400.hs G400.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G400.hPart G400.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9606

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9607

noncomputable def box : Box := ⟨33882112,33898496,35454976,35487744,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G400.hs G400.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G400.hPart G400.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9607

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9608

noncomputable def box : Box := ⟨33898496,33914880,35454976,35487744,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTghThhYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G400.hs G400.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G400.hPart G400.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9608

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9609

noncomputable def box : Box := ⟨33882112,33898496,35454976,35487744,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYUTggYTggTggXUYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G400.hs G400.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G400.hPart G400.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9609

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9610

noncomputable def box : Box := ⟨33898496,33914880,35454976,35487744,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G400.hs G400.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G400.hPart G400.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9610

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9611

noncomputable def box : Box := ⟨33882112,33898496,35487744,35504128,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[2, 0, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G400.hs G400.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G400.hPart G400.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9611

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9612

noncomputable def box : Box := ⟨33882112,33898496,35504128,35520512,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G400.hs G400.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G400.hPart G400.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9612

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9613

noncomputable def box : Box := ⟨33898496,33914880,35487744,35504128,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYThhThhYTggThhXYThhThhYTggThh"⟩
theorem ok : flatPassed G400.hs G400.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G400.hPart G400.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9613

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9614

noncomputable def box : Box := ⟨33898496,33914880,35504128,35520512,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G400.hs G400.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G400.hPart G400.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9614

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9615

noncomputable def box : Box := ⟨33882112,33898496,35487744,35504128,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0],"TXYTggThgYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G400.hs G400.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G400.hPart G400.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9615

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9616

noncomputable def box : Box := ⟨33882112,33898496,35504128,35520512,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[2, 0, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G400.hs G400.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G400.hPart G400.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9616

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9617

noncomputable def box : Box := ⟨33898496,33914880,35487744,35504128,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTggThgXYTggThgYTggTgg"⟩
theorem ok : flatPassed G400.hs G400.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G400.hPart G400.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9617

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9618

noncomputable def box : Box := ⟨33898496,33914880,35504128,35520512,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G400.hs G400.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G400.hPart G400.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9618

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9619

noncomputable def box : Box := ⟨33914880,33931264,35454976,35487744,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G400.hs G400.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G400.hPart G400.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9619

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9620

noncomputable def box : Box := ⟨33931264,33947648,35454976,35487744,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G400.hs G400.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G400.hPart G400.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9620

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9621

noncomputable def box : Box := ⟨33914880,33931264,35454976,35487744,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G400.hs G400.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G400.hPart G400.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9621

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9622

noncomputable def box : Box := ⟨33931264,33947648,35454976,35487744,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G400.hs G400.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G400.hPart G400.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9622

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9623

noncomputable def box : Box := ⟨33914880,33931264,35487744,35520512,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhThhYTggThhXYThhThhYTggThh"⟩
theorem ok : flatPassed G400.hs G400.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G400.hPart G400.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9623
