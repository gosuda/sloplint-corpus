import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G294

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G294

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7056

noncomputable def box : Box := ⟨36241408,36257792,33914880,33947648,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G294.hs G294.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G294.hPart G294.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7056

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7057

noncomputable def box : Box := ⟨36257792,36274176,33914880,33947648,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G294.hs G294.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G294.hPart G294.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7057

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7058

noncomputable def box : Box := ⟨36274176,36306944,33882112,33914880,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0],"TXYTUhTXYTggTggYUTggXYhTgghYThgTUhXYTggThgYTggTgg"⟩
theorem ok : flatPassed G294.hs G294.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G294.hPart G294.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7058

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7059

noncomputable def box : Box := ⟨36274176,36290560,33914880,33947648,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G294.hs G294.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G294.hPart G294.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7059

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7060

noncomputable def box : Box := ⟨36290560,36306944,33914880,33947648,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYTggTggYUTggXYhTgghTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G294.hs G294.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G294.hPart G294.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7060

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7061

noncomputable def box : Box := ⟨36274176,36290560,33914880,33947648,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0],"YTXYTggTggUUTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G294.hs G294.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G294.hPart G294.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7061

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7062

noncomputable def box : Box := ⟨36290560,36306944,33914880,33947648,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0],"YThhTXYUTggUU"⟩
theorem ok : flatPassed G294.hs G294.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G294.hPart G294.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7062

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7063

noncomputable def box : Box := ⟨36241408,36274176,33882112,33914880,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0],"TXYTUgTXYTggTggUUYTggThgXYTggThgYTggTgg"⟩
theorem ok : flatPassed G294.hs G294.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G294.hPart G294.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7063

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7064

noncomputable def box : Box := ⟨36241408,36257792,33914880,33947648,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G294.hs G294.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G294.hPart G294.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7064

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7065

noncomputable def box : Box := ⟨36257792,36274176,33914880,33947648,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXYUTgghUTXYTggTggYTggTggXYTgfTggYhTgf"⟩
theorem ok : flatPassed G294.hs G294.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G294.hPart G294.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7065

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7066

noncomputable def box : Box := ⟨36241408,36274176,33914880,33947648,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"XYTXYUTffhhTXYTgfTggYTffTgfXYTffTffYhTffYThhTXYhTffhh"⟩
theorem ok : flatPassed G294.hs G294.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G294.hPart G294.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7066

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7067

noncomputable def box : Box := ⟨36274176,36306944,33882112,33914880,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[2, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G294.hs G294.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G294.hPart G294.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7067

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7068

noncomputable def box : Box := ⟨36274176,36306944,33914880,33947648,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"TXYThhTXYhTggUhYTggThhXYTggThhYTggTgg"⟩
theorem ok : flatPassed G294.hs G294.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G294.hPart G294.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7068

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7069

noncomputable def box : Box := ⟨36175872,36208640,33816576,33849344,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0],"XYTXYTggTggUUTXYTggTggYUTggXYUTgghYThhThh"⟩
theorem ok : flatPassed G294.hs G294.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G294.hPart G294.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7069

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7070

noncomputable def box : Box := ⟨36175872,36208640,33816576,33849344,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"XYThhThhYTggTgg"⟩
theorem ok : flatPassed G294.hs G294.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G294.hPart G294.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7070

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7071

noncomputable def box : Box := ⟨36175872,36192256,33849344,33882112,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggUTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G294.hs G294.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G294.hPart G294.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7071

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7072

noncomputable def box : Box := ⟨36192256,36208640,33849344,33882112,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTUhTXYUTgghh"⟩
theorem ok : flatPassed G294.hs G294.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G294.hPart G294.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7072

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7073

noncomputable def box : Box := ⟨36175872,36208640,33849344,33882112,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0],"XYTUgTXYUTgghhYTggThg"⟩
theorem ok : flatPassed G294.hs G294.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G294.hPart G294.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7073

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7074

noncomputable def box : Box := ⟨36208640,36241408,33816576,33882112,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G294.hs G294.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G294.hPart G294.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7074

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7075

noncomputable def box : Box := ⟨36175872,36208640,33816576,33882112,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G294.hs G294.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G294.hPart G294.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7075

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7076

noncomputable def box : Box := ⟨36208640,36241408,33816576,33882112,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYTggTggYTgfTggXYTgfTgfYTffTffTXYTggTggYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G294.hs G294.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G294.hPart G294.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7076

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7077

noncomputable def box : Box := ⟨36175872,36192256,33882112,33914880,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G294.hs G294.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G294.hPart G294.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7077

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7078

noncomputable def box : Box := ⟨36192256,36208640,33882112,33914880,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYTggTggYUTggXYUTgghTXYTggTggYTggTggXYTggTggYUTgf"⟩
theorem ok : flatPassed G294.hs G294.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G294.hPart G294.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7078

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7079

noncomputable def box : Box := ⟨36175872,36192256,33882112,33914880,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYTggTggYhTggXYhTgghTXYTggTggYTggTggXYTggTggYUTgf"⟩
theorem ok : flatPassed G294.hs G294.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G294.hPart G294.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7079
