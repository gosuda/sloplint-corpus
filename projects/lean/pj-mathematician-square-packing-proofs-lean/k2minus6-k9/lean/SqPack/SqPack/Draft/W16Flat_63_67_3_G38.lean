import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.G38

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13536, 1, 1, 25, 5, 137, 33, 29, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.G38

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B912

noncomputable def box : Box := ⟨33406976,33423360,35291136,35323904,4096000,4128768⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0],[5, 0, 7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B912

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B913

noncomputable def box : Box := ⟨33357824,33374208,35258368,35274752,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[3, 0, 0, 0, 7, 0, 0, 0],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B913

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B914

noncomputable def box : Box := ⟨33357824,33374208,35274752,35291136,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYThhThhYThhTghXYThhThhYThhThh"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B914

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B915

noncomputable def box : Box := ⟨33374208,33390592,35258368,35291136,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYUTggXYTggTggYhUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B915

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B916

noncomputable def box : Box := ⟨33357824,33374208,35258368,35274752,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggThhYTggThhXYTggThhYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B916

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B917

noncomputable def box : Box := ⟨33357824,33374208,35274752,35291136,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B917

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B918

noncomputable def box : Box := ⟨33374208,33390592,35258368,35291136,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYUTggUXYUTgghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B918

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B919

noncomputable def box : Box := ⟨33357824,33374208,35291136,35323904,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0],[2, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYThhUYTUgTggXYTUhTggYTggTghTgU"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B919

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B920

noncomputable def box : Box := ⟨33374208,33390592,35291136,35323904,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTggTghYTggTUgXYTggTUgYTggTggTXhYTfggXYTgggYTggh"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B920

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B921

noncomputable def box : Box := ⟨33357824,33374208,35291136,35307520,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5],[2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYThhTghYTggTUgXYThhTXhYgggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B921

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B922

noncomputable def box : Box := ⟨33357824,33374208,35307520,35323904,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXUYTgggXYTgggYTghU"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B922

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B923

noncomputable def box : Box := ⟨33374208,33390592,35291136,35323904,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTUgTggXYTUgTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B923

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B924

noncomputable def box : Box := ⟨33390592,33406976,35258368,35291136,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],"YTUhTXYTggTggYUTggXYUTggYhU"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B924

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B925

noncomputable def box : Box := ⟨33406976,33423360,35258368,35291136,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[4, 0, 0, 6, 0, 0, 0, 0],"YThhTUU"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B925

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B926

noncomputable def box : Box := ⟨33390592,33406976,35258368,35291136,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[3, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YThhTXYUTggUXYUTggU"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B926

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B927

noncomputable def box : Box := ⟨33406976,33423360,35258368,35291136,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 0, 0],[4, 0, 0, 7, 0, 0, 0],"YThhTUU"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B927

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B928

noncomputable def box : Box := ⟨33390592,33406976,35291136,35323904,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 1, 0],[3, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYThgTggXYThgTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B928

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B929

noncomputable def box : Box := ⟨33406976,33423360,35291136,35323904,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[4, 0, 0, 6, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B929

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B930

noncomputable def box : Box := ⟨33390592,33406976,35291136,35323904,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[3, 0, 0, 8, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggThgYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B930

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B931

noncomputable def box : Box := ⟨33406976,33423360,35291136,35307520,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],"TXYUTggYUTggXYUTggU"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B931

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B932

noncomputable def box : Box := ⟨33406976,33423360,35307520,35323904,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5, 0, 0],[14, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B932

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B933

noncomputable def box : Box := ⟨33357824,33423360,35323904,35389440,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 6, 0, 0, 0, 0, 0],"XYTgXgYTffgTffYTXYTfffYTffgXYTfggYTghUTfg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B933

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B934

noncomputable def box : Box := ⟨33357824,33390592,35323904,35389440,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 7, 0, 0, 0],"YTXYTffgYTfggXYTfggYTggTffTfg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B934

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B935

noncomputable def box : Box := ⟨33390592,33423360,35323904,35356672,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[4, 0, 8, 0, 0, 0],"XYTghTffYTXhYTgggXYTgggYTgggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B935
