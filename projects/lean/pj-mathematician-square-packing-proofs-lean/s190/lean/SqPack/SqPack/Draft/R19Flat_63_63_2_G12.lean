import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.G12

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1, 3, 1893, 3, 3, 19, 7, 3, 3, 31, 35, 83, 111, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (31457280,[(1572864,30408704,24501860)]), (31457280,[(5767168,30408704,24615750)]), (31457280,[(11010048,30408704,7445020)]), (31457280,[(16252928,30408704,31800150)]), (31457280,[(21495808,30408704,30259800)]), (31457280,[(26738688,30408704,13430360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3, 253, 31, 39, 39, 39, 39]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_63_2.G12

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B288

noncomputable def box : Box := ⟨33357824,33390592,33357824,33390592,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0],"TXYgTggYTffThgXhYgh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B288

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B289

noncomputable def box : Box := ⟨33357824,33390592,33390592,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0],"TXYThgThgYTXYhNNhTNXhNXYTggThgYTggTXUYhUh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B289

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B290

noncomputable def box : Box := ⟨33390592,33423360,33357824,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 1, 0, 1, 0],"YTXYTgfTXUNhYTggTNhXYgTggYTfeTXhhgTNXYTUgTNXUNYTNXhYhNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B290

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B291

noncomputable def box : Box := ⟨33357824,33423360,33357824,33423360,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 1, 0, 1, 0, 0],"XYTgfTXUYhTgghYThgTXYTggThgYTggTXYhNNhXYgTgfYgTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B291

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B292

noncomputable def box : Box := ⟨33292288,33423360,33292288,33423360,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 9],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTfeTXfYfTfffYTgfTXYgTgfYTffThfXfYfTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B292

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B293

noncomputable def box : Box := ⟨33292288,33325056,33423360,33488896,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTggTXgYggg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B293

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B294

noncomputable def box : Box := ⟨33325056,33357824,33423360,33456128,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXUYTggTggXhYUU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B294

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B295

noncomputable def box : Box := ⟨33325056,33357824,33456128,33488896,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXUYTggTggXhYUU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B295

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B296

noncomputable def box : Box := ⟨33292288,33357824,33423360,33488896,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1, 2, 1],[0, 0, 0, 0],"XYTffTgfYTUXgYggTXghg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B296

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B297

noncomputable def box : Box := ⟨33292288,33357824,33488896,33554432,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0],[0, 0, 0, 0],"TXYTggThfYTXgYTggTggXgYTgggTXhYTggTgfhXYTgfTfgYTXUhhTgh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B297

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B298

noncomputable def box : Box := ⟨33357824,33390592,33423360,33456128,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThgThhYTNXhNTNXhNXYTggTggYTUhTUh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B298

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B299

noncomputable def box : Box := ⟨33357824,33390592,33456128,33488896,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThUYTNXhNTNXhNXYTggTggYTUhTUh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B299

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B300

noncomputable def box : Box := ⟨33390592,33423360,33423360,33488896,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[],"YTNNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B300

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B301

noncomputable def box : Box := ⟨33357824,33390592,33423360,33488896,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTgfUYTgfTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B301

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B302

noncomputable def box : Box := ⟨33390592,33423360,33423360,33456128,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"TXYTXhNXhYhhTXhNUNXYTggThhYTXhYhNhTXUNXYhhYUN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B302

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B303

noncomputable def box : Box := ⟨33390592,33423360,33456128,33488896,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXhNUTXhNhNXYThgThgYTXUNXhNTXUNXhN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B303

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B304

noncomputable def box : Box := ⟨33357824,33423360,33488896,33554432,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0],[0, 0, 0],"XYTXYTggThgYTNXhNTNXhNXYTggTggYTUhThgTXYThgThhYTNXhNTNXhNXYTggTggYThgThgN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B304

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B305

noncomputable def box : Box := ⟨33357824,33390592,33488896,33554432,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTghXUYTggTggTXUYTggTggXYTgggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B305

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B306

noncomputable def box : Box := ⟨33390592,33423360,33488896,33521664,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXhNUTXhNUNXYThgThgYTXUNXhNTXUNXhN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B306

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B307

noncomputable def box : Box := ⟨33390592,33423360,33521664,33554432,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0],[0, 0, 0],"TXYTUhTXhNhNXYThUTggYTXYTNNhNXhNTXhNh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B307

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B308

noncomputable def box : Box := ⟨33292288,33357824,33423360,33554432,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],[0, 0, 0, 0],"YTXYUUYTgfTffXUYgTffTXYTffTfgYTggTUgXhYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B308

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B309

noncomputable def box : Box := ⟨33357824,33390592,33423360,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXhYgTgfgTXhYTgfTffXgYTffTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B309

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B310

noncomputable def box : Box := ⟨33390592,33423360,33423360,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXYUTgfYTgfThgXhYgTffTXYTggTggYThgThgXYTgfTggYThfTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B310

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B311

noncomputable def box : Box := ⟨33357824,33423360,33423360,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0, 0],"XYTffTXgYghgYTffTXYUUYTffTggXhYgTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B311
