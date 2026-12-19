import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G324

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G324

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7776

noncomputable def box : Box := ⟨33996800,34013184,35504128,35520512,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G324.hs G324.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G324.hPart G324.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7776

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7777

noncomputable def box : Box := ⟨33980416,33996800,35487744,35504128,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G324.hs G324.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G324.hPart G324.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7777

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7778

noncomputable def box : Box := ⟨33980416,33996800,35504128,35520512,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G324.hs G324.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G324.hPart G324.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7778

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7779

noncomputable def box : Box := ⟨33996800,34013184,35487744,35504128,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G324.hs G324.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G324.hPart G324.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7779

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7780

noncomputable def box : Box := ⟨33996800,34013184,35504128,35520512,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G324.hs G324.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G324.hPart G324.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7780

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7781

noncomputable def box : Box := ⟨33947648,33964032,35454976,35487744,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G324.hs G324.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G324.hPart G324.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7781

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7782

noncomputable def box : Box := ⟨33964032,33980416,35454976,35487744,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G324.hs G324.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G324.hPart G324.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7782

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7783

noncomputable def box : Box := ⟨33947648,33964032,35454976,35487744,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G324.hs G324.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G324.hPart G324.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7783

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7784

noncomputable def box : Box := ⟨33964032,33980416,35454976,35487744,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G324.hs G324.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G324.hPart G324.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7784

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7785

noncomputable def box : Box := ⟨33947648,33964032,35487744,35520512,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G324.hs G324.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G324.hPart G324.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7785

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7786

noncomputable def box : Box := ⟨33964032,33980416,35487744,35520512,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThhTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G324.hs G324.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G324.hPart G324.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7786

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7787

noncomputable def box : Box := ⟨33947648,33964032,35487744,35520512,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G324.hs G324.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G324.hPart G324.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7787

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7788

noncomputable def box : Box := ⟨33964032,33980416,35487744,35520512,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThhThhXYThhTghYThhThh"⟩
theorem ok : flatPassed G324.hs G324.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G324.hPart G324.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7788

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7789

noncomputable def box : Box := ⟨33980416,33996800,35454976,35487744,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G324.hs G324.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G324.hPart G324.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7789

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7790

noncomputable def box : Box := ⟨33996800,34013184,35454976,35471360,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G324.hs G324.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G324.hPart G324.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7790

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7791

noncomputable def box : Box := ⟨33996800,34013184,35471360,35487744,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThgThgYThhThh"⟩
theorem ok : flatPassed G324.hs G324.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G324.hPart G324.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7791

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7792

noncomputable def box : Box := ⟨33980416,33996800,35454976,35487744,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G324.hs G324.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G324.hPart G324.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7792

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7793

noncomputable def box : Box := ⟨33996800,34013184,35454976,35471360,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThgYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G324.hs G324.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G324.hPart G324.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7793

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7794

noncomputable def box : Box := ⟨33996800,34013184,35471360,35487744,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYThhThhXYTggTggYThhTgg"⟩
theorem ok : flatPassed G324.hs G324.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G324.hPart G324.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7794

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7795

noncomputable def box : Box := ⟨33980416,33996800,35487744,35504128,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThgThhYThhThhXYTggTggYThgThg"⟩
theorem ok : flatPassed G324.hs G324.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G324.hPart G324.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7795

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7796

noncomputable def box : Box := ⟨33980416,33996800,35504128,35520512,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhTggYThhThhXYThhTghYThhThh"⟩
theorem ok : flatPassed G324.hs G324.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G324.hPart G324.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7796

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7797

noncomputable def box : Box := ⟨33996800,34013184,35487744,35504128,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G324.hs G324.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G324.hPart G324.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7797

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7798

noncomputable def box : Box := ⟨33996800,34013184,35504128,35520512,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G324.hs G324.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G324.hPart G324.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7798

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7799

noncomputable def box : Box := ⟨33980416,33996800,35487744,35504128,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYTggTghXYTggTggYTggThh"⟩
theorem ok : flatPassed G324.hs G324.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G324.hPart G324.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7799
