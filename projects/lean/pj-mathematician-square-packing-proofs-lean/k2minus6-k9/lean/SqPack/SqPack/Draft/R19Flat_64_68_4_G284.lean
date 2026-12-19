import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G284

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G284

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6816

noncomputable def box : Box := ⟨34029568,34045952,35749888,35782656,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G284.hs G284.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G284.hPart G284.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6816

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6817

noncomputable def box : Box := ⟨34045952,34078720,35717120,35782656,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G284.hs G284.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G284.hPart G284.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6817

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6818

noncomputable def box : Box := ⟨34013184,34045952,35717120,35749888,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0],"XYTggTUgYTXhYhTgghTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G284.hs G284.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G284.hPart G284.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6818

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6819

noncomputable def box : Box := ⟨34013184,34045952,35717120,35749888,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"XYTggTggYThgTXgYhTggg"⟩
theorem ok : flatPassed G284.hs G284.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G284.hPart G284.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6819

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6820

noncomputable def box : Box := ⟨34013184,34029568,35749888,35782656,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYhTggYTggTggXgYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G284.hs G284.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G284.hPart G284.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6820

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6821

noncomputable def box : Box := ⟨34029568,34045952,35749888,35782656,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G284.hs G284.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G284.hPart G284.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6821

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6822

noncomputable def box : Box := ⟨34013184,34029568,35749888,35782656,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTUgTXYhTggYTggTggXhYUTgg"⟩
theorem ok : flatPassed G284.hs G284.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G284.hPart G284.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6822

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6823

noncomputable def box : Box := ⟨34029568,34045952,35749888,35782656,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYUTggYTggTggXUYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G284.hs G284.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G284.hPart G284.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6823

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6824

noncomputable def box : Box := ⟨34045952,34078720,35717120,35782656,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G284.hs G284.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G284.hPart G284.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6824

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6825

noncomputable def box : Box := ⟨33947648,33980416,35651584,35717120,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYTffhYTffTffXYTffTffYTfgTffTXhYTffUXUYTffTff"⟩
theorem ok : flatPassed G284.hs G284.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G284.hPart G284.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6825

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6826

noncomputable def box : Box := ⟨33980416,34013184,35651584,35717120,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTXYTfgTffYTggTfgXYTggTfgYTggTggTXYTffTffYTffTffXYTffTffYTfgTff"⟩
theorem ok : flatPassed G284.hs G284.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G284.hPart G284.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6826

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6827

noncomputable def box : Box := ⟨33947648,33980416,35651584,35717120,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTXYTfgTffYTggTfgXYTggTffYTggTggTXYTffUYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G284.hs G284.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G284.hPart G284.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6827

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6828

noncomputable def box : Box := ⟨33980416,34013184,35651584,35717120,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTffYTggTfgXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G284.hs G284.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G284.hPart G284.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6828

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6829

noncomputable def box : Box := ⟨33947648,33980416,35717120,35782656,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTUUTXYUTffYTffTgfXUYhTff"⟩
theorem ok : flatPassed G284.hs G284.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G284.hPart G284.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6829

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6830

noncomputable def box : Box := ⟨33980416,34013184,35717120,35782656,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0],"YTXYTffTffYTffTgfXYTffTffYTffTffTXYTgfTggYTggTggXYTffTgfYTgfTgg"⟩
theorem ok : flatPassed G284.hs G284.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G284.hPart G284.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6830

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6831

noncomputable def box : Box := ⟨33947648,33980416,35717120,35782656,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0],"YTXhYTffUXYUhYTffTffThXgYTffg"⟩
theorem ok : flatPassed G284.hs G284.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G284.hPart G284.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6831

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6832

noncomputable def box : Box := ⟨33980416,34013184,35717120,35782656,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTfgTffTXYTffTffYTffTffXYTffTefYTffTff"⟩
theorem ok : flatPassed G284.hs G284.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G284.hPart G284.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6832

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6833

noncomputable def box : Box := ⟨34013184,34045952,35651584,35684352,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[1, 0, 0],"XYTggTggYTXhYUUUThU"⟩
theorem ok : flatPassed G284.hs G284.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G284.hPart G284.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6833

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6834

noncomputable def box : Box := ⟨34013184,34045952,35651584,35684352,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[6],[1, 0, 0],"XYThgTggYTUUTXhYUTfgU"⟩
theorem ok : flatPassed G284.hs G284.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G284.hPart G284.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6834

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6835

noncomputable def box : Box := ⟨34013184,34045952,35684352,35717120,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"TXYTggTffYThhTghXYTggTggYThXhYTfghThh"⟩
theorem ok : flatPassed G284.hs G284.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G284.hPart G284.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6835

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6836

noncomputable def box : Box := ⟨34045952,34078720,35651584,35717120,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G284.hs G284.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G284.hPart G284.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6836

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6837

noncomputable def box : Box := ⟨34013184,34045952,35651584,35684352,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggThgYTUUTUU"⟩
theorem ok : flatPassed G284.hs G284.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G284.hPart G284.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6837

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6838

noncomputable def box : Box := ⟨34013184,34045952,35651584,35684352,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTUUTUU"⟩
theorem ok : flatPassed G284.hs G284.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G284.hPart G284.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6838

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6839

noncomputable def box : Box := ⟨34013184,34045952,35684352,35717120,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0],"XYTggTggYTXhUUThXhYTfgU"⟩
theorem ok : flatPassed G284.hs G284.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G284.hPart G284.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6839
