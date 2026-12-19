import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.G17

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.G17

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B408

noncomputable def box : Box := ⟨33423360,33456128,34177024,34209792,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0, 0],"XYTXYTggUNXUYTggTggTXUNXhYTggTggN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B408

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B409

noncomputable def box : Box := ⟨33423360,33456128,34177024,34209792,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"XYTXhYTggUUTUhYTXYTNhTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B409

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B410

noncomputable def box : Box := ⟨33456128,33488896,34144256,34209792,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B410

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B411

noncomputable def box : Box := ⟨33423360,33439744,34144256,34177024,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTUUThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B411

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B412

noncomputable def box : Box := ⟨33439744,33456128,34144256,34177024,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThhThhXYTggUYThgTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B412

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B413

noncomputable def box : Box := ⟨33423360,33439744,34144256,34177024,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[3, 0],"YThhThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B413

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B414

noncomputable def box : Box := ⟨33439744,33456128,34144256,34177024,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYUUYTggTggXUYTggTggTXUYTggTggXhYTggU"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B414

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B415

noncomputable def box : Box := ⟨33423360,33439744,34177024,34209792,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[2],[3, 0],"YThhThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B415

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B416

noncomputable def box : Box := ⟨33439744,33456128,34177024,34209792,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYTggUYThgThgXUYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B416

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B417

noncomputable def box : Box := ⟨33423360,33456128,34177024,34209792,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"XYThhThgYTXhYTggTggUTUh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B417

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B418

noncomputable def box : Box := ⟨33456128,33488896,34144256,34177024,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTNXYTNhTNhNTNXYTNhTNhNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B418

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B419

noncomputable def box : Box := ⟨33456128,33488896,34144256,34177024,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"XYTXYThhThhNXYThhThhYThhThhTXYThgThgNXYTggTggYThhThgN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B419

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B420

noncomputable def box : Box := ⟨33456128,33488896,34177024,34209792,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"TXYTNXYTNhTNhNTNXYTNgTNgNNXYTXYTggTggNXYTggTggYThgTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B420

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B421

noncomputable def box : Box := ⟨33488896,33554432,34078720,34209792,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B421

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B422

noncomputable def box : Box := ⟨33423360,33554432,34209792,34340864,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[],"XYTNXYTNXYTNXYTNNTNNNTNXYTNNTNNNNTNXYTNXYTNNTNNNTNXYTNNTNNNNATNXYTNXYTNXYTNNTNNNTNXYTNNTNNNNTNXYTNXYTNNTNNNTNXYTNNTNNNNAA"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B422

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B423

noncomputable def box : Box := ⟨33423360,33456128,34209792,34242560,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXUNXhYTggTggTXUNXhYTggTggN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B423

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B424

noncomputable def box : Box := ⟨33423360,33456128,34209792,34242560,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0, 0],"XYThhThhYTXYTNgTNgNXUNTXYTNgTNgNXUN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B424

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B425

noncomputable def box : Box := ⟨33423360,33456128,34242560,34275328,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTXUNXhYTggTggTXUNXhYTggTggNXYThgThhYTXYTNgTNgNXUNTXYTNgTNgNXhN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B425

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B426

noncomputable def box : Box := ⟨33456128,33488896,34209792,34275328,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B426

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B427

noncomputable def box : Box := ⟨33423360,33456128,34209792,34242560,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"TXYThhTggYTXhYTggTggUTXhYTffTffhXYTggTggYThhThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B427

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B428

noncomputable def box : Box := ⟨33423360,33456128,34242560,34275328,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"TXYTggThgYTXhYTffTgfhTXhYTggTgghXYTggTggYThhThg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B428

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B429

noncomputable def box : Box := ⟨33456128,33488896,34209792,34242560,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"TXYTNXYTNgTNgNTNXYTNgTNfNNXYTXYTggTggNXUYTggTggTXYTgfUNXUYTggTggN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B429

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B430

noncomputable def box : Box := ⟨33456128,33488896,34242560,34275328,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTNXYTNfTNgNTNXYTNgTNgNNXYTXUNXhYTggTggTXhNXhYTggTggN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B430

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B431

noncomputable def box : Box := ⟨33423360,33456128,34275328,34308096,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXUNXhYTggTggTXUNXhYTggTggN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B431
