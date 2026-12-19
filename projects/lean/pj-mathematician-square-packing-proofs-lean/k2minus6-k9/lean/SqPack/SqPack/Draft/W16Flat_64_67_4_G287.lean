import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G287

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G287

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6888

noncomputable def box : Box := ⟨33849344,33865728,35438592,35454976,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThUYThhThh"⟩
theorem ok : flatPassed G287.hs G287.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G287.hPart G287.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6888

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6889

noncomputable def box : Box := ⟨33865728,33882112,35422208,35438592,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G287.hs G287.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G287.hPart G287.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6889

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6890

noncomputable def box : Box := ⟨33865728,33882112,35438592,35454976,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G287.hs G287.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G287.hPart G287.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6890

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6891

noncomputable def box : Box := ⟨33849344,33865728,35422208,35438592,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYThhThh"⟩
theorem ok : flatPassed G287.hs G287.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G287.hPart G287.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6891

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6892

noncomputable def box : Box := ⟨33849344,33865728,35422208,35438592,5545984,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYThhThh"⟩
theorem ok : flatPassed G287.hs G287.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G287.hPart G287.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6892

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6893

noncomputable def box : Box := ⟨33849344,33865728,35438592,35454976,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThUTUUYThhThh"⟩
theorem ok : flatPassed G287.hs G287.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G287.hPart G287.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6893

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6894

noncomputable def box : Box := ⟨33849344,33865728,35438592,35454976,5545984,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYThhThh"⟩
theorem ok : flatPassed G287.hs G287.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G287.hPart G287.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6894

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6895

noncomputable def box : Box := ⟨33865728,33882112,35422208,35438592,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G287.hs G287.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G287.hPart G287.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6895

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6896

noncomputable def box : Box := ⟨33865728,33882112,35438592,35454976,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G287.hs G287.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G287.hPart G287.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6896

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6897

noncomputable def box : Box := ⟨33816576,33832960,35454976,35487744,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTUXYTggUYTggU"⟩
theorem ok : flatPassed G287.hs G287.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G287.hPart G287.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6897

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6898

noncomputable def box : Box := ⟨33832960,33849344,35454976,35487744,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYUhXYTggUYTggTgg"⟩
theorem ok : flatPassed G287.hs G287.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G287.hPart G287.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6898

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6899

noncomputable def box : Box := ⟨33816576,33832960,35454976,35487744,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G287.hs G287.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G287.hPart G287.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6899

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6900

noncomputable def box : Box := ⟨33832960,33849344,35454976,35487744,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTghTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G287.hs G287.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G287.hPart G287.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6900

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6901

noncomputable def box : Box := ⟨33816576,33849344,35487744,35520512,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"XYThhTggYThhTgg"⟩
theorem ok : flatPassed G287.hs G287.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G287.hPart G287.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6901

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6902

noncomputable def box : Box := ⟨33816576,33832960,35487744,35520512,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"YTUXYTggUYTggUTgh"⟩
theorem ok : flatPassed G287.hs G287.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G287.hPart G287.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6902

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6903

noncomputable def box : Box := ⟨33832960,33849344,35487744,35520512,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0],"YTXYUhYTgghXYTggTggYTggTggTgh"⟩
theorem ok : flatPassed G287.hs G287.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G287.hPart G287.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6903

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6904

noncomputable def box : Box := ⟨33849344,33865728,35454976,35487744,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G287.hs G287.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G287.hPart G287.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6904

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6905

noncomputable def box : Box := ⟨33865728,33882112,35454976,35487744,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G287.hs G287.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G287.hPart G287.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6905

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6906

noncomputable def box : Box := ⟨33849344,33865728,35454976,35487744,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTggTggYTggTggXYThhTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G287.hs G287.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G287.hPart G287.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6906

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6907

noncomputable def box : Box := ⟨33865728,33882112,35454976,35487744,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTghTggYThhTggXYThhTghYThhTghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G287.hs G287.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G287.hPart G287.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6907

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6908

noncomputable def box : Box := ⟨33849344,33882112,35487744,35520512,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 0, 0],"XYThhTggYThXUYTgghTgh"⟩
theorem ok : flatPassed G287.hs G287.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G287.hPart G287.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6908

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6909

noncomputable def box : Box := ⟨33849344,33865728,35487744,35520512,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTgghYTggUXYTggTggYTggTggThh"⟩
theorem ok : flatPassed G287.hs G287.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G287.hPart G287.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6909

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6910

noncomputable def box : Box := ⟨33865728,33882112,35487744,35520512,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0],"YTXYTggUYTggTggXYTggTggYTggTggThXYUhYTggU"⟩
theorem ok : flatPassed G287.hs G287.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G287.hPart G287.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6910

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6911

noncomputable def box : Box := ⟨33816576,33832960,35454976,35471360,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"TXYThhTggYThhTggXYThUTghYThUThh"⟩
theorem ok : flatPassed G287.hs G287.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G287.hPart G287.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6911
