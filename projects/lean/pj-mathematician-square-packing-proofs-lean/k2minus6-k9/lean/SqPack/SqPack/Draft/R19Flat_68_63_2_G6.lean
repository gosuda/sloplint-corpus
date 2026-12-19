import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.G6

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34078720,[(1048576,30408704,452500)]), (34078720,[(2621440,30408704,407520)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)]), (34603008,[(1048576,30408704,696410)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15418, 11, 3, 27, 35, 43, 107, 15, 3, 19, 3, 159, 3, 39, 3, 19, 7, 3, 35, 119, 111, 43, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_63_2.G6

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B144

noncomputable def box : Box := ⟨35782656,35848192,33488896,33554432,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[3],"XYTggTXYTffNYTffNXYTffTggYUTggYTggTXYTffNYTgfNXYUTggYhTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B144

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B145

noncomputable def box : Box := ⟨35848192,35913728,33423360,33488896,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0],"TXYUTgfYhTgfXYgTfeYgTfe"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B145

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B146

noncomputable def box : Box := ⟨35848192,35913728,33488896,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTXYhTgfYhTgfXYgTffYgTffTNXYTNgNYTNgNYTXYhTgfYhTgfXYgTffYgTffTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B146

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B147

noncomputable def box : Box := ⟨35848192,35913728,33488896,33554432,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[3],"XYTggTXYTgfNYTffNXYhTggYhTggYTggTXYTffNYTffNXYhTggYhTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B147

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B148

noncomputable def box : Box := ⟨35913728,36175872,33030144,33292288,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0],"XYTffTXYgTfeYgTfeXYfTeeYfTeeYTfgTXYgTfeYgTfeXYfTeeYgTef"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B148

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B149

noncomputable def box : Box := ⟨35913728,36175872,33030144,33292288,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTfXgYTffgThhYTXhYTffTeeXYTffTeeYTffTeeTXYgTefYgTffXYghYhTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B149

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B150

noncomputable def box : Box := ⟨35913728,35979264,33292288,33357824,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[3],"TXYfTeeYfTeeh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B150

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B151

noncomputable def box : Box := ⟨35913728,35979264,33357824,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTXYhTNgYhTNgXYgTggYgTggNYTXYhTNgYhTNgXYgTggYgTggN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B151

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B152

noncomputable def box : Box := ⟨35913728,35979264,33357824,33423360,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTggTXYTggNYTggNXYgThgYgThgYTggTXYTggNYTggNXYgThgYgThg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B152

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B153

noncomputable def box : Box := ⟨35979264,36044800,33292288,33357824,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[3],"TXYfTeeYfTeeh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B153

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B154

noncomputable def box : Box := ⟨35979264,36044800,33357824,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTXYhTNgYhTNgXYgTggYgTggNYTXYUTNgYUTNgXYgTggYgTggN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B154

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B155

noncomputable def box : Box := ⟨35979264,36044800,33357824,33423360,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTggTXYTggNYTggNXYgThgYgThgYTggTXYTggNYTggNXYgThgYgThg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B155

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B156

noncomputable def box : Box := ⟨35913728,35979264,33292288,33423360,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[3],"YTggTXYTffTXYgTffYgTffgYTffTXYgTffYgTffgXYgTffYgTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B156

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B157

noncomputable def box : Box := ⟨35979264,36044800,33292288,33423360,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[3],"YTggTXYTffTXYgTffYgTffgYTffTXYgTffYgTffgXYgTffYgTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B157

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B158

noncomputable def box : Box := ⟨35913728,36044800,33423360,33554432,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B158

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B159

noncomputable def box : Box := ⟨35913728,35979264,33423360,33554432,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTXYTNgNYTNgNXYTffNYTffNNYTXYTNgNYTNgNXYTffNYTffNNXYTXYgTffYgTffXYfTffYfTffTNXYTNgNYTNgNYTXYgTffYgTffXYfTffYfTffTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B159

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B160

noncomputable def box : Box := ⟨35979264,36044800,33423360,33554432,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[3],"YTXYTXYTNgNYTNgNXYTffNYTffNNYTXYTNgNYTNgNXYTffNYTffNNXYTXYgTffYgTffXYfTffYfTffTNXYTNgNYTNgNYTXYgTffYgTffXYfTffYfTffTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B160

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B161

noncomputable def box : Box := ⟨36044800,36110336,33292288,33357824,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[3],"TXYfTeeYfTeeh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B161

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B162

noncomputable def box : Box := ⟨36044800,36110336,33357824,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTXYhTNgYhTNgXYgTggYgTggNYTXYhTNgYhTNgXYgTggYgTggN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B162

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B163

noncomputable def box : Box := ⟨36044800,36110336,33357824,33423360,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTggTXYTggNYTggNXYgThgYgThgYTggTXYTggNYTggNXYgThgYgThg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B163

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B164

noncomputable def box : Box := ⟨36110336,36175872,33292288,33357824,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[3],"TXYfTeeYfTeeh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B164

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B165

noncomputable def box : Box := ⟨36110336,36175872,33357824,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0],"XYTXYhTNgYhTNgXYgTggYgTggNYTXYhTNgYhTNgXYfTggYfTggN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B165

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B166

noncomputable def box : Box := ⟨36110336,36175872,33357824,33423360,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0],"XYTggTXYTggNYTggNXYgThgYgThgYTggTXYTggNYTggNXYgThgYgTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B166

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B167

noncomputable def box : Box := ⟨36044800,36110336,33292288,33423360,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 5, 0],"YTgfTXYTffTXYgTffYgTffgYTffTXYgTffYgTffgXYgTffYgTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B167
