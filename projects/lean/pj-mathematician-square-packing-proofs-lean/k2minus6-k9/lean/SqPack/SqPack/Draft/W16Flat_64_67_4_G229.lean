import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G229

noncomputable def hs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16110, 47, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G229

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5496

noncomputable def box : Box := ⟨33914880,33931264,35356672,35389440,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[8],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5496

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5497

noncomputable def box : Box := ⟨33931264,33947648,35356672,35389440,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[8],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5497

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5498

noncomputable def box : Box := ⟨33914880,33931264,35356672,35389440,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[8],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5498

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5499

noncomputable def box : Box := ⟨33931264,33947648,35356672,35389440,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[8],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5499

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5500

noncomputable def box : Box := ⟨33882112,33914880,35323904,35356672,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0],"TXYThgTUhYTUhTXYhTggYTggTggXhYhTggXYTggTggYThgThh"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5500

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5501

noncomputable def box : Box := ⟨33882112,33898496,35356672,35389440,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[7, 0, 0],"YTXYUTggYTggTggXhYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5501

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5502

noncomputable def box : Box := ⟨33898496,33914880,35356672,35389440,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5502

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5503

noncomputable def box : Box := ⟨33882112,33898496,35356672,35389440,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0],[7, 0, 0],"YThgTXYhTgfYTggTggXgYhU"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5503

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5504

noncomputable def box : Box := ⟨33898496,33914880,35356672,35389440,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0],[7, 0, 0],"YTXYhTggYTggTggXhYhTggTXYTggTggYTggTggXYTgfTgfYTggTgg"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5504

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5505

noncomputable def box : Box := ⟨33914880,33931264,35323904,35356672,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0],[7, 0, 0],"YTXYUTggYTggTggXUYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5505

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5506

noncomputable def box : Box := ⟨33931264,33947648,35323904,35356672,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTghTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5506

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5507

noncomputable def box : Box := ⟨33914880,33931264,35323904,35356672,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0],[7, 0, 0],"YTUhTXYhTggYTggTggXhYhTgg"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5507

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5508

noncomputable def box : Box := ⟨33931264,33947648,35323904,35356672,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0],[7, 0, 0],"YTXYUTggYTggTggXUYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5508

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5509

noncomputable def box : Box := ⟨33914880,33931264,35356672,35389440,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5509

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5510

noncomputable def box : Box := ⟨33931264,33947648,35356672,35389440,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[8],"YTXYTggTggYTggTggXYThgTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5510

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5511

noncomputable def box : Box := ⟨33914880,33931264,35356672,35389440,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[8, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5511

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5512

noncomputable def box : Box := ⟨33931264,33947648,35356672,35389440,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5512

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5513

noncomputable def box : Box := ⟨33947648,33964032,35127296,35160064,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXgYhTgghTXYhTggYTggTggXhYUTgg"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5513

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5514

noncomputable def box : Box := ⟨33964032,33980416,35127296,35160064,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0],[7, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5514

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5515

noncomputable def box : Box := ⟨33947648,33980416,35127296,35160064,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[7, 0, 0],"XYTggThhYTXhYUTgghTXYTggTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5515

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5516

noncomputable def box : Box := ⟨33947648,33964032,35160064,35192832,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[7, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5516

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5517

noncomputable def box : Box := ⟨33964032,33980416,35160064,35176448,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0],[7, 0, 0],"TXYTggThhYThhThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5517

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5518

noncomputable def box : Box := ⟨33964032,33980416,35176448,35192832,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[7],[7, 0, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5518

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5519

noncomputable def box : Box := ⟨33947648,33964032,35160064,35192832,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0],"YTXUYTggTggXhYhUTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5519
