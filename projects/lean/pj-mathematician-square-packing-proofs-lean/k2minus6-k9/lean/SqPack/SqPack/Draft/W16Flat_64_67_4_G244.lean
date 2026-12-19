import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G244

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G244

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5856

noncomputable def box : Box := ⟨33947648,33964032,35291136,35323904,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5856

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5857

noncomputable def box : Box := ⟨33964032,33980416,35291136,35323904,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTghXYTggTggYTggThh"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5857

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5858

noncomputable def box : Box := ⟨33947648,33964032,35291136,35323904,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5858

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5859

noncomputable def box : Box := ⟨33964032,33980416,35291136,35323904,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5859

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5860

noncomputable def box : Box := ⟨33980416,33996800,35258368,35274752,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYThhThhYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5860

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5861

noncomputable def box : Box := ⟨33980416,33996800,35274752,35291136,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhThhXYTggTggYThhThg"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5861

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5862

noncomputable def box : Box := ⟨33996800,34013184,35258368,35274752,5472256,5496832⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhTUUYTUUTUU"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5862

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5863

noncomputable def box : Box := ⟨33996800,34013184,35258368,35274752,5496832,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5863

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5864

noncomputable def box : Box := ⟨33996800,34013184,35274752,35291136,5472256,5496832⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUThhYTUUTUU"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5864

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5865

noncomputable def box : Box := ⟨33996800,34013184,35274752,35291136,5496832,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUh"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5865

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5866

noncomputable def box : Box := ⟨33980416,33996800,35258368,35291136,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhTggYThhThhXYThgTggYThhTggTXYTggTggYTggTghXYTggTggYTggThh"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5866

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5867

noncomputable def box : Box := ⟨33996800,34013184,35258368,35274752,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThhThhYTUhTUUXYThhThhYThhThh"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5867

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5868

noncomputable def box : Box := ⟨33996800,34013184,35274752,35291136,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThhThhYTUUThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5868

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5869

noncomputable def box : Box := ⟨33980416,33996800,35291136,35307520,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgTggYThhThhXYTggTghYThhThh"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5869

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5870

noncomputable def box : Box := ⟨33980416,33996800,35307520,35323904,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5870

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5871

noncomputable def box : Box := ⟨33996800,34013184,35291136,35307520,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTUhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5871

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5872

noncomputable def box : Box := ⟨33996800,34013184,35307520,35323904,5472256,5496832⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhTUUYTUUTUU"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5872

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5873

noncomputable def box : Box := ⟨33996800,34013184,35307520,35323904,5496832,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5873

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5874

noncomputable def box : Box := ⟨33980416,33996800,35291136,35307520,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggTghYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5874

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5875

noncomputable def box : Box := ⟨33980416,33996800,35307520,35323904,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5875

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5876

noncomputable def box : Box := ⟨33996800,34013184,35291136,35307520,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5876

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5877

noncomputable def box : Box := ⟨33996800,34013184,35307520,35323904,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThhThhYTUhTUUXYThhThhYThhThh"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5877

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5878

noncomputable def box : Box := ⟨33947648,33964032,35323904,35356672,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5878

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5879

noncomputable def box : Box := ⟨33964032,33980416,35323904,35356672,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5879
