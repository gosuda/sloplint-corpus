import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G242

noncomputable def hs : Lines := [(29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13572, 137, 33, 5, 15, 3, 5, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 23, 79, 79, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G242

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5808

noncomputable def box : Box := ⟨36339712,36347904,33595392,33603584,6209536,6234112⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[2, 1, 0, 0, 0, 3, 0, 0, 0],"TXUYTggUXYTggUYTggTgg"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5808

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5809

noncomputable def box : Box := ⟨36347904,36356096,33587200,33603584,6209536,6234112⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[4, 1, 0, 4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5809

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5810

noncomputable def box : Box := ⟨36339712,36347904,33587200,33603584,6234112,6258688⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[6, 0, 4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5810

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5811

noncomputable def box : Box := ⟨36347904,36356096,33587200,33603584,6234112,6258688⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[4, 1, 0, 4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5811

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5812

noncomputable def box : Box := ⟨36339712,36347904,33603584,33619968,6209536,6234112⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0],[2, 1, 0, 0, 0, 3, 0, 0, 0],"YTUUThU"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5812

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5813

noncomputable def box : Box := ⟨36347904,36356096,33603584,33619968,6209536,6234112⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXUYTggTggXYTggTggYTggTggTXUYTgghXYTgghU"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5813

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5814

noncomputable def box : Box := ⟨36339712,36347904,33603584,33611776,6234112,6258688⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 3, 0, 0, 0],"TXUYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5814

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5815

noncomputable def box : Box := ⟨36339712,36347904,33611776,33619968,6234112,6258688⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 1],[6, 0, 3, 0, 0, 0],"TUXYUUU"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5815

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5816

noncomputable def box : Box := ⟨36347904,36356096,33603584,33619968,6234112,6258688⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 1],[12, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggUTUU"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5816

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5817

noncomputable def box : Box := ⟨36356096,36364288,33587200,33603584,6209536,6234112⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[2, 1, 0, 0, 0, 4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5817

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5818

noncomputable def box : Box := ⟨36364288,36372480,33587200,33603584,6209536,6234112⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],"YTXYTggTggYThhThhXYThhTggYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5818

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5819

noncomputable def box : Box := ⟨36356096,36364288,33587200,33603584,6234112,6258688⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[2, 1, 0, 0, 0, 3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggThgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5819

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5820

noncomputable def box : Box := ⟨36364288,36372480,33587200,33603584,6234112,6258688⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 1],[11, 0, 0, 0],"YTXYThhThgYThhTggXYThhTggYThgTggTXYTggTggYTggTggXYTggTggYTggU"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5820

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5821

noncomputable def box : Box := ⟨36356096,36364288,33603584,33619968,6209536,6234112⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 1],[11, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggUTUh"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5821

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5822

noncomputable def box : Box := ⟨36364288,36372480,33603584,33619968,6209536,6234112⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 1],[12, 0, 0],"YTXYTggUYTgghXYTgghUThh"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5822

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5823

noncomputable def box : Box := ⟨36356096,36372480,33603584,33619968,6234112,6258688⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 1],[11, 0, 0, 0],"XYTXYTggUYTgghXYTgghUThhYTUhTgg"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5823

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5824

noncomputable def box : Box := ⟨36306944,36323328,33554432,33570816,6258688,6283264⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[2, 0, 0, 0, 0, 0, 4, 0, 0],"XYThhThhYThhThU"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5824

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5825

noncomputable def box : Box := ⟨36306944,36323328,33554432,33570816,6283264,6307840⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"XYThhThUYThhTUU"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5825

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5826

noncomputable def box : Box := ⟨36306944,36315136,33570816,33587200,6258688,6283264⟩
noncomputable def cert : PieceCert := ⟨[0, 4, 4, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"YThUThU"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5826

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5827

noncomputable def box : Box := ⟨36315136,36323328,33570816,33579008,6258688,6283264⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"TXUYUTggXUYUTgg"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5827

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5828

noncomputable def box : Box := ⟨36315136,36323328,33579008,33587200,6258688,6283264⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"TXUYTggUXYTggUYTggTgg"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5828

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5829

noncomputable def box : Box := ⟨36306944,36315136,33570816,33579008,6283264,6307840⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 4, 0, 0],"TUXUYUTgg"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5829

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5830

noncomputable def box : Box := ⟨36306944,36315136,33579008,33587200,6283264,6307840⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"TXUYTggUXYTggUYTggTgg"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5830

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5831

noncomputable def box : Box := ⟨36315136,36323328,33570816,33587200,6283264,6307840⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"YTXYUTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5831
