import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_4.G8

noncomputable def hs : Lines := [(29884416,[(524288,72876032,480)]), (29884416,[(1048576,72351744,600)]), (29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13530, 1, 3, 1, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(524288,30408704,1190)]), (35127296,[(1048576,30408704,1020)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(524288,30408704,1070)]), (35651584,[(1048576,30408704,520)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (35651584,[(28311552,29884416,2647240)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15878, 3, 7, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 19, 3, 3, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 3, 15, 3, 79, 79, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_4.G8

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_4.B192

noncomputable def box : Box := ⟨35586048,35651584,33423360,33554432,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTggXYTffTfgYTffTffTXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_4.B192

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_4.B193

noncomputable def box : Box := ⟨35520512,35586048,33423360,33554432,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTfgXYTffTffYTffTggTXYTffTffYTfgTgfXYTfgTffYTggTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_4.B193

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_4.B194

noncomputable def box : Box := ⟨35586048,35651584,33423360,33554432,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 7, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTghXYTgfTffYTffThf"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_4.B194

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_4.B195

noncomputable def box : Box := ⟨35389440,35454976,33292288,33423360,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],"YTXYTgfTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_4.B195

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_4.B196

noncomputable def box : Box := ⟨35454976,35520512,33292288,33423360,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],[4, 0, 0, 0, 0, 1, 1, 7, 0, 0, 0, 0, 0, 0, 6, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_4.B196

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_4.B197

noncomputable def box : Box := ⟨35389440,35454976,33292288,33423360,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],"YTXYTffTffYTffTffXYTfeTfeYTeeTeeTXYTffTffYTffTffXYTfeTfeYTeeTee"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_4.B197

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_4.B198

noncomputable def box : Box := ⟨35454976,35520512,33292288,33423360,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],"YTXYTffTffYTfeTfeXYTeeTeeUTXYTffTffYTfeTfeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_4.B198

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_4.B199

noncomputable def box : Box := ⟨35389440,35454976,33423360,33554432,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 8, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTefYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_4.B199

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_4.B200

noncomputable def box : Box := ⟨35454976,35520512,33423360,33554432,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 8, 0, 0, 0],[3, 0, 0, 0, 0, 0, 1, 1, 6, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_4.B200

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_4.B201

noncomputable def box : Box := ⟨35389440,35454976,33423360,33554432,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1, 9, 0, 0, 0],[4, 0, 0, 0, 2, 1, 7, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_4.B201

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_4.B202

noncomputable def box : Box := ⟨35454976,35520512,33423360,33554432,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 6, 0],"YTXYTffTffYTfeTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_4.B202

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_4.B203

noncomputable def box : Box := ⟨35520512,35586048,33292288,33423360,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],[4, 0, 0, 0, 2, 1, 7, 1, 0, 0, 0, 7, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_4.B203

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_4.B204

noncomputable def box : Box := ⟨35586048,35651584,33292288,33423360,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],[4, 2, 2, 1, 7, 1, 0, 0, 0, 7, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_4.B204

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_4.B205

noncomputable def box : Box := ⟨35520512,35586048,33292288,33423360,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYhTfeYTeeTeeXYhTeeYTeeTeeTXYTfeTfeYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_4.B205

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_4.B206

noncomputable def box : Box := ⟨35586048,35651584,33292288,33423360,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],[4, 0, 0, 0, 2, 1, 6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_4.B206

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_4.B207

noncomputable def box : Box := ⟨35520512,35586048,33423360,33554432,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTgfYTffTffXYTffTffYTffTffTXYTggTffYTgfTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_4.B207

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_4.B208

noncomputable def box : Box := ⟨35586048,35651584,33423360,33554432,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTfhXYTffTghYTggTXhYgTffXUYhTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_4.B208

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_4.B209

noncomputable def box : Box := ⟨35520512,35586048,33423360,33554432,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],"YTXYTfeTffYTeeTffXYTefTffYTffTffTXYTffTggYTfgTggXYTffTghYTggTUXhYhTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_4.B209

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_4.B210

noncomputable def box : Box := ⟨35586048,35651584,33423360,33488896,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],"TXYTffTffYTffTggXYTffTggYTfgThXgYhTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_4.B210

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_4.B211

noncomputable def box : Box := ⟨35586048,35651584,33488896,33554432,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],[3, 0, 0, 1, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],"XYTggTUXhYhTffYThXhYhTffTXYhTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_4.B211

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_4.B212

noncomputable def box : Box := ⟨35586048,35618816,33488896,33554432,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],[3, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],"YThXgYgTffTXYhTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_4.B212

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_4.B213

noncomputable def box : Box := ⟨35618816,35651584,33488896,33554432,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],[4, 5, 1, 6, 0, 0, 0, 0, 0, 0, 6, 0, 0],"YTXYhTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_4.B213
