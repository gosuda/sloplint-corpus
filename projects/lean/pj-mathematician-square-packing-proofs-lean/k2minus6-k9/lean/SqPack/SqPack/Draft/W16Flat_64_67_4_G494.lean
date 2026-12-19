import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G494

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G494

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11856

noncomputable def box : Box := ⟨33980416,33996800,35553280,35586048,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[5],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G494.hs G494.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G494.hPart G494.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11856

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11857

noncomputable def box : Box := ⟨33996800,34013184,35553280,35586048,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[5],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G494.hs G494.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G494.hPart G494.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11857

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11858

noncomputable def box : Box := ⟨33980416,33996800,35553280,35586048,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[5],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G494.hs G494.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G494.hPart G494.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11858

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11859

noncomputable def box : Box := ⟨33996800,34013184,35553280,35586048,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[5],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G494.hs G494.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G494.hPart G494.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11859

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11860

noncomputable def box : Box := ⟨33947648,33964032,35586048,35618816,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G494.hs G494.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G494.hPart G494.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11860

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11861

noncomputable def box : Box := ⟨33964032,33980416,35586048,35618816,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G494.hs G494.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G494.hPart G494.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11861

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11862

noncomputable def box : Box := ⟨33947648,33964032,35586048,35618816,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G494.hs G494.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G494.hPart G494.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11862

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11863

noncomputable def box : Box := ⟨33964032,33980416,35586048,35618816,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G494.hs G494.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G494.hPart G494.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11863

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11864

noncomputable def box : Box := ⟨33947648,33964032,35618816,35651584,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G494.hs G494.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G494.hPart G494.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11864

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11865

noncomputable def box : Box := ⟨33964032,33980416,35618816,35651584,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G494.hs G494.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G494.hPart G494.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11865

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11866

noncomputable def box : Box := ⟨33947648,33964032,35618816,35651584,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G494.hs G494.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G494.hPart G494.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11866

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11867

noncomputable def box : Box := ⟨33964032,33980416,35618816,35651584,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G494.hs G494.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G494.hPart G494.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11867

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11868

noncomputable def box : Box := ⟨33980416,33996800,35586048,35618816,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G494.hs G494.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G494.hPart G494.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11868

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11869

noncomputable def box : Box := ⟨33996800,34013184,35586048,35602432,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"TXYTggTggYThhThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G494.hs G494.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G494.hPart G494.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11869

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11870

noncomputable def box : Box := ⟨33996800,34013184,35602432,35618816,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0],"TXYThgThhYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G494.hs G494.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G494.hPart G494.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11870

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11871

noncomputable def box : Box := ⟨33980416,33996800,35586048,35618816,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTghXYTggTggYThhThh"⟩
theorem ok : flatPassed G494.hs G494.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G494.hPart G494.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11871

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11872

noncomputable def box : Box := ⟨33996800,34013184,35586048,35602432,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"TXYTggTggYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G494.hs G494.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G494.hPart G494.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11872

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11873

noncomputable def box : Box := ⟨33996800,34013184,35602432,35618816,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[5],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G494.hs G494.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G494.hPart G494.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11873

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11874

noncomputable def box : Box := ⟨33980416,33996800,35618816,35651584,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G494.hs G494.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G494.hPart G494.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11874

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11875

noncomputable def box : Box := ⟨33996800,34013184,35618816,35651584,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXYTggTggYTggTggXYTghTghYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G494.hs G494.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G494.hPart G494.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11875

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11876

noncomputable def box : Box := ⟨33980416,33996800,35618816,35651584,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTggTggYTghTghXYTghThhYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G494.hs G494.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G494.hPart G494.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11876

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11877

noncomputable def box : Box := ⟨33996800,34013184,35618816,35635200,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[5],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G494.hs G494.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G494.hPart G494.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11877

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11878

noncomputable def box : Box := ⟨33996800,34013184,35635200,35651584,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"TXYTggTggYTghTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G494.hs G494.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G494.hPart G494.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11878

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11879

noncomputable def box : Box := ⟨33947648,33964032,35586048,35618816,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G494.hs G494.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G494.hPart G494.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11879
