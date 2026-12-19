import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G252

noncomputable def hs : Lines := [(29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13572, 137, 33, 5, 19, 5, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16202, 43, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G252

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6048

noncomputable def box : Box := ⟨36323328,36331520,33595392,33603584,6381568,6406144⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 1],[9, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggU"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6048

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6049

noncomputable def box : Box := ⟨36331520,36339712,33587200,33603584,6381568,6406144⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 1],[8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYThgTggYTggTggXYTggTgghTXYTggUYTgghXYTgghU"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6049

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6050

noncomputable def box : Box := ⟨36323328,36339712,33603584,33619968,6356992,6381568⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 1],[9, 0, 0, 0],"XYTXYTggUYTgghXYTgghUThhYTUhTgg"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6050

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6051

noncomputable def box : Box := ⟨36323328,36339712,33603584,33619968,6381568,6406144⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 1],[9, 0, 0, 0],"XYTUhThgYThhTgg"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6051

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6052

noncomputable def box : Box := ⟨36306944,36315136,33587200,33603584,6406144,6430720⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0],[0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYTggTggYThhTghXYThhTghYThhThhTXYTggTggYTggTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6052

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6053

noncomputable def box : Box := ⟨36315136,36323328,33587200,33595392,6406144,6430720⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 1],[3, 6, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6053

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6054

noncomputable def box : Box := ⟨36315136,36323328,33595392,33603584,6406144,6430720⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 1],[9, 0, 0, 0],"TXYThgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6054

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6055

noncomputable def box : Box := ⟨36306944,36315136,33587200,33595392,6430720,6455296⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 1],[3, 0, 5, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6055

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6056

noncomputable def box : Box := ⟨36306944,36315136,33595392,33603584,6430720,6455296⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 1],[9, 0, 0, 0],"TXYThhTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6056

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6057

noncomputable def box : Box := ⟨36315136,36323328,33587200,33603584,6430720,6455296⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 1],[7, 0, 0, 0, 0, 0, 3, 1, 0],"YTXYThhThhYTggTggXYThgTghYTggTggTXYTggTggYTgghXYTgghYTggh"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6057

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6058

noncomputable def box : Box := ⟨36306944,36323328,33603584,33619968,6406144,6430720⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 1],[7, 0, 0, 0, 0, 0],"XYTXYTggTggYTgghXYTgghYTgghThhYTUhThh"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6058

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6059

noncomputable def box : Box := ⟨36306944,36323328,33603584,33619968,6430720,6455296⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 1],[10, 0, 0],"XYTXYTgghhUThhYThhTgg"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6059

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6060

noncomputable def box : Box := ⟨36323328,36331520,33587200,33603584,6406144,6430720⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 1],[9, 0, 0, 0, 1, 1, 1, 0],"YTXYThhThgYTggTggXYTggTggYUTggTXYTggUYTgghXYTgghYTggh"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6060

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6061

noncomputable def box : Box := ⟨36331520,36339712,33587200,33603584,6406144,6430720⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 1],[9, 0, 0, 0, 1, 1, 1, 0],"YTUhTUh"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6061

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6062

noncomputable def box : Box := ⟨36323328,36339712,33587200,33603584,6430720,6455296⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 1],[9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"XYTXYUTgghhTXYTgghhUYTggThg"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6062

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6063

noncomputable def box : Box := ⟨36323328,36339712,33603584,33619968,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 1],[10, 0, 0],"TXYThhTggYThhTggXYThhTggYTggTgg"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6063

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6064

noncomputable def box : Box := ⟨36339712,36356096,33554432,33587200,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYhTffXYhTffhTXYThgTXYTggTgghUYTgfTggXYTgfThgYTffTgf"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6064

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6065

noncomputable def box : Box := ⟨36356096,36372480,33554432,33587200,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 2, 6, 0, 1],[9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YThfTXYTffTffUXYghg"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6065

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6066

noncomputable def box : Box := ⟨36339712,36372480,33554432,33587200,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 0, 0, 1],[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTUfTXYTffTgfYghXYhTffgYTffTgf"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6066

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6067

noncomputable def box : Box := ⟨36339712,36347904,33587200,33603584,6356992,6381568⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 1],[10, 0, 0, 3, 1, 0],"YTXYTggTggYTggTggXYTggTgghTXYTggUYTgghXYTgghU"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6067

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6068

noncomputable def box : Box := ⟨36347904,36356096,33587200,33603584,6356992,6381568⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 1],[10, 0, 0, 3, 1, 0],"YThgTXUgh"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6068

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6069

noncomputable def box : Box := ⟨36339712,36356096,33587200,33603584,6381568,6406144⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 1],[9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"XYThgTXUhhYTggTgg"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6069

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6070

noncomputable def box : Box := ⟨36339712,36356096,33603584,33619968,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 1],[9, 0, 0, 0],"TXYThhTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6070

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6071

noncomputable def box : Box := ⟨36356096,36372480,33587200,33619968,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 1],[9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTgfTggYUTffXYTffTgfgTXYTggTggYTgfTggXYTggTggU"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6071
