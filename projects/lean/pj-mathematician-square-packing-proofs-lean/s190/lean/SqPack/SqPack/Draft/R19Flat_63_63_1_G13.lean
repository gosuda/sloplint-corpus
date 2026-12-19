import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.G13

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_63_1.G13

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B312

noncomputable def box : Box := ⟨33128448,33161216,33357824,33423360,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B312

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B313

noncomputable def box : Box := ⟨33030144,33095680,33292288,33423360,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXfYUUgTXfYThghg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B313

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B314

noncomputable def box : Box := ⟨33095680,33128448,33292288,33325056,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXUYTXUNUTXUNUXgYThhThh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B314

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B315

noncomputable def box : Box := ⟨33095680,33128448,33325056,33357824,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XUYTXUNXhYUThhTXUNXhYThhThh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B315

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B316

noncomputable def box : Box := ⟨33095680,33128448,33325056,33357824,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XgYThgThg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B316

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B317

noncomputable def box : Box := ⟨33128448,33161216,33292288,33357824,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTNXYTXYTNhTNhNXhYTNhTNhTXYTNhTNhNXhYTNhTNhNTNXYTXYTNhTNhNXhYTNhTNhTXYTNhTNhNXhYTNhTNhN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B317

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B318

noncomputable def box : Box := ⟨33095680,33128448,33292288,33357824,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YThgThg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B318

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B319

noncomputable def box : Box := ⟨33128448,33161216,33292288,33325056,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhThhYTNXhNTNXhNXUYTUhTUh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B319

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B320

noncomputable def box : Box := ⟨33128448,33161216,33325056,33357824,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[0, 0, 0],"TXYThhThgYTNXUNTNXhNXhYTUhTUh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B320

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B321

noncomputable def box : Box := ⟨33095680,33128448,33357824,33390592,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[3],[0, 0, 0],"TXUYTXUNXhYThhThhTXUNXhYThhThhXgYThgThg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B321

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B322

noncomputable def box : Box := ⟨33095680,33112064,33390592,33423360,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YUU"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B322

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B323

noncomputable def box : Box := ⟨33112064,33128448,33390592,33423360,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYUUNXhYThhThhTXYThgThhNXhYThhThh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B323

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B324

noncomputable def box : Box := ⟨33095680,33128448,33390592,33423360,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XhYThhThh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B324

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B325

noncomputable def box : Box := ⟨33128448,33161216,33357824,33423360,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTNXYTXYTNhTNhNXhYTNhTNhTXYTNhTNhNXhYTNhTNhNTNXYTXYTNhTNhNXhYTNhTNhTXYTNhTNhNXhYTNhTNhN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B325

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B326

noncomputable def box : Box := ⟨33095680,33128448,33357824,33423360,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTUgThg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B326

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B327

noncomputable def box : Box := ⟨33128448,33161216,33357824,33390592,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"TXYThgTUhYTNXUNTNXUNXhYTUhTUh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B327

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B328

noncomputable def box : Box := ⟨33128448,33161216,33390592,33423360,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhThhYTNXUNTNXUNXhYTXhYThhThhhTXhYThhThhh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B328

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B329

noncomputable def box : Box := ⟨33030144,33062912,33423360,33488896,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXgYTXhhhTXghghTXgYTXghgTXhhhh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B329

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B330

noncomputable def box : Box := ⟨33062912,33095680,33423360,33456128,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXYTNXhNTNXhNNXUYTNUTNUTXYTNXhNTNXhNNXUYTNUTNUN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B330

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B331

noncomputable def box : Box := ⟨33062912,33079296,33423360,33456128,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUhTUU"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B331

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B332

noncomputable def box : Box := ⟨33079296,33095680,33423360,33456128,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTNXYTUhTUhNTNXYTUhTUhN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B332

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B333

noncomputable def box : Box := ⟨33062912,33095680,33456128,33488896,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXYTNXhNTNXhNNXUYTNUTNUTXYTNXhNTNXhNNXUYTNUTNUN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B333

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B334

noncomputable def box : Box := ⟨33062912,33079296,33456128,33488896,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXhYUTUhUTXhYTUhTUhU"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B334

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B335

noncomputable def box : Box := ⟨33079296,33095680,33456128,33488896,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTNXYTUhTUhNTNXYTUhTUhN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B335
