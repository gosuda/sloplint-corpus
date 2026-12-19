import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.G16

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1, 3, 2245, 67, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30932992,[(29884416,30408704,9515730)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 241]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_63_1.G16

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B384

noncomputable def box : Box := ⟨33095680,33128448,33488896,33521664,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XhYThhTUh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B384

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B385

noncomputable def box : Box := ⟨33095680,33128448,33521664,33554432,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTXUNXhYThhThhTXUNXhYThhThh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B385

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B386

noncomputable def box : Box := ⟨33095680,33128448,33521664,33554432,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[0, 0, 0],"XUYThhTUg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B386

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B387

noncomputable def box : Box := ⟨33128448,33161216,33488896,33521664,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TNXYTXYTNUTNhNXUYTNhTNhTXYTNhTNhNXUYTNhTNhN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B387

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B388

noncomputable def box : Box := ⟨33128448,33161216,33521664,33554432,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TNXYTXYTNhTNhNXUYTNhTNhTXYTNhTNhNXUYTNhTNhN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B388

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B389

noncomputable def box : Box := ⟨33095680,33128448,33488896,33554432,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[0, 0, 0],"YTXghhTXghg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B389

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B390

noncomputable def box : Box := ⟨33128448,33161216,33488896,33521664,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUhTXhYUUhYTNXYThhThhNTNXUN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B390

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B391

noncomputable def box : Box := ⟨33128448,33161216,33488896,33521664,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XUYTXhYThhThhhTXhYThhThhh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B391

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B392

noncomputable def box : Box := ⟨33128448,33161216,33521664,33554432,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXhYThhThhhTXgUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B392

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B393

noncomputable def box : Box := ⟨33128448,33161216,33521664,33554432,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XUYTXhYThhThhhTXhYThhTggU"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B393

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B394

noncomputable def box : Box := ⟨33161216,33292288,33292288,33423360,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[0, 0, 0],"TAXYTAXYTNXYTNXUNTNXUNNTNXYTNXYUUNTNXYTNhTNgNNATAXYTNXYTNXYTNgTNhNTNXYTNhTNhNNTNXYTNXYTNhTNhNTNXYTNhTNhNNAA"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B394

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B395

noncomputable def box : Box := ⟨33161216,33292288,33423360,33554432,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TAXYTAXYTNXYTNXYTNhTNhNTNXYTNhTNgNNTNXYTNXYTNhTNhNTNXYTNhTNhNNATAXYTNXYTNXYTNhTNhNTNXYTNhTNhNNTNXYTNXYTNhTNhNTNXYTNhTNgNNAA"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B395

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B396

noncomputable def box : Box := ⟨33292288,33325056,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYgThgYgThgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B396

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B397

noncomputable def box : Box := ⟨33292288,33308672,33062912,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTNXYhNYhNNYTNXYhNYhNNXYUTNXYhNYhNYUTNXYhNYhNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B397

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B398

noncomputable def box : Box := ⟨33308672,33325056,33062912,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTNXYhNYhNNYTNXYhNYhNNXYUTNXYhNYhNYUTNXYhNYhNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B398

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B399

noncomputable def box : Box := ⟨33292288,33308672,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYgTUhYgTUhhTNXYTXYhNUhNYTUhN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B399

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B400

noncomputable def box : Box := ⟨33308672,33325056,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTUhTNXYTUhNYTUhN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B400

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B401

noncomputable def box : Box := ⟨33325056,33357824,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYgUYgUg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B401

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B402

noncomputable def box : Box := ⟨33325056,33341440,33062912,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTNXYhNYhNNYTNXYhNYhNNXYUTNXYhNYhNYUTNXYhNYhNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B402

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B403

noncomputable def box : Box := ⟨33341440,33357824,33062912,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3],"YTXYTNXYhNYhNNYTNXYhNYhNNXYhTNXYhNYhNYhTNXYhNYhNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B403

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B404

noncomputable def box : Box := ⟨33325056,33341440,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTUhTNXYTUhNYTUhN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B404

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B405

noncomputable def box : Box := ⟨33341440,33357824,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYgUYgUhTNXYTUhNYTUhN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B405

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B406

noncomputable def box : Box := ⟨33292288,33325056,33030144,33095680,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YgTXYhTXYhTXYhNYhNhYhTXYhNYhNhhYhTXYhTXYhNYhNhYhTXYhNYhNhhg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B406

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B407

noncomputable def box : Box := ⟨33325056,33357824,33030144,33062912,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"g"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B407
