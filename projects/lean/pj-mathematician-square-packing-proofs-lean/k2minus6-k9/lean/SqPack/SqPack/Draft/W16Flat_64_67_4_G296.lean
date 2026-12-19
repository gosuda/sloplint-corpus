import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G296

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G296

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7104

noncomputable def box : Box := ⟨33841152,33849344,35454976,35471360,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G296.hs G296.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G296.hPart G296.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7104

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7105

noncomputable def box : Box := ⟨33832960,33841152,35471360,35487744,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggThhYTggTggTXYTggTggYTggTggXYThhTghYTggTgg"⟩
theorem ok : flatPassed G296.hs G296.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G296.hPart G296.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7105

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7106

noncomputable def box : Box := ⟨33841152,33849344,35471360,35487744,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G296.hs G296.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G296.hPart G296.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7106

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7107

noncomputable def box : Box := ⟨33832960,33841152,35471360,35487744,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYThhThhYTggTggXYTggThhYTggTggTXYThhThhYTggTggXYThhThhYTggTgg"⟩
theorem ok : flatPassed G296.hs G296.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G296.hPart G296.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7107

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7108

noncomputable def box : Box := ⟨33841152,33849344,35471360,35487744,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G296.hs G296.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G296.hPart G296.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7108

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7109

noncomputable def box : Box := ⟨33816576,33832960,35487744,35504128,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[0, 0, 0, 0, 1],"TXYThhTghYThhTghXYThXYTgghUThhYThUThh"⟩
theorem ok : flatPassed G296.hs G296.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G296.hPart G296.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7109

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7110

noncomputable def box : Box := ⟨33816576,33832960,35504128,35520512,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[1, 0, 0, 1],"TXYTggTggYTggTggXYThhTggYTghTgg"⟩
theorem ok : flatPassed G296.hs G296.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G296.hPart G296.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7110

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7111

noncomputable def box : Box := ⟨33832960,33849344,35487744,35504128,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[0, 0, 0, 0, 1],"TXYThhTghYThhTghXYThUThhYThXUYTgghThh"⟩
theorem ok : flatPassed G296.hs G296.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G296.hPart G296.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7111

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7112

noncomputable def box : Box := ⟨33832960,33849344,35504128,35520512,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[1, 0, 0, 1],"TXYTggTggYTggTggXYTghTggYTghTgg"⟩
theorem ok : flatPassed G296.hs G296.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G296.hPart G296.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7112

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7113

noncomputable def box : Box := ⟨33816576,33824768,35487744,35504128,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[1, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggThXYTgghYTggh"⟩
theorem ok : flatPassed G296.hs G296.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G296.hPart G296.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7113

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7114

noncomputable def box : Box := ⟨33824768,33832960,35487744,35504128,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[1, 0, 0, 1],"YTXYTggUYTggUXYTggTggYTggTggThXYTgghYTggh"⟩
theorem ok : flatPassed G296.hs G296.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G296.hPart G296.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7114

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7115

noncomputable def box : Box := ⟨33816576,33824768,35487744,35504128,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"YTXYTggTggYTghTggXYTggTggYThgTghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G296.hs G296.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G296.hPart G296.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7115

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7116

noncomputable def box : Box := ⟨33824768,33832960,35487744,35504128,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[1, 0, 0, 1],"YTXYTghTggYTghTggXYThhTghYThhTghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G296.hs G296.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G296.hPart G296.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7116

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7117

noncomputable def box : Box := ⟨33816576,33832960,35504128,35520512,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 1],"XYThhThhYThhTgh"⟩
theorem ok : flatPassed G296.hs G296.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G296.hPart G296.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7117

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7118

noncomputable def box : Box := ⟨33816576,33824768,35504128,35520512,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 1],"YTUXYTggUYTggUThh"⟩
theorem ok : flatPassed G296.hs G296.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G296.hPart G296.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7118

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7119

noncomputable def box : Box := ⟨33824768,33832960,35504128,35520512,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 1],"YTUXYTggUYTggUThh"⟩
theorem ok : flatPassed G296.hs G296.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G296.hPart G296.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7119

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7120

noncomputable def box : Box := ⟨33832960,33841152,35487744,35504128,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[1, 0, 0, 1],"YTXYTggUYTggUXYTggTggYTggTggThXYTgghYTggU"⟩
theorem ok : flatPassed G296.hs G296.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G296.hPart G296.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7120

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7121

noncomputable def box : Box := ⟨33841152,33849344,35487744,35504128,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[0, 0, 0, 0, 1],"YTXYTggUYTggTggXYTggTggYTggTggThXYTggUYTggU"⟩
theorem ok : flatPassed G296.hs G296.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G296.hPart G296.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7121

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7122

noncomputable def box : Box := ⟨33832960,33841152,35487744,35504128,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[1, 0, 0, 1],"YTXYTghTggYTggTggXYThhThhYTggThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G296.hs G296.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G296.hPart G296.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7122

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7123

noncomputable def box : Box := ⟨33841152,33849344,35487744,35504128,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G296.hs G296.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G296.hPart G296.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7123

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7124

noncomputable def box : Box := ⟨33832960,33849344,35504128,35520512,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 1],"XYThhTghYThhTgh"⟩
theorem ok : flatPassed G296.hs G296.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G296.hPart G296.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7124

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7125

noncomputable def box : Box := ⟨33832960,33841152,35504128,35520512,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 1],"YTUXYTggUYTggUThh"⟩
theorem ok : flatPassed G296.hs G296.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G296.hPart G296.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7125

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7126

noncomputable def box : Box := ⟨33841152,33849344,35504128,35520512,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 1],"YTUXYTggUYTggUThh"⟩
theorem ok : flatPassed G296.hs G296.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G296.hPart G296.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7126

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7127

noncomputable def box : Box := ⟨33849344,33865728,35454976,35471360,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYThhThh"⟩
theorem ok : flatPassed G296.hs G296.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G296.hPart G296.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7127
