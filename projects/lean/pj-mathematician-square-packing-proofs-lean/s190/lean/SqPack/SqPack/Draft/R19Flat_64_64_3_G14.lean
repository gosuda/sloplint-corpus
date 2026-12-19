import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.G14

noncomputable def hs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 761, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_64_3.G14

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B336

noncomputable def box : Box := ⟨33751040,33783808,33554432,33619968,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[5, 1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B336

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B337

noncomputable def box : Box := ⟨33783808,33816576,33554432,33619968,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[5, 0, 0, 0, 0, 0],"YTXYUTggYhTggXYhTggYgTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B337

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B338

noncomputable def box : Box := ⟨33751040,33783808,33619968,33652736,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[],"TXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B338

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B339

noncomputable def box : Box := ⟨33751040,33783808,33652736,33685504,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[],"XYTXYUNYUNXYhNYhNNYTXYUNYUNXYhNYhNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B339

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B340

noncomputable def box : Box := ⟨33751040,33783808,33652736,33685504,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[],"XYTUUNYTUUN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B340

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B341

noncomputable def box : Box := ⟨33783808,33816576,33619968,33652736,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[],"TXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B341

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B342

noncomputable def box : Box := ⟨33783808,33816576,33652736,33685504,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[],"XYTXYUNYUNXYhNYhNNYTXYUNYUNXYhNYhNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B342

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B343

noncomputable def box : Box := ⟨33783808,33816576,33652736,33685504,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[],"XYTUUNYTUUN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B343

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B344

noncomputable def box : Box := ⟨33751040,33783808,33619968,33652736,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[8],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B344

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B345

noncomputable def box : Box := ⟨33751040,33783808,33652736,33685504,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[],"TXYTUhNYTUhNXYTggTXYhNYhNXYhNYhNYTggTXYhNYhNXYhNYhN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B345

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B346

noncomputable def box : Box := ⟨33783808,33816576,33619968,33652736,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[8],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B346

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B347

noncomputable def box : Box := ⟨33783808,33816576,33652736,33685504,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[],"TXYTUhNYTUhNXYTggTXYhNYhNXYhNYhNYTggTXYhNYhNXYhNYhN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B347

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B348

noncomputable def box : Box := ⟨33685504,33718272,33554432,33619968,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[0, 0, 0, 4, 1, 0],"YTXYghYhTgfXgYghTXhYTgfTffXhYUTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B348

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B349

noncomputable def box : Box := ⟨33718272,33751040,33554432,33619968,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[0, 0, 0, 4, 0, 0, 0],"YTXYTggTggYTgfTggXYhTgfYhTgfTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B349

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B350

noncomputable def box : Box := ⟨33685504,33751040,33554432,33619968,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[1, 0, 1, 0, 0, 0, 0, 0, 0],"XYTgfTXghXgYghYTXhYgUhTXYTffTggYTggTggXYhTggYTgfTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B350

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B351

noncomputable def box : Box := ⟨33685504,33718272,33619968,33685504,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[0, 0, 0],"YTXUYTggTggXhYTggTggTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B351

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B352

noncomputable def box : Box := ⟨33718272,33751040,33619968,33652736,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[],"TXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B352

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B353

noncomputable def box : Box := ⟨33718272,33751040,33652736,33685504,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[1],"TXYThhTXhUXgYhTggYTggThhXYTggThgYTggThh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B353

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B354

noncomputable def box : Box := ⟨33685504,33718272,33619968,33685504,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[0, 0, 0],"YTXhYhTggXghTXhYTggTggXUYhTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B354

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B355

noncomputable def box : Box := ⟨33718272,33751040,33619968,33685504,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[1],"YTXYTggTggYTggTghXYTggTggYTggTggTXYTggTggYTghThUXYTggTggYTggThh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B355

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B356

noncomputable def box : Box := ⟨33751040,33783808,33554432,33619968,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0],"YTXYhTggYhTgfXYgTffUTXYTggTggYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B356

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B357

noncomputable def box : Box := ⟨33783808,33816576,33554432,33619968,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[5, 1, 0, 0, 0],"YTUgTXYTggTggYTgfTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B357

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B358

noncomputable def box : Box := ⟨33751040,33816576,33554432,33619968,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[5, 1, 0, 0, 0],"XYThgTXYTffTggYTffTggXYTffTggYhTggYTggTXYUTggYhTggXYhTggYhTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B358

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B359

noncomputable def box : Box := ⟨33751040,33783808,33619968,33685504,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B359
