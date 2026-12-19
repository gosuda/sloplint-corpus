import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.G21

noncomputable def hs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1048576,30408704,520)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16110, 3, 3, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 39, 39, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(1048576,72351744,600)]), (29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13532, 3, 1, 1, 25, 5, 137, 33, 29, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_3.G21

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B504

noncomputable def box : Box := ⟨33325056,33357824,35291136,35323904,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 7, 0, 0, 0],"XYTXUYTgggXYTgggYTghUTfgYTXYTghhYThgTggXYThgTggYTggTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B504

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B505

noncomputable def box : Box := ⟨33292288,33357824,35323904,35389440,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 7, 0, 0, 0],"TXYTfffYTffgXYTfghYTgXgYTfffTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B505

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B506

noncomputable def box : Box := ⟨33357824,33374208,35258368,35291136,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYUTgghXYUTfgUTXYTfggYTgfhXYThghYTffTfg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B506

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B507

noncomputable def box : Box := ⟨33374208,33390592,35258368,35291136,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 6, 0, 0],[4, 0, 0, 0, 7, 0, 0, 0],"YThhTXYUTffUXYUTgfU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B507

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B508

noncomputable def box : Box := ⟨33357824,33374208,35258368,35274752,4096000,4128768⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[3, 0, 0, 0, 0, 6, 0, 0, 0, 0],"TXYUTggUXYUTggh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B508

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B509

noncomputable def box : Box := ⟨33357824,33374208,35274752,35291136,4096000,4128768⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 5],[3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0],"TXYTggTfgYUThgXYTggThgYUTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B509

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B510

noncomputable def box : Box := ⟨33374208,33390592,35258368,35291136,4096000,4128768⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[4, 0, 0, 0, 6, 0, 0, 0, 0],"YThhTUU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B510

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B511

noncomputable def box : Box := ⟨33357824,33390592,35291136,35323904,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0],[5, 0, 0, 7, 0, 0, 0],"XYTfghYThXhYTfggTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B511

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B512

noncomputable def box : Box := ⟨33357824,33390592,35291136,35323904,4096000,4128768⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"XYTUXUYTfggTffYTXYTfggYUhXYTgfhYUTfgTfg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B512

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B513

noncomputable def box : Box := ⟨33390592,33423360,35258368,35291136,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[5, 0, 0, 5, 0, 0, 0, 0, 0],"TXYThhThhYThhThUXYThhThhYThhThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B513

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B514

noncomputable def box : Box := ⟨33390592,33423360,35291136,35323904,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 1, 0, 0, 0, 0],[4, 0, 0, 0, 7, 0, 0, 0],"XYTXYTffgYhhXYUhUTfgYTXUhXhhTgXhYTfgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B514

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B515

noncomputable def box : Box := ⟨33390592,33423360,35291136,35323904,4096000,4128768⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],[4, 0, 0, 0, 5, 0, 0, 0, 0, 0],"XYTUUThXhYTgggYThhTXYTfggYhgU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B515

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B516

noncomputable def box : Box := ⟨33357824,33374208,35258368,35274752,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],[3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYUUhXYUUh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B516

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B517

noncomputable def box : Box := ⟨33357824,33374208,35274752,35291136,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[3, 0, 0, 0, 0, 7, 0, 0, 0],"TXYTggTggYUTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B517

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B518

noncomputable def box : Box := ⟨33374208,33390592,35258368,35291136,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 6, 0, 0],[4, 0, 0, 0, 7, 0, 0, 0],"YThhTUU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B518

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B519

noncomputable def box : Box := ⟨33357824,33390592,35258368,35291136,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"XYTUhTXYTggTggYhTggXYTggTggUYThhTUU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B519

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B520

noncomputable def box : Box := ⟨33357824,33374208,35291136,35323904,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 7, 0, 0, 0],"YTXYTgggYThgUXYThgTfgYTggTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B520

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B521

noncomputable def box : Box := ⟨33374208,33390592,35291136,35323904,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],[3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTfgTfgYUTgfXYTggTggUThXUYTggg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B521

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B522

noncomputable def box : Box := ⟨33357824,33374208,35291136,35323904,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 1, 0, 0, 0, 0],[3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggThgYTggTggTUXYTfggYTggg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B522

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B523

noncomputable def box : Box := ⟨33374208,33390592,35291136,35323904,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYUTggUXYUTggUTXYTgggYTgghXYTgghYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B523

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B524

noncomputable def box : Box := ⟨33390592,33423360,35258368,35291136,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0, 6, 0, 0],[5, 0, 0, 7, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B524

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B525

noncomputable def box : Box := ⟨33390592,33423360,35291136,35323904,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0],[3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],"XYTUUTXYTgggYhhXYUhYhTggYThhTUh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B525

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B526

noncomputable def box : Box := ⟨33390592,33423360,35291136,35323904,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[4, 0, 0, 0, 5, 0, 0, 0, 0, 0],"XYTUUTXYUTgghXYhTgghYThhThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B526

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B527

noncomputable def box : Box := ⟨33357824,33423360,35323904,35389440,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 8, 0, 0, 0],"XYTgUTffYTXhYTffgXYTffgYTgggTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B527
