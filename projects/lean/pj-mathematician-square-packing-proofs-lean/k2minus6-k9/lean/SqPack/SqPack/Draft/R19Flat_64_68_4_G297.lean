import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G297

noncomputable def hs : Lines := [(36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16342, 3, 79, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G297

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7128

noncomputable def box : Box := ⟨33931264,33947648,35979264,36012032,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[4, 0, 0, 0, 0],"YTXUYTggUXYTggUYTggTggThU"⟩
theorem ok : flatPassed G297.hs G297.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G297.hPart G297.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7128

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7129

noncomputable def box : Box := ⟨33914880,33947648,36012032,36044800,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTfgYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G297.hs G297.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G297.hPart G297.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7129

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7130

noncomputable def box : Box := ⟨33882112,33914880,35979264,36012032,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[5, 0, 0, 0],"XYThXUYTgghThhYTXhYUhXYTgghYTggTggThh"⟩
theorem ok : flatPassed G297.hs G297.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G297.hPart G297.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7130

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7131

noncomputable def box : Box := ⟨33882112,33898496,35979264,36012032,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[4, 0, 0, 0, 0],"YTXYTggUYTggTggXYTggTggYTggTggThXUYTggh"⟩
theorem ok : flatPassed G297.hs G297.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G297.hPart G297.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7131

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7132

noncomputable def box : Box := ⟨33898496,33914880,35979264,36012032,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYUhXYTggUYTggTgg"⟩
theorem ok : flatPassed G297.hs G297.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G297.hPart G297.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7132

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7133

noncomputable def box : Box := ⟨33882112,33914880,36012032,36044800,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[6, 0, 0],"TXYTggTggYTggTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G297.hs G297.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G297.hPart G297.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7133

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7134

noncomputable def box : Box := ⟨33914880,33931264,35979264,36012032,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[6, 0, 0],"YTXYTgghYTggTggXYTggTggYTggTggThXUYTggh"⟩
theorem ok : flatPassed G297.hs G297.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G297.hPart G297.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7134

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7135

noncomputable def box : Box := ⟨33931264,33947648,35979264,36012032,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYUhYTggUXYTggUYTggTgg"⟩
theorem ok : flatPassed G297.hs G297.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G297.hPart G297.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7135

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7136

noncomputable def box : Box := ⟨33914880,33931264,35979264,36012032,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G297.hs G297.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G297.hPart G297.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7136

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7137

noncomputable def box : Box := ⟨33931264,33947648,35979264,36012032,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G297.hs G297.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G297.hPart G297.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7137

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7138

noncomputable def box : Box := ⟨33914880,33947648,36012032,36044800,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[6, 0, 0],"XYThhTggYThUTgg"⟩
theorem ok : flatPassed G297.hs G297.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G297.hPart G297.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7138

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7139

noncomputable def box : Box := ⟨33914880,33931264,36012032,36044800,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[6, 0, 0],"YThXUYTgghTgh"⟩
theorem ok : flatPassed G297.hs G297.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G297.hPart G297.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7139

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7140

noncomputable def box : Box := ⟨33931264,33947648,36012032,36044800,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[4, 0, 0, 0, 0],"YTXYUhYTggUXYTggUYTggTggThU"⟩
theorem ok : flatPassed G297.hs G297.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G297.hPart G297.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7140

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7141

noncomputable def box : Box := ⟨33816576,33882112,36044800,36110336,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[6, 0, 0],"TXYTggTggYTggTggXYThXYTffhYTffhTggYThXYTffhYTffhTgg"⟩
theorem ok : flatPassed G297.hs G297.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G297.hPart G297.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7141

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7142

noncomputable def box : Box := ⟨33816576,33882112,36110336,36175872,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[6, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G297.hs G297.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G297.hPart G297.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7142

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7143

noncomputable def box : Box := ⟨33882112,33947648,36044800,36110336,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[1, 2, 0, 0, 0, 0],"XYTghThgYTXhYTfeTffXYTeehYTffTffTUXhYTffU"⟩
theorem ok : flatPassed G297.hs G297.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G297.hPart G297.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7143

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7144

noncomputable def box : Box := ⟨33882112,33914880,36044800,36110336,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[6, 0, 0],"YTXYTeehYTefhXYTffTffYTffTffTgh"⟩
theorem ok : flatPassed G297.hs G297.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G297.hPart G297.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7144

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7145

noncomputable def box : Box := ⟨33914880,33947648,36044800,36110336,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[6, 0, 0],"YTXYTffTffYTffTffXYTffTffYTfgTffTXhYTffUXYTffhYTffTff"⟩
theorem ok : flatPassed G297.hs G297.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G297.hPart G297.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7145

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7146

noncomputable def box : Box := ⟨33882112,33947648,36110336,36175872,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[6, 0, 0],"TXYThgTggYThUTggXYTghTggYTUUThh"⟩
theorem ok : flatPassed G297.hs G297.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G297.hPart G297.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7146

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7147

noncomputable def box : Box := ⟨33816576,33849344,36044800,36110336,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[6, 0, 0],"YTXYTfgTffYTfgTffXYTggTffYTggTffThXYTffhYTffh"⟩
theorem ok : flatPassed G297.hs G297.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G297.hPart G297.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7147

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7148

noncomputable def box : Box := ⟨33849344,33882112,36044800,36110336,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[6, 0, 0],"YTXYTfgTffYTffTffXYTggTffYTggTffThXYTffhYTffU"⟩
theorem ok : flatPassed G297.hs G297.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G297.hPart G297.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7148

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7149

noncomputable def box : Box := ⟨33816576,33849344,36044800,36110336,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[6, 0, 0],"YTXYTggTggYTggTfgXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G297.hs G297.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G297.hPart G297.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7149

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7150

noncomputable def box : Box := ⟨33849344,33882112,36044800,36110336,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[6, 0, 0],"YTXYTggTfgYTggTffXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G297.hs G297.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G297.hPart G297.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7150

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7151

noncomputable def box : Box := ⟨33816576,33882112,36110336,36175872,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[6, 0, 0],"TXYTghTggYTghTggXYTUXYTffhYTffhTggYTUXYTffhYTffhTgg"⟩
theorem ok : flatPassed G297.hs G297.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G297.hPart G297.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7151
