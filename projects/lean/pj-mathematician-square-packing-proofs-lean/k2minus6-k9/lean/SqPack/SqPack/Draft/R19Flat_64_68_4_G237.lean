import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G237

noncomputable def hs : Lines := [(36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16506, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G237

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5688

noncomputable def box : Box := ⟨33685504,33718272,36110336,36143104,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 0],"TXYTghTggYTffTffXYTUXYTffUhThhYTghTgg"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5688

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5689

noncomputable def box : Box := ⟨33685504,33718272,36143104,36175872,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0],"TXYTggTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5689

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5690

noncomputable def box : Box := ⟨33718272,33751040,36110336,36175872,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTfgTffYTffTffTXYTffTffYTffTffXYTffTggYTffTff"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5690

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5691

noncomputable def box : Box := ⟨33685504,33718272,36110336,36143104,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 0],"XYTXYTfgTffYTffhXYTggTggYTfgTffThXYTgghhYThXYUhhThh"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5691

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5692

noncomputable def box : Box := ⟨33685504,33701888,36110336,36143104,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTfghXYTggTggYTggTfg"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5692

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5693

noncomputable def box : Box := ⟨33701888,33718272,36110336,36143104,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0, 0],"YTXYTggUUXYTggTggYTggUThU"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5693

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5694

noncomputable def box : Box := ⟨33685504,33718272,36143104,36175872,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0],"TXYTghTggYTggTggXYTUXYTgghhTghYTggTgg"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5694

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5695

noncomputable def box : Box := ⟨33718272,33751040,36110336,36175872,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0],"YTXYThhTggYTggTfgXYThUTghYThhTggTXYTggTggYTfgTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5695

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5696

noncomputable def box : Box := ⟨33751040,33783808,36044800,36077568,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 0],"TXYTghTggYTggTggXYTUXYTggUUTghYThUTgg"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5696

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5697

noncomputable def box : Box := ⟨33751040,33783808,36077568,36110336,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0],"TXYTggTffYTffTffXYTggTffYTfgTff"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5697

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5698

noncomputable def box : Box := ⟨33783808,33816576,36044800,36110336,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0],"YTXYTggTggYTggTggXYTghTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5698

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5699

noncomputable def box : Box := ⟨33751040,33767424,36044800,36077568,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0],"YTXYTggTggYTggUXYTggTggYTggTggTUXYTfgUU"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5699

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5700

noncomputable def box : Box := ⟨33767424,33783808,36044800,36077568,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0],"YTXYTgghUXYTggTggYTggUTgh"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5700

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5701

noncomputable def box : Box := ⟨33751040,33767424,36044800,36077568,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5701

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5702

noncomputable def box : Box := ⟨33767424,33783808,36044800,36077568,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0],"YTXYTggTggYTggTfgXYTggTggYTggTggTXYTfghUXYTggTfgYTggU"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5702

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5703

noncomputable def box : Box := ⟨33751040,33783808,36077568,36110336,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0],"TXYTghTggYTggTfgXYThXYTgghUThhYThhTgh"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5703

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5704

noncomputable def box : Box := ⟨33783808,33816576,36044800,36077568,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0],"XYTUXYTgghUTggYThUTgg"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5704

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5705

noncomputable def box : Box := ⟨33783808,33800192,36044800,36077568,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTggTffYTggUXYTggTggYTggTffThXYUhU"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5705

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5706

noncomputable def box : Box := ⟨33800192,33816576,36044800,36077568,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0],"YTXYTffhYUgXYTfgTffYTfgUTgh"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5706

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5707

noncomputable def box : Box := ⟨33783808,33816576,36077568,36110336,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0],"TXYTggTfgYTfgTfgXYTghTggYTggTgg"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5707

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5708

noncomputable def box : Box := ⟨33751040,33783808,36110336,36175872,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffhXYTffTffYTffTff"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5708

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5709

noncomputable def box : Box := ⟨33783808,33816576,36110336,36175872,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffghXYTffTffYTffh"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5709

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5710

noncomputable def box : Box := ⟨33751040,33783808,36110336,36175872,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0],"YTXYTfgTfgYTfgTffXYTggTggYTggTggTXYTffTffYTffTffXYTggTggYTggTfg"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5710

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5711

noncomputable def box : Box := ⟨33783808,33816576,36110336,36175872,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTggTggYTggTggTXYTffTffYTffTffXYTfgTfgYTfgTff"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5711
