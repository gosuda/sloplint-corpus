import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G17

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 35, 119]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G17

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B408

noncomputable def box : Box := ⟨33914880,33947648,34439168,34471936,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[8, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B408

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B409

noncomputable def box : Box := ⟨33914880,33947648,34439168,34471936,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0],"XYTXYTggTggYThhThgXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B409

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B410

noncomputable def box : Box := ⟨33816576,33849344,34340864,34406400,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[7],[8, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B410

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B411

noncomputable def box : Box := ⟨33849344,33882112,34340864,34406400,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0],"YTXYTggTggYTggTggXYTggTggYTghTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B411

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B412

noncomputable def box : Box := ⟨33816576,33849344,34340864,34406400,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0],"YTXYUTffYTffTffXhYTffTffTXYTffTggYTggTggXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B412

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B413

noncomputable def box : Box := ⟨33849344,33882112,34340864,34406400,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 1, 0],[7, 0, 0, 0],"YTXYTgfTggYThgTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B413

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B414

noncomputable def box : Box := ⟨33816576,33849344,34406400,34471936,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[8, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B414

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B415

noncomputable def box : Box := ⟨33849344,33882112,34406400,34471936,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0],"YTXYTggTggYThhThgXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B415

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B416

noncomputable def box : Box := ⟨33816576,33849344,34406400,34471936,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 4, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTffTffYTggTggTXYTggTggYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B416

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B417

noncomputable def box : Box := ⟨33849344,33882112,34406400,34471936,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0],"YTXYTggTggYTggTggXYTggTghYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B417

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B418

noncomputable def box : Box := ⟨33882112,33914880,34340864,34373632,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0],"XYTUhTUhYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTggTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B418

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B419

noncomputable def box : Box := ⟨33882112,33914880,34340864,34373632,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0],"XYThhThhYTXYTffTffYTffTggXUYTffTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B419

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B420

noncomputable def box : Box := ⟨33882112,33898496,34373632,34406400,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0],"YTUhTUh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B420

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B421

noncomputable def box : Box := ⟨33898496,33914880,34373632,34406400,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[8, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B421

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B422

noncomputable def box : Box := ⟨33882112,33914880,34373632,34406400,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0],"XYThhThhYTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B422

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B423

noncomputable def box : Box := ⟨33914880,33947648,34340864,34373632,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0],"XYTXYTggTggYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggYTNXYTggThhNTNXYThhThhN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B423

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B424

noncomputable def box : Box := ⟨33914880,33931264,34340864,34373632,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[8, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B424

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B425

noncomputable def box : Box := ⟨33931264,33947648,34340864,34373632,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggThhNXYTggTggNTXYThgThgNXYTggTggN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B425

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B426

noncomputable def box : Box := ⟨33914880,33947648,34373632,34406400,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggYTNXYThhTggNTNXYTggTggN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B426

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B427

noncomputable def box : Box := ⟨33914880,33931264,34373632,34406400,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[8, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B427

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B428

noncomputable def box : Box := ⟨33931264,33947648,34373632,34406400,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B428

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B429

noncomputable def box : Box := ⟨33882112,33914880,34340864,34373632,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0],"XYThXhhThhYTXhYTffTggXhYTffTgfTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B429

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B430

noncomputable def box : Box := ⟨33882112,33914880,34340864,34373632,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0, 0, 0],"XYThgThgYTUUTUU"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B430

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B431

noncomputable def box : Box := ⟨33882112,33914880,34373632,34406400,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0],"XYThhThgYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B431
