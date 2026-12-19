import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G179

noncomputable def hs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16110, 7, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G179

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4296

noncomputable def box : Box := ⟨33783808,33800192,35520512,35553280,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0],[7, 0, 0],"YThhTXYUTggYTggTggXUYhTgg"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4296

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4297

noncomputable def box : Box := ⟨33800192,33816576,35520512,35553280,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0],"YTUhTXYTggTggYTggTggXYhTggYUTgg"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4297

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4298

noncomputable def box : Box := ⟨33783808,33816576,35520512,35553280,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0],"XYTggThgYTggTUg"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4298

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4299

noncomputable def box : Box := ⟨33783808,33800192,35553280,35586048,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4299

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4300

noncomputable def box : Box := ⟨33800192,33816576,35553280,35586048,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4300

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4301

noncomputable def box : Box := ⟨33783808,33800192,35553280,35586048,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0],"YTXYUTggYTggTggXhYhUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4301

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4302

noncomputable def box : Box := ⟨33800192,33816576,35553280,35586048,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0],[7, 0, 0],"YTXYTggTggYTggTggXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4302

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4303

noncomputable def box : Box := ⟨33751040,33783808,35520512,35553280,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0],[7, 0, 0],"TXYTggTggYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4303

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4304

noncomputable def box : Box := ⟨33751040,33783808,35553280,35586048,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 2, 0],[7, 0, 0, 0],"TXYTggTggYTggTXhYUTggUXYTggTggYTggThg"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4304

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4305

noncomputable def box : Box := ⟨33783808,33816576,35520512,35553280,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0],[7, 0, 0],"TXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4305

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4306

noncomputable def box : Box := ⟨33783808,33816576,35553280,35586048,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThgTXYUTggYUTggUYThgTXYTggTggYTggTggXYhTggYhTgg"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4306

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4307

noncomputable def box : Box := ⟨33783808,33816576,35553280,35586048,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0],[7, 0, 0],"XYTggThgYTggThh"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4307

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4308

noncomputable def box : Box := ⟨33751040,33767424,35586048,35618816,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[5, 0, 0, 0, 0, 0],"YTUUThh"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4308

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4309

noncomputable def box : Box := ⟨33767424,33783808,35586048,35618816,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[6, 0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4309

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4310

noncomputable def box : Box := ⟨33751040,33767424,35586048,35618816,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 1, 0, 0, 0, 0, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4310

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4311

noncomputable def box : Box := ⟨33767424,33783808,35586048,35618816,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[6, 0, 0, 0, 0],"YTXUYTggTggXUYTggTggTXYTggTggYTggTggXYUUYTggTgg"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4311

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4312

noncomputable def box : Box := ⟨33751040,33767424,35618816,35651584,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[5, 0, 0, 0, 0, 0],"YTUUTXUYTggTggXUYUTgg"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4312

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4313

noncomputable def box : Box := ⟨33767424,33783808,35618816,35651584,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 2, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4313

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4314

noncomputable def box : Box := ⟨33751040,33767424,35618816,35651584,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[5, 0, 0, 0, 0, 0],"YTUhTUU"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4314

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4315

noncomputable def box : Box := ⟨33767424,33783808,35618816,35651584,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 2, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4315

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4316

noncomputable def box : Box := ⟨33783808,33800192,35586048,35618816,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 0, 2, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4316

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4317

noncomputable def box : Box := ⟨33800192,33816576,35586048,35618816,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 1, 0, 0],[5, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4317

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4318

noncomputable def box : Box := ⟨33783808,33800192,35586048,35618816,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 0, 2, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4318

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4319

noncomputable def box : Box := ⟨33800192,33816576,35586048,35618816,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4319
