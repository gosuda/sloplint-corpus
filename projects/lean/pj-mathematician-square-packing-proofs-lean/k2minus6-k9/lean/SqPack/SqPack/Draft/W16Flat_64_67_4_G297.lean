import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G297

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G297

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7128

noncomputable def box : Box := ⟨33849344,33857536,35454976,35471360,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTUXYUTggUTUXYTggUU"⟩
theorem ok : flatPassed G297.hs G297.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G297.hPart G297.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7128

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7129

noncomputable def box : Box := ⟨33857536,33865728,35454976,35471360,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThUTUU"⟩
theorem ok : flatPassed G297.hs G297.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G297.hPart G297.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7129

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7130

noncomputable def box : Box := ⟨33849344,33857536,35471360,35487744,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUXYUUU"⟩
theorem ok : flatPassed G297.hs G297.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G297.hPart G297.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7130

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7131

noncomputable def box : Box := ⟨33857536,33865728,35471360,35487744,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThUThh"⟩
theorem ok : flatPassed G297.hs G297.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G297.hPart G297.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7131

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7132

noncomputable def box : Box := ⟨33849344,33857536,35471360,35487744,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTUXYUTggUTUXYTggUU"⟩
theorem ok : flatPassed G297.hs G297.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G297.hPart G297.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7132

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7133

noncomputable def box : Box := ⟨33857536,33865728,35471360,35487744,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUThh"⟩
theorem ok : flatPassed G297.hs G297.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G297.hPart G297.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7133

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7134

noncomputable def box : Box := ⟨33865728,33882112,35454976,35471360,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTggTggXYThhThhYTggTgg"⟩
theorem ok : flatPassed G297.hs G297.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G297.hPart G297.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7134

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7135

noncomputable def box : Box := ⟨33865728,33882112,35471360,35487744,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G297.hs G297.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G297.hPart G297.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7135

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7136

noncomputable def box : Box := ⟨33849344,33857536,35454976,35471360,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggUXYTggTggUTXYTggTggUXYTggTggU"⟩
theorem ok : flatPassed G297.hs G297.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G297.hPart G297.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7136

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7137

noncomputable def box : Box := ⟨33857536,33865728,35454976,35471360,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G297.hs G297.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G297.hPart G297.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7137

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7138

noncomputable def box : Box := ⟨33849344,33857536,35454976,35471360,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggUXYTggTggUTXYTggTggUXYTggTggU"⟩
theorem ok : flatPassed G297.hs G297.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G297.hPart G297.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7138

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7139

noncomputable def box : Box := ⟨33857536,33865728,35454976,35471360,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G297.hs G297.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G297.hPart G297.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7139

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7140

noncomputable def box : Box := ⟨33849344,33857536,35471360,35487744,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggUXYTggTggUTXYTggTggUXYTggTggU"⟩
theorem ok : flatPassed G297.hs G297.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G297.hPart G297.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7140

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7141

noncomputable def box : Box := ⟨33857536,33865728,35471360,35487744,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUThU"⟩
theorem ok : flatPassed G297.hs G297.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G297.hPart G297.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7141

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7142

noncomputable def box : Box := ⟨33849344,33857536,35471360,35487744,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggUXYTggTggUTXYTggTggUXYTggTggU"⟩
theorem ok : flatPassed G297.hs G297.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G297.hPart G297.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7142

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7143

noncomputable def box : Box := ⟨33857536,33865728,35471360,35487744,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G297.hs G297.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G297.hPart G297.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7143

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7144

noncomputable def box : Box := ⟨33865728,33882112,35454976,35471360,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTghThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G297.hs G297.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G297.hPart G297.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7144

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7145

noncomputable def box : Box := ⟨33865728,33882112,35471360,35487744,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G297.hs G297.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G297.hPart G297.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7145

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7146

noncomputable def box : Box := ⟨33849344,33865728,35487744,35504128,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0, 0],"TXYThhThhYThhThhXYTUXYTgghUThhYThhThh"⟩
theorem ok : flatPassed G297.hs G297.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G297.hPart G297.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7146

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7147

noncomputable def box : Box := ⟨33849344,33865728,35504128,35520512,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"TXYTggTggYTghTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G297.hs G297.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G297.hPart G297.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7147

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7148

noncomputable def box : Box := ⟨33865728,33882112,35487744,35504128,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G297.hs G297.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G297.hPart G297.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7148

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7149

noncomputable def box : Box := ⟨33865728,33882112,35504128,35520512,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"TXYTghTggYThhTggXYThhTghYThhThh"⟩
theorem ok : flatPassed G297.hs G297.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G297.hPart G297.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7149

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7150

noncomputable def box : Box := ⟨33849344,33865728,35487744,35504128,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"XYTXYTggTggUXYTggTggUThXYTggUUYThhThh"⟩
theorem ok : flatPassed G297.hs G297.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G297.hPart G297.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7150

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7151

noncomputable def box : Box := ⟨33849344,33857536,35487744,35504128,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggUXYTggTggUTXYTggTggUXYTggTggU"⟩
theorem ok : flatPassed G297.hs G297.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G297.hPart G297.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7151
