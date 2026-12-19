import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G295

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16426, 79, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G295

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7080

noncomputable def box : Box := ⟨36192256,36208640,33882112,33914880,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[3, 0, 0],"YThhTXYUTgfUU"⟩
theorem ok : flatPassed G295.hs G295.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G295.hPart G295.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7080

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7081

noncomputable def box : Box := ⟨36175872,36192256,33914880,33947648,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTgfTXYTgfTffYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G295.hs G295.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G295.hPart G295.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7081

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7082

noncomputable def box : Box := ⟨36192256,36208640,33914880,33947648,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[3, 0, 0],"YTXYTggTgfYTgfTgfXYTgfTffYTffTffTXYTgfTffYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G295.hs G295.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G295.hPart G295.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7082

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7083

noncomputable def box : Box := ⟨36175872,36192256,33914880,33947648,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[3, 0, 0],"YTXYTggTgfYTgfTffXYTgfTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G295.hs G295.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G295.hPart G295.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7083

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7084

noncomputable def box : Box := ⟨36192256,36208640,33914880,33947648,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[3, 0, 0],"YTXYTffTffYTffTffXYTffTffUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G295.hs G295.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G295.hPart G295.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7084

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7085

noncomputable def box : Box := ⟨36208640,36241408,33882112,33914880,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[3, 0, 0],"TXYThhTXYUTgfUUYTggThgXYTggThgYTggTgg"⟩
theorem ok : flatPassed G295.hs G295.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G295.hPart G295.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7085

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7086

noncomputable def box : Box := ⟨36208640,36225024,33914880,33947648,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[4, 0],"YTXYTffTffYTffTffXYTffTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G295.hs G295.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G295.hPart G295.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7086

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7087

noncomputable def box : Box := ⟨36225024,36241408,33914880,33947648,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[3, 0, 0],"YTXYhTffhhTXYTffTffYTffTffXYUTffU"⟩
theorem ok : flatPassed G295.hs G295.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G295.hPart G295.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7087

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7088

noncomputable def box : Box := ⟨36208640,36241408,33914880,33947648,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[3, 0, 0],"XYTXYhTffhhTXYTffTffYUTffXYhTffhYThgTUg"⟩
theorem ok : flatPassed G295.hs G295.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G295.hPart G295.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7088

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7089

noncomputable def box : Box := ⟨36175872,36208640,33882112,33914880,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[3, 0, 0],"TXYThgTXYUTgfhhYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G295.hs G295.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G295.hPart G295.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7089

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7090

noncomputable def box : Box := ⟨36175872,36192256,33914880,33947648,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[3, 0, 0],"YTXYTffTffYUTffXYUTffhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G295.hs G295.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G295.hPart G295.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7090

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7091

noncomputable def box : Box := ⟨36192256,36208640,33914880,33947648,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTUhTXYTffTffYhTffXYhTffU"⟩
theorem ok : flatPassed G295.hs G295.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G295.hPart G295.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7091

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7092

noncomputable def box : Box := ⟨36175872,36208640,33914880,33947648,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[3, 0, 0],"XYThhTXYTffTffYhTffXYhTffhYThgThh"⟩
theorem ok : flatPassed G295.hs G295.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G295.hPart G295.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7092

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7093

noncomputable def box : Box := ⟨36208640,36241408,33882112,33947648,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTgfTXYTggTUhYTggTggXYTggThgYTfgTgg"⟩
theorem ok : flatPassed G295.hs G295.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G295.hPart G295.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7093

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7094

noncomputable def box : Box := ⟨36241408,36274176,33816576,33882112,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTffTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G295.hs G295.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G295.hPart G295.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7094

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7095

noncomputable def box : Box := ⟨36274176,36306944,33816576,33882112,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTffTgfXYTffTggYTffTff"⟩
theorem ok : flatPassed G295.hs G295.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G295.hPart G295.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7095

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7096

noncomputable def box : Box := ⟨36241408,36274176,33816576,33882112,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[3, 0, 0],"YTXYTffTgfYTffTffXYTffTffYTffTffTXYTggTggYTffTgfXYTffTgfYTffTff"⟩
theorem ok : flatPassed G295.hs G295.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G295.hPart G295.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7096

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7097

noncomputable def box : Box := ⟨36274176,36306944,33816576,33882112,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 0, 0, 0],"YTXYTffTffYUUXYUUhTXYTffTffYTffTffXYTffTffU"⟩
theorem ok : flatPassed G295.hs G295.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G295.hPart G295.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7097

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7098

noncomputable def box : Box := ⟨36241408,36274176,33882112,33947648,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgTXYhTffhhYTggThgXYTggTgfYTgfTff"⟩
theorem ok : flatPassed G295.hs G295.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G295.hPart G295.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7098

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7099

noncomputable def box : Box := ⟨36274176,36306944,33882112,33947648,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[4, 0],"YTXYTggTggYTggTgfXYTggTgfYTgfTffTXYTgfTgfYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G295.hs G295.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G295.hPart G295.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7099

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7100

noncomputable def box : Box := ⟨36241408,36274176,33882112,33947648,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[3, 0, 0],"YTXYTggTggYTggTffXYTgfTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G295.hs G295.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G295.hPart G295.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7100

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7101

noncomputable def box : Box := ⟨36274176,36306944,33882112,33947648,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYUTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G295.hs G295.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G295.hPart G295.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7101

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7102

noncomputable def box : Box := ⟨36175872,36192256,33947648,33980416,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[4],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G295.hs G295.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G295.hPart G295.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7102

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7103

noncomputable def box : Box := ⟨36192256,36208640,33947648,33980416,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[4],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G295.hs G295.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G295.hPart G295.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7103
