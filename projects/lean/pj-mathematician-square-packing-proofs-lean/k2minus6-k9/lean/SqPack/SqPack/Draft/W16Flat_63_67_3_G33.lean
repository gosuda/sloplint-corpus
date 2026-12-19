import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.G33

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 5, 15, 3, 5, 1, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.G33

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B792

noncomputable def box : Box := ⟨33357824,33390592,35258368,35291136,3964928,3997696⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],"XYTXhYTgggXYTgggYTghhTfgYTXYTgghYThgUXYThgTggYTggTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B792

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B793

noncomputable def box : Box := ⟨33357824,33390592,35291136,35323904,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 8, 0, 0, 0],"Tgh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B793

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B794

noncomputable def box : Box := ⟨33390592,33423360,35258368,35291136,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0],[13, 0, 0, 0],"XYTXYTgggYTgghXYThgUYTggTggTggYTUUTgU"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B794

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B795

noncomputable def box : Box := ⟨33390592,33406976,35258368,35291136,3964928,3997696⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0],[13, 0, 0, 0],"YTXYTggTggYTggTggXYTggThgYTggTggTUXYTgggYTggg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B795

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B796

noncomputable def box : Box := ⟨33406976,33423360,35258368,35291136,3964928,3997696⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],[8, 0, 0, 0, 0, 0, 0, 0, 0],"YTUUTXYTgggYhgXYTgghh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B796

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B797

noncomputable def box : Box := ⟨33390592,33423360,35291136,35323904,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[12, 0, 0, 0, 0],"TXhYTfffXYTfffYTfff"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B797

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B798

noncomputable def box : Box := ⟨33357824,33374208,35258368,35291136,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0],[2, 0, 0, 8, 0, 0, 0],"YTXYTghhYThgTggXYThgTggYTggTghTgh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B798

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B799

noncomputable def box : Box := ⟨33374208,33390592,35258368,35291136,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 6, 0, 0, 0, 0, 0],"YTXYTggTggYTggThgXYTggThgYTggTggTXhYTfggXYTfffYTggg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B799

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B800

noncomputable def box : Box := ⟨33357824,33374208,35258368,35291136,4030464,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0],[0, 0, 0, 0, 0, 8, 0, 0, 0],"YTXYTggTghYTggThgXYTggThgYTggTggTXhYTfffXYTffgYTggh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B800

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B801

noncomputable def box : Box := ⟨33374208,33390592,35258368,35291136,4030464,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgggYThfTffXYThfTffYTffTfh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B801

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B802

noncomputable def box : Box := ⟨33357824,33390592,35291136,35323904,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 6, 0, 0, 0, 0, 0],"TXUYTfffXYTffgYTfhU"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B802

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B803

noncomputable def box : Box := ⟨33390592,33406976,35258368,35291136,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 8, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTgggYThgTffXYThgTffYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B803

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B804

noncomputable def box : Box := ⟨33406976,33423360,35258368,35291136,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5],[12, 0, 0, 0, 0],"YTUXYUUUTXYTggTfghXYTggTgfU"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B804

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B805

noncomputable def box : Box := ⟨33390592,33406976,35258368,35274752,4030464,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 6, 0, 0, 0, 0, 0],"TXYTggTggYUTggXYUTggYUU"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B805

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B806

noncomputable def box : Box := ⟨33390592,33406976,35274752,35291136,4030464,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 7, 0, 0, 0, 0],"TXYTgfTfgYTggThfXYTffThfYTffTff"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B806

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B807

noncomputable def box : Box := ⟨33406976,33423360,35258368,35291136,4030464,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 5, 1, 0, 0, 0, 0, 0],"YTXYUUhXYUTgghTXYTggTffUXYTffTffU"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B807

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B808

noncomputable def box : Box := ⟨33390592,33423360,35291136,35323904,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 5, 0, 0, 0, 0, 0, 0, 0],"TXYTfghYThXhYTfffTffXYTXhYTfffXYTffgYTfghTffYTXYTfggYTgfhXYThfTffYTffTfgTfg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B808

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B809

noncomputable def box : Box := ⟨33357824,33423360,35323904,35389440,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 10, 0, 0, 0],"TXYTfffYTfffXYTffgYTfhTff"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B809

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B810

noncomputable def box : Box := ⟨33292288,33308672,35258368,35291136,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0],"YTXhYTgggXYTgggYTgghTff"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B810

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B811

noncomputable def box : Box := ⟨33308672,33325056,35258368,35291136,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],"YTXYTgghYTghhXYThhUYTUXYTgggYTgghTggTfg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B811

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B812

noncomputable def box : Box := ⟨33292288,33308672,35258368,35274752,4096000,4112384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"XYTgghYThUTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B812

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B813

noncomputable def box : Box := ⟨33292288,33308672,35258368,35274752,4112384,4128768⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],"XYThXhYTgghTggYTXUYTgghXYTgghYThhUTgh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B813

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B814

noncomputable def box : Box := ⟨33292288,33308672,35274752,35291136,4096000,4128768⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 8, 0, 0, 0],"Thh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B814

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B815

noncomputable def box : Box := ⟨33308672,33316864,35258368,35274752,4096000,4112384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 8, 0, 0, 0],"YTXUYTgghXYTgghYTghhTgh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B815
