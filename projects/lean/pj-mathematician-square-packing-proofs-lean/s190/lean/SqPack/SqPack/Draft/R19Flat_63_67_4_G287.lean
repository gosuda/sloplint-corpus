import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.G287

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (35651584,[(28311552,29884416,2647240)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83, 107, 3, 35, 7, 7, 59, 7, 3, 227, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13566, 5, 137, 33, 5, 15, 3, 157, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_4.G287

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6888

noncomputable def box : Box := ⟨33423360,33488896,35389440,35520512,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],[1, 0, 0, 0, 0, 1, 0, 0, 0],"YTXYTfeTffYTeeTffXYTffTffYTeeTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G287.hs G287.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G287.hPart G287.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6888

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6889

noncomputable def box : Box := ⟨33488896,33554432,35389440,35520512,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0],[1, 0, 0, 0, 2, 0, 0, 0],"YTXYTeeTffYTeeTffXYTeeTffYTeeTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G287.hs G287.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G287.hPart G287.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6889

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6890

noncomputable def box : Box := ⟨33423360,33488896,35520512,35651584,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G287.hs G287.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G287.hPart G287.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6890

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6891

noncomputable def box : Box := ⟨33488896,33554432,35520512,35651584,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTggYTffTggXYTffTgfYTffTggTXYTggTfgYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G287.hs G287.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G287.hPart G287.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6891

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6892

noncomputable def box : Box := ⟨33423360,33488896,35520512,35651584,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3],[1, 0, 0, 0, 0, 1, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G287.hs G287.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G287.hPart G287.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6892

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6893

noncomputable def box : Box := ⟨33488896,33554432,35520512,35651584,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 1, 0, 0, 0],"YTXYTffTffYTffTgfXYTffTffYTffTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G287.hs G287.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G287.hPart G287.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6893
