import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G285

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G285

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6840

noncomputable def box : Box := ⟨34013184,34045952,35684352,35717120,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTUUTXUUU"⟩
theorem ok : flatPassed G285.hs G285.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G285.hPart G285.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6840

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6841

noncomputable def box : Box := ⟨34045952,34078720,35651584,35717120,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G285.hs G285.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G285.hPart G285.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6841

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6842

noncomputable def box : Box := ⟨34013184,34045952,35717120,35749888,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTffTggYTggTggXYTfgTffYTggTgg"⟩
theorem ok : flatPassed G285.hs G285.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G285.hPart G285.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6842

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6843

noncomputable def box : Box := ⟨34013184,34045952,35749888,35782656,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTggThgYTXgYhTgghTXYUTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G285.hs G285.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G285.hPart G285.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6843

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6844

noncomputable def box : Box := ⟨34013184,34045952,35749888,35782656,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggTggYTggTXhYhUh"⟩
theorem ok : flatPassed G285.hs G285.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G285.hPart G285.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6844

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6845

noncomputable def box : Box := ⟨34045952,34078720,35717120,35782656,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G285.hs G285.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G285.hPart G285.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6845

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6846

noncomputable def box : Box := ⟨34013184,34045952,35717120,35749888,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggTfgYThhTghXYTggTggYTUXhYTffUThh"⟩
theorem ok : flatPassed G285.hs G285.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G285.hPart G285.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6846

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6847

noncomputable def box : Box := ⟨34013184,34045952,35749888,35782656,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTffTggYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G285.hs G285.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G285.hPart G285.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6847

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6848

noncomputable def box : Box := ⟨34045952,34078720,35717120,35782656,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G285.hs G285.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G285.hPart G285.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6848

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6849

noncomputable def box : Box := ⟨33947648,33964032,35782656,35815424,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYhTggYTggTggXhYhUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G285.hs G285.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G285.hPart G285.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6849

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6850

noncomputable def box : Box := ⟨33964032,33980416,35782656,35815424,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G285.hs G285.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G285.hPart G285.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6850

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6851

noncomputable def box : Box := ⟨33947648,33964032,35782656,35815424,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YThgTXYhUYUTggU"⟩
theorem ok : flatPassed G285.hs G285.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G285.hPart G285.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6851

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6852

noncomputable def box : Box := ⟨33964032,33980416,35782656,35815424,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXUYUTggUTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G285.hs G285.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G285.hPart G285.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6852

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6853

noncomputable def box : Box := ⟨33947648,33964032,35815424,35848192,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G285.hs G285.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G285.hPart G285.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6853

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6854

noncomputable def box : Box := ⟨33964032,33980416,35815424,35848192,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G285.hs G285.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G285.hPart G285.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6854

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6855

noncomputable def box : Box := ⟨33947648,33964032,35815424,35848192,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G285.hs G285.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G285.hPart G285.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6855

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6856

noncomputable def box : Box := ⟨33964032,33980416,35815424,35848192,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G285.hs G285.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G285.hPart G285.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6856

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6857

noncomputable def box : Box := ⟨33980416,33996800,35782656,35815424,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G285.hs G285.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G285.hPart G285.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6857

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6858

noncomputable def box : Box := ⟨33996800,34013184,35782656,35815424,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G285.hs G285.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G285.hPart G285.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6858

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6859

noncomputable def box : Box := ⟨33980416,33996800,35782656,35815424,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G285.hs G285.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G285.hPart G285.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6859

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6860

noncomputable def box : Box := ⟨33996800,34013184,35782656,35815424,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G285.hs G285.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G285.hPart G285.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6860

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6861

noncomputable def box : Box := ⟨33980416,33996800,35815424,35848192,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G285.hs G285.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G285.hPart G285.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6861

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6862

noncomputable def box : Box := ⟨33996800,34013184,35815424,35848192,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G285.hs G285.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G285.hPart G285.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6862

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6863

noncomputable def box : Box := ⟨33980416,33996800,35815424,35848192,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G285.hs G285.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G285.hPart G285.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6863
