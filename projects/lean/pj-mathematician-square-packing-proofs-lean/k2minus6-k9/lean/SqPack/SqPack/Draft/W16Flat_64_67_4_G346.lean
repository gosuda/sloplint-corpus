import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G346

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83, 19, 7, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(7864320,65536000,10230010)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13572, 201, 1, 1, 1, 1, 1, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G346

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8304

noncomputable def box : Box := ⟨33619968,33685504,35258368,35323904,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0],"TXYThgTXYTffTffYhTffXYhTffUYTggTXYhTffhhXYTggTUgYTgfTgg"⟩
theorem ok : flatPassed G346.hs G346.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G346.hPart G346.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8304

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8305

noncomputable def box : Box := ⟨33619968,33652736,35323904,35389440,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0],[8, 0, 0],"YTXYTgfTggYTffTgfXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTfgTgg"⟩
theorem ok : flatPassed G346.hs G346.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G346.hPart G346.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8305

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8306

noncomputable def box : Box := ⟨33652736,33685504,35323904,35389440,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYhTffTXYTffTggYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G346.hs G346.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G346.hPart G346.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8306

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8307

noncomputable def box : Box := ⟨33619968,33652736,35323904,35389440,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0],"YTXYTffTffYhTffXYhTffUTXYTggTggYTffTggXYTgfTggYTffTff"⟩
theorem ok : flatPassed G346.hs G346.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G346.hPart G346.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8307

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8308

noncomputable def box : Box := ⟨33652736,33685504,35323904,35389440,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0],[8, 0, 0],"YTXYhTffhgTXYTffTffYTffTffXYTffTffYhTff"⟩
theorem ok : flatPassed G346.hs G346.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G346.hPart G346.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8308

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8309

noncomputable def box : Box := ⟨33554432,33619968,35258368,35323904,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1, 6, 1, 0, 0, 0],[8, 0, 0, 0],"TXYTffTgfYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G346.hs G346.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G346.hPart G346.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8309

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8310

noncomputable def box : Box := ⟨33554432,33587200,35323904,35389440,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],[0, 6, 0, 0, 0, 0],"YTXYhTffYhTffgTXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G346.hs G346.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G346.hPart G346.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8310

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8311

noncomputable def box : Box := ⟨33587200,33619968,35323904,35389440,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0],"YTXYgTffYhTffgTXYTggTggYTffTggXYTffTgfYTffTff"⟩
theorem ok : flatPassed G346.hs G346.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G346.hPart G346.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8311

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8312

noncomputable def box : Box := ⟨33554432,33619968,35323904,35389440,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0],"XYTgfTXYgTffYgTffhYTgfTXYgTffYgTffg"⟩
theorem ok : flatPassed G346.hs G346.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G346.hPart G346.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8312

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8313

noncomputable def box : Box := ⟨33619968,33685504,35258368,35323904,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 2, 1, 6, 0, 0, 0, 0, 0],[8, 0, 0, 0],"TXYTffTgfYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G346.hs G346.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G346.hPart G346.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8313

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8314

noncomputable def box : Box := ⟨33619968,33685504,35323904,35389440,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0],"TXYTUgTXYTffTffYhTffXYgTffUYTggTXYgTffggXYTggThgYTgfTgg"⟩
theorem ok : flatPassed G346.hs G346.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G346.hPart G346.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8314

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8315

noncomputable def box : Box := ⟨33685504,33751040,35127296,35258368,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0, 0],"YTXYTffTffYTggTffXYTffTffYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G346.hs G346.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G346.hPart G346.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8315

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8316

noncomputable def box : Box := ⟨33751040,33816576,35127296,35258368,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0],[8, 0, 0],"YTXYTggTffYTggTffXYTggTggYTghTggTXYTffTffYTffTffXYTffTffYTfgTff"⟩
theorem ok : flatPassed G346.hs G346.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G346.hPart G346.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8316

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8317

noncomputable def box : Box := ⟨33685504,33751040,35127296,35258368,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0],"YTXYTfgTggYTggTggXYTgfTggYTggTggTXYTffTffYTggTffXYTffTffYTggTfg"⟩
theorem ok : flatPassed G346.hs G346.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G346.hPart G346.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8317

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8318

noncomputable def box : Box := ⟨33751040,33816576,35127296,35192832,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0],"XYThhTggYTXhYUhXYTffhYTffUTgg"⟩
theorem ok : flatPassed G346.hs G346.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G346.hPart G346.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8318

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8319

noncomputable def box : Box := ⟨33751040,33816576,35127296,35192832,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 5, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0],"XYThhThhYTXYTffTffYTffTffXYTffTffYTffTffTXhYUgXYTffhYTffU"⟩
theorem ok : flatPassed G346.hs G346.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G346.hPart G346.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8319

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8320

noncomputable def box : Box := ⟨33751040,33816576,35192832,35258368,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0],[8, 0, 0],"TXYTggTffYTggTffXYTggTfgYTghTgg"⟩
theorem ok : flatPassed G346.hs G346.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G346.hPart G346.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8320

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8321

noncomputable def box : Box := ⟨33685504,33751040,35258368,35323904,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0],[8, 0, 0],"TXYTggThgYTggThgXYTgfTgfYTffTff"⟩
theorem ok : flatPassed G346.hs G346.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G346.hPart G346.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8321

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8322

noncomputable def box : Box := ⟨33685504,33718272,35323904,35389440,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0],"YTXYUTffYhTffUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G346.hs G346.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G346.hPart G346.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8322

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8323

noncomputable def box : Box := ⟨33718272,33751040,35323904,35389440,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[16, 1, 0, 0, 0],[8, 0, 0],"YTXYhTffYhTffgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G346.hs G346.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G346.hPart G346.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8323

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8324

noncomputable def box : Box := ⟨33685504,33751040,35323904,35389440,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTXYUTffYhTffUYTggTXYgTffYgUg"⟩
theorem ok : flatPassed G346.hs G346.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G346.hPart G346.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8324

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8325

noncomputable def box : Box := ⟨33751040,33816576,35258368,35323904,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0],"TXYTggThgYTggThgXYTffTffYTffTff"⟩
theorem ok : flatPassed G346.hs G346.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G346.hPart G346.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8325

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8326

noncomputable def box : Box := ⟨33751040,33783808,35323904,35389440,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYhTffYhTffgTXYTffTffYTffTffXYUTffYTffTff"⟩
theorem ok : flatPassed G346.hs G346.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G346.hPart G346.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8326

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8327

noncomputable def box : Box := ⟨33783808,33816576,35323904,35389440,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0],[8, 0, 0],"YTXYhTffYUTffhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G346.hs G346.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G346.hPart G346.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8327
