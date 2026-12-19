import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G293

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16506, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G293

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7032

noncomputable def box : Box := ⟨36175872,36192256,33914880,33947648,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[6],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G293.hs G293.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G293.hPart G293.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7032

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7033

noncomputable def box : Box := ⟨36192256,36208640,33914880,33947648,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[6],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G293.hs G293.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G293.hPart G293.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7033

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7034

noncomputable def box : Box := ⟨36208640,36225024,33882112,33914880,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G293.hs G293.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G293.hPart G293.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7034

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7035

noncomputable def box : Box := ⟨36225024,36241408,33882112,33914880,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYUTgggTXYTggTggYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G293.hs G293.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G293.hPart G293.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7035

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7036

noncomputable def box : Box := ⟨36208640,36225024,33882112,33914880,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 0, 0],"YTXYTggTggYUTggXYUTgghTXYTggTggYTggTggXYTggTggYTggTff"⟩
theorem ok : flatPassed G293.hs G293.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G293.hPart G293.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7036

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7037

noncomputable def box : Box := ⟨36225024,36241408,33882112,33914880,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[2, 0, 0],"YTggTXYTffTgfUU"⟩
theorem ok : flatPassed G293.hs G293.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G293.hPart G293.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7037

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7038

noncomputable def box : Box := ⟨36208640,36225024,33914880,33947648,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[6],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G293.hs G293.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G293.hPart G293.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7038

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7039

noncomputable def box : Box := ⟨36225024,36241408,33914880,33947648,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[6],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G293.hs G293.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G293.hPart G293.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7039

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7040

noncomputable def box : Box := ⟨36208640,36225024,33914880,33947648,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTffTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G293.hs G293.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G293.hPart G293.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7040

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7041

noncomputable def box : Box := ⟨36225024,36241408,33914880,33947648,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 0, 0],"YTXYTggTggYTgfTgfXYTffTffYhTffTXYTggTggYTggTggXYTgfTgfYTffTff"⟩
theorem ok : flatPassed G293.hs G293.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G293.hPart G293.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7041

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7042

noncomputable def box : Box := ⟨36241408,36274176,33816576,33849344,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[2, 0, 0],"XYTXYTffTffUUTXYTffTffYTffTffXYUTffhYThhThh"⟩
theorem ok : flatPassed G293.hs G293.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G293.hPart G293.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7042

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7043

noncomputable def box : Box := ⟨36241408,36274176,33816576,33849344,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 0, 0],"XYThhThhYTggThg"⟩
theorem ok : flatPassed G293.hs G293.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G293.hPart G293.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7043

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7044

noncomputable def box : Box := ⟨36241408,36257792,33849344,33882112,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffUTXYTggTggYTgfTggXYTgfTggYTffTgg"⟩
theorem ok : flatPassed G293.hs G293.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G293.hPart G293.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7044

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7045

noncomputable def box : Box := ⟨36257792,36274176,33849344,33882112,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 0, 0],"YTUhTXYTffTggUU"⟩
theorem ok : flatPassed G293.hs G293.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G293.hPart G293.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7045

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7046

noncomputable def box : Box := ⟨36241408,36274176,33849344,33882112,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 0, 0],"XYTUhTXYTffTgghhYTggThg"⟩
theorem ok : flatPassed G293.hs G293.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G293.hPart G293.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7046

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7047

noncomputable def box : Box := ⟨36274176,36306944,33816576,33882112,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 0, 0],"YTXYTggTgfYTgfTffXYTgfTfgYTffTffTXYTggThgYTggTggXYTggTggYTffTgg"⟩
theorem ok : flatPassed G293.hs G293.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G293.hPart G293.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7047

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7048

noncomputable def box : Box := ⟨36241408,36274176,33816576,33882112,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTggThhYTggTggXYTggTggYTggTggTXYThgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G293.hs G293.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G293.hPart G293.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7048

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7049

noncomputable def box : Box := ⟨36274176,36306944,33816576,33882112,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 0, 0],"YTXYTffTggYTffTffXYTffTggYTffTffTXYTggTggYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G293.hs G293.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G293.hPart G293.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7049

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7050

noncomputable def box : Box := ⟨36241408,36257792,33882112,33914880,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G293.hs G293.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G293.hPart G293.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7050

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7051

noncomputable def box : Box := ⟨36257792,36274176,33882112,33914880,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G293.hs G293.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G293.hPart G293.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7051

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7052

noncomputable def box : Box := ⟨36241408,36257792,33882112,33914880,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[3, 0],"YTXYTggTggYTggTggXYTggTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G293.hs G293.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G293.hPart G293.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7052

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7053

noncomputable def box : Box := ⟨36257792,36274176,33882112,33914880,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[2, 0, 0],"YTUhTXYTggTggYhTggXYhTggh"⟩
theorem ok : flatPassed G293.hs G293.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G293.hPart G293.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7053

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7054

noncomputable def box : Box := ⟨36241408,36257792,33914880,33947648,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[6],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G293.hs G293.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G293.hPart G293.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7054

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7055

noncomputable def box : Box := ⟨36257792,36274176,33914880,33947648,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[6],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G293.hs G293.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G293.hPart G293.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7055
