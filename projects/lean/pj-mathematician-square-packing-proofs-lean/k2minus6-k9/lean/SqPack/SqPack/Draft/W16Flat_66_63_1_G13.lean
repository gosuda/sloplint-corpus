import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.G13

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12582912,30408704,5493230)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14810, 43, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.G13

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B312

noncomputable def box : Box := ⟨34783232,34799616,33128448,33161216,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTUgTXYTXYhNYhNhNYTXYhNYhNhNXYUTNUYUTNU"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B312

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B313

noncomputable def box : Box := ⟨34766848,34799616,33128448,33161216,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYhTXYgTggYgTgggYhTXYgTggYgTggg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B313

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B314

noncomputable def box : Box := ⟨34799616,34865152,33030144,33095680,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0],"TXYfUYfhg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B314

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B315

noncomputable def box : Box := ⟨34799616,34816000,33095680,33128448,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YUTXYUTNXYhNYhNYUTNXYhNYhNXYgThhYgThh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B315

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B316

noncomputable def box : Box := ⟨34816000,34832384,33095680,33128448,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YUTXYUTNXYhNYhNYUTNXYhNYhNXYgThhYgThh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B316

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B317

noncomputable def box : Box := ⟨34799616,34832384,33095680,33128448,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYgThhYgThh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B317

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B318

noncomputable def box : Box := ⟨34799616,34832384,33128448,33161216,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTNXYTNXYhNYhNNYTNXYhNYhNNNYTNXYTNXYhNYhNNYTNXYhNYhNNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B318

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B319

noncomputable def box : Box := ⟨34799616,34816000,33128448,33161216,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTUhNYTUhNXYhTUhYhTUhN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B319

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B320

noncomputable def box : Box := ⟨34816000,34832384,33128448,33161216,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTUhNYTUhNXYhTUhYhTUhN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B320

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B321

noncomputable def box : Box := ⟨34832384,34848768,33095680,33128448,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[3, 0],"YhTXYUTNXYhNYhNYUTNUXYgThhYgThh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B321

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B322

noncomputable def box : Box := ⟨34848768,34865152,33095680,33128448,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3],"YhTXYUTNUYUTNUXYgThhYgThh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B322

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B323

noncomputable def box : Box := ⟨34832384,34865152,33095680,33128448,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYgThhYgThh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B323

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B324

noncomputable def box : Box := ⟨34832384,34865152,33128448,33161216,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTNXYTNXYhNYhNNYTNXYhNYhNNNYTNXYTNXYhNYhNNYTNXYhNYhNNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B324

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B325

noncomputable def box : Box := ⟨34832384,34848768,33128448,33161216,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYThhNYThhNXYhTUhYhTUhN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B325

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B326

noncomputable def box : Box := ⟨34848768,34865152,33128448,33161216,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYThhNYThhNXYhTUhYhTUhN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B326

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B327

noncomputable def box : Box := ⟨34799616,34832384,33095680,33128448,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"Thg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B327

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B328

noncomputable def box : Box := ⟨34799616,34816000,33128448,33161216,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0],"YTUgTXYTXYhNYhNhNYTXYhNYhNhNXYhTNUYhTNU"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B328

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B329

noncomputable def box : Box := ⟨34816000,34832384,33128448,33161216,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTUgTXYTXYhNYhNhNYTXYhNYhNhNXYhTNhYhTNh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B329

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B330

noncomputable def box : Box := ⟨34799616,34832384,33128448,33161216,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 0, 0],"XYhTXYgUYgUgYgTUg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B330

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B331

noncomputable def box : Box := ⟨34832384,34865152,33095680,33128448,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"Thg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B331

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B332

noncomputable def box : Box := ⟨34832384,34848768,33128448,33161216,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3],"YThgTXYTUhNYTUhNXYhTNhYhTNh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B332

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B333

noncomputable def box : Box := ⟨34848768,34865152,33128448,33161216,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YThgTXYTUhNYTUhNXYhTNhYhTNh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B333

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B334

noncomputable def box : Box := ⟨34832384,34865152,33128448,33161216,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 0],"XYUTUgYhThg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B334

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B335

noncomputable def box : Box := ⟨34734080,34865152,33161216,33292288,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B335
