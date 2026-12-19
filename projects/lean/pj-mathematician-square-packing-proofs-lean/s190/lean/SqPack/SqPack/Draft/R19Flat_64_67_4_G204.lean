import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G204

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G204

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4896

noncomputable def box : Box := ⟨33832960,33841152,35536896,35553280,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[2, 0, 1],"YTUXYTggUYTggUThU"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4896

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4897

noncomputable def box : Box := ⟨33841152,33849344,35536896,35553280,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"YTUUThU"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4897

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4898

noncomputable def box : Box := ⟨33816576,33832960,35520512,35536896,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"TXYThhThhYThhTUhXYThgThgYThhThh"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4898

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4899

noncomputable def box : Box := ⟨33816576,33824768,35536896,35553280,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 0],[2, 0, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4899

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4900

noncomputable def box : Box := ⟨33824768,33832960,35536896,35553280,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXUYTggTggXUYUTggTUXUYTggTgg"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4900

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4901

noncomputable def box : Box := ⟨33816576,33832960,35536896,35553280,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 0],[2, 0, 0, 0],"XYThhThhYTUhTXUYTggTggXUYUTgg"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4901

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4902

noncomputable def box : Box := ⟨33832960,33849344,35520512,35536896,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[2, 0, 0],"XYThhTXYUTggYUTggUYTUhTUU"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4902

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4903

noncomputable def box : Box := ⟨33832960,33849344,35520512,35536896,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[2, 0, 0],"XYThhThhYThhTUh"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4903

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4904

noncomputable def box : Box := ⟨33832960,33841152,35536896,35553280,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[1, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTUXYTggUYTggU"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4904

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4905

noncomputable def box : Box := ⟨33841152,33849344,35536896,35553280,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4905

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4906

noncomputable def box : Box := ⟨33832960,33841152,35536896,35553280,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[4],[2, 0, 0],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4906

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4907

noncomputable def box : Box := ⟨33841152,33849344,35536896,35553280,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4907

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4908

noncomputable def box : Box := ⟨33816576,33832960,35553280,35586048,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4908

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4909

noncomputable def box : Box := ⟨33832960,33849344,35553280,35586048,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[1, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTghTggTXYTggTfgYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4909

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4910

noncomputable def box : Box := ⟨33816576,33832960,35553280,35569664,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[4, 2, 0],[2, 0, 0, 0],"XYThhTggYThUTgg"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4910

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4911

noncomputable def box : Box := ⟨33816576,33832960,35553280,35569664,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYThhThhYTXUYTgghXUYTggTggThU"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4911

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4912

noncomputable def box : Box := ⟨33816576,33832960,35569664,35586048,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 1],"TXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4912

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4913

noncomputable def box : Box := ⟨33832960,33849344,35553280,35569664,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[1, 0, 0, 1],"XYThhTggYThhTgg"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4913

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4914

noncomputable def box : Box := ⟨33832960,33849344,35553280,35569664,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[0, 0, 0, 0, 1],"XYTXYUhUXYTggTggYTggUThhYTUUThh"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4914

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4915

noncomputable def box : Box := ⟨33832960,33849344,35569664,35586048,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[8],[2, 0, 1],"TXYTggTggYTggTggXYTghTggYTghTgg"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4915

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4916

noncomputable def box : Box := ⟨33849344,33865728,35520512,35536896,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4916

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4917

noncomputable def box : Box := ⟨33849344,33865728,35536896,35553280,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4917

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4918

noncomputable def box : Box := ⟨33865728,33882112,35520512,35536896,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4918

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4919

noncomputable def box : Box := ⟨33865728,33882112,35536896,35553280,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTggYTggTggXYThhTggYTggTgg"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4919
