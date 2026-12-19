import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G269

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G269

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6456

noncomputable def box : Box := ⟨34029568,34045952,35651584,35684352,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6456

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6457

noncomputable def box : Box := ⟨34013184,34029568,35684352,35717120,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6457

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6458

noncomputable def box : Box := ⟨34029568,34045952,35684352,35717120,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6458

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6459

noncomputable def box : Box := ⟨34013184,34029568,35684352,35717120,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggThgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6459

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6460

noncomputable def box : Box := ⟨34029568,34045952,35684352,35717120,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6460

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6461

noncomputable def box : Box := ⟨34045952,34078720,35651584,35717120,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6461

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6462

noncomputable def box : Box := ⟨34013184,34029568,35651584,35684352,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[5, 0, 0],"YTggTXhYUTggU"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6462

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6463

noncomputable def box : Box := ⟨34029568,34045952,35651584,35684352,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[5, 0, 0],"YTXYgUYTggTggXhYhTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6463

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6464

noncomputable def box : Box := ⟨34013184,34045952,35651584,35684352,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[5, 0, 0],"XYTggTggYThgTXUYTggTggXhYhTgf"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6464

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6465

noncomputable def box : Box := ⟨34013184,34029568,35684352,35717120,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[5, 0, 0],"YTXYTggTggYTggTggXYhTgfYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6465

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6466

noncomputable def box : Box := ⟨34029568,34045952,35684352,35717120,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggThgYThgTggXYTggTggYTggThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6466

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6467

noncomputable def box : Box := ⟨34013184,34029568,35684352,35717120,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXhYhTgfhTXYTffTffYTggTggXYhUYTffTff"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6467

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6468

noncomputable def box : Box := ⟨34029568,34045952,35684352,35717120,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0],"YTXYTggTggYTggTggXYhTffYTgfTggTXYTggTggYThgTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6468

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6469

noncomputable def box : Box := ⟨34045952,34078720,35651584,35717120,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6469

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6470

noncomputable def box : Box := ⟨34013184,34029568,35717120,35749888,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6470

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6471

noncomputable def box : Box := ⟨34029568,34045952,35717120,35749888,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6471

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6472

noncomputable def box : Box := ⟨34013184,34029568,35717120,35749888,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6472

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6473

noncomputable def box : Box := ⟨34029568,34045952,35717120,35749888,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6473

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6474

noncomputable def box : Box := ⟨34013184,34029568,35749888,35782656,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYTggTggXYTgfTgfYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6474

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6475

noncomputable def box : Box := ⟨34029568,34045952,35749888,35782656,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6475

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6476

noncomputable def box : Box := ⟨34013184,34029568,35749888,35782656,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTffTffYTggTgfXYTffTffYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6476

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6477

noncomputable def box : Box := ⟨34029568,34045952,35749888,35782656,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6477

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6478

noncomputable def box : Box := ⟨34045952,34078720,35717120,35782656,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6478

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6479

noncomputable def box : Box := ⟨34013184,34029568,35717120,35749888,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6479
