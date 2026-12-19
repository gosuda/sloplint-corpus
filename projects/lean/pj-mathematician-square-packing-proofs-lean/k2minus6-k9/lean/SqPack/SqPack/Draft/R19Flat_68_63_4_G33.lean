import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.G33

noncomputable def hs : Lines := [(29884416,[(0,73400320,230)]), (29884416,[(524288,72876032,480)]), (29884416,[(1048576,72351744,600)]), (29884416,[(1572864,71827456,380)]), (29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13528, 1, 1, 1, 1, 1, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(0,30408704,160)]), (35651584,[(524288,30408704,1070)]), (35651584,[(1048576,30408704,520)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16106, 3, 3, 3, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 39, 39, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_63_4.G33

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B792

noncomputable def box : Box := ⟨35848192,35880960,33423360,33488896,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B792

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B793

noncomputable def box : Box := ⟨35880960,35913728,33423360,33488896,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTfgTggXYTffTgfYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B793

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B794

noncomputable def box : Box := ⟨35848192,35880960,33423360,33488896,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B794

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B795

noncomputable def box : Box := ⟨35880960,35913728,33423360,33488896,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTffTXYTggTggYTggTggXYTffTggYTgfTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B795

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B796

noncomputable def box : Box := ⟨35848192,35880960,33488896,33554432,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],"YTXYTffTffYTggTffXYTffTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B796

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B797

noncomputable def box : Box := ⟨35880960,35913728,33488896,33554432,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"YTXYTggTffYTggTffXYTggTffYTggTgfTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B797

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B798

noncomputable def box : Box := ⟨35848192,35880960,33488896,33554432,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],"YTXYTffTffYTggTffXYTffTfgYTfgTfgTXYTffTffYTffTfgXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B798

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B799

noncomputable def box : Box := ⟨35880960,35913728,33488896,33554432,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],"YTXYTggTffYTggTfgXYTggTggYTggTggTXYTfgTfgYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B799

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B800

noncomputable def box : Box := ⟨35782656,35815424,33423360,33488896,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 7, 0, 0, 0],[8, 1, 0, 0, 0, 6, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B800

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B801

noncomputable def box : Box := ⟨35815424,35848192,33423360,33488896,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B801

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B802

noncomputable def box : Box := ⟨35782656,35815424,33423360,33488896,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],[7, 0, 0, 0, 0, 0, 0, 6, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B802

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B803

noncomputable def box : Box := ⟨35815424,35848192,33423360,33488896,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],[7, 0, 0, 0, 0, 0, 0, 6, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTfgTXYTffTffYTffTggXYTfgTfgYTfgTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B803

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B804

noncomputable def box : Box := ⟨35782656,35815424,33488896,33554432,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTfgTXYTffTffYTfgTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B804

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B805

noncomputable def box : Box := ⟨35815424,35848192,33488896,33554432,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"YTXYTffTfgYTfgTggXYTfgTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B805

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B806

noncomputable def box : Box := ⟨35782656,35815424,33488896,33554432,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"YTXYTffTffYTffTggXYTffTffYTfgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B806

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B807

noncomputable def box : Box := ⟨35815424,35848192,33488896,33554432,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 1, 1, 7, 0, 0, 0],[8, 1, 0, 0, 0, 6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B807

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B808

noncomputable def box : Box := ⟨35848192,35880960,33423360,33488896,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B808

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B809

noncomputable def box : Box := ⟨35880960,35913728,33423360,33488896,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTfgTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B809

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B810

noncomputable def box : Box := ⟨35848192,35880960,33423360,33488896,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],[7, 0, 0, 0, 0, 0, 0, 6, 0, 0],"YTXYTffTffYTffTffXYTfgTfgYTfgTggTXYTffTggYTffTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B810

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B811

noncomputable def box : Box := ⟨35880960,35913728,33423360,33488896,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"YTXYTffTffYTggTffXYTggTggYTggTggTXYTffTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B811

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B812

noncomputable def box : Box := ⟨35848192,35880960,33488896,33554432,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 1, 1, 7, 0, 0, 0],[8, 1, 0, 0, 0, 7, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B812

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B813

noncomputable def box : Box := ⟨35880960,35913728,33488896,33554432,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 1, 1, 7, 0, 0, 0],[8, 1, 0, 0, 0, 6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B813

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B814

noncomputable def box : Box := ⟨35848192,35880960,33488896,33554432,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 1, 7, 0, 0, 0],[8, 1, 0, 0, 0, 6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B814

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B815

noncomputable def box : Box := ⟨35880960,35913728,33488896,33554432,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 7, 0, 0, 0],[7, 0, 0, 0, 0, 0, 0, 6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B815
