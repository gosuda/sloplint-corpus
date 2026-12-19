import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.G12

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14806, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.G12

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B288

noncomputable def box : Box := ⟨34832384,34865152,33128448,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B288

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B289

noncomputable def box : Box := ⟨34734080,34799616,33030144,33095680,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[],"TXYfhYfTggg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B289

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B290

noncomputable def box : Box := ⟨34734080,34750464,33095680,33128448,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[5, 0],"YUTXYThgTNUYThgTNUXYgTUhYgTUh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B290

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B291

noncomputable def box : Box := ⟨34750464,34766848,33095680,33128448,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[],"YUTXYThgTNUYThgTNUXYgTUhYgTUh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B291

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B292

noncomputable def box : Box := ⟨34734080,34766848,33095680,33128448,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[5],"XYgThhYgThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B292

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B293

noncomputable def box : Box := ⟨34734080,34766848,33128448,33161216,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[],"XYTNXYTNXYhNYhNNYTNXYhNYhNNNYTNXYTNXYhNYhNNYTNXYUNYUNNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B293

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B294

noncomputable def box : Box := ⟨34734080,34750464,33128448,33161216,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[6],[],"YTXYTUhNYTUhNXYhTUUYhTUUN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B294

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B295

noncomputable def box : Box := ⟨34750464,34766848,33128448,33161216,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[],"YTXYTUhNYTUhNXYhTXUYhNhYhTXYhNYhNhN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B295

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B296

noncomputable def box : Box := ⟨34766848,34783232,33095680,33128448,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[],"YUTXYThgTNUYThgTNXYhNYhNXYgThhYgThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B296

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B297

noncomputable def box : Box := ⟨34783232,34799616,33095680,33128448,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[5, 0],"YUTXYThgTNXYhNYhNYUTNXYhNYhNXYgThhYgThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B297

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B298

noncomputable def box : Box := ⟨34766848,34799616,33095680,33128448,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"XYgThhYgThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B298

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B299

noncomputable def box : Box := ⟨34766848,34783232,33128448,33161216,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[6],[],"YTNXYTNXYUNYUNNYTNXYUNYUNNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B299

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B300

noncomputable def box : Box := ⟨34783232,34799616,33128448,33161216,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[6],[],"YTNXYTNXYUNYUNNYTNXYUNYUNNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B300

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B301

noncomputable def box : Box := ⟨34766848,34783232,33128448,33161216,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[],"YTXYTUhNYTUhNXYhTXYhNYhNhYhTUhN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B301

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B302

noncomputable def box : Box := ⟨34783232,34799616,33128448,33161216,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[6],[],"YTXYTUhNYTUhNXYhTUhYhTUhN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B302

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B303

noncomputable def box : Box := ⟨34734080,34766848,33095680,33128448,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[],"Thg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B303

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B304

noncomputable def box : Box := ⟨34734080,34750464,33128448,33144832,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"TUg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B304

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B305

noncomputable def box : Box := ⟨34734080,34750464,33144832,33161216,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"TXYTUUNYTUUNXYThgTNXYhNYgNYUTNU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B305

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B306

noncomputable def box : Box := ⟨34750464,34766848,33128448,33144832,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"TUg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B306

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B307

noncomputable def box : Box := ⟨34750464,34766848,33144832,33161216,425984,450560⟩
noncomputable def cert : PieceCert := ⟨[6],[],"XYTUUNYTUUN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B307

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B308

noncomputable def box : Box := ⟨34750464,34766848,33144832,33161216,450560,475136⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[],"XYUTNUYUTNU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B308

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B309

noncomputable def box : Box := ⟨34734080,34766848,33128448,33161216,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[],"XYhTXYgTggYgTgggYhTXYgTggYgTggg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B309

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B310

noncomputable def box : Box := ⟨34766848,34799616,33095680,33128448,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"Thg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B310

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B311

noncomputable def box : Box := ⟨34766848,34783232,33128448,33161216,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[],"YTUgTXYTUhNYTXYhNYhNhNXYUTNUYUTNU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B311
