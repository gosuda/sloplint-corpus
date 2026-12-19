import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.G286

noncomputable def hs : Lines := [(34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35127296,[(28311552,29884416,9315230)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (35651584,[(28311552,29884416,2647240)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15854, 3, 31, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 3, 63, 39, 3, 35, 7, 7, 59, 7, 3, 227, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 5, 15, 3, 13, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_4.G286

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6864

noncomputable def box : Box := ⟨33357824,33423360,35520512,35651584,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G286.hs G286.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G286.hPart G286.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6864

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6865

noncomputable def box : Box := ⟨33292288,33357824,35520512,35651584,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],"YTXYTffhYTffTffXYTffTffYTffTffTXYhTffYTffTffXYUUYTffTff"⟩
theorem ok : flatPassed G286.hs G286.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G286.hPart G286.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6865

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6866

noncomputable def box : Box := ⟨33357824,33423360,35520512,35651584,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 2, 1, 3, 1, 0, 0, 0, 2, 0],[2, 0, 0, 0, 1, 2, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G286.hs G286.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G286.hPart G286.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6866

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6867

noncomputable def box : Box := ⟨33423360,33488896,35389440,35520512,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 2, 1, 3, 1, 0, 0, 0],[2, 0, 0, 0, 0, 3, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G286.hs G286.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G286.hPart G286.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6867

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6868

noncomputable def box : Box := ⟨33488896,33554432,35389440,35520512,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G286.hs G286.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G286.hPart G286.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6868

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6869

noncomputable def box : Box := ⟨33423360,33488896,35389440,35520512,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 1, 3, 1, 0, 0, 0],[2, 0, 0, 0, 0, 3, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G286.hs G286.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G286.hPart G286.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6869

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6870

noncomputable def box : Box := ⟨33488896,33554432,35389440,35520512,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 2, 1, 3, 1, 0, 0, 0],[2, 0, 1, 4, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G286.hs G286.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G286.hPart G286.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6870

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6871

noncomputable def box : Box := ⟨33423360,33488896,35520512,35651584,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],"YTXYTffTffYTffTgfXYTffTffYTffTffTXYTffTggYTgfTXgYhTfegXYTffTgfYTffTgg"⟩
theorem ok : flatPassed G286.hs G286.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G286.hPart G286.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6871

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6872

noncomputable def box : Box := ⟨33488896,33554432,35520512,35586048,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],"TXYTgfTggYTggTXhYgTffhXYTffTgfYTgfTgg"⟩
theorem ok : flatPassed G286.hs G286.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G286.hPart G286.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6872

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6873

noncomputable def box : Box := ⟨33488896,33521664,35586048,35651584,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],"YTXhYhTffhTXYTfeTfeYTffTfeXYhTeeYTeeTee"⟩
theorem ok : flatPassed G286.hs G286.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G286.hPart G286.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6873

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6874

noncomputable def box : Box := ⟨33521664,33554432,35586048,35651584,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[12, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],"YTXYTffTffYTffTffXYhTffYTffTffTXYTffTfeYTffTffXYTffTeeYTffTfe"⟩
theorem ok : flatPassed G286.hs G286.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G286.hPart G286.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6874

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6875

noncomputable def box : Box := ⟨33488896,33554432,35586048,35651584,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTgfTXgYhTeegYTXhYhTffhTXYTeeTeeYTffTffXYhTfeYTffTff"⟩
theorem ok : flatPassed G286.hs G286.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G286.hPart G286.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6875

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6876

noncomputable def box : Box := ⟨33423360,33488896,35520512,35651584,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G286.hs G286.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G286.hPart G286.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6876

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6877

noncomputable def box : Box := ⟨33488896,33554432,35520512,35651584,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],"YTXYTffTffYTffTggXYTffTfgYTffTggTXYTffTggYTggTXhYhTffhXYTfgTgfYTggTgg"⟩
theorem ok : flatPassed G286.hs G286.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G286.hPart G286.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6877

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6878

noncomputable def box : Box := ⟨33292288,33357824,35389440,35520512,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3],[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],"YTXYTggTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G286.hs G286.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G286.hPart G286.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6878

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6879

noncomputable def box : Box := ⟨33357824,33423360,35389440,35520512,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0],[2, 0, 0, 0, 0, 3, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G286.hs G286.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G286.hPart G286.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6879

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6880

noncomputable def box : Box := ⟨33292288,33357824,35389440,35520512,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTgfTffYTffTff"⟩
theorem ok : flatPassed G286.hs G286.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G286.hPart G286.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6880

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6881

noncomputable def box : Box := ⟨33357824,33423360,35389440,35520512,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 1, 3, 1, 0, 0, 0],[2, 0, 0, 0, 0, 3, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G286.hs G286.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G286.hPart G286.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6881

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6882

noncomputable def box : Box := ⟨33292288,33357824,35520512,35651584,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 2, 1, 3, 1, 0, 0, 0, 2, 0],[2, 0, 0, 0, 1, 2, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G286.hs G286.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G286.hPart G286.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6882

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6883

noncomputable def box : Box := ⟨33357824,33423360,35520512,35651584,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 2, 1, 3, 1, 0, 0, 0, 2, 0],[2, 0, 0, 0, 1, 2, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G286.hs G286.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G286.hPart G286.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6883

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6884

noncomputable def box : Box := ⟨33292288,33357824,35520512,35651584,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 2, 1, 3, 1, 0, 0, 0, 2, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G286.hs G286.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G286.hPart G286.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6884

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6885

noncomputable def box : Box := ⟨33357824,33423360,35520512,35651584,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 2, 1, 3, 1, 0, 0, 0, 2, 0],[2, 0, 0, 0, 0, 3, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G286.hs G286.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G286.hPart G286.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6885

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6886

noncomputable def box : Box := ⟨33423360,33488896,35389440,35520512,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTfeTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G286.hs G286.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G286.hPart G286.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6886

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6887

noncomputable def box : Box := ⟨33488896,33554432,35389440,35520512,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 2, 1, 3, 1, 0, 0, 0],[2, 0, 1, 4, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G286.hs G286.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G286.hPart G286.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6887
