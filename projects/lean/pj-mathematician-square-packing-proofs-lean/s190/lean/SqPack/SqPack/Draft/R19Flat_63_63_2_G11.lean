import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.G11

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 1, 3, 3, 3, 3, 1189, 3, 19, 3, 159, 3, 39, 27, 35, 43, 119, 3, 3, 19, 3, 15, 143, 3, 35, 3, 3, 19, 7, 3, 3, 31, 35, 83, 111, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (31457280,[(1048576,30408704,774640)]), (31457280,[(1572864,30408704,24501860)]), (31457280,[(2097152,30408704,7296910)]), (31457280,[(5767168,30408704,24615750)]), (31457280,[(11010048,30408704,7445020)]), (31457280,[(16252928,30408704,31800150)]), (31457280,[(21495808,30408704,30259800)]), (31457280,[(26738688,30408704,13430360)]), (31981568,[(22020096,30408704,4000)]), (31981568,[(27262976,30408704,48730)]), (31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3, 245, 3, 3, 27, 39, 39, 39, 39, 195, 39, 7, 3, 7, 55, 39, 3, 35, 7, 7, 59, 7, 35, 3, 3, 19, 7, 3, 3, 31, 119, 231]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_63_2.G11

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B264

noncomputable def box : Box := ⟨33488896,33521664,33292288,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"YTXYThhNYThhNXYTggTUhYTggTUhN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B264

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B265

noncomputable def box : Box := ⟨33521664,33554432,33292288,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"YTXYTUgNYTUgNXYTggTUhYTggTXYhNYhNhN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B265

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B266

noncomputable def box : Box := ⟨33488896,33554432,33357824,33423360,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B266

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B267

noncomputable def box : Box := ⟨33423360,33456128,33292288,33357824,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[8, 1, 0, 0, 0, 0],"YTXYhTggYgThghTXYTNhNYTNhNXYTggTNXYhNYhNYTggTNXYhNYhN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B267

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B268

noncomputable def box : Box := ⟨33456128,33488896,33292288,33357824,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[8, 0, 0, 0, 0, 0, 0],"YTXYgTggYgTgggTXYTNhNYTNhNXYThgTNXYhNYhNYThgTNXYhNYhN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B268

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B269

noncomputable def box : Box := ⟨33423360,33488896,33292288,33357824,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[8, 0, 0, 0, 0, 0, 0],"XYTffTXYTgfThhYTgfThhXYfTgfYfTgfYTffTXYUThhYhThgXYfTgfYfTgf"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B269

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B270

noncomputable def box : Box := ⟨33423360,33488896,33357824,33423360,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[],"TNXYTNXYTUhNYTUhNNYTNXYTUhNYTUhNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B270

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B271

noncomputable def box : Box := ⟨33488896,33521664,33292288,33357824,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[10, 1, 0],"YTXYgTggYgTgggTXYTNhNYTNXYgNYgNNXYTggTNXYhNYhNYTggTNXYhNYhN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B271

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B272

noncomputable def box : Box := ⟨33521664,33554432,33292288,33357824,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[12, 0],"YTXYgTggYgTgggTXYTNUNYTNUNXYTggTNXYhNYhNYTggTNXYhNYhN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B272

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B273

noncomputable def box : Box := ⟨33488896,33554432,33292288,33357824,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[8, 0, 0, 0, 0, 0, 0],"XYTffTXYhThgYhThgXYfTgfYfTffYTfeTXYhThgYhThgXYfTffU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B273

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B274

noncomputable def box : Box := ⟨33488896,33554432,33357824,33423360,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[8, 1, 1, 0, 0],"TNXYTNXYTXYhNYhNhNYTXYhNYgNhNNYTNXYTXYgNUhNYTUhNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B274

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B275

noncomputable def box : Box := ⟨33423360,33554432,33423360,33554432,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B275

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B276

noncomputable def box : Box := ⟨33030144,33292288,33030144,33292288,1310720,2097152⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1],[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0],"TXYfTeeYTfeTfeXfYgTee"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B276

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B277

noncomputable def box : Box := ⟨33030144,33161216,33292288,33554432,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[16, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 3],[2, 0, 0, 0, 0],"YThgTXfgh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B277

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B278

noncomputable def box : Box := ⟨33161216,33292288,33292288,33554432,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 16, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYgTgfYTeeTXgYghgXYefYgTffTXYTffTffYTXgYUTgfXfgTUXgYggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B278

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B279

noncomputable def box : Box := ⟨33030144,33292288,33292288,33554432,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 10, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"XYTfeTXgYfffYTffTXYgTeeYTfeTfeXYeTeeYfTee"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B279

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B280

noncomputable def box : Box := ⟨33292288,33423360,33030144,33292288,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0],"YTXfYfTfffTXYgTfeYTgfTgfXfYhTee"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B280

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B281

noncomputable def box : Box := ⟨33423360,33554432,33030144,33292288,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[8, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 7, 0],"YTXYfTffgXgYhTfgTXYTffTffYTffTffXYTfeTffYTfhTfXfYTffTfh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B281

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B282

noncomputable def box : Box := ⟨33292288,33423360,33030144,33292288,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 26, 1],[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 8],"YTeeTgXeYfTef"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B282

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B283

noncomputable def box : Box := ⟨33423360,33554432,33030144,33161216,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0],[3, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYhTeeYTfXggTXfYgTffXYgTeegXYTefTegYTgfTXfYhUg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B283

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B284

noncomputable def box : Box := ⟨33423360,33554432,33161216,33292288,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 20, 0, 2, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTefTfXfYghYTXgYTfgUXYTefTgfYTeeTffTXYTffTfgYTffTffXYTgfTfgYTffTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B284

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B285

noncomputable def box : Box := ⟨33423360,33554432,33161216,33292288,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 20, 0, 1, 2, 1],[2, 0, 0, 0, 11, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],"XYTUfTXfgfYTXUYTeeTgfXfYgUTXYgTffYTggTggXgYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B285

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B286

noncomputable def box : Box := ⟨33292288,33357824,33292288,33423360,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 22, 5, 1],[2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],"YTXfYfTeefTXYTgfTggYThgTXhYTggTggXUYgTggXYgTffYTfeTgf"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B286

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B287

noncomputable def box : Box := ⟨33357824,33423360,33292288,33357824,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[3, 0, 3, 1, 0, 0, 0, 0],"TXYgTeeYUTgfXhYfTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B287
