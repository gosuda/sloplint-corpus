import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G246

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16202, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7, 9, 15, 19, 19, 19, 19]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G246

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5904

noncomputable def box : Box := ⟨36347904,36356096,33587200,33603584,6258688,6283264⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[2, 1, 0, 5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5904

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5905

noncomputable def box : Box := ⟨36339712,36347904,33587200,33603584,6283264,6307840⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[2, 0, 0, 0, 5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5905

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5906

noncomputable def box : Box := ⟨36347904,36356096,33587200,33603584,6283264,6307840⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[2, 0, 0, 0, 4, 0, 0, 0],"YTXYTggTggYTghTggXYTghTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5906

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5907

noncomputable def box : Box := ⟨36339712,36347904,33603584,33619968,6258688,6283264⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[11, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghUU"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5907

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5908

noncomputable def box : Box := ⟨36347904,36356096,33603584,33619968,6258688,6283264⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1],[10, 0, 0, 0],"YTXYTggUYTggUXYTggUYTgghThg"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5908

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5909

noncomputable def box : Box := ⟨36339712,36356096,33603584,33619968,6283264,6307840⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1],[9, 0, 0, 0, 0],"XYTXYTggTggYTgghXYTgghYTgggThgYTXYTggghgTgg"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5909

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5910

noncomputable def box : Box := ⟨36356096,36364288,33587200,33603584,6258688,6283264⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[4, 0, 4, 0, 0, 0],"YTXYTggTggYTghTggXYTghTggYThgTggTXYTggTggYTggTggXYTggTggYTggU"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5910

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5911

noncomputable def box : Box := ⟨36364288,36372480,33587200,33603584,6258688,6283264⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[10, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTgghXYTgghU"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5911

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5912

noncomputable def box : Box := ⟨36356096,36364288,33587200,33603584,6283264,6307840⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1],[6, 0, 0, 0, 0, 0, 0, 0],"YTXYThhTggYTggTggXYTggTggYTggTggTXYTggTggYTgghXYTgggYTggg"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5912

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5913

noncomputable def box : Box := ⟨36364288,36372480,33587200,33603584,6283264,6307840⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1],[9, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYTggTggghTUXhg"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5913

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5914

noncomputable def box : Box := ⟨36356096,36372480,33603584,33619968,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 1],[10, 0, 0, 0],"TXYTUhTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5914

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5915

noncomputable def box : Box := ⟨36339712,36347904,33587200,33603584,6307840,6332416⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[2, 0, 0, 0, 4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5915

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5916

noncomputable def box : Box := ⟨36347904,36356096,33587200,33603584,6307840,6332416⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1],[10, 0, 0, 0, 3],"YTXYThhTggYTggTggXYTggTggYTggTggTXYTggTggYTgghXYTggUYTggh"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5916

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5917

noncomputable def box : Box := ⟨36339712,36347904,33587200,33603584,6332416,6356992⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[4, 0, 4, 0, 0, 0],"YTXYTghTggYThgTggXYTghTggYTggTggTXYTggTggYTggUXYTggTggYTggU"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5917

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5918

noncomputable def box : Box := ⟨36347904,36356096,33587200,33603584,6332416,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1],[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYhTggXYUTgggTXYTgghUU"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5918

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5919

noncomputable def box : Box := ⟨36339712,36356096,33603584,33619968,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 1],[10, 0, 0, 0],"TXYTXYTggghUTggYTggTggXYThhTggYTggTgg"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5919

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5920

noncomputable def box : Box := ⟨36356096,36372480,33587200,33603584,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1],[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTggTgghUTXYTggghUYTggTggXYTggThgYTffTgg"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5920

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5921

noncomputable def box : Box := ⟨36356096,36372480,33603584,33619968,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[11, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5921

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5922

noncomputable def box : Box := ⟨36306944,36323328,33619968,33652736,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[0, 1, 0, 0, 0, 4, 0, 0, 0],"YTXYTggTffYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5922

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5923

noncomputable def box : Box := ⟨36323328,36339712,33619968,33652736,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYThhTggTXYTfgTffYTggTffXYTggTfgYTghTff"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5923

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5924

noncomputable def box : Box := ⟨36306944,36323328,33619968,33652736,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[0, 1, 0, 0, 0, 4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTfgYTggTggXYTggTggYTghThg"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5924

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5925

noncomputable def box : Box := ⟨36323328,36339712,33619968,33636352,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[0, 1, 0, 0, 0, 4, 0, 0, 0],"TXYTggTggYThhThhXYThhThhYThUThg"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5925

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5926

noncomputable def box : Box := ⟨36323328,36339712,33636352,33652736,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 1],[4, 5, 0, 0, 0],"TXYTghTggYTggTfgXYThgTggYTggTgg"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5926

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5927

noncomputable def box : Box := ⟨36306944,36323328,33652736,33685504,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[4, 0, 5, 0, 0],"YTXYTffTggYTffTggXYTffTggYTfgTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5927
