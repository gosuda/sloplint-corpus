import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G309

noncomputable def hs : Lines := [(36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16346, 79, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G309

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7416

noncomputable def box : Box := ⟨33865728,33882112,35520512,35536896,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYThhThhYThhThhXYThhTUhYThhThh"⟩
theorem ok : flatPassed G309.hs G309.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G309.hPart G309.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7416

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7417

noncomputable def box : Box := ⟨33865728,33882112,35536896,35553280,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[6, 0, 0],"TXYTghTggYThhTggXYThhTghYThhThh"⟩
theorem ok : flatPassed G309.hs G309.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G309.hPart G309.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7417

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7418

noncomputable def box : Box := ⟨33849344,33857536,35520512,35536896,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[6],[4, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTUXYTggUYTggU"⟩
theorem ok : flatPassed G309.hs G309.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G309.hPart G309.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7418

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7419

noncomputable def box : Box := ⟨33857536,33865728,35520512,35536896,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTUUTXUUU"⟩
theorem ok : flatPassed G309.hs G309.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G309.hPart G309.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7419

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7420

noncomputable def box : Box := ⟨33849344,33857536,35520512,35528704,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYThhThhYTggTggXYThhThhYTghTgh"⟩
theorem ok : flatPassed G309.hs G309.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G309.hPart G309.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7420

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7421

noncomputable def box : Box := ⟨33849344,33857536,35528704,35536896,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"TXYThhTggYTggTggXYThhThhYThhTgg"⟩
theorem ok : flatPassed G309.hs G309.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G309.hPart G309.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7421

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7422

noncomputable def box : Box := ⟨33857536,33865728,35520512,35536896,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G309.hs G309.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G309.hPart G309.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7422

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7423

noncomputable def box : Box := ⟨33849344,33865728,35536896,35553280,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[6, 0, 0],"XYThhThhYThUThh"⟩
theorem ok : flatPassed G309.hs G309.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G309.hPart G309.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7423

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7424

noncomputable def box : Box := ⟨33849344,33857536,35536896,35553280,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[6, 0, 0],"YTUXYTggUYTggUThh"⟩
theorem ok : flatPassed G309.hs G309.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G309.hPart G309.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7424

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7425

noncomputable def box : Box := ⟨33857536,33865728,35536896,35553280,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0, 0, 0],"YTXYUhUUThU"⟩
theorem ok : flatPassed G309.hs G309.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G309.hPart G309.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7425

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7426

noncomputable def box : Box := ⟨33865728,33882112,35520512,35536896,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G309.hs G309.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G309.hPart G309.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7426

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7427

noncomputable def box : Box := ⟨33865728,33882112,35536896,35553280,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYThhThhYThhThhXYThhThUYThhThh"⟩
theorem ok : flatPassed G309.hs G309.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G309.hPart G309.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7427

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7428

noncomputable def box : Box := ⟨33849344,33865728,35553280,35586048,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G309.hs G309.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G309.hPart G309.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7428

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7429

noncomputable def box : Box := ⟨33865728,33882112,35553280,35586048,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G309.hs G309.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G309.hPart G309.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7429

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7430

noncomputable def box : Box := ⟨33849344,33865728,35553280,35586048,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[6, 0, 0],"YTXYTggTggYTggTggXYTghTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G309.hs G309.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G309.hPart G309.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7430

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7431

noncomputable def box : Box := ⟨33865728,33882112,35553280,35586048,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[4, 0, 0, 0, 0],"YTXYTggTggYTghTggXYThhTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G309.hs G309.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G309.hPart G309.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7431

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7432

noncomputable def box : Box := ⟨33816576,33849344,35586048,35651584,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[6, 0, 0],"YTXYTggTffYTggTffXYTghTfgYTghTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G309.hs G309.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G309.hPart G309.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7432

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7433

noncomputable def box : Box := ⟨33849344,33882112,35586048,35651584,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTfgYTggTggXYTghTggYTghTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G309.hs G309.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G309.hPart G309.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7433

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7434

noncomputable def box : Box := ⟨33816576,33849344,35586048,35618816,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[6, 0, 0],"XYThUTghYThUTgh"⟩
theorem ok : flatPassed G309.hs G309.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G309.hPart G309.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7434

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7435

noncomputable def box : Box := ⟨33816576,33849344,35586048,35618816,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[4, 0, 0, 0, 0],"XYTXYTffUYTffhXYTffTffYTffTffThUYTXYTffhYTffUXYTffTffYTffTffThU"⟩
theorem ok : flatPassed G309.hs G309.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G309.hPart G309.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7435

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7436

noncomputable def box : Box := ⟨33816576,33849344,35618816,35651584,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[6, 0, 0],"TXYTffTffYTfgTffXYTghTggYTghTgg"⟩
theorem ok : flatPassed G309.hs G309.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G309.hPart G309.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7436

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7437

noncomputable def box : Box := ⟨33849344,33882112,35586048,35618816,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[5, 0, 0, 0],"XYThXUYTfghTghYTUXYTgghYTggUThh"⟩
theorem ok : flatPassed G309.hs G309.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G309.hPart G309.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7437

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7438

noncomputable def box : Box := ⟨33849344,33865728,35586048,35618816,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[4, 0, 0, 0, 0],"YTXYTffUYTggTffXYTggTffYTggTfgThXYUhYTffh"⟩
theorem ok : flatPassed G309.hs G309.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G309.hPart G309.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7438

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7439

noncomputable def box : Box := ⟨33865728,33882112,35586048,35618816,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[6, 0, 0],"YTXYTggTffYTggTffXYTggTfgYTggTggTUXYTffUYTfgU"⟩
theorem ok : flatPassed G309.hs G309.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G309.hPart G309.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7439
