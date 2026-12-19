import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G456

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G456

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10944

noncomputable def box : Box := ⟨33980416,33996800,35536896,35553280,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G456.hs G456.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G456.hPart G456.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10944

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10945

noncomputable def box : Box := ⟨33996800,34013184,35520512,35536896,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G456.hs G456.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G456.hPart G456.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10945

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10946

noncomputable def box : Box := ⟨33996800,34013184,35536896,35553280,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThgYThhThhXYThgTggYThhTgg"⟩
theorem ok : flatPassed G456.hs G456.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G456.hPart G456.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10946

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10947

noncomputable def box : Box := ⟨33980416,33996800,35553280,35586048,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G456.hs G456.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G456.hPart G456.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10947

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10948

noncomputable def box : Box := ⟨33996800,34013184,35553280,35586048,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThgTggYThhThgXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggThh"⟩
theorem ok : flatPassed G456.hs G456.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G456.hPart G456.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10948

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10949

noncomputable def box : Box := ⟨33980416,33996800,35553280,35586048,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G456.hs G456.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G456.hPart G456.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10949

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10950

noncomputable def box : Box := ⟨33996800,34013184,35553280,35586048,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G456.hs G456.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G456.hPart G456.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10950

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10951

noncomputable def box : Box := ⟨33947648,33964032,35520512,35553280,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G456.hs G456.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G456.hPart G456.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10951

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10952

noncomputable def box : Box := ⟨33964032,33980416,35520512,35553280,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G456.hs G456.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G456.hPart G456.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10952

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10953

noncomputable def box : Box := ⟨33947648,33964032,35520512,35553280,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G456.hs G456.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G456.hPart G456.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10953

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10954

noncomputable def box : Box := ⟨33964032,33980416,35520512,35553280,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G456.hs G456.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G456.hPart G456.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10954

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10955

noncomputable def box : Box := ⟨33947648,33964032,35553280,35586048,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G456.hs G456.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G456.hPart G456.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10955

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10956

noncomputable def box : Box := ⟨33964032,33980416,35553280,35586048,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G456.hs G456.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G456.hPart G456.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10956

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10957

noncomputable def box : Box := ⟨33947648,33964032,35553280,35586048,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G456.hs G456.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G456.hPart G456.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10957

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10958

noncomputable def box : Box := ⟨33964032,33980416,35553280,35586048,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G456.hs G456.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G456.hPart G456.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10958

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10959

noncomputable def box : Box := ⟨33980416,33996800,35520512,35553280,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThhTggXYThhTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G456.hs G456.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G456.hPart G456.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10959

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10960

noncomputable def box : Box := ⟨33996800,34013184,35520512,35553280,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhThgYThhThhXYThhTggYThhThhTXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G456.hs G456.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G456.hPart G456.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10960

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10961

noncomputable def box : Box := ⟨33980416,33996800,35520512,35553280,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTghTggYThhTggXYThhTggYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G456.hs G456.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G456.hPart G456.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10961

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10962

noncomputable def box : Box := ⟨33996800,34013184,35520512,35536896,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTghYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G456.hs G456.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G456.hPart G456.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10962

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10963

noncomputable def box : Box := ⟨33996800,34013184,35536896,35553280,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhTghXYTghTggYThhThh"⟩
theorem ok : flatPassed G456.hs G456.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G456.hPart G456.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10963

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10964

noncomputable def box : Box := ⟨33980416,33996800,35553280,35586048,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G456.hs G456.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G456.hPart G456.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10964

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10965

noncomputable def box : Box := ⟨33996800,34013184,35553280,35569664,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G456.hs G456.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G456.hPart G456.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10965

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10966

noncomputable def box : Box := ⟨33996800,34013184,35569664,35586048,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G456.hs G456.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G456.hPart G456.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10966

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10967

noncomputable def box : Box := ⟨33980416,33996800,35553280,35586048,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G456.hs G456.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G456.hPart G456.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10967
