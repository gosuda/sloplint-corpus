import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G415

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G415

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9960

noncomputable def box : Box := ⟨33882112,33898496,35569664,35586048,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYThhThhYTggThhXYThhThhYTghThh"⟩
theorem ok : flatPassed G415.hs G415.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G415.hPart G415.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9960

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9961

noncomputable def box : Box := ⟨33898496,33914880,35553280,35586048,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTghYTggTgg"⟩
theorem ok : flatPassed G415.hs G415.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G415.hPart G415.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9961

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9962

noncomputable def box : Box := ⟨33914880,33931264,35520512,35553280,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggThgYTggTggXYThhThhYThhTghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G415.hs G415.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G415.hPart G415.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9962

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9963

noncomputable def box : Box := ⟨33931264,33947648,35520512,35553280,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYThhTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G415.hs G415.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G415.hPart G415.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9963

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9964

noncomputable def box : Box := ⟨33914880,33931264,35520512,35553280,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYThhThhYThhThgXYThhTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G415.hs G415.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G415.hPart G415.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9964

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9965

noncomputable def box : Box := ⟨33931264,33947648,35520512,35553280,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYThhTggYThhTggXYThhTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G415.hs G415.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G415.hPart G415.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9965

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9966

noncomputable def box : Box := ⟨33914880,33931264,35553280,35586048,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G415.hs G415.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G415.hPart G415.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9966

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9967

noncomputable def box : Box := ⟨33931264,33947648,35553280,35586048,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G415.hs G415.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G415.hPart G415.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9967

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9968

noncomputable def box : Box := ⟨33914880,33931264,35553280,35586048,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G415.hs G415.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G415.hPart G415.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9968

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9969

noncomputable def box : Box := ⟨33931264,33947648,35553280,35586048,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G415.hs G415.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G415.hPart G415.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9969

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9970

noncomputable def box : Box := ⟨33882112,33898496,35520512,35536896,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G415.hs G415.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G415.hPart G415.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9970

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9971

noncomputable def box : Box := ⟨33882112,33898496,35536896,35553280,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTghYTggTggXYThhThhYTghTgg"⟩
theorem ok : flatPassed G415.hs G415.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G415.hPart G415.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9971

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9972

noncomputable def box : Box := ⟨33898496,33914880,35520512,35553280,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhThhYThhTggXYThhThhYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G415.hs G415.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G415.hPart G415.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9972

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9973

noncomputable def box : Box := ⟨33882112,33898496,35520512,35536896,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G415.hs G415.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G415.hPart G415.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9973

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9974

noncomputable def box : Box := ⟨33882112,33898496,35536896,35553280,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G415.hs G415.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G415.hPart G415.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9974

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9975

noncomputable def box : Box := ⟨33898496,33914880,35520512,35536896,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G415.hs G415.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G415.hPart G415.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9975

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9976

noncomputable def box : Box := ⟨33898496,33914880,35536896,35553280,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTggYTggTggXYThhThhYThhTgg"⟩
theorem ok : flatPassed G415.hs G415.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G415.hPart G415.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9976

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9977

noncomputable def box : Box := ⟨33882112,33898496,35553280,35569664,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTghThhYTggTggXYThhThhYTggTgg"⟩
theorem ok : flatPassed G415.hs G415.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G415.hPart G415.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9977

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9978

noncomputable def box : Box := ⟨33882112,33898496,35569664,35586048,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G415.hs G415.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G415.hPart G415.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9978

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9979

noncomputable def box : Box := ⟨33898496,33914880,35553280,35586048,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggTggXYTggThgYTggTgg"⟩
theorem ok : flatPassed G415.hs G415.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G415.hPart G415.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9979

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9980

noncomputable def box : Box := ⟨33882112,33898496,35553280,35569664,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTggTggXYThhThhYThhTgg"⟩
theorem ok : flatPassed G415.hs G415.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G415.hPart G415.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9980

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9981

noncomputable def box : Box := ⟨33882112,33898496,35569664,35586048,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTggThhXYThhThhYTggTgg"⟩
theorem ok : flatPassed G415.hs G415.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G415.hPart G415.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9981

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9982

noncomputable def box : Box := ⟨33898496,33914880,35553280,35586048,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G415.hs G415.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G415.hPart G415.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9982

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9983

noncomputable def box : Box := ⟨33914880,33931264,35520512,35553280,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhTggYThgTggXYThhTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G415.hs G415.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G415.hPart G415.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9983
