import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.G10

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 35, 119, 67, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13538, 1, 25, 5, 137, 33, 5, 19, 5, 1, 3, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_3.G10

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B240

noncomputable def box : Box := ⟨33390592,33423360,35127296,35192832,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[13, 0, 0, 1],"YTXYTggTggYUTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B240

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B241

noncomputable def box : Box := ⟨33357824,33390592,35127296,35192832,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 0, 0, 0, 2, 0, 0],[3, 0, 0, 7, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B241

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B242

noncomputable def box : Box := ⟨33390592,33423360,35127296,35192832,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 3, 0],[13, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B242

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B243

noncomputable def box : Box := ⟨33357824,33423360,35192832,35258368,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],[13, 0, 0, 1],"XYTXYTfffYTfgfXYTgghYTgXhYgfTffTffYTXYTgghYThfTffXYTggTffYTffTfgTfh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B243

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B244

noncomputable def box : Box := ⟨33357824,33390592,35192832,35258368,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 6, 0, 0, 0, 0, 1],"YTXYTXgYgfXYgfhTffYTggTfgXYThhTghYTggThXYhgYhhThXUYTffg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B244

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B245

noncomputable def box : Box := ⟨33390592,33423360,35192832,35258368,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[13, 0, 0, 1],"YTXYTggTghYTffTfgXYTggThhYTfgTggTXhYTffgXYTfggYTghh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B245

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B246

noncomputable def box : Box := ⟨33292288,33325056,35127296,35160064,3801088,3833856⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTUhTXYTggTggYTggTggXYUTggYTggTggYThhTUU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B246

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B247

noncomputable def box : Box := ⟨33292288,33308672,35127296,35160064,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YThhTXYhTggYUTggXUYhTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B247

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B248

noncomputable def box : Box := ⟨33308672,33325056,35127296,35160064,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"YThUTUU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B248

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B249

noncomputable def box : Box := ⟨33292288,33308672,35160064,35192832,3801088,3833856⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgggYTggTggXYTXgggTggYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B249

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B250

noncomputable def box : Box := ⟨33308672,33325056,35160064,35192832,3801088,3833856⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 0, 6, 0, 0, 0, 1],"YTXYTggTggUXYTggTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B250

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B251

noncomputable def box : Box := ⟨33292288,33308672,35160064,35176448,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 0, 0, 0, 2, 0, 0],[3, 0, 0, 7, 0, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B251

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B252

noncomputable def box : Box := ⟨33292288,33308672,35176448,35192832,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5],[1, 0, 0, 0, 0, 7, 0, 0, 1],"TXYTggTghYTggTUgXYTggTXUghYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B252

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B253

noncomputable def box : Box := ⟨33308672,33325056,35160064,35192832,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 0, 7, 0, 0, 1],"YTXYTggTggUXYTggTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B253

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B254

noncomputable def box : Box := ⟨33325056,33357824,35127296,35160064,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 0, 7, 0, 0, 1],"TXYThhThhYThhTggXYThhThhYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B254

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B255

noncomputable def box : Box := ⟨33325056,33357824,35160064,35192832,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 0, 6, 0, 0, 0, 1],"TXYThhTUUYTggTghXYThhTUUYTggThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B255

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B256

noncomputable def box : Box := ⟨33292288,33325056,35127296,35160064,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"XYThgTXUYhUXhhYThhTUU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B256

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B257

noncomputable def box : Box := ⟨33292288,33325056,35127296,35160064,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[2, 0, 0, 0, 7, 0, 0, 0, 0],"XYTggThhYThhTXUhU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B257

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B258

noncomputable def box : Box := ⟨33292288,33308672,35160064,35192832,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 2, 0, 0],[2, 0, 0, 0, 7, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B258

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B259

noncomputable def box : Box := ⟨33308672,33325056,35160064,35192832,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 0, 7, 0, 0, 1],"YTXYTggTggUXYTggTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B259

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B260

noncomputable def box : Box := ⟨33292288,33308672,35160064,35192832,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYUTggYTggTggXYhTggYUTggTXYTggThhYTggTggXYTggTghYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B260

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B261

noncomputable def box : Box := ⟨33308672,33325056,35160064,35192832,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 0, 7, 0, 0, 1],"YTXYTggTggUXYTggTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B261

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B262

noncomputable def box : Box := ⟨33325056,33357824,35127296,35160064,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 0, 7, 0, 0, 1],"TXYThgThhYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B262

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B263

noncomputable def box : Box := ⟨33325056,33357824,35160064,35192832,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 0, 7, 0, 0, 1],"XYThhTUUYTggThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B263
