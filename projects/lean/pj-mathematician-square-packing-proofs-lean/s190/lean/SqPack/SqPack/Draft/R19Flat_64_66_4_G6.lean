import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.G6

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 235, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_4.G6

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B144

noncomputable def box : Box := ⟨33685504,33701888,34963456,34996224,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0],"YThhTUXhYhU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B144

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B145

noncomputable def box : Box := ⟨33701888,33718272,34963456,34996224,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXUYUTggUTXYTggTggYTggTggXYUTggYTgfTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B145

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B146

noncomputable def box : Box := ⟨33718272,33734656,34930688,34963456,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYhTgfYUTggUTXYTggTggYTggTggXYUTggYTgfTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B146

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B147

noncomputable def box : Box := ⟨33734656,33751040,34930688,34963456,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTgfTggYTggTggXYUTffYTffTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B147

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B148

noncomputable def box : Box := ⟨33718272,33734656,34930688,34963456,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YThgTXUYUTgfU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B148

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B149

noncomputable def box : Box := ⟨33734656,33751040,34930688,34963456,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXUYUTffUTXYTffTgfYTgfTggXYhTffYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B149

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B150

noncomputable def box : Box := ⟨33718272,33734656,34963456,34996224,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggTggYThhThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B150

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B151

noncomputable def box : Box := ⟨33734656,33751040,34963456,34979840,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0, 0],"TXYThgThhYThhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B151

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B152

noncomputable def box : Box := ⟨33734656,33751040,34979840,34996224,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[1, 0, 0, 0, 0],"TXYThhTghYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B152

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B153

noncomputable def box : Box := ⟨33718272,33734656,34963456,34996224,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTgfTggYTggTggXYUTgfYTffTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B153

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B154

noncomputable def box : Box := ⟨33734656,33751040,34963456,34996224,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTgfTggTXYTggTggYThgThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B154

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B155

noncomputable def box : Box := ⟨33685504,33718272,34930688,34963456,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTffTgfYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B155

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B156

noncomputable def box : Box := ⟨33685504,33718272,34963456,34996224,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"TXYTggTUhYThhTXUYhTgghXYTggThgYTggThh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B156

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B157

noncomputable def box : Box := ⟨33718272,33751040,34930688,34963456,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTgfThgYThgTXhYhTffhXYTffTffYTgfThg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B157

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B158

noncomputable def box : Box := ⟨33718272,33734656,34963456,34996224,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXhYUTffUTXYTffTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B158

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B159

noncomputable def box : Box := ⟨33734656,33751040,34963456,34996224,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYTffTffYTffTffXUYUTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B159

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B160

noncomputable def box : Box := ⟨33718272,33751040,34963456,34996224,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYThgTUhYTUhTXYUTggYTggTggXhYUTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B160

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B161

noncomputable def box : Box := ⟨33751040,33783808,34865152,34897920,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYThhTXhYhTgghYTXhYTggTggUTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B161

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B162

noncomputable def box : Box := ⟨33751040,33783808,34865152,34897920,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTggThgYThgTXhYhTggh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B162

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B163

noncomputable def box : Box := ⟨33751040,33767424,34897920,34930688,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYUTffYTggTggXUYUTggTXYTgfTgfYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B163

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B164

noncomputable def box : Box := ⟨33767424,33783808,34897920,34930688,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B164

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B165

noncomputable def box : Box := ⟨33751040,33767424,34897920,34930688,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YThhTXYhTffYTgfTgfU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B165

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B166

noncomputable def box : Box := ⟨33767424,33783808,34897920,34930688,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYhTggYTggTggXhYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B166

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B167

noncomputable def box : Box := ⟨33783808,33800192,34865152,34897920,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B167
