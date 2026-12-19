import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G246

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G246

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5904

noncomputable def box : Box := ⟨34004992,34013184,35356672,35373056,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5904

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5905

noncomputable def box : Box := ⟨33996800,34004992,35356672,35373056,5398528,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhTUU"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5905

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5906

noncomputable def box : Box := ⟨34004992,34013184,35356672,35373056,5398528,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXUYUTggUTXUYTggTggU"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5906

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5907

noncomputable def box : Box := ⟨33996800,34004992,35373056,35389440,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUh"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5907

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5908

noncomputable def box : Box := ⟨34004992,34013184,35373056,35389440,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5908

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5909

noncomputable def box : Box := ⟨33996800,34013184,35373056,35389440,5398528,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYThhThhYTXUYUTggUTXUYTggTggU"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5909

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5910

noncomputable def box : Box := ⟨33980416,33996800,35356672,35373056,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5910

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5911

noncomputable def box : Box := ⟨33980416,33996800,35373056,35389440,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5911

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5912

noncomputable def box : Box := ⟨33996800,34013184,35356672,35373056,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5912

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5913

noncomputable def box : Box := ⟨33996800,34013184,35356672,35373056,5447680,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYThhThUYTUUTUU"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5913

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5914

noncomputable def box : Box := ⟨33996800,34013184,35373056,35389440,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5914

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5915

noncomputable def box : Box := ⟨33996800,34013184,35373056,35389440,5447680,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYThUThhYTUUTUU"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5915

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5916

noncomputable def box : Box := ⟨33947648,33964032,35323904,35356672,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5916

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5917

noncomputable def box : Box := ⟨33964032,33980416,35323904,35340288,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5917

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5918

noncomputable def box : Box := ⟨33964032,33980416,35340288,35356672,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5918

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5919

noncomputable def box : Box := ⟨33947648,33964032,35323904,35356672,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5919

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5920

noncomputable def box : Box := ⟨33964032,33980416,35323904,35340288,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggThhYThhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5920

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5921

noncomputable def box : Box := ⟨33964032,33980416,35340288,35356672,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5921

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5922

noncomputable def box : Box := ⟨33947648,33964032,35356672,35389440,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5922

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5923

noncomputable def box : Box := ⟨33964032,33980416,35356672,35389440,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThhTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5923

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5924

noncomputable def box : Box := ⟨33947648,33964032,35356672,35389440,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5924

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5925

noncomputable def box : Box := ⟨33964032,33980416,35356672,35389440,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5925

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5926

noncomputable def box : Box := ⟨33980416,33996800,35323904,35340288,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5926

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5927

noncomputable def box : Box := ⟨33980416,33996800,35340288,35356672,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5927
