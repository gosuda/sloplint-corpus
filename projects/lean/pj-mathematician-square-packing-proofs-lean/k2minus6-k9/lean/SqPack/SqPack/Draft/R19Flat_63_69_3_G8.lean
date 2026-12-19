import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.G8

noncomputable def hs : Lines := [(37748736,[(6815744,30408704,142980)]), (37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(22020096,30408704,4000)]), (37224448,[(27262976,30408704,48730)]), (37224448,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (37224448,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16160, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 1, 1, 5, 1, 5, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(37224448,41418752,5773290)]), (29884416,[(37224448,38273024,2386960)]), (29884416,[(37224448,37748736,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13572, 137, 33, 6, 15, 3, 4, 1, 1, 1, 1, 105, 37, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_69_3.G8

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B192

noncomputable def box : Box := ⟨33423360,33488896,36372480,36438016,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 1, 1, 1, 1, 0, 0, 0, 0],[12, 0, 0, 0],"TXYTffTffYTggTffXYTggTfgYThhTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B192

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B193

noncomputable def box : Box := ⟨33488896,33521664,36306944,36372480,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 1, 1],[10, 0, 0, 0, 0, 0],"YTXYTggTfgYUTgfXYTffTffYhTffThXYTffgYTffg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B193

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B194

noncomputable def box : Box := ⟨33521664,33554432,36306944,36372480,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 2, 1, 1],[12, 0, 1],"YTUUTXYTffgYhgXYTgghYhTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B194

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B195

noncomputable def box : Box := ⟨33488896,33521664,36306944,36372480,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 1, 0, 0, 0, 0],[12, 0, 0, 0],"YTXYhTffYhTffXUYUTffTXYTfgUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B195

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B196

noncomputable def box : Box := ⟨33521664,33554432,36306944,36372480,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 1],[10, 0, 0, 0, 1],"YThhTXYTggTggYhTggXYUTggU"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B196

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B197

noncomputable def box : Box := ⟨33488896,33554432,36372480,36438016,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 1, 1],[11, 0, 0, 0, 0],"TXYTggTfgYTggTfgXYTgUTggYThXYTgghYTgghTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B197

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B198

noncomputable def box : Box := ⟨33292288,33423360,36175872,36306944,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 6, 0, 1],"TXYTfeTffYTffThhXYTeeTfeYTeeTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B198

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B199

noncomputable def box : Box := ⟨33292288,33423360,36306944,36438016,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 1, 6, 0, 0, 0],"XYTffTffYTXhYTffTffXhYTffTffTXgYTffTffXgYTffTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B199

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B200

noncomputable def box : Box := ⟨33292288,33423360,36306944,36438016,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"XYTffTffYTXUYgTffXgYgTffTXgYTgfTgfXgYTffTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B200

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B201

noncomputable def box : Box := ⟨33423360,33554432,36175872,36306944,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 1, 1, 0, 0, 0, 0, 0, 0],[12, 0, 1],"XYTgfTXYfTffYhTffXhYfTffYTXhYhTffXgYghTXYTffTffYTgfTggXYTeeTffYTffTgf"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B201

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B202

noncomputable def box : Box := ⟨33423360,33554432,36175872,36306944,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],[12, 0, 1],"XYTfeThfYTggTXYgTffYTffTffXgYgTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B202

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B203

noncomputable def box : Box := ⟨33423360,33488896,36306944,36372480,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],[11, 0, 0, 0, 0],"TXYTffTggYTggTUXgYghXYTffTggYTffTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B203

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B204

noncomputable def box : Box := ⟨33423360,33488896,36372480,36438016,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],[10, 0, 0, 0, 0, 0],"TXYTggTggYThhThhXYTggTggYThhThg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B204

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B205

noncomputable def box : Box := ⟨33488896,33521664,36306944,36372480,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 1, 1, 1, 0, 0, 0, 0],[12, 0, 1],"YTXhYgTffhTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B205

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B206

noncomputable def box : Box := ⟨33521664,33554432,36306944,36372480,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 1],[12, 0, 1],"YThhTXYUTggUXYUTggU"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B206

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B207

noncomputable def box : Box := ⟨33488896,33554432,36306944,36372480,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],[10, 0, 0, 0, 1],"XYTgfTXYgTggYUTggXhYgTggYThXggTXYhTgghXYTffTggh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B207

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B208

noncomputable def box : Box := ⟨33488896,33554432,36372480,36438016,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 1, 1],[12, 0, 0, 0],"XYTXYTgghYTgghXYTggTggYTggTggTggYTXYTgghYTggTggXYTggTggYTggTggTgU"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B208

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B209

noncomputable def box : Box := ⟨33488896,33521664,36372480,36438016,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1],[11, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYUgXYTgghYTggh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B209

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B210

noncomputable def box : Box := ⟨33521664,33554432,36372480,36438016,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 1],[10, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTgggYTgghXYTggUYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B210

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B211

noncomputable def box : Box := ⟨33423360,33488896,36306944,36438016,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYUTgfYTffTggXYgTffYUTffTXYTggTggYThhThgXYTggTggYTggTgh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B211

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B212

noncomputable def box : Box := ⟨33488896,33554432,36306944,36372480,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],[11, 0, 0, 1],"TXYTffThgYTggTUXhhXYTffTgfYTgfTXhYhhh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B212

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B213

noncomputable def box : Box := ⟨33488896,33521664,36372480,36438016,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[6, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],[11, 0, 0, 1],"YTXYhTggYTggTggXYgTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B213

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B214

noncomputable def box : Box := ⟨33521664,33554432,36372480,36438016,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 1],[12, 0, 1],"YTXYTggTggYhTggXYTggTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B214

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B215

noncomputable def box : Box := ⟨33488896,33521664,36372480,36438016,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0],[12, 0, 1],"YTXhYgTgghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B215
