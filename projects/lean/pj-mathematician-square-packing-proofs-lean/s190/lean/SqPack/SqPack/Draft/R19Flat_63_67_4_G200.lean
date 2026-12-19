import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.G200

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 5, 15, 3, 13, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_4.G200

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4800

noncomputable def box : Box := ⟨33406976,33423360,35487744,35520512,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 1, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4800

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4801

noncomputable def box : Box := ⟨33390592,33406976,35487744,35520512,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4801

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4802

noncomputable def box : Box := ⟨33406976,33423360,35487744,35520512,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4802

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4803

noncomputable def box : Box := ⟨33357824,33374208,35454976,35487744,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4803

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4804

noncomputable def box : Box := ⟨33374208,33390592,35454976,35487744,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],"YTXYTffTggYhTggXYhTgghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4804

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4805

noncomputable def box : Box := ⟨33357824,33374208,35454976,35487744,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],"YTXYTggTggYTffTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4805

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4806

noncomputable def box : Box := ⟨33374208,33390592,35454976,35487744,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YThhTXYTggTggYhTggXYUTggU"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4806

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4807

noncomputable def box : Box := ⟨33357824,33374208,35487744,35504128,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYThgThhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4807

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4808

noncomputable def box : Box := ⟨33357824,33374208,35504128,35520512,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYThhTXYhTgghUYTggThhXYThgThhYTggTgg"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4808

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4809

noncomputable def box : Box := ⟨33374208,33390592,35487744,35520512,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4809

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4810

noncomputable def box : Box := ⟨33357824,33374208,35487744,35520512,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4810

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4811

noncomputable def box : Box := ⟨33374208,33390592,35487744,35520512,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4811

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4812

noncomputable def box : Box := ⟨33390592,33423360,35454976,35487744,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"XYThhTXYTggTggYUTggXYhTggUYThhTUh"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4812

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4813

noncomputable def box : Box := ⟨33390592,33423360,35454976,35487744,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],"XYThhTUhYThgThh"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4813

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4814

noncomputable def box : Box := ⟨33390592,33406976,35487744,35520512,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4814

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4815

noncomputable def box : Box := ⟨33406976,33423360,35487744,35520512,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],"YTXYTggTggYTggTggXYUTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4815

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4816

noncomputable def box : Box := ⟨33390592,33406976,35487744,35520512,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTggTggYUTggXYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4816

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4817

noncomputable def box : Box := ⟨33406976,33423360,35487744,35520512,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYUUUUTXYTggTggYTggTggXYTggTggYhTgg"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4817

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4818

noncomputable def box : Box := ⟨33292288,33325056,35389440,35454976,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggThhYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4818

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4819

noncomputable def box : Box := ⟨33325056,33357824,35389440,35454976,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTUhYTggTUhXYTggTggYTggThg"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4819

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4820

noncomputable def box : Box := ⟨33292288,33325056,35389440,35454976,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],"YTXYTffTffYTffTffXYhTffYhTffTXYTgfTggYTgfTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4820

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4821

noncomputable def box : Box := ⟨33325056,33357824,35389440,35454976,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfTggYTgfTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4821

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4822

noncomputable def box : Box := ⟨33292288,33308672,35454976,35487744,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],"YTXYTggTggYTggTggXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4822

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4823

noncomputable def box : Box := ⟨33308672,33325056,35454976,35487744,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],"YTXYTggTggYTggTggXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4823
