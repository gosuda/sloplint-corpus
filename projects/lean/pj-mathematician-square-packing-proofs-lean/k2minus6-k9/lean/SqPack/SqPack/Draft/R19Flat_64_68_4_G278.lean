import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G278

noncomputable def hs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16110, 7, 3, 35, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G278

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6672

noncomputable def box : Box := ⟨34013184,34029568,35848192,35880960,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6672

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6673

noncomputable def box : Box := ⟨34029568,34045952,35848192,35880960,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6673

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6674

noncomputable def box : Box := ⟨34013184,34029568,35880960,35913728,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6674

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6675

noncomputable def box : Box := ⟨34029568,34045952,35880960,35913728,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6675

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6676

noncomputable def box : Box := ⟨34013184,34029568,35880960,35913728,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6676

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6677

noncomputable def box : Box := ⟨34029568,34045952,35880960,35913728,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6677

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6678

noncomputable def box : Box := ⟨34045952,34078720,35848192,35913728,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6678

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6679

noncomputable def box : Box := ⟨34013184,34029568,35848192,35880960,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6679

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6680

noncomputable def box : Box := ⟨34029568,34045952,35848192,35880960,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6680

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6681

noncomputable def box : Box := ⟨34013184,34029568,35848192,35880960,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6681

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6682

noncomputable def box : Box := ⟨34029568,34045952,35848192,35880960,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6682

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6683

noncomputable def box : Box := ⟨34013184,34029568,35880960,35913728,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6683

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6684

noncomputable def box : Box := ⟨34029568,34045952,35880960,35913728,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6684

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6685

noncomputable def box : Box := ⟨34013184,34029568,35880960,35913728,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6685

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6686

noncomputable def box : Box := ⟨34029568,34045952,35880960,35913728,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6686

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6687

noncomputable def box : Box := ⟨34045952,34078720,35848192,35913728,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6687

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6688

noncomputable def box : Box := ⟨33816576,33882112,35651584,35717120,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0],[6, 0, 0],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6688

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6689

noncomputable def box : Box := ⟨33816576,33882112,35717120,35782656,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0],[6, 0, 0],"TXYTggTXYgTffYhTffgYThgTXYUTffYTffTgfXUYgTffXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6689

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6690

noncomputable def box : Box := ⟨33882112,33947648,35651584,35717120,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0],[6, 0, 0],"TXYTggTffYTggTXhYhTffhXYTggTffYTggTgg"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6690

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6691

noncomputable def box : Box := ⟨33882112,33914880,35717120,35782656,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYgUYhTffhTXYTffTggYTffTggXYUTffYTffTgf"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6691

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6692

noncomputable def box : Box := ⟨33914880,33947648,35717120,35782656,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[6, 0, 0],"YTXYTffTffYTffTffXYhTffYTffTffTXYTgfTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6692

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6693

noncomputable def box : Box := ⟨33882112,33947648,35717120,35782656,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0],"XYTggTXUYgTffgYTXgYhTffgTXYTffTffYTffTggXYgTffYUTff"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6693

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6694

noncomputable def box : Box := ⟨33816576,33882112,35651584,35782656,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0],[6, 0, 0],"YTXYTfgTffYTggTffXYTggTffYTggTggTXYTffTgfYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6694

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6695

noncomputable def box : Box := ⟨33882112,33947648,35651584,35717120,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0],"TXYTggTggYTgUTggXYTggTggYTXhYTffUXYTffhYTffTffTgXgYUh"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6695
