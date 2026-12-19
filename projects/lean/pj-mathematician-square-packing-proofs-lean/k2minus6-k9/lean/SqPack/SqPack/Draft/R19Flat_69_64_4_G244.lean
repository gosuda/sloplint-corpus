import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G244

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G244

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5856

noncomputable def box : Box := ⟨36315136,36323328,33587200,33603584,6283264,6307840⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXUYTggTggXYTggUYTggTggTUXUYTggh"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5856

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5857

noncomputable def box : Box := ⟨36306944,36323328,33603584,33619968,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 4, 0, 0, 0],"TXYTggTggYThhTggXYTggTggYTghThh"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5857

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5858

noncomputable def box : Box := ⟨36323328,36331520,33587200,33603584,6258688,6283264⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXUYTggTggXYTggTggYTggTggTUXUYTggU"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5858

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5859

noncomputable def box : Box := ⟨36331520,36339712,33587200,33603584,6258688,6283264⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5859

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5860

noncomputable def box : Box := ⟨36323328,36331520,33587200,33603584,6283264,6307840⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5860

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5861

noncomputable def box : Box := ⟨36331520,36339712,33587200,33603584,6283264,6307840⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[6, 0, 5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5861

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5862

noncomputable def box : Box := ⟨36323328,36331520,33603584,33619968,6258688,6283264⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YThUThh"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5862

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5863

noncomputable def box : Box := ⟨36331520,36339712,33603584,33619968,6258688,6283264⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[2, 1, 0, 0, 0, 4, 0, 0, 0],"YTXUYTggUXYTggUYTggTggTUXUYTggh"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5863

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5864

noncomputable def box : Box := ⟨36323328,36331520,33603584,33619968,6283264,6307840⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[2, 1, 0, 0, 0, 4, 0, 0, 0],"YTXhYTggUXUYTggTggTUU"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5864

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5865

noncomputable def box : Box := ⟨36331520,36339712,33603584,33619968,6283264,6307840⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1],[12, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghUU"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5865

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5866

noncomputable def box : Box := ⟨36306944,36315136,33587200,33603584,6307840,6332416⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXUYTggUXYTggUYTggTggThU"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5866

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5867

noncomputable def box : Box := ⟨36315136,36323328,33587200,33603584,6307840,6332416⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5867

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5868

noncomputable def box : Box := ⟨36306944,36315136,33587200,33603584,6332416,6356992⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5868

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5869

noncomputable def box : Box := ⟨36315136,36323328,33587200,33603584,6332416,6356992⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[6, 0, 5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5869

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5870

noncomputable def box : Box := ⟨36306944,36323328,33603584,33619968,6307840,6332416⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"XYTghThhYTUXUYTggUTUU"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5870

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5871

noncomputable def box : Box := ⟨36306944,36315136,33603584,33619968,6332416,6356992⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[2, 1, 0, 0, 0, 4, 0, 0, 0],"YTUXUYTggUThU"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5871

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5872

noncomputable def box : Box := ⟨36315136,36323328,33603584,33619968,6332416,6356992⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[2, 1, 0, 0, 0, 4, 0, 0, 0],"YTXYTggUYTggTggXYTggTggYTggTggTXUYTgghXYTgghU"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5872

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5873

noncomputable def box : Box := ⟨36323328,36331520,33587200,33603584,6307840,6332416⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[6, 0, 5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5873

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5874

noncomputable def box : Box := ⟨36331520,36339712,33587200,33603584,6307840,6332416⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[4, 1, 0, 5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5874

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5875

noncomputable def box : Box := ⟨36323328,36331520,33587200,33603584,6332416,6356992⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[6, 0, 5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5875

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5876

noncomputable def box : Box := ⟨36331520,36339712,33587200,33603584,6332416,6356992⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[4, 1, 0, 5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTghTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5876

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5877

noncomputable def box : Box := ⟨36323328,36331520,33603584,33619968,6307840,6332416⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1],[6, 0, 4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYUUUU"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5877

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5878

noncomputable def box : Box := ⟨36331520,36339712,33603584,33619968,6307840,6332416⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 1],[12, 0, 0, 0],"YTXYTggTggYTggUXYTggUYTgghThg"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5878

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5879

noncomputable def box : Box := ⟨36323328,36331520,33603584,33619968,6332416,6356992⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[13, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggUTUh"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5879
