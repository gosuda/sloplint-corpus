import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G13

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G13

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B312

noncomputable def box : Box := ⟨33751040,33767424,35160064,35192832,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[6, 0, 0],"YTUhTXYTggTggYTggTggXYhTggYUTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B312

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B313

noncomputable def box : Box := ⟨33767424,33783808,35160064,35192832,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYUTggYTffTggUTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B313

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B314

noncomputable def box : Box := ⟨33751040,33783808,35160064,35192832,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[6, 0, 0],"XYThgTUhYThhTXYhTgfYUTggU"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B314

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B315

noncomputable def box : Box := ⟨33783808,33800192,35127296,35160064,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[6, 0, 0],"YThgTXUYUTggU"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B315

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B316

noncomputable def box : Box := ⟨33800192,33816576,35127296,35160064,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0],"YTXhYhTgghTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B316

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B317

noncomputable def box : Box := ⟨33783808,33816576,35127296,35160064,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[6, 0, 0],"XYTggThhYThgTXhYhTggh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B317

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B318

noncomputable def box : Box := ⟨33783808,33800192,35160064,35192832,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[6, 0, 0],"YTXYTgfTggYTggTggXYUTgfYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B318

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B319

noncomputable def box : Box := ⟨33800192,33816576,35160064,35192832,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[6],[6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B319

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B320

noncomputable def box : Box := ⟨33783808,33800192,35160064,35192832,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0],"YTXUYhTgfhTXYTgfTggYTggTggXYhTgfYTffTgf"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B320

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B321

noncomputable def box : Box := ⟨33800192,33816576,35160064,35192832,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[6, 0, 0],"YTXYTggTggYTggTggXYhUYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B321

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B322

noncomputable def box : Box := ⟨33751040,33767424,35192832,35225600,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 2],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B322

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B323

noncomputable def box : Box := ⟨33767424,33783808,35192832,35225600,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0],"YTXYTggTghYTghTghXYTghThhYThhThhTXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B323

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B324

noncomputable def box : Box := ⟨33751040,33767424,35192832,35225600,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B324

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B325

noncomputable def box : Box := ⟨33767424,33783808,35192832,35209216,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[6, 0, 0],"TXYThgThhYThhThhXYTggThgYThgThh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B325

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B326

noncomputable def box : Box := ⟨33767424,33783808,35209216,35225600,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 1, 0],[6, 0, 0, 0],"TXYTggTggYThhTghXYTggTggYThhThh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B326

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B327

noncomputable def box : Box := ⟨33751040,33767424,35225600,35258368,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[6, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B327

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B328

noncomputable def box : Box := ⟨33767424,33783808,35225600,35258368,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[6, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTUXYTggUYTggU"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B328

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B329

noncomputable def box : Box := ⟨33751040,33767424,35225600,35258368,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[10],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B329

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B330

noncomputable def box : Box := ⟨33767424,33783808,35225600,35258368,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[6, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B330

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B331

noncomputable def box : Box := ⟨33783808,33800192,35192832,35209216,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[6, 0, 1],"TXYTghTghYThhTghXYThhThhYThhThh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B331

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B332

noncomputable def box : Box := ⟨33783808,33800192,35209216,35225600,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[6, 0, 1],"TXYTggTggYTggTggXYTghTggYTghTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B332

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B333

noncomputable def box : Box := ⟨33800192,33816576,35192832,35225600,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 1],"YTXYTggTghYTggTggXYThhThhYTggTggTXYTggTggYTggTggXYTghTggYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B333

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B334

noncomputable def box : Box := ⟨33783808,33800192,35192832,35209216,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B334

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B335

noncomputable def box : Box := ⟨33783808,33800192,35209216,35225600,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[6, 0, 1],"TXYThhTghYThhTghXYThhThhYThhThh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B335
