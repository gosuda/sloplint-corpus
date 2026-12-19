import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G236

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(27262976,30408704,18780880)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16314, 111, 79, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G236

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5664

noncomputable def box : Box := ⟨36241408,36257792,33718272,33751040,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[0, 4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5664

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5665

noncomputable def box : Box := ⟨36257792,36274176,33718272,33751040,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[5, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5665

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5666

noncomputable def box : Box := ⟨36241408,36257792,33718272,33751040,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[5, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5666

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5667

noncomputable def box : Box := ⟨36257792,36274176,33718272,33751040,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTgghTXYTggTggUXYTgghh"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5667

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5668

noncomputable def box : Box := ⟨36274176,36290560,33685504,33718272,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[0, 4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5668

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5669

noncomputable def box : Box := ⟨36290560,36306944,33685504,33718272,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggh"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5669

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5670

noncomputable def box : Box := ⟨36274176,36290560,33685504,33718272,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggU"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5670

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5671

noncomputable def box : Box := ⟨36290560,36306944,33685504,33718272,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggUTXYTgghhU"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5671

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5672

noncomputable def box : Box := ⟨36274176,36290560,33718272,33751040,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggUTXYTggTggUU"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5672

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5673

noncomputable def box : Box := ⟨36290560,36306944,33718272,33751040,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[4, 0, 0],"YTXYTggUUUThg"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5673

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5674

noncomputable def box : Box := ⟨36274176,36306944,33718272,33751040,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[4, 0, 0],"XYTXYTggUUUThhYThgTgg"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5674

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5675

noncomputable def box : Box := ⟨36241408,36257792,33685504,33718272,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[0, 4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5675

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5676

noncomputable def box : Box := ⟨36257792,36274176,33685504,33718272,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggU"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5676

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5677

noncomputable def box : Box := ⟨36241408,36257792,33685504,33718272,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggU"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5677

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5678

noncomputable def box : Box := ⟨36257792,36274176,33685504,33718272,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUUU"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5678

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5679

noncomputable def box : Box := ⟨36241408,36257792,33718272,33751040,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggUTXYTggTggYTgghXYTgghh"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5679

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5680

noncomputable def box : Box := ⟨36257792,36274176,33718272,33751040,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[4, 0, 0],"YTXYTggUUUThh"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5680

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5681

noncomputable def box : Box := ⟨36241408,36274176,33718272,33751040,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0],"XYTXYTggTgfUUThhYThgThg"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5681

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5682

noncomputable def box : Box := ⟨36274176,36290560,33685504,33718272,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggUTXYTggUUh"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5682

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5683

noncomputable def box : Box := ⟨36290560,36306944,33685504,33718272,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[3, 0, 0, 0],"YTXYTggUUXYTggghTgg"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5683

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5684

noncomputable def box : Box := ⟨36274176,36306944,33685504,33718272,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[3, 0, 0, 0],"XYTXYTggUYTgggXYTgghhTggYThgTgg"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5684

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5685

noncomputable def box : Box := ⟨36274176,36306944,33718272,33751040,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[4, 0, 0],"TXYThgTggYTggTggXYTggTggYTggTgf"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5685

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5686

noncomputable def box : Box := ⟨36241408,36257792,33751040,33783808,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggU"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5686

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5687

noncomputable def box : Box := ⟨36257792,36274176,33751040,33783808,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[4, 0, 0],"YTXYTggTggYTggUXYTggUhTXYTggUUU"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5687
