import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G437

noncomputable def hs : Lines := [(35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16246, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G437

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10488

noncomputable def box : Box := ⟨33996800,34013184,35438592,35454976,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThgYThhThhXYThgTggYThhTgg"⟩
theorem ok : flatPassed G437.hs G437.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G437.hPart G437.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10488

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10489

noncomputable def box : Box := ⟨33947648,33964032,35389440,35422208,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgThgYTggThgXYTggThgYThgTgg"⟩
theorem ok : flatPassed G437.hs G437.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G437.hPart G437.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10489

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10490

noncomputable def box : Box := ⟨33964032,33980416,35389440,35422208,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTghTggTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G437.hs G437.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G437.hPart G437.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10490

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10491

noncomputable def box : Box := ⟨33947648,33964032,35389440,35422208,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G437.hs G437.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G437.hPart G437.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10491

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10492

noncomputable def box : Box := ⟨33964032,33980416,35389440,35422208,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgTggYTggTggXYTggThhYThgThh"⟩
theorem ok : flatPassed G437.hs G437.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G437.hPart G437.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10492

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10493

noncomputable def box : Box := ⟨33947648,33964032,35422208,35454976,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G437.hs G437.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G437.hPart G437.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10493

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10494

noncomputable def box : Box := ⟨33964032,33980416,35422208,35454976,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G437.hs G437.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G437.hPart G437.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10494

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10495

noncomputable def box : Box := ⟨33947648,33964032,35422208,35454976,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTghYTggTggXYTggTggYTggTghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G437.hs G437.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G437.hPart G437.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10495

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10496

noncomputable def box : Box := ⟨33964032,33980416,35422208,35454976,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G437.hs G437.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G437.hPart G437.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10496

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10497

noncomputable def box : Box := ⟨33980416,33996800,35389440,35405824,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G437.hs G437.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G437.hPart G437.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10497

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10498

noncomputable def box : Box := ⟨33980416,33996800,35405824,35422208,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G437.hs G437.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G437.hPart G437.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10498

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10499

noncomputable def box : Box := ⟨33996800,34013184,35389440,35405824,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G437.hs G437.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G437.hPart G437.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10499

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10500

noncomputable def box : Box := ⟨33996800,34013184,35405824,35422208,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G437.hs G437.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G437.hPart G437.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10500

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10501

noncomputable def box : Box := ⟨33980416,33996800,35389440,35422208,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTghTggYTggTggXYTggTggYTghTggTXYTggTghYThhThhXYTggThhYTghThh"⟩
theorem ok : flatPassed G437.hs G437.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G437.hPart G437.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10501

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10502

noncomputable def box : Box := ⟨33996800,34013184,35389440,35405824,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYThhThhYThhThhXYTggThgYThgThh"⟩
theorem ok : flatPassed G437.hs G437.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G437.hPart G437.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10502

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10503

noncomputable def box : Box := ⟨33996800,34013184,35405824,35422208,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G437.hs G437.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G437.hPart G437.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10503

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10504

noncomputable def box : Box := ⟨33980416,33996800,35422208,35454976,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThhTggXYThhTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G437.hs G437.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G437.hPart G437.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10504

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10505

noncomputable def box : Box := ⟨33996800,34013184,35422208,35454976,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhThgYThhThhXYThhTggYThhThhTXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G437.hs G437.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G437.hPart G437.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10505

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10506

noncomputable def box : Box := ⟨33980416,33996800,35422208,35454976,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTghTggYThhTggXYThhTggYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G437.hs G437.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G437.hPart G437.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10506

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10507

noncomputable def box : Box := ⟨33996800,34013184,35422208,35438592,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTghYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G437.hs G437.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G437.hPart G437.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10507

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10508

noncomputable def box : Box := ⟨33996800,34013184,35438592,35454976,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhTghXYTghTggYThhThh"⟩
theorem ok : flatPassed G437.hs G437.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G437.hPart G437.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10508

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10509

noncomputable def box : Box := ⟨33947648,33964032,35454976,35487744,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G437.hs G437.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G437.hPart G437.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10509

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10510

noncomputable def box : Box := ⟨33964032,33980416,35454976,35487744,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G437.hs G437.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G437.hPart G437.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10510

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10511

noncomputable def box : Box := ⟨33947648,33964032,35454976,35487744,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G437.hs G437.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G437.hPart G437.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10511
