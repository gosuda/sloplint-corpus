import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G243

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G243

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5832

noncomputable def box : Box := ⟨33980416,33996800,35274752,35291136,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5832

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5833

noncomputable def box : Box := ⟨33996800,34013184,35258368,35274752,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5833

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5834

noncomputable def box : Box := ⟨33996800,34013184,35258368,35274752,5447680,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYThhThUYTUUTUU"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5834

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5835

noncomputable def box : Box := ⟨33996800,34013184,35274752,35291136,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5835

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5836

noncomputable def box : Box := ⟨33996800,34013184,35274752,35291136,5447680,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYThUThhYTUUTUU"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5836

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5837

noncomputable def box : Box := ⟨33980416,33996800,35291136,35307520,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5837

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5838

noncomputable def box : Box := ⟨33980416,33996800,35307520,35323904,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThgYThhThh"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5838

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5839

noncomputable def box : Box := ⟨33996800,34004992,35291136,35307520,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhThh"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5839

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5840

noncomputable def box : Box := ⟨34004992,34013184,35291136,35307520,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5840

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5841

noncomputable def box : Box := ⟨33996800,34013184,35291136,35307520,5398528,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYThhThhYTXUYUTggUTXUYTggTggU"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5841

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5842

noncomputable def box : Box := ⟨33996800,34004992,35307520,35323904,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTUUTUU"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5842

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5843

noncomputable def box : Box := ⟨34004992,34013184,35307520,35323904,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5843

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5844

noncomputable def box : Box := ⟨33996800,34004992,35307520,35323904,5398528,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhTUU"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5844

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5845

noncomputable def box : Box := ⟨34004992,34013184,35307520,35323904,5398528,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXUYUTggUTXUYTggTggU"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5845

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5846

noncomputable def box : Box := ⟨33980416,33996800,35291136,35307520,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5846

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5847

noncomputable def box : Box := ⟨33980416,33996800,35307520,35323904,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTggYThhThhXYTggTghYThhThh"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5847

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5848

noncomputable def box : Box := ⟨33996800,34013184,35291136,35307520,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5848

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5849

noncomputable def box : Box := ⟨33996800,34013184,35291136,35307520,5447680,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUh"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5849

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5850

noncomputable def box : Box := ⟨33996800,34013184,35307520,35323904,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5850

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5851

noncomputable def box : Box := ⟨33996800,34013184,35307520,35323904,5447680,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYThhThUYTUUTUU"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5851

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5852

noncomputable def box : Box := ⟨33947648,33964032,35258368,35291136,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5852

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5853

noncomputable def box : Box := ⟨33964032,33980416,35258368,35291136,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThhTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5853

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5854

noncomputable def box : Box := ⟨33947648,33964032,35258368,35291136,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5854

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5855

noncomputable def box : Box := ⟨33964032,33980416,35258368,35291136,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5855
