import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.G17

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(524288,30408704,1190)]), (33030144,[(2097152,30408704,61720)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)]), (33554432,[(1048576,30408704,696410)]), (33554432,[(2621440,30408704,427630)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14950, 11, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 23, 11, 3, 3, 19, 3, 159, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_65_64_3.G17

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B408

noncomputable def box : Box := ⟨34078720,34144256,33816576,33882112,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYgTggYgTggXYgUgTXYTggNYTggNXYTggTNhYTggTNgYThgTXYTggNYTggNXYTggTNgYTggTNg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B408

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B409

noncomputable def box : Box := ⟨34078720,34144256,33816576,33882112,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[2, 0, 0, 0, 0, 0, 1, 1],"XYTggTXYTggTggYTggTggXYTggTggYhTggYTggTXYUTggYhTggXYgTggYgTgf"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B409

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B410

noncomputable def box : Box := ⟨34078720,34144256,33882112,33947648,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B410

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B411

noncomputable def box : Box := ⟨34144256,34209792,33816576,33882112,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[3, 0, 0, 0, 2, 1],"XYTggTXYTggNYTggNXYhTNgYgTNgYTggTXYhNYgNXYgTNgYgTNg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B411

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B412

noncomputable def box : Box := ⟨34144256,34209792,33816576,33882112,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTgfTXYgTggYgTggXYgTffhYTggTXYgTggYgTggXYgTffYgTgf"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B412

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B413

noncomputable def box : Box := ⟨34144256,34209792,33882112,33947648,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B413

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B414

noncomputable def box : Box := ⟨34078720,34144256,33816576,33882112,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTgfTXYgTgfYgTgfXYgTffhYTffTXYgTffhgXYTffThgYTffTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B414

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B415

noncomputable def box : Box := ⟨34078720,34144256,33882112,33947648,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[3, 0, 0, 0, 2, 1],"TNXYTXYTggNYTgfNXYTffNYTffNNYTXYTffNYTffNXYhNYTffNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B415

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B416

noncomputable def box : Box := ⟨34144256,34209792,33816576,33947648,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[3, 0, 1, 2, 1],"YTXYTffThUYTggTXYgUUhXYTffTXgggYTffTggTNXYTXYTggNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B416

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B417

noncomputable def box : Box := ⟨34078720,34209792,33947648,34078720,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B417

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B418

noncomputable def box : Box := ⟨34209792,34275328,33816576,33882112,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[9, 1],"XYTggTXYhNYTggNXYhTNgYgTNgYTggTXYUNYUNXYgTNgYgTNg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B418

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B419

noncomputable def box : Box := ⟨34209792,34275328,33816576,33882112,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[],"XYTggTXYgTggYgTggXYgTgfYgTgfYTggTXYgTggYgTggXYgTgfYgTgf"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B419

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B420

noncomputable def box : Box := ⟨34209792,34275328,33882112,33947648,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B420

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B421

noncomputable def box : Box := ⟨34275328,34340864,33816576,33882112,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[],"XYTggTXYUNYUNXYgTNgYgTNgYTggTXYUNYUNXYgTNgYgTNg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B421

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B422

noncomputable def box : Box := ⟨34275328,34340864,33816576,33882112,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[],"XYTggTXYgTggYgTggXYgTgfYgTgfYTggTXYgTggYgTggXYgTgfYgTgf"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B422

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B423

noncomputable def box : Box := ⟨34275328,34340864,33882112,33947648,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B423

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B424

noncomputable def box : Box := ⟨34209792,34275328,33816576,33947648,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[],"YTXYTgfTUhYTgfTUhXYTffTggYTffTggTNXYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B424

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B425

noncomputable def box : Box := ⟨34275328,34340864,33816576,33947648,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[],"YTXYTgfTUhYTgfTUhXYTffTggYTffTggTNXYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B425

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B426

noncomputable def box : Box := ⟨34209792,34340864,33947648,34078720,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B426

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B427

noncomputable def box : Box := ⟨34340864,34471936,33554432,33685504,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[11, 6, 0],"TXYTeeTffYTeeTffXYTeeTffYTeeTff"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B427

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B428

noncomputable def box : Box := ⟨34340864,34471936,33685504,33816576,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[],"XYTXYgTffhhTXYTffTgfYTffTgfXYTffTffYTffTffYThhTXYTffTgfYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B428

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B429

noncomputable def box : Box := ⟨34340864,34471936,33685504,33816576,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[],"XYTgXfUTXYTffTffYTffTffXYTffTffYTffTffYTXYgghfTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B429

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B430

noncomputable def box : Box := ⟨34471936,34603008,33554432,33685504,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[12, 0, 0, 0, 0, 0, 0, 0],"TXYTeeTffYTeeTffXYgTffYgTff"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B430

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B431

noncomputable def box : Box := ⟨34471936,34537472,33685504,33816576,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[],"YTXYghYgTffXYgTffhTXYTffTgfYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B431
