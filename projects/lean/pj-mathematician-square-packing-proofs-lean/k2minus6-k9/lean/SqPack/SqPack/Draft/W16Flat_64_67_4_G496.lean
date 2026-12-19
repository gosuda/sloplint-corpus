import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G496

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G496

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11904

noncomputable def box : Box := ⟨34029568,34045952,35520512,35536896,6184960,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G496.hs G496.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G496.hPart G496.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11904

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11905

noncomputable def box : Box := ⟨34029568,34045952,35536896,35553280,6160384,6184960⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G496.hs G496.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G496.hPart G496.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11905

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11906

noncomputable def box : Box := ⟨34029568,34045952,35536896,35553280,6184960,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G496.hs G496.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G496.hPart G496.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11906

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11907

noncomputable def box : Box := ⟨34013184,34029568,35520512,35536896,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G496.hs G496.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G496.hPart G496.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11907

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11908

noncomputable def box : Box := ⟨34013184,34029568,35536896,35553280,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G496.hs G496.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G496.hPart G496.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11908

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11909

noncomputable def box : Box := ⟨34029568,34045952,35520512,35536896,6209536,6234112⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G496.hs G496.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G496.hPart G496.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11909

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11910

noncomputable def box : Box := ⟨34029568,34045952,35520512,35536896,6234112,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G496.hs G496.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G496.hPart G496.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11910

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11911

noncomputable def box : Box := ⟨34029568,34045952,35536896,35553280,6209536,6234112⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G496.hs G496.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G496.hPart G496.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11911

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11912

noncomputable def box : Box := ⟨34029568,34045952,35536896,35553280,6234112,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G496.hs G496.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G496.hPart G496.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11912

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11913

noncomputable def box : Box := ⟨34013184,34029568,35553280,35569664,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThhYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G496.hs G496.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G496.hPart G496.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11913

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11914

noncomputable def box : Box := ⟨34013184,34029568,35569664,35586048,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYThhThhYThhThhXYThgThgYThhThh"⟩
theorem ok : flatPassed G496.hs G496.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G496.hPart G496.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11914

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11915

noncomputable def box : Box := ⟨34029568,34045952,35553280,35569664,6160384,6184960⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G496.hs G496.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G496.hPart G496.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11915

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11916

noncomputable def box : Box := ⟨34029568,34045952,35553280,35569664,6184960,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYThhThhYTUUThh"⟩
theorem ok : flatPassed G496.hs G496.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G496.hPart G496.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11916

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11917

noncomputable def box : Box := ⟨34029568,34045952,35569664,35586048,6160384,6184960⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYThUTUU"⟩
theorem ok : flatPassed G496.hs G496.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G496.hPart G496.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11917

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11918

noncomputable def box : Box := ⟨34029568,34045952,35569664,35586048,6184960,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G496.hs G496.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G496.hPart G496.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11918

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11919

noncomputable def box : Box := ⟨34013184,34029568,35553280,35586048,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThhThhXYTggTggYThhThhTXYTggTggYThgThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G496.hs G496.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G496.hPart G496.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11919

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11920

noncomputable def box : Box := ⟨34029568,34045952,35553280,35569664,6209536,6234112⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G496.hs G496.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G496.hPart G496.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11920

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11921

noncomputable def box : Box := ⟨34029568,34045952,35553280,35569664,6234112,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G496.hs G496.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G496.hPart G496.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11921

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11922

noncomputable def box : Box := ⟨34029568,34045952,35569664,35586048,6209536,6234112⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G496.hs G496.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G496.hPart G496.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11922

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11923

noncomputable def box : Box := ⟨34029568,34045952,35569664,35586048,6234112,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G496.hs G496.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G496.hPart G496.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11923

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11924

noncomputable def box : Box := ⟨34045952,34062336,35520512,35536896,6160384,6184960⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggNXYTggUYTNgTNgTXYTggTggNXYUTggYTNgTNgN"⟩
theorem ok : flatPassed G496.hs G496.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G496.hPart G496.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11924

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11925

noncomputable def box : Box := ⟨34045952,34062336,35520512,35536896,6184960,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggUYTggTggXUYTggTggTXYUTggYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G496.hs G496.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G496.hPart G496.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11925

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11926

noncomputable def box : Box := ⟨34045952,34062336,35536896,35553280,6160384,6184960⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggNXYTggUYTNgTNgTXYTggTggNXYUTggYTNgTNgN"⟩
theorem ok : flatPassed G496.hs G496.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G496.hPart G496.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11926

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11927

noncomputable def box : Box := ⟨34045952,34062336,35536896,35553280,6184960,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggUYTggTggXUYTggTggTXYUTggYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G496.hs G496.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G496.hPart G496.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11927
