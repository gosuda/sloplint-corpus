import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G397

noncomputable def hs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16110, 7, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G397

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9528

noncomputable def box : Box := ⟨33865728,33882112,35487744,35504128,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"XYThhTUUYThhThh"⟩
theorem ok : flatPassed G397.hs G397.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G397.hPart G397.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9528

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9529

noncomputable def box : Box := ⟨33865728,33882112,35487744,35504128,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"XYTUUTUUYThhThh"⟩
theorem ok : flatPassed G397.hs G397.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G397.hPart G397.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9529

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9530

noncomputable def box : Box := ⟨33865728,33882112,35504128,35520512,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"XYTUUThhYThhThh"⟩
theorem ok : flatPassed G397.hs G397.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G397.hPart G397.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9530

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9531

noncomputable def box : Box := ⟨33865728,33882112,35504128,35520512,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"XYTUUThhYThhThh"⟩
theorem ok : flatPassed G397.hs G397.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G397.hPart G397.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9531

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9532

noncomputable def box : Box := ⟨33849344,33865728,35487744,35504128,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0],[7, 0, 0],"TXYThgThhYThhTXUYUTgghXYTggThgYTggThh"⟩
theorem ok : flatPassed G397.hs G397.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G397.hPart G397.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9532

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9533

noncomputable def box : Box := ⟨33849344,33857536,35504128,35512320,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0],"TXYhTggYUTggU"⟩
theorem ok : flatPassed G397.hs G397.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G397.hPart G397.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9533

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9534

noncomputable def box : Box := ⟨33849344,33857536,35512320,35520512,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[7, 0, 0],"TXYThhThhYThhThhXYTggThhYThgThh"⟩
theorem ok : flatPassed G397.hs G397.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G397.hPart G397.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9534

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9535

noncomputable def box : Box := ⟨33857536,33865728,35504128,35520512,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[5, 0, 0, 0, 0],"YTXYTggTggUXYhTggUTXYThhTggUXYThhTggU"⟩
theorem ok : flatPassed G397.hs G397.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G397.hPart G397.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9535

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9536

noncomputable def box : Box := ⟨33849344,33857536,35504128,35520512,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0],[5, 0, 0, 0, 0],"YThhTXYhTggYUTggU"⟩
theorem ok : flatPassed G397.hs G397.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G397.hPart G397.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9536

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9537

noncomputable def box : Box := ⟨33857536,33865728,35504128,35520512,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0],[5, 0, 0, 0, 0],"YTUhTXYTggTggUXYhTggYUTgg"⟩
theorem ok : flatPassed G397.hs G397.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G397.hPart G397.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9537

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9538

noncomputable def box : Box := ⟨33865728,33882112,35487744,35504128,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0],"XYTUhTUUYThhThh"⟩
theorem ok : flatPassed G397.hs G397.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G397.hPart G397.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9538

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9539

noncomputable def box : Box := ⟨33865728,33882112,35487744,35504128,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0],"XYThhTUhYTUhThh"⟩
theorem ok : flatPassed G397.hs G397.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G397.hPart G397.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9539

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9540

noncomputable def box : Box := ⟨33865728,33882112,35504128,35520512,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"XYTUhThhYThhThh"⟩
theorem ok : flatPassed G397.hs G397.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G397.hPart G397.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9540

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9541

noncomputable def box : Box := ⟨33865728,33882112,35504128,35520512,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"XYTUXUhTUUYThhThh"⟩
theorem ok : flatPassed G397.hs G397.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G397.hPart G397.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9541

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9542

noncomputable def box : Box := ⟨33816576,33849344,35454976,35487744,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0],"XYThgTXYhTgfYhTgghYThhTXYUTggYTggTggXUYhTgg"⟩
theorem ok : flatPassed G397.hs G397.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G397.hPart G397.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9542

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9543

noncomputable def box : Box := ⟨33816576,33849344,35454976,35487744,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0],[7, 0, 0],"XYTggThgYTggThh"⟩
theorem ok : flatPassed G397.hs G397.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G397.hPart G397.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9543

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9544

noncomputable def box : Box := ⟨33816576,33832960,35487744,35520512,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYUTgfYTffTgfTXYTggThgYTggThgXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G397.hs G397.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G397.hPart G397.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9544

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9545

noncomputable def box : Box := ⟨33832960,33849344,35487744,35520512,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0],[7, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYThgThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G397.hs G397.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G397.hPart G397.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9545

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9546

noncomputable def box : Box := ⟨33816576,33832960,35487744,35520512,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0],[7, 0, 0],"YTXUYhTffhTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G397.hs G397.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G397.hPart G397.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9546

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9547

noncomputable def box : Box := ⟨33832960,33849344,35487744,35520512,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0],[7, 0, 0],"YTXYUTffYTgfTgfXUYUTffTXYTffTgfYTgfTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G397.hs G397.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G397.hPart G397.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9547

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9548

noncomputable def box : Box := ⟨33849344,33865728,35454976,35487744,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0],[7, 0, 0],"YTXYhTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G397.hs G397.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G397.hPart G397.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9548

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9549

noncomputable def box : Box := ⟨33865728,33882112,35454976,35487744,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0],[7, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G397.hs G397.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G397.hPart G397.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9549

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9550

noncomputable def box : Box := ⟨33849344,33882112,35454976,35487744,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThgTXUYhTggUYTXhYhTgghTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G397.hs G397.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G397.hPart G397.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9550

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9551

noncomputable def box : Box := ⟨33849344,33865728,35487744,35504128,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[7, 0, 0],"TXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G397.hs G397.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G397.hPart G397.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9551
