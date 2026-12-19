import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G245

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G245

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5880

noncomputable def box : Box := ⟨33947648,33964032,35323904,35356672,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5880

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5881

noncomputable def box : Box := ⟨33964032,33980416,35323904,35356672,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggThhTXYTggTghYTghThhXYTghThhYThhThh"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5881

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5882

noncomputable def box : Box := ⟨33947648,33964032,35356672,35389440,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggThhYThhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5882

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5883

noncomputable def box : Box := ⟨33964032,33980416,35356672,35373056,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5883

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5884

noncomputable def box : Box := ⟨33964032,33980416,35373056,35389440,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[4],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5884

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5885

noncomputable def box : Box := ⟨33947648,33964032,35356672,35389440,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5885

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5886

noncomputable def box : Box := ⟨33964032,33980416,35356672,35389440,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggThgXYTggTggYTghTggTXYThgThhYThhThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5886

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5887

noncomputable def box : Box := ⟨33980416,33996800,35323904,35340288,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5887

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5888

noncomputable def box : Box := ⟨33980416,33996800,35340288,35356672,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTghThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5888

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5889

noncomputable def box : Box := ⟨33996800,34004992,35323904,35340288,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTUUTUh"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5889

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5890

noncomputable def box : Box := ⟨34004992,34013184,35323904,35340288,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5890

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5891

noncomputable def box : Box := ⟨33996800,34013184,35323904,35340288,5398528,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYThhThhYTXUYUTggUTXUYTggTggU"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5891

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5892

noncomputable def box : Box := ⟨33996800,34004992,35340288,35356672,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YThhThh"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5892

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5893

noncomputable def box : Box := ⟨34004992,34013184,35340288,35356672,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5893

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5894

noncomputable def box : Box := ⟨33996800,34013184,35340288,35356672,5398528,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYThhThhYTXUYUTggUTXUYTggTggU"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5894

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5895

noncomputable def box : Box := ⟨33980416,33996800,35323904,35340288,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTggThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5895

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5896

noncomputable def box : Box := ⟨33980416,33996800,35340288,35356672,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[4],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5896

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5897

noncomputable def box : Box := ⟨33996800,34013184,35323904,35340288,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5897

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5898

noncomputable def box : Box := ⟨33996800,34013184,35323904,35340288,5447680,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYThUThhYTUUTUU"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5898

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5899

noncomputable def box : Box := ⟨33996800,34013184,35340288,35356672,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5899

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5900

noncomputable def box : Box := ⟨33996800,34013184,35340288,35356672,5447680,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThhThhYTUUTUh"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5900

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5901

noncomputable def box : Box := ⟨33980416,33996800,35356672,35373056,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5901

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5902

noncomputable def box : Box := ⟨33980416,33996800,35373056,35389440,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5902

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5903

noncomputable def box : Box := ⟨33996800,34004992,35356672,35373056,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTUUTUU"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5903
