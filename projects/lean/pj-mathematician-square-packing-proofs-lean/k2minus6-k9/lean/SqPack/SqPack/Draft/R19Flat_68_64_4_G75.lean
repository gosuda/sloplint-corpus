import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G75

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16110, 47, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G75

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1800

noncomputable def box : Box := ⟨36143104,36175872,33751040,33783808,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[11, 0, 0],"XYTXYTffTffYTffTffXYTffTffYTffUTXYTffTffYTffhXYTffUhYTXYTffUhhThh"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1800

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1801

noncomputable def box : Box := ⟨36143104,36175872,33783808,33816576,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[11, 0, 0],"XYTXYTffTgfYTffTffXYTffTffYTffUTXYTggTggYTffTgfXYTffTgfUYTXYTffUhhThh"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1801

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1802

noncomputable def box : Box := ⟨36143104,36175872,33783808,33816576,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1],[9, 0, 0, 0, 0],"XYTXYTffUhhThgYTggTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1802

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1803

noncomputable def box : Box := ⟨35913728,35979264,33816576,33882112,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[3, 0, 0, 0, 0, 0],"TXYThgTXYhTffUhYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1803

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1804

noncomputable def box : Box := ⟨35913728,35946496,33882112,33947648,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[3, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYUTffTXYTgfTggYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1804

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1805

noncomputable def box : Box := ⟨35946496,35979264,33882112,33947648,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYgTffXYhTffUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1805

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1806

noncomputable def box : Box := ⟨35913728,35946496,33882112,33947648,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 0, 0, 0, 0, 0],"YTXYhTffYhTffXYhTffhTXYTffTffYTfeTffXYTfeTefYTeeTee"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1806

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1807

noncomputable def box : Box := ⟨35946496,35979264,33882112,33947648,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[3, 0, 0, 0, 0, 0],"YThgTXYTeeTfeYTeeTfeXYTeeTeeYhTee"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1807

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1808

noncomputable def box : Box := ⟨35979264,36044800,33816576,33882112,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[3, 1, 0, 0, 0],"TXYTggTggYTffTggXYTgfTggYTffTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1808

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1809

noncomputable def box : Box := ⟨35979264,36044800,33882112,33947648,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0],"XYTXYgTffhgTXYTffTffYTffTffXYTffTffYUTffYTggTXYTffTffYUTffXYhTffYgTff"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1809

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1810

noncomputable def box : Box := ⟨35979264,36044800,33882112,33947648,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0],"XYTggTXYUTfeYgTfeXYgTeeUYTggTXYgUhg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1810

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1811

noncomputable def box : Box := ⟨35913728,35979264,33816576,33882112,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0],"TXYTgfTggYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1811

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1812

noncomputable def box : Box := ⟨35913728,35979264,33882112,33947648,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0],"TXYTggTXYTefTffYUTffXYhTffYhTffYTggTXYhTffYgTffhXYTggTXYgTffhhYTggThh"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1812

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1813

noncomputable def box : Box := ⟨35979264,36044800,33816576,33882112,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTgfYTfgTggXYTffTfgYTgUThXhYTffTff"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1813

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1814

noncomputable def box : Box := ⟨35979264,36044800,33882112,33947648,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 0, 0, 0, 0, 0],"XYTggThhYTgUTXhYhTefXYhTffYTffTff"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1814

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1815

noncomputable def box : Box := ⟨35979264,36012032,33882112,33947648,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 0, 0, 0, 0, 0],"YTgUTXhYhTffXYhTffYTffTff"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1815

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1816

noncomputable def box : Box := ⟨36012032,36044800,33882112,33947648,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[3, 0, 0, 0, 0, 0],"YTXUYTffTffXYTffTffYTffTfgTXYTffTffYTffTfgXYTffTfgYTggTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1816

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1817

noncomputable def box : Box := ⟨35913728,35946496,33947648,34013184,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[7],"YTXYTggTggYTggTggXYTgfTffYTffTggTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1817

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1818

noncomputable def box : Box := ⟨35946496,35979264,33947648,34013184,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[3, 1, 0, 0, 0],"YTXYTgfTggYTgfTggXYTffTffYTffTffTXYTggThhYTggThhXYTggThhYTggThXhh"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1818

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1819

noncomputable def box : Box := ⟨35913728,35946496,33947648,34013184,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[7],"YTXYTffTggYTffTffXYTffTffYTffTffTXYTggThhYTggThhXYTggThhYTggTXhhh"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1819

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1820

noncomputable def box : Box := ⟨35946496,35979264,33947648,34013184,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[3, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggThUYTggThhXYTggThgYTgfTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1820

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1821

noncomputable def box : Box := ⟨35913728,35946496,34013184,34078720,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[],"YTXYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNNXYTXYTffNYTffNXYUNYUNNYTXYTffNYTffNXYUNYUNNN"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1821

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1822

noncomputable def box : Box := ⟨35946496,35979264,34013184,34078720,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[],"YTXYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNNXYTXYTffNYTffNXYUNYUNNYTXYTffNYTffNXYUNYUNNN"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1822

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1823

noncomputable def box : Box := ⟨35913728,35930112,34013184,34045952,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[],"YTXYUTggYUTggXYUTggYUTggN"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1823
