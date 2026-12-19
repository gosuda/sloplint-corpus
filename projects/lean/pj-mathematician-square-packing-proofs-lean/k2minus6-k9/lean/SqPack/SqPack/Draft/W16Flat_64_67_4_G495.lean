import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G495

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G495

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11880

noncomputable def box : Box := ⟨33964032,33980416,35586048,35618816,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G495.hs G495.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G495.hPart G495.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11880

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11881

noncomputable def box : Box := ⟨33947648,33964032,35586048,35618816,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTghYTggTggTXYThhTggYThhTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G495.hs G495.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G495.hPart G495.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11881

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11882

noncomputable def box : Box := ⟨33964032,33980416,35586048,35618816,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhTggYTghTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G495.hs G495.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G495.hPart G495.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11882

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11883

noncomputable def box : Box := ⟨33947648,33964032,35618816,35651584,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G495.hs G495.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G495.hPart G495.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11883

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11884

noncomputable def box : Box := ⟨33964032,33980416,35618816,35651584,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G495.hs G495.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G495.hPart G495.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11884

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11885

noncomputable def box : Box := ⟨33947648,33964032,35618816,35651584,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G495.hs G495.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G495.hPart G495.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11885

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11886

noncomputable def box : Box := ⟨33964032,33980416,35618816,35651584,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G495.hs G495.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G495.hPart G495.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11886

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11887

noncomputable def box : Box := ⟨33980416,33996800,35586048,35602432,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G495.hs G495.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G495.hPart G495.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11887

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11888

noncomputable def box : Box := ⟨33980416,33996800,35602432,35618816,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhThhYThhThhXYThhThgYThhThh"⟩
theorem ok : flatPassed G495.hs G495.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G495.hPart G495.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11888

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11889

noncomputable def box : Box := ⟨33996800,34013184,35586048,35602432,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G495.hs G495.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G495.hPart G495.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11889

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11890

noncomputable def box : Box := ⟨33996800,34013184,35602432,35618816,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[4],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G495.hs G495.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G495.hPart G495.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11890

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11891

noncomputable def box : Box := ⟨33980416,33996800,35586048,35618816,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTghTggYThhThhXYThhTggYThhTgg"⟩
theorem ok : flatPassed G495.hs G495.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G495.hPart G495.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11891

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11892

noncomputable def box : Box := ⟨33996800,34013184,35586048,35602432,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G495.hs G495.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G495.hPart G495.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11892

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11893

noncomputable def box : Box := ⟨33996800,34013184,35602432,35618816,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhThhYThhThhXYThhThgYThhThh"⟩
theorem ok : flatPassed G495.hs G495.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G495.hPart G495.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11893

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11894

noncomputable def box : Box := ⟨33980416,33996800,35618816,35635200,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[4],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G495.hs G495.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G495.hPart G495.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11894

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11895

noncomputable def box : Box := ⟨33980416,33996800,35635200,35651584,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G495.hs G495.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G495.hPart G495.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11895

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11896

noncomputable def box : Box := ⟨33996800,34013184,35618816,35635200,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[4],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G495.hs G495.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G495.hPart G495.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11896

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11897

noncomputable def box : Box := ⟨33996800,34013184,35635200,35651584,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhTggYThhTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G495.hs G495.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G495.hPart G495.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11897

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11898

noncomputable def box : Box := ⟨33980416,33996800,35618816,35651584,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggThhYThhThhXYTggTggYTggThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G495.hs G495.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G495.hPart G495.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11898

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11899

noncomputable def box : Box := ⟨33996800,34013184,35618816,35635200,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[4],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G495.hs G495.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G495.hPart G495.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11899

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11900

noncomputable def box : Box := ⟨33996800,34013184,35635200,35651584,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhTggYThhTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G495.hs G495.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G495.hPart G495.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11900

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11901

noncomputable def box : Box := ⟨34013184,34029568,35520512,35536896,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[4],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G495.hs G495.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G495.hPart G495.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11901

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11902

noncomputable def box : Box := ⟨34013184,34029568,35536896,35553280,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhTggYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G495.hs G495.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G495.hPart G495.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11902

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11903

noncomputable def box : Box := ⟨34029568,34045952,35520512,35536896,6160384,6184960⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThhThhYThUTUU"⟩
theorem ok : flatPassed G495.hs G495.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G495.hPart G495.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11903
