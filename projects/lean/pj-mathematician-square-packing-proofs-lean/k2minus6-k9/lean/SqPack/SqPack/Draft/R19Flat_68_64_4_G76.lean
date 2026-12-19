import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G76

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G76

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1824

noncomputable def box : Box := ⟨35930112,35946496,34013184,34045952,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYUTggYUTggXYUTggYUTggN"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1824

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1825

noncomputable def box : Box := ⟨35913728,35930112,34013184,34045952,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYUTggYUTggXYhTggYhTggN"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1825

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1826

noncomputable def box : Box := ⟨35930112,35946496,34013184,34045952,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYUTggYUTggXYhTggYhTggN"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1826

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1827

noncomputable def box : Box := ⟨35913728,35946496,34045952,34078720,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1827

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1828

noncomputable def box : Box := ⟨35946496,35962880,34013184,34045952,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYUTggYUTggXYUTggYUTggN"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1828

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1829

noncomputable def box : Box := ⟨35962880,35979264,34013184,34045952,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYUTggYTgfTggXYTgfTggYUTggN"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1829

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1830

noncomputable def box : Box := ⟨35946496,35979264,34013184,34045952,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 0, 0, 0],"XYTXYUTggYUTggXYUTggYhTggNYTXYhTggYhTggXYhTggUN"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1830

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1831

noncomputable def box : Box := ⟨35946496,35979264,34045952,34078720,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1831

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1832

noncomputable def box : Box := ⟨35979264,36012032,33947648,34013184,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 0, 0, 0],"YTXYTffTgfYTffTgfXYTffTffYTffTffTXYTggThhYTggTXhYgTffUXYTggTXYghhhYTggTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1832

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1833

noncomputable def box : Box := ⟨36012032,36044800,33947648,34013184,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfThgYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1833

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1834

noncomputable def box : Box := ⟨35979264,36012032,33947648,34013184,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1834

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1835

noncomputable def box : Box := ⟨36012032,36044800,33947648,34013184,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1835

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1836

noncomputable def box : Box := ⟨35979264,36012032,34013184,34078720,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 1, 0],"YTXYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNNXYTXYTffNYTffNXYUNYTffNNYTXYTffNYUNXYhNYhNNN"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1836

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1837

noncomputable def box : Box := ⟨36012032,36044800,34013184,34078720,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYTXYTffNYTffNXYTffNYUNNYTXYTffNYUNXYhNYhNNXYTXYhNYhNXYgNUNYTXYgNUhNN"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1837

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1838

noncomputable def box : Box := ⟨35979264,36012032,34013184,34045952,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"XYTXYUTggYhTggXYhTggYhTggNYTXYhTggYgTggUN"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1838

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1839

noncomputable def box : Box := ⟨35979264,36012032,34013184,34045952,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"XYTXYgTggUhNYThgN"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1839

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1840

noncomputable def box : Box := ⟨35979264,36012032,34045952,34078720,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1840

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1841

noncomputable def box : Box := ⟨36012032,36044800,34013184,34078720,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"YTXYTUhNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1841

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1842

noncomputable def box : Box := ⟨35913728,35946496,33947648,34013184,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggThgYTgfTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1842

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1843

noncomputable def box : Box := ⟨35946496,35979264,33947648,34013184,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTggYTffTgf"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1843

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1844

noncomputable def box : Box := ⟨35913728,35946496,33947648,34013184,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTgfYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1844

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1845

noncomputable def box : Box := ⟨35946496,35979264,33947648,34013184,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYTffTffYhTffXYhTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1845

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1846

noncomputable def box : Box := ⟨35913728,35946496,34013184,34045952,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 0, 0, 0],"XYTXYhTggYhTggXYhTggYUTggNYTXYTffTggYhTggXYhTggYgTgfN"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1846

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1847

noncomputable def box : Box := ⟨35913728,35946496,34013184,34045952,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTXYhTfgYhTgfXYhTffUNYTXYgUUhN"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1847
