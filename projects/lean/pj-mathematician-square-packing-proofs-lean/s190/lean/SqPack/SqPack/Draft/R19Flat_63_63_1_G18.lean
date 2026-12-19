import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.G18

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(30932992,[(28311552,30408704,1706260)]), (30932992,[(28835840,30408704,8108910)]), (30932992,[(29884416,30408704,9515730)]), (31457280,[(5767168,30408704,24615750)]), (31457280,[(16252928,30408704,31800150)]), (31457280,[(21495808,30408704,30259800)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14234, 3, 7, 47, 79, 39]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_63_1.G18

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B432

noncomputable def box : Box := ⟨33292288,33308672,33095680,33128448,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YUTXYThgNYThgNXYgTUhYgTUh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B432

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B433

noncomputable def box : Box := ⟨33308672,33325056,33095680,33128448,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YUTXYUNYUNXYgThhYgThh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B433

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B434

noncomputable def box : Box := ⟨33292288,33325056,33095680,33128448,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYgThhYgThg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B434

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B435

noncomputable def box : Box := ⟨33292288,33325056,33128448,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTXYTNhNYTNhNXYhTNhYhTNhNYTXYTNhNYTNhNXYhTNhYhTNhN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B435

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B436

noncomputable def box : Box := ⟨33325056,33357824,33095680,33128448,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYhTXYUNYUNXYgThhYgThhYgTXYUNYUNU"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B436

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B437

noncomputable def box : Box := ⟨33325056,33357824,33095680,33128448,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYgThgYgU"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B437

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B438

noncomputable def box : Box := ⟨33325056,33357824,33128448,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTXYTNhNYTNhNXYhTNhYhTNhNYTXYTNhNYTNhNXYhTNhYhTNhN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B438

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B439

noncomputable def box : Box := ⟨33292288,33325056,33095680,33161216,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0],"YThgTXYThgTNXYhNYhNYThgTNXYhNYhNXYgTUgYgThg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B439

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B440

noncomputable def box : Box := ⟨33325056,33357824,33095680,33161216,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YThgTXYThgTNXYhNYgNYTggTNXYgNYgNXYgTggYgTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B440

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B441

noncomputable def box : Box := ⟨33357824,33423360,33030144,33095680,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 1],[3, 0, 0],"TXYfgYggg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B441

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B442

noncomputable def box : Box := ⟨33357824,33390592,33095680,33128448,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2],"TXYgTXYUNYhNUYgTXYhNYhNhXYghYgh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B442

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B443

noncomputable def box : Box := ⟨33357824,33390592,33128448,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2],"TNXYTXYTNhNYUNXYgTNhYgTNhNYTXYUNYUNXYgTNgUN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B443

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B444

noncomputable def box : Box := ⟨33390592,33423360,33095680,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2],"YTXYgTXYhNYhNhYgTXYgNYgNhhTNXYTXYhNYhNUNYTXYhNYhNUN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B444

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B445

noncomputable def box : Box := ⟨33357824,33423360,33095680,33161216,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 0],"XYTggTXYTggTNXYgNYgNYTggTNXYgNYgNXYgTggYgTggYUTXYTggTNXYgNYgNYUTNXYgNYgNXYgTggYgTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B445

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B446

noncomputable def box : Box := ⟨33292288,33423360,33161216,33292288,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2],"TAXYTAXYTNXYTNXYTNgNYTNgNNYTNXYUNYUNNAYTNXYTNXYUNYUNNYTNXYUNYhNNAAYTAXYTNXYTNXYhNYhNNYTNXYgNYgNNAYTNXYTNXYgNYgNNYTNXYgNYgNNAA"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B446

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B447

noncomputable def box : Box := ⟨33423360,33456128,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"Thg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B447

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B448

noncomputable def box : Box := ⟨33423360,33439744,33062912,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTNUNYTNUNXYhTNUYhTNUN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B448

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B449

noncomputable def box : Box := ⟨33439744,33456128,33062912,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTNUNYTNUNXYhTNUYhTNUN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B449

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B450

noncomputable def box : Box := ⟨33423360,33456128,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTUgTNXYUNYUNYThgTNXYUNYhN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B450

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B451

noncomputable def box : Box := ⟨33456128,33488896,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"Thg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B451

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B452

noncomputable def box : Box := ⟨33456128,33472512,33062912,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTNUNYTNUNXYhTNUYhTNUN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B452

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B453

noncomputable def box : Box := ⟨33472512,33488896,33062912,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTNUNYTNUNXYhTNUYgTNUN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B453

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B454

noncomputable def box : Box := ⟨33456128,33488896,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYThgTNXYhNYhNYThgTNXYhNYhN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B454

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B455

noncomputable def box : Box := ⟨33423360,33488896,33030144,33095680,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYgTXYgTUgYgTUggYgTXYgTUgYgTUgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B455
