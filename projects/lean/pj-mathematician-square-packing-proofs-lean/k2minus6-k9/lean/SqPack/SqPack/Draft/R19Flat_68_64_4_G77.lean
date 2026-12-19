import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G77

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G77

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1848

noncomputable def box : Box := ⟨35913728,35946496,34045952,34078720,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1848

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1849

noncomputable def box : Box := ⟨35946496,35979264,34013184,34078720,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYTXYhTggUUNYTUhNXYThhNYTggNN"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1849

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1850

noncomputable def box : Box := ⟨35913728,35946496,34013184,34078720,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYThhTNXYTffNYUNYThgTNXYhNYhNXYTgfTXYhNYhNXYhNYgNYTgfTXYhNUhN"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1850

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1851

noncomputable def box : Box := ⟨35946496,35979264,34013184,34078720,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYTggTNXYhNhYTggTNhXYTffThhYTfgTUXUYhNN"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1851

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1852

noncomputable def box : Box := ⟨35979264,36012032,33947648,34013184,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYUTffYTffTffTXYTffTggYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1852

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1853

noncomputable def box : Box := ⟨36012032,36044800,33947648,34013184,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTggYTggTgXgYgTff"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1853

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1854

noncomputable def box : Box := ⟨35979264,36012032,33947648,34013184,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTfgTXYTffTffYTffTggXYTfgTggYTggThXhYhTff"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1854

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1855

noncomputable def box : Box := ⟨36012032,36044800,33947648,33980416,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"TXYTffTfgYTggTggXYTggTggYTggThXhYhTff"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1855

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1856

noncomputable def box : Box := ⟨36012032,36044800,33980416,34013184,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYTggTgXgYgTffYTgUTXYgTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1856

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1857

noncomputable def box : Box := ⟨36012032,36028416,33980416,34013184,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[2, 1, 0, 0, 0],"YThXhYhTffTXYhTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1857

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1858

noncomputable def box : Box := ⟨36028416,36044800,33980416,34013184,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYhTffYTffTffXYTffTfgYTfgTggTXYTffTffYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1858

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1859

noncomputable def box : Box := ⟨35979264,36044800,34013184,34078720,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYTXYTggNYTggNXYTggNYTggNNYTXYTggNYThXhYhTggNXYThXUYhTffNYTXYhTfgYTffTggXYTffTggYTfgTggNN"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1859

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1860

noncomputable def box : Box := ⟨35979264,36012032,34013184,34045952,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0, 0, 0],"XYTggTNXUYhNYThXhYhTffTNXYTffNYTffN"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1860

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1861

noncomputable def box : Box := ⟨35979264,36012032,34013184,34045952,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYThXhYhTffTXYhNYTffNXYTffNYTffNYTXYhTffYTffTffXYTffTffYTffTffTXYTffNYTffNXYTffNYTggN"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1861

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1862

noncomputable def box : Box := ⟨35979264,36012032,34045952,34078720,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1862

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1863

noncomputable def box : Box := ⟨36012032,36044800,34013184,34045952,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"XYTXYhTffYTffTffXYTffTffYTffTggTNXYTggNYTghNYTXYTffTggYTggTggXYTffTggYTggThgTNXYThgNYThgN"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1863

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1864

noncomputable def box : Box := ⟨36012032,36028416,34013184,34045952,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[6, 0],"YTXYTffTffYTffTggXYTffTfgYTggTggTXYTggNYThgNXYThfNYTgfN"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1864

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1865

noncomputable def box : Box := ⟨36028416,36044800,34013184,34045952,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[6],"YTXYTfgTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTgfNYTgfN"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1865

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1866

noncomputable def box : Box := ⟨36012032,36044800,34045952,34078720,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1866

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1867

noncomputable def box : Box := ⟨36044800,36110336,33816576,33882112,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTffYTfgTfgXYTfgTggYTgUThXhYTffTff"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1867

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1868

noncomputable def box : Box := ⟨36044800,36110336,33882112,33947648,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"XYTggTXYhTffYgTffUYTghTXhYhTffXYhTffYTffTff"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1868

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1869

noncomputable def box : Box := ⟨36044800,36077568,33882112,33947648,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTghTXgYgTeeXYgTeeYTeeTef"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1869

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1870

noncomputable def box : Box := ⟨36077568,36110336,33882112,33947648,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXhYTffTffXYTffTffYTffTffTXYTeeTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1870

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1871

noncomputable def box : Box := ⟨36110336,36175872,33816576,33882112,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTghThXgYTffTffYTXhYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTfgTfg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1871
