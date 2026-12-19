import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.G12

noncomputable def hs : Lines := [(35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15898, 3, 27, 39, 119, 67, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_65_2.G12

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B288

noncomputable def box : Box := ⟨33357824,33390592,34078720,34144256,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0],[4, 0, 0],"YTUhTXhYTffTffU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B288

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B289

noncomputable def box : Box := ⟨33390592,33423360,34078720,34144256,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"YTXYTggTgfYTggTggXYTggTffYTggTggTXYTggTggYThgThgXYTffTffYTgfTgf"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B289

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B290

noncomputable def box : Box := ⟨33357824,33390592,34144256,34209792,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0, 1, 0, 0],[4, 0, 0, 1],"YTXhYTggTggXhYTggTgfTXhYTggTggU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B290

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B291

noncomputable def box : Box := ⟨33390592,33423360,34144256,34209792,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[15, 0],[4, 0, 0, 1],"YTXYTggTggYTghTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B291

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B292

noncomputable def box : Box := ⟨33357824,33390592,34144256,34209792,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 1, 0, 0],[4, 0, 0, 1],"YTXUYTgfTffXhYUTffThU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B292

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B293

noncomputable def box : Box := ⟨33390592,33423360,34144256,34209792,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[11],[4, 0, 0, 1],"YTXYTggTggYThgTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B293

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B294

noncomputable def box : Box := ⟨33292288,33357824,34078720,34209792,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYTffTffYTggTffXYTffTffYTffTffTXYTggTggYTggTghXYTffTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B294

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B295

noncomputable def box : Box := ⟨33357824,33423360,34078720,34144256,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"TXYThgTggYTXhYTggTgfUTXYhTffYTffTffXgYTffTffXYTggTfgYThgTUh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B295

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B296

noncomputable def box : Box := ⟨33357824,33390592,34144256,34209792,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3],[0, 0, 0, 0, 0, 0, 0],"YTUhTXhYUhh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B296

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B297

noncomputable def box : Box := ⟨33390592,33423360,34144256,34209792,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0],[4, 0, 0],"YTXYTffTgfYTffTggXUYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B297

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B298

noncomputable def box : Box := ⟨33357824,33423360,34144256,34209792,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0],[4, 0, 0],"XYTggThgYTXhYUTffhTXUYTggTggXhYUTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B298

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B299

noncomputable def box : Box := ⟨33292288,33357824,34209792,34340864,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0, 1, 0, 0],[4, 0, 0, 1],"YTXYTffTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTffTffYTggTgf"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B299

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B300

noncomputable def box : Box := ⟨33357824,33390592,34209792,34275328,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0],[4, 0, 0, 1],"YTXhYUUXhYUUThXhh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B300

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B301

noncomputable def box : Box := ⟨33390592,33423360,34209792,34275328,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0],[2, 0, 0, 0, 2],"YTXYTfgTfgYTggTfgXYTggTggYTggTggTXYTffUYTfgTggXYUUYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B301

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B302

noncomputable def box : Box := ⟨33357824,33390592,34209792,34275328,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 1, 0, 0],[4, 0, 0, 1],"YThgThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B302

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B303

noncomputable def box : Box := ⟨33390592,33423360,34209792,34242560,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[9, 1, 0, 1, 0, 0],[4, 0, 0, 1],"TXYTggTggYTggTggXYUUYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B303

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B304

noncomputable def box : Box := ⟨33390592,33423360,34242560,34275328,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 1, 0, 0],[4, 0, 0, 1],"TXYTggUYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B304

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B305

noncomputable def box : Box := ⟨33357824,33423360,34275328,34340864,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0],[4, 0, 2],"XYThXggThhYTXhYTggTggXhYTggUTUU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B305

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B306

noncomputable def box : Box := ⟨33357824,33423360,34275328,34340864,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[15, 0],[4, 0, 0, 1],"XYThhThhYTXUYTggUXUYTggUThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B306

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B307

noncomputable def box : Box := ⟨33292288,33357824,34209792,34340864,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0, 1, 0, 0],[4, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTeeYTggTffXYTffTefYTffTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B307

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B308

noncomputable def box : Box := ⟨33357824,33423360,34209792,34275328,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 1, 0, 0],[4, 0, 0, 1],"XYTggTggYTXUYTggTggXYTgggYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B308

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B309

noncomputable def box : Box := ⟨33357824,33423360,34209792,34275328,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 1, 0, 0],[4, 0, 0, 1],"XYThhTggYTXYTgghYTggTggXUYTggTggTXgYTgghXhYTggh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B309

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B310

noncomputable def box : Box := ⟨33357824,33423360,34275328,34340864,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0, 1, 0, 0],[4, 0, 0, 1],"TXYThgTffYTXhYTggUXhYTggTffTUXgUXYTggTfgYThhThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B310

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B311

noncomputable def box : Box := ⟨33423360,33456128,34078720,34111488,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"XYThhThhYTXUYTggTggXhYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B311
