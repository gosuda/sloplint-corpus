import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G243

noncomputable def hs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(0,30408704,150)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16110, 47, 39, 3, 35, 7, 7, 59, 7, 15, 3, 3, 79, 39, 39, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G243

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5832

noncomputable def box : Box := ⟨36323328,36331520,33554432,33570816,6258688,6283264⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 7, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YThhTUXUYUTgg"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5832

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5833

noncomputable def box : Box := ⟨36331520,36339712,33554432,33570816,6258688,6283264⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YTXYhhUUTXYUTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5833

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5834

noncomputable def box : Box := ⟨36323328,36331520,33554432,33570816,6283264,6307840⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YTXYhhUUTXYUTggYUTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5834

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5835

noncomputable def box : Box := ⟨36331520,36339712,33554432,33570816,6283264,6307840⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0],"YThhTXYTggTggYUTggXYUTggYhTgg"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5835

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5836

noncomputable def box : Box := ⟨36323328,36331520,33570816,33587200,6258688,6283264⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YTXYUTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5836

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5837

noncomputable def box : Box := ⟨36331520,36339712,33570816,33587200,6258688,6283264⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 7, 0, 0, 0],[3, 1, 0, 0, 0, 7, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5837

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5838

noncomputable def box : Box := ⟨36323328,36331520,33570816,33587200,6283264,6307840⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 7, 0, 0, 0],[3, 1, 0, 0, 0, 7, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5838

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5839

noncomputable def box : Box := ⟨36331520,36339712,33570816,33587200,6283264,6307840⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 2, 6, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5839

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5840

noncomputable def box : Box := ⟨36306944,36315136,33554432,33570816,6307840,6332416⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 7, 0, 0, 0],[3, 0, 0, 0, 0, 0, 7, 0, 0],"YThhTUU"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5840

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5841

noncomputable def box : Box := ⟨36315136,36323328,33554432,33570816,6307840,6332416⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YTXhYhTggXYhTgghTXUYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5841

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5842

noncomputable def box : Box := ⟨36306944,36315136,33554432,33570816,6332416,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YTXhYhhXYhhhTUXUYUTgg"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5842

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5843

noncomputable def box : Box := ⟨36315136,36323328,33554432,33570816,6332416,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YThhTXYUTggYTggTggXYTggTggYhTgg"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5843

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5844

noncomputable def box : Box := ⟨36306944,36315136,33570816,33587200,6307840,6332416⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YTXUYUTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5844

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5845

noncomputable def box : Box := ⟨36315136,36323328,33570816,33587200,6307840,6332416⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 7, 0, 0, 0],[3, 1, 0, 0, 0, 7, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5845

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5846

noncomputable def box : Box := ⟨36306944,36315136,33570816,33587200,6332416,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YTXYUTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5846

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5847

noncomputable def box : Box := ⟨36315136,36323328,33570816,33587200,6332416,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 7, 0, 0, 0],[3, 1, 0, 0, 0, 7, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5847

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5848

noncomputable def box : Box := ⟨36323328,36339712,33554432,33570816,6307840,6332416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"XYThhTXYTggTggYUTggXYTggTggYhTggYTggTXYhTggUXYhTggh"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5848

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5849

noncomputable def box : Box := ⟨36323328,36339712,33554432,33570816,6332416,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTXYhTggYhTggXYhTgghYTgfThh"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5849

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5850

noncomputable def box : Box := ⟨36323328,36331520,33570816,33587200,6307840,6332416⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 3, 5, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5850

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5851

noncomputable def box : Box := ⟨36331520,36339712,33570816,33587200,6307840,6332416⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YTXYTggTggYTggTghXYTggTggYTggThgTXYTggTggYTggTggXYTggTggYThhTgh"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5851

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5852

noncomputable def box : Box := ⟨36323328,36331520,33570816,33587200,6332416,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 1, 7, 0, 0, 0],[3, 1, 0, 0, 0, 7, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggThgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5852

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5853

noncomputable def box : Box := ⟨36331520,36339712,33570816,33587200,6332416,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTggThgYTggTggXYTgfTggYhTggTXYTggTggYThhThhXYThhTggYTggThh"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5853

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5854

noncomputable def box : Box := ⟨36306944,36323328,33587200,33603584,6258688,6283264⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThhTggYThXUYTgghThh"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5854

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5855

noncomputable def box : Box := ⟨36306944,36315136,33587200,33603584,6283264,6307840⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YTUUTgh"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5855
