import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.G17

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_65_3.G17

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B408

noncomputable def box : Box := ⟨33652736,33685504,34373632,34406400,2752512,2785280⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B408

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B409

noncomputable def box : Box := ⟨33652736,33685504,34373632,34406400,2785280,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTUhThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B409

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B410

noncomputable def box : Box := ⟨33619968,33652736,34340864,34406400,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYThhTghYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B410

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B411

noncomputable def box : Box := ⟨33652736,33685504,34340864,34373632,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B411

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B412

noncomputable def box : Box := ⟨33652736,33685504,34373632,34406400,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTghThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B412

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B413

noncomputable def box : Box := ⟨33619968,33652736,34406400,34471936,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B413

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B414

noncomputable def box : Box := ⟨33652736,33685504,34406400,34439168,2752512,2785280⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUhTUU"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B414

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B415

noncomputable def box : Box := ⟨33652736,33685504,34406400,34439168,2785280,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYThhTUh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B415

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B416

noncomputable def box : Box := ⟨33652736,33685504,34439168,34471936,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThhThhYTUUTUhXYTggThgYThhThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B416

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B417

noncomputable def box : Box := ⟨33619968,33652736,34406400,34471936,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B417

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B418

noncomputable def box : Box := ⟨33652736,33685504,34406400,34439168,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYThhTggYThhThhXYThgTggYThhThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B418

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B419

noncomputable def box : Box := ⟨33652736,33685504,34439168,34471936,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B419

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B420

noncomputable def box : Box := ⟨33554432,33587200,34471936,34537472,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXhYTgggXYTgggYTgghThg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B420

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B421

noncomputable def box : Box := ⟨33587200,33619968,34471936,34537472,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTgghYTggTggXYTggTggYTggTggTXhYTggUXhYUU"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B421

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B422

noncomputable def box : Box := ⟨33554432,33587200,34471936,34537472,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTggUYTggTggXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B422

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B423

noncomputable def box : Box := ⟨33587200,33619968,34471936,34537472,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXhYTgghXYTgggYTggh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B423

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B424

noncomputable def box : Box := ⟨33554432,33619968,34537472,34603008,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"TXYThgTggYThhTggXYThgTggYThhThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B424

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B425

noncomputable def box : Box := ⟨33619968,33652736,34471936,34537472,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYTggTggYTghTggXYTghTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B425

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B426

noncomputable def box : Box := ⟨33652736,33685504,34471936,34537472,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTXUNXUNThhNXYTUUThhNTXYThgThhNXYTggThgN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B426

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B427

noncomputable def box : Box := ⟨33619968,33652736,34471936,34537472,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThgTggYThhThhXYTggTghYThhThgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B427

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B428

noncomputable def box : Box := ⟨33652736,33685504,34471936,34504704,2686976,2719744⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTUhTXhYUhXUhN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B428

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B429

noncomputable def box : Box := ⟨33652736,33685504,34471936,34504704,2719744,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYThhThhYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B429

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B430

noncomputable def box : Box := ⟨33652736,33685504,34504704,34537472,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"TXYTghTggNXYThhTggYTXUNXYhhNThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B430

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B431

noncomputable def box : Box := ⟨33619968,33652736,34537472,34603008,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggUYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B431
